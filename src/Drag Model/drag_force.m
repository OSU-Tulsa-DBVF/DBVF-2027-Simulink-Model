function [F_tot__b, M_tot__b] = drag_force(Cd, A, V_cg__b)

    F_tot__b = -Cd .* A .* V_cg__b .^ 2 .* sign(V_cg__b);
    M_tot__b = zeros(3,1);
end