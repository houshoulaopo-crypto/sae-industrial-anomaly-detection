clear all % 清除工作区的所有变量

% 加载数据
data_standar

%------------------ Caseall ------------------------------

% 从文件中加载训练数据
caseall_data = [d01bianhuan1,d02bianhuan1,d03bianhuan1]; 

% 将数据保存到一个变量中
caseall_data_ta = [caseall_data];

% AE建模
[mod_caseall01, feature_caseall01, output_caseall01, canchaall01] = SAElayer(caseall_data, caseall_data, 0.003, 200, 32, 30); 

[mod_caseall02, feature_caseall02, output_caseall02, canchaall02] = SAElayer(feature_caseall01, feature_caseall01, 0.003, 200, 32, 28); 

[mod_caseall03, feature_caseall03, output_caseall03, canchaall03] = SAElayer(feature_caseall02, feature_caseall02, 0.003, 200, 32, 26); 

% 对实际数据进行预测
[feature_real0001, output_real0001] = result_predict(mod_caseall01, d00bianhuan1, 2);
[feature_real0002, output_real0002] = result_predict(mod_caseall02, feature_real0001, 2);
[feature_real0003, output_real0003] = result_predict(mod_caseall03, feature_real0002, 2);

% 标准化数据
Xstd = std(feature_real0003); 
feature_real0003_sta = (feature_real0003 - repmat(mean(feature_real0003(:,:)), size(feature_real0003,1), 1)) ./ repmat(Xstd, size(feature_real0003,1), 1);

% 统计每个样本的T2值
for i = 1:size(feature_real00_te03_sta,1)
   T12(i) = sum((feature_real00_te03_sta(i,:) - mean(feature_real0003_sta)).^2); % 正常样本建模
end

% 计算T2的阈值
T2cfdLimit = ksdensity(T12, 0.99, 'function', 'icdf');

% 统计异常样本的T2值
for i = 1:size(feature_real01_te03_sta,1)
   T12_d01_te(i) = sum((feature_real01_te03_sta(i,:) - mean(feature_real0003_sta)).^2);
   % 其他异常样本的T2值类似...
end

% 绘制图形
plot(T12_d05_te); hold on; plot([1, 960], [T2cfdLimit, T2cfdLimit], 'r');

% 计算精度和误检率
d01_accuracy_1 = size(find(T12_d01_te(161:end) >= T2cfdLimit), 2) / 800;
% 其他样本的精度和误检率类似...

% 计算SPE的阈值
SPEcfdLimit = ksdensity(output_real00_te, 0.99, 'function', 'icdf');

% 计算SPE的精度和误检率
d01_SPEaccuracy_1 = size(find(output_real01_te(161:end) >= SPEcfdLimit), 1) / 800;
% 其他样本的SPE的精度和误检率类似...

% 统计每个样本的SPE值
for i = 1:size(feature_real01_te, 1)
   % 计算每个样本的SPE值
end

% 计算SPE的精度和误检率
% 其他样本的SPE的精度和误检率类似...

% 将结果整合到一个矩阵中
total = [misdetectionp1, accuracyp2*100, misdetectionp2*100, SPEaccuracyp2*100, SPEmisdetectionp2*100];
