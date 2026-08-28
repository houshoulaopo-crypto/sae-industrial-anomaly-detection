% 这个是数据读取
load dataN.mat

%d00bianhuan=[d00(:,1:22),d00(:,42:50),d00(:,51:52)];%,d00(:,1:2)];
d01bianhuan=[d01(:,1:22),d01(:,42:50),d01(:,51:52)];%,d01(:,1:2)];
d02bianhuan=[d02(:,1:22),d02(:,42:50),d02(:,51:52)];%,d02(:,1:2)];
d03bianhuan=[d03(:,1:22),d03(:,42:50),d03(:,51:52)];%,d03(:,1:2)];
d04bianhuan=[d04(:,1:22),d04(:,42:50),d04(:,51:52)];%,d04(:,1:2)];
d05bianhuan=[d05(:,1:22),d05(:,42:50),d05(:,51:52)];%,d05(:,1:2)];
d06bianhuan=[d06(:,1:22),d06(:,42:50),d06(:,51:52)];%,d06(:,1:2)];
d07bianhuan=[d07(:,1:22),d07(:,42:50),d07(:,51:52)];%,d07(:,1:2)];
d08bianhuan=[d08(:,1:22),d08(:,42:50),d08(:,51:52)];%,d08(:,1:2)];
d09bianhuan=[d09(:,1:22),d09(:,42:50),d09(:,51:52)];%,d09(:,1:2)];
d10bianhuan=[d10(:,1:22),d10(:,42:50),d10(:,51:52)];%,d10(:,1:2)];
d11bianhuan=[d11(:,1:22),d11(:,42:50),d11(:,51:52)];%,d11(:,1:2)];
d12bianhuan=[d12(:,1:22),d12(:,42:50),d12(:,51:52)];%,d12(:,1:2)];
d13bianhuan=[d13(:,1:22),d13(:,42:50),d13(:,51:52)];%,d13(:,1:2)];
d14bianhuan=[d14(:,1:22),d14(:,42:50),d14(:,51:52)];%,d14(:,1:2)];
d15bianhuan=[d15(:,1:22),d15(:,42:50),d15(:,51:52)];%,d15(:,1:2)];
d16bianhuan=[d16(:,1:22),d16(:,42:50),d16(:,51:52)];%,d16(:,1:2)];
d17bianhuan=[d17(:,1:22),d17(:,42:50),d17(:,51:52)];%,d17(:,1:2)];
d18bianhuan=[d18(:,1:22),d18(:,42:50),d18(:,51:52)];%,d18(:,1:2)];
d19bianhuan=[d19(:,1:22),d19(:,42:50),d19(:,51:52)];%,d19(:,1:2)];
d20bianhuan=[d20(:,1:22),d20(:,42:50),d20(:,51:52)];%,d20(:,1:2)];
d21bianhuan=[d21(:,1:22),d21(:,42:50),d21(:,51:52)];%,d21(:,1:2)];



