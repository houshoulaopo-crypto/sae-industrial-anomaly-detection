function [feature_real, output_real] = result_predict(Netmod, inputdata, layer)
% result_predict函数用于使用训练好的网络模型对输入数据进行预测，并返回特征表示和预测结果。
% 参数说明：
% Netmod：训练好的网络模型。
% inputdata：输入数据，大小为样本数×特征数的矩阵。
% layer：要提取特征的网络层的索引。
% 返回值说明：
% feature_real：提取的特征表示，大小为样本数×特征数的矩阵。
% output_real：网络对输入数据的预测结果，大小为样本数×输出特征数的矩阵。

trainTEST_original = inputdata; % 原始数据
for i = 1:size(trainTEST_original, 1)
    trainTEST_original_4D(:, :, :, i) = trainTEST_original(i, :);
end
output_real = predict(Netmod, trainTEST_original_4D);
output_real = double(output_real);
feature = activations(Netmod, trainTEST_original_4D, layer);
for i = 1:size(feature, 4)
    for j = 1:size(feature, 3)
        feature2(:, j, i) = feature(:, 1, j, i); 
    end
end
for i = 1:size(feature, 4)
    featurep = feature2(:, :, i);
    feature_real(i, :) = featurep(:);
end
