clc;
clear;
close all;

months = {'January','February','March',...
          'April','May','June'};
consumption = [320 280 350 400 450 500];

plot(1:6, consumption, '-ob', 'LineWidth', 2);
title('Monthly Electricity Consumption');
xlabel('Month');
ylabel('Electricity Consumption (kWh)');
xticks(1:6);
xticklabels(months);
grid on;
