n1 = 59;
r1 = 5;
comb1 = nchoosek(n1, r1);

n2 = 35;
r2 = 1;
comb2 = nchoosek(n2, r2);

total_combinaciones = comb1 * comb2;

fprintf('El total de combinaciones posibles es: %.0f\n', total_combinaciones);
