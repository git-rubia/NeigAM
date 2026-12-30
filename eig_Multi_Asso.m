% 基于关联矩阵特征值的多元变量关联方法 7.9/8.3 
function eigNAM=eig_Multi_Asso(R)

[k,~]=size(R);
eigValues = eig(R);  
  
% 提取正特征值  
posEigValues = eigValues(eigValues > 0);  
  
% 如果没有正特征值，则熵定义为0（或根据需要处理）  
if isempty(posEigValues)  
    eigNAM0 = 0;  
else  
    p=posEigValues/k;
    eigNAM0 =1+sum(p.* (log(p)/log(k)));  
end
eigNAM=max(0,eigNAM0);
end



