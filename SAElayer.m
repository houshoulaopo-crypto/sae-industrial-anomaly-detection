function [Netmod1, act_real, output_real, cancha] = SAElayer(inputdata, otdata, learnrate, Epoc, batc, hiddennum)
% SAElayer函数用于构建和训练自编码器网络，并返回训练好的网络模型及相关结果。
% 参数说明：
% inputdata：输入数据，大小为样本数×特征数的矩阵。
% otdata：输出数据，大小为样本数×输出特征数的矩阵。
% learnrate：学习率，控制权重更新的速度。
% Epoc：训练的最大迭代次数。
% batc：mini-batch的大小，控制每次迭代训练所用的样本数。
% hiddennum：隐藏层单元数，自编码器的编码层和解码层的单元数相同。
% 返回值说明：
% Netmod1：训练好的自编码器网络模型。
% act_real：网络的特征表示，大小为样本数×特征数的矩阵。
% output_real：网络的输出，大小为样本数×输出特征数的矩阵。
% cancha：未使用，可删除。

%%%%%%%%%%%%%%%%%    训练数据   随机化  格式转换  %%%%%%%%%%%%%%%%%%%%%%%%

traindata_original = inputdata; % 原始数据
outraindata = otdata;
for i = 1:size(traindata_original, 1)
    traindata_original_4D(:, :, :, i) = traindata_original(i, :); % 修改训练样本格式
end
for i = 1:size(outraindata, 1)
    outraindata_4D(1, 1, :, i) = outraindata(i, :); % 修改训练样本格式
end
order = randperm(size(traindata_original_4D, 4)); % 随机化参数
traindata = traindata_original_4D(:, :, :, order(1:end)); % 训练数据随机化
traindataLabels = outraindata_4D(:, :, :, order(1:end)); % 训练标签随机化

%%%%%%%%%%%         网络参数    %%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
imageSize = [size(traindata_original, 2) 1 1];

fullyConnectedLayernum1 = hiddennum;

%%%%%%%%%%%%       网络层       %%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
inputLayer = imageInputLayer(imageSize, "Name", "input1"); %
layers = [
    inputLayer
    fullyConnectedLayer(fullyConnectedLayernum1, "Name", "fc1")
    tanhLayer("Name", "relu1");
    fullyConnectedLayer(size(inputdata, 2), "Name", "fc6")
    regressionLayer("Name", "regressionoutput")];

%------------------------------------------------------------------------------
%%%%%%%%%%%%%%%%%%%%%%%%     网络参数    %%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
opts = trainingOptions('sgdm', ...
    'InitialLearnRate', learnrate, ...
    'MaxEpochs', Epoc, ...
    'MiniBatchSize', batc, ...
    'Verbose', true, ...
    'VerboseFrequency', 80, ...
    'Plots', 'training-progress', ... % 'training-progress'
    'ExecutionEnvironment', 'cpu');
%-----------------------------------------------------------------------------
%%%%%%%%%%%%%%%%%%%%%%%%   训练网络   %%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
Netmod1 = trainNetwork(traindata, traindataLabels, layers, opts);
%------------------------------------------------------------------------------
%%%%%%%%%%%%%%%%%%%%%%%   特征层      %%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
act = activations(Netmod1, traindata_original_4D, 2);
for i = 1:size(act, 4)
    for j = 1:size(act, 3)
        act2(:, j, i) = act(:, 1, j, i);
    end
end
for i = 1:size(act, 4)
    ap = act2(:, :, i);
    act_real(i, :) = ap(:);
end

%------------------------------------------------------------------------------
output = predict(Netmod1, traindata_original_4D);
for i = 1:size(output, 4)
    for j = 1:size(output, 3)
        output_2(:, j, i) = output(:, 1, j, i);
    end
end
for i = 1:size(output, 4)
    outputp = output_2(:, :, i);
    output_real(i, :) = outputp(:);
end
cancha = 1;
%end