d00_tebianhuan=[d00_te(:,1:22),d00_te(:,42:50),d00_te(:,51:52)];%,d00_te(:,1:2)];
d01_tebianhuan=[d01_te(:,1:22),d01_te(:,42:50),d01_te(:,51:52)];%,d01_te(:,1:2)];
d02_tebianhuan=[d02_te(:,1:22),d02_te(:,42:50),d02_te(:,51:52)];%,d02_te(:,1:2)];
d03_tebianhuan=[d03_te(:,1:22),d03_te(:,42:50),d03_te(:,51:52)];%,d03_te(:,1:2)];
d04_tebianhuan=[d04_te(:,1:22),d04_te(:,42:50),d04_te(:,51:52)];%,d04_te(:,1:2)];
d05_tebianhuan=[d05_te(:,1:22),d05_te(:,42:50),d05_te(:,51:52)];%,d05_te(:,1:2)];
d06_tebianhuan=[d06_te(:,1:22),d06_te(:,42:50),d06_te(:,51:52)];%,d06_te(:,1:2)];
d07_tebianhuan=[d07_te(:,1:22),d07_te(:,42:50),d07_te(:,51:52)];%,d07_te(:,1:2)];
d08_tebianhuan=[d08_te(:,1:22),d08_te(:,42:50),d08_te(:,51:52)];%,d08_te(:,1:2)];
d09_tebianhuan=[d09_te(:,1:22),d09_te(:,42:50),d09_te(:,51:52)];%,d09_te(:,1:2)];
d10_tebianhuan=[d10_te(:,1:22),d10_te(:,42:50),d10_te(:,51:52)];%,d10_te(:,1:2)];
d11_tebianhuan=[d11_te(:,1:22),d11_te(:,42:50),d11_te(:,51:52)];%,d11_te(:,1:2)];
d12_tebianhuan=[d12_te(:,1:22),d12_te(:,42:50),d12_te(:,51:52)];%,d12_te(:,1:2)];
d13_tebianhuan=[d13_te(:,1:22),d13_te(:,42:50),d13_te(:,51:52)];%,d13_te(:,1:2)];
d14_tebianhuan=[d14_te(:,1:22),d14_te(:,42:50),d14_te(:,51:52)];%,d14_te(:,1:2)];
d15_tebianhuan=[d15_te(:,1:22),d15_te(:,42:50),d15_te(:,51:52)];%,d15_te(:,1:2)];
d16_tebianhuan=[d16_te(:,1:22),d16_te(:,42:50),d16_te(:,51:52)];%,d16_te(:,1:2)];
d17_tebianhuan=[d17_te(:,1:22),d17_te(:,42:50),d17_te(:,51:52)];%,d17_te(:,1:2)];
d18_tebianhuan=[d18_te(:,1:22),d18_te(:,42:50),d18_te(:,51:52)];%,d18_te(:,1:2)];
d19_tebianhuan=[d19_te(:,1:22),d19_te(:,42:50),d19_te(:,51:52)];%,d19_te(:,1:2)];
d20_tebianhuan=[d20_te(:,1:22),d20_te(:,42:50),d20_te(:,51:52)];%,d20_te(:,1:2)];
d21_tebianhuan=[d21_te(:,1:22),d21_te(:,42:50),d21_te(:,51:52)];%,d21_te(:,1:2)];

Xtrain=d00bianhuan;%Xtest =d01_tebianhuan1;%testdata;%标准化处理：%%%%%%%%%%%%%%%%%%%%%%%
X_min = min(Xtrain);
X_max = max(Xtrain);

