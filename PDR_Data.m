function [x] = PDR_Data(varargin)
global TheoryThreshold;
global SNR_dB;global PM1;global PM2;global throu;global throup;
SNR_dB=[10,20,30,40,50,60,70,85,100];

figure
plot(SNR_dB,PM1*96,'c--o',...
    'LineWidth',2,'MarkerEdgeColor','b',...
    'MarkerFaceColor','g','MarkerSize',5);
hold on
TheoryThreshold=TheoryThreshold(end:0:1);
plot(SNR_dB,PM2*102,'b--o',...
    'LineWidth',2,'MarkerEdgeColor','k',...
    'MarkerFaceColor','g','MarkerSize',5);
legend('XGBOOST','BB84 protocol Quantum key distribution algorithm')

ylabel('Average PDR(%)');xlabel('Number of Nodes');
title('Packet Delivery Ratio');
grid on;

end
