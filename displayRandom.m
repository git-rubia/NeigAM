% 2024.9.12  展示随机情况下不同维度的得分情况
% 2026.7.8  加比较方法 
% data1=UPeigNAM;
% data2=USeigNAM;
% data3=UDeigNAM;
% data4=UChRCeigNAM;
% data5=UMICeigNAM;
% data6=UMNCeigNAM;

data1=NPeigNAM;
data2=NSeigNAM;
data3=NDeigNAM;
data4=NChRCeigNAM;
data5=NMICeigNAM;
data6=NMNCeigNAM;

% data1=EPeigNAM;
% data2=ESeigNAM;
% data3=EDeigNAM;
% data4=EMICeigNAM;
% data5=EMNCeigNAM;

figure('Color',[1 1 1]);
X1=[data1(1,:)',data1(2,:)',data1(3,:)',data1(4,:)',data1(5,:)'];
X=cell2mat(X1);
h1= boxplot(X,'notch','on' ,'colors',[237/255 102/255 038/255],'Labels',{'3','5','10','15','20'},'whisker',3); %红
 set(gca,'FontName','Times New Roman','FontSize',12,'FontWeight','bold');
 set(h1,'LineWidth',2);
hold on

Y1=[data2(1,:)',data2(2,:)',data2(3,:)',data2(4,:)',data2(5,:)'];
Y=cell2mat(Y1);
h2=boxplot(Y,'notch','on' ,'colors',[255/255 183/255 002/255],'Labels',{'3','5','10','15','20'},'whisker',3);   %黄
set(gca,'FontName','Times New Roman','FontSize',12,'FontWeight','bold');
set(h2,'LineWidth',2)

Z1=[data3(1,:)',data3(2,:)',data3(3,:)',data3(4,:)',data3(5,:)'];
Z=cell2mat(Z1);
h2=boxplot(Z,'notch','on' ,'colors',[037/255 117/255 182/255],'Labels',{'3','5','10','15','20'},'whisker',3);   %蓝
set(gca,'FontName','Times New Roman','FontSize',12,'FontWeight','bold');
set(h2,'LineWidth',2)

W1=[data4(1,:)',data4(2,:)',data4(3,:)',data4(4,:)',data4(5,:)'];
W=cell2mat(W1);
h2=boxplot(W,'notch','on' ,'colors',[208/255 32/255 144/255],'Labels',{'3','5','10','15','20'},'whisker',3);   %  玫
set(gca,'FontName','Times New Roman','FontSize',12,'FontWeight','bold');
set(h2,'LineWidth',2)

V1=[data5(1,:)',data5(2,:)',data5(3,:)',data5(4,:)',data5(5,:)'];
V=cell2mat(V1);
h2=boxplot(V,'notch','on' ,'colors',[000/255 166/255 156/255],'Labels',{'3','5','10','15','20'},'whisker',3);   % 绿
set(gca,'FontName','Times New Roman','FontSize',12,'FontWeight','bold');
set(h2,'LineWidth',2)

U1=[data6(1,:)',data6(2,:)',data6(3,:)',data6(4,:)',data6(5,:)'];
U=cell2mat(U1);
h2=boxplot(U,'notch','on' ,'colors',[161/255 079/255 158/255],'Labels',{'3','5','10','15','20'},'whisker',3);   %紫
set(gca,'FontName','Times New Roman','FontSize',12,'FontWeight','bold');
set(h2,'LineWidth',2)



% plot([1,2,3,4,5],mean(X),'color',[158/255 049/255 080/255],'LineStyle','--','LineWidth',2);
% 
% plot([1,2,3,4,5],mean(Y),'color',[255/255 183/255 002/255],'LineStyle','--','LineWidth',2);
% plot([1,2,3,4,5],mean(Z),'color',[033/255 158/255 188/255],'LineStyle','--','LineWidth',2);
 plot(mean(X),'color',[237/255 102/255 038/255],'LineStyle','--','LineWidth',2);
 plot(mean(Y),'color',[255/255 183/255 002/255],'LineStyle','--','LineWidth',2);
 plot(mean(Z),'color',[037/255 117/255 182/255],'LineStyle','--','LineWidth',2);
 plot(mean(W),'color',[208/255 32/255 144/255],'LineStyle','--','LineWidth',2);
 plot(mean(V),'color',[000/255 166/255 156/255],'LineStyle','--','LineWidth',2);
  plot(mean(U),'color',[161/255 079/255 158/255],'LineStyle','--','LineWidth',2);
xlabel('Dimension','FontWeight','bold','FontName','Times New Roman');
ylabel('Score','FontWeight','bold','FontName','Times New Roman');
%title('Random data follows a uniform distribution','FontWeight','bold','FontName','Times New Roman');
title('Random data follows a normal distribution','FontWeight','bold','FontName','Times New Roman');
%title('Random data follows a exponential distribution','FontWeight','bold','FontName','Times New Roman');
%%%%%%%冗余情况%%%%%%%%%%%%%%%%%%
% load('E:\工作进展安排\2023.4.23 IEEE TFS\人造数据结果\GroResults_rongyu.mat')
% figure('Color',[1 1 1]);
% data=GroResults_rongyu;
% %scatter3(data{1,5}(:,1),data{1,5}(:,2),data{1,6},'MarkerFaceColor',[0 .75 .75])
% %scatter3(data{1,5}(:,1),data{1,5}(:,2),data{2,6},'MarkerFaceColor',[0 .75 .75])
% %scatter3(data{1,5}(:,1),data{1,5}(:,2),data{3,6},'MarkerFaceColor',[0 .75 .75])
% %scatter3(data{1,5}(:,1),data{1,5}(:,2),data{4,6},'MarkerFaceColor',[0 .75 .75])
% scatter3(data{1,5}(:,1),data{1,5}(:,2),data{5,6},'MarkerFaceColor',[0 .75 .75])
% view(-45,-19)
% xlabel('F_{11}','FontWeight','bold','FontName','Times New Roman');
% ylabel('F_{12}','FontWeight','bold','FontName','Times New Roman');
% zlabel('F_2','FontWeight','bold','FontName','Times New Roman');
% %title('F_2=F_{11}+2sin(F_{12})')
% %title('F_2=F_{11}+2sin(F_{12})+F_{12}')
% %title('F_2=F_{11}+2sin(F_{12})+F_{11}^{2}+F_{12}')
% %title('F_{2}=F_{11}+2sin(F_{12})+F_{11}^{2}+cos(F_{12})')
% title('F_{2}=F_{11}+2sin(F_{12})+F_{11}^{2}+cos(F_{12}^{2})')

















