function y = ricker(t, fpeak)
    a = (pi * fpeak .* t).^2;
    y = (1 - 2 * a) .* exp(-a);
end