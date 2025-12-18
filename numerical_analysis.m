x = 1:10;
y = x.^2;
z = log(x);
mean_y = mean(y);
std_y = std(y);

disp(mean_y);
disp(std_y);
figure;
plot(x, y);
title('Square of Numbers');
xlabel('Input Value');
ylabel('Squared Value');

figure;
plot(x, z);
title('Logarithmic Values');
xlabel('Input Value');
ylabel('Log Value');