X_mean = mean(Xtrain);        
X_std = std(Xtrain);
%X_std(1,50)=1;
[X_row,X_col] = size(Xtrain);                
d00bianhuan1=(d00bianhuan-repmat(X_mean,length(d00bianhuan),1))./repmat(X_std,length(d00bianhuan),1);
d01bianhuan1=(d01bianhuan-repmat(X_mean,length(d01bianhuan),1))./repmat(X_std,length(d01bianhuan),1);
d02bianhuan1=(d02bianhuan-repmat(X_mean,length(d02bianhuan),1))./repmat(X_std,length(d02bianhuan),1);
d03bianhuan1=(d03bianhuan-repmat(X_mean,length(d03bianhuan),1))./repmat(X_std,length(d03bianhuan),1);
d04bianhuan1=(d04bianhuan-repmat(X_mean,length(d04bianhuan),1))./repmat(X_std,length(d04bianhuan),1);
d05bianhuan1=(d05bianhuan-repmat(X_mean,length(d05bianhuan),1))./repmat(X_std,length(d05bianhuan),1);
d06bianhuan1=(d06bianhuan-repmat(X_mean,length(d06bianhuan),1))./repmat(X_std,length(d06bianhuan),1);
d07bianhuan1=(d07bianhuan-repmat(X_mean,length(d07bianhuan),1))./repmat(X_std,length(d07bianhuan),1);
d08bianhuan1=(d08bianhuan-repmat(X_mean,length(d08bianhuan),1))./repmat(X_std,length(d08bianhuan),1);
d09bianhuan1=(d09bianhuan-repmat(X_mean,length(d09bianhuan),1))./repmat(X_std,length(d09bianhuan),1);
d10bianhuan1=(d10bianhuan-repmat(X_mean,length(d10bianhuan),1))./repmat(X_std,length(d10bianhuan),1);
d11bianhuan1=(d11bianhuan-repmat(X_mean,length(d11bianhuan),1))./repmat(X_std,length(d11bianhuan),1);
d12bianhuan1=(d12bianhuan-repmat(X_mean,length(d12bianhuan),1))./repmat(X_std,length(d12bianhuan),1);
d13bianhuan1=(d13bianhuan-repmat(X_mean,length(d13bianhuan),1))./repmat(X_std,length(d13bianhuan),1);
d14bianhuan1=(d14bianhuan-repmat(X_mean,length(d14bianhuan),1))./repmat(X_std,length(d14bianhuan),1);
d15bianhuan1=(d15bianhuan-repmat(X_mean,length(d15bianhuan),1))./repmat(X_std,length(d15bianhuan),1);
d16bianhuan1=(d16bianhuan-repmat(X_mean,length(d16bianhuan),1))./repmat(X_std,length(d16bianhuan),1);
d17bianhuan1=(d17bianhuan-repmat(X_mean,length(d17bianhuan),1))./repmat(X_std,length(d17bianhuan),1);
d18bianhuan1=(d18bianhuan-repmat(X_mean,length(d18bianhuan),1))./repmat(X_std,length(d18bianhuan),1);
d19bianhuan1=(d19bianhuan-repmat(X_mean,length(d19bianhuan),1))./repmat(X_std,length(d19bianhuan),1);
d20bianhuan1=(d20bianhuan-repmat(X_mean,length(d20bianhuan),1))./repmat(X_std,length(d20bianhuan),1);
d21bianhuan1=(d21bianhuan-repmat(X_mean,length(d21bianhuan),1))./repmat(X_std,length(d21bianhuan),1);


d00_tebianhuan1=(d00_tebianhuan-repmat(X_mean,length(d00_tebianhuan),1))./repmat(X_std,length(d00_tebianhuan),1);
d01_tebianhuan1=(d01_tebianhuan-repmat(X_mean,length(d01_tebianhuan),1))./repmat(X_std,length(d01_tebianhuan),1);
d02_tebianhuan1=(d02_tebianhuan-repmat(X_mean,length(d02_tebianhuan),1))./repmat(X_std,length(d02_tebianhuan),1);
d03_tebianhuan1=(d03_tebianhuan-repmat(X_mean,length(d03_tebianhuan),1))./repmat(X_std,length(d03_tebianhuan),1);
d04_tebianhuan1=(d04_tebianhuan-repmat(X_mean,length(d04_tebianhuan),1))./repmat(X_std,length(d04_tebianhuan),1);
d05_tebianhuan1=(d05_tebianhuan-repmat(X_mean,length(d05_tebianhuan),1))./repmat(X_std,length(d05_tebianhuan),1);
d06_tebianhuan1=(d06_tebianhuan-repmat(X_mean,length(d06_tebianhuan),1))./repmat(X_std,length(d06_tebianhuan),1);
d07_tebianhuan1=(d07_tebianhuan-repmat(X_mean,length(d07_tebianhuan),1))./repmat(X_std,length(d07_tebianhuan),1);
d08_tebianhuan1=(d08_tebianhuan-repmat(X_mean,length(d08_tebianhuan),1))./repmat(X_std,length(d08_tebianhuan),1);
d09_tebianhuan1=(d09_tebianhuan-repmat(X_mean,length(d09_tebianhuan),1))./repmat(X_std,length(d09_tebianhuan),1);
d10_tebianhuan1=(d10_tebianhuan-repmat(X_mean,length(d10_tebianhuan),1))./repmat(X_std,length(d10_tebianhuan),1);
d11_tebianhuan1=(d11_tebianhuan-repmat(X_mean,length(d11_tebianhuan),1))./repmat(X_std,length(d11_tebianhuan),1);
d12_tebianhuan1=(d12_tebianhuan-repmat(X_mean,length(d12_tebianhuan),1))./repmat(X_std,length(d12_tebianhuan),1);
d13_tebianhuan1=(d13_tebianhuan-repmat(X_mean,length(d13_tebianhuan),1))./repmat(X_std,length(d13_tebianhuan),1);
d14_tebianhuan1=(d14_tebianhuan-repmat(X_mean,length(d14_tebianhuan),1))./repmat(X_std,length(d14_tebianhuan),1);
d15_tebianhuan1=(d15_tebianhuan-repmat(X_mean,length(d15_tebianhuan),1))./repmat(X_std,length(d15_tebianhuan),1);
d16_tebianhuan1=(d16_tebianhuan-repmat(X_mean,length(d16_tebianhuan),1))./repmat(X_std,length(d16_tebianhuan),1);
d17_tebianhuan1=(d17_tebianhuan-repmat(X_mean,length(d17_tebianhuan),1))./repmat(X_std,length(d17_tebianhuan),1);
d18_tebianhuan1=(d18_tebianhuan-repmat(X_mean,length(d18_tebianhuan),1))./repmat(X_std,length(d18_tebianhuan),1);
d19_tebianhuan1=(d19_tebianhuan-repmat(X_mean,length(d19_tebianhuan),1))./repmat(X_std,length(d19_tebianhuan),1);
d20_tebianhuan1=(d20_tebianhuan-repmat(X_mean,length(d20_tebianhuan),1))./repmat(X_std,length(d20_tebianhuan),1);
d21_tebianhuan1=(d21_tebianhuan-repmat(X_mean,length(d21_tebianhuan),1))./repmat(X_std,length(d21_tebianhuan),1);
aa=[d00_tebianhuan1;d04bianhuan1];
clear d00 d01 d02 d03 d04 d05 d06 d07 d08 d09 d10 d11 d12 d13 d14 d15 d16 d17 d18 d19 d20 d21...
      d00_te d01_te d02_te d03_te d04_te d05_te d06_te d07_te d08_te d09_te d10_te d11_te d12_te d13_te d14_te d15_te...
      d16_te d17_te d18_te d19_te d20_te d21_te...
      d00_6 d01_6 d02_6 d03_6 d04_6 d05_6 d06_6 d07_6 d08_6 d09_6 d10_6 d11_6 d12_6 d13_6 d14_6 d15_6...
      d16_6 d17_6 d18_6 d19_6 d20_6 d21_6...
      d00 d01 d02 d03 d04 d05 d06 d07 d08 d09 d10 d11 d12 d13 d14 d15...
      d16 d17 d18 d19 d20 d21...
       d00_te d01_te d02_te d03_te d04_te d05_te d06_te d07_te d08_te d09_te d10_te d11_te d12_te d13_te d14_te d15_te...
      d16_te d17_te d18_te d19_te d20_te d21_te...
      d00bianhuan d01bianhuan d02bianhuan d03bianhuan d04bianhuan d05bianhuan d06bianhuan d07bianhuan d08bianhuan d09bianhuan...
      d10bianhuan d11bianhuan d12bianhuan d13bianhuan d14bianhuan d15bianhuan d16bianhuan d17bianhuan d18bianhuan d19bianhuan d20bianhuan d21bianhuan...
      d00_tebianhuan d01_tebianhuan d02_tebianhuan d03_tebianhuan d04_tebianhuan d05_tebianhuan d06_tebianhuan d07_tebianhuan d08_tebianhuan...
      d09_tebianhuan d10_tebianhuan d11_tebianhuan d12_tebianhuan d13_tebianhuan d14_tebianhuan d15_tebianhuan...
      d16_tebianhuan d17_tebianhuan d18_tebianhuan d19_tebianhuan d20_tebianhuan d21_tebianhuan

  