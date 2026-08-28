
% 获取第一个网络模型的权重和偏置
w2 = mod_caseall02.Layers(4, 1).Weights;
b2 = mod_caseall02.Layers(4, 1).Bias;
% 获取第二个网络模型的权重和偏置
w1 = mod_caseall01.Layers(4, 1).Weights;
b1 = mod_caseall01.Layers(4, 1).Bias;

% 初始化存储预测结果与标签之间损失的变量

% 对于每个测试样本进行计算损失

 % 计算预测输出与标签之间的均方误差并存储
for i=1:1:size(output_real00_te03,1)
    
output_real00_te(i,1)=sum((w1*(w2*output_real00_te03(i,:)'+b2)+b1-d00_tebianhuan1(i,:)').^2);
end

% 对于其他测试样本重复上述过程
for i=1:1:size(output_real01_te03,1)
output_real01_te(i,1)=sum((w1*(w2*output_real01_te03(i,:)'+b2)+b1-d01_tebianhuan1(i,:)').^2);
output_real02_te(i,1)=sum((w1*(w2*output_real02_te03(i,:)'+b2)+b1-d02_tebianhuan1(i,:)').^2);
output_real03_te(i,1)=sum((w1*(w2*output_real03_te03(i,:)'+b2)+b1-d03_tebianhuan1(i,:)').^2);
output_real04_te(i,1)=sum((w1*(w2*output_real04_te03(i,:)'+b2)+b1-d04_tebianhuan1(i,:)').^2);
output_real05_te(i,1)=sum((w1*(w2*output_real05_te03(i,:)'+b2)+b1-d05_tebianhuan1(i,:)').^2);
output_real06_te(i,1)=sum((w1*(w2*output_real06_te03(i,:)'+b2)+b1-d06_tebianhuan1(i,:)').^2);
output_real07_te(i,1)=sum((w1*(w2*output_real07_te03(i,:)'+b2)+b1-d07_tebianhuan1(i,:)').^2);
output_real08_te(i,1)=sum((w1*(w2*output_real08_te03(i,:)'+b2)+b1-d08_tebianhuan1(i,:)').^2);
output_real09_te(i,1)=sum((w1*(w2*output_real09_te03(i,:)'+b2)+b1-d09_tebianhuan1(i,:)').^2);
output_real10_te(i,1)=sum((w1*(w2*output_real10_te03(i,:)'+b2)+b1-d10_tebianhuan1(i,:)').^2);
output_real11_te(i,1)=sum((w1*(w2*output_real11_te03(i,:)'+b2)+b1-d11_tebianhuan1(i,:)').^2);
output_real12_te(i,1)=sum((w1*(w2*output_real12_te03(i,:)'+b2)+b1-d12_tebianhuan1(i,:)').^2);
output_real13_te(i,1)=sum((w1*(w2*output_real13_te03(i,:)'+b2)+b1-d13_tebianhuan1(i,:)').^2);
output_real14_te(i,1)=sum((w1*(w2*output_real14_te03(i,:)'+b2)+b1-d14_tebianhuan1(i,:)').^2);
output_real15_te(i,1)=sum((w1*(w2*output_real15_te03(i,:)'+b2)+b1-d15_tebianhuan1(i,:)').^2);
output_real16_te(i,1)=sum((w1*(w2*output_real16_te03(i,:)'+b2)+b1-d16_tebianhuan1(i,:)').^2);
output_real17_te(i,1)=sum((w1*(w2*output_real17_te03(i,:)'+b2)+b1-d17_tebianhuan1(i,:)').^2);
output_real18_te(i,1)=sum((w1*(w2*output_real18_te03(i,:)'+b2)+b1-d18_tebianhuan1(i,:)').^2);
output_real19_te(i,1)=sum((w1*(w2*output_real19_te03(i,:)'+b2)+b1-d19_tebianhuan1(i,:)').^2);
output_real20_te(i,1)=sum((w1*(w2*output_real20_te03(i,:)'+b2)+b1-d20_tebianhuan1(i,:)').^2);
output_real21_te(i,1)=sum((w1*(w2*output_real21_te03(i,:)'+b2)+b1-d21_tebianhuan1(i,:)').^2);
end