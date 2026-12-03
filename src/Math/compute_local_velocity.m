function [v_local, omega_local] = compute_local_velocity(v_b, omega_b, r, T)
    v_local = T * (v_b + cross(omega_b, r));
    omega_local = T * omega_b;
end