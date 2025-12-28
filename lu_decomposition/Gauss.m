function [m, U] = Gauss(A)
  [n,m] = size(A);
  m = zeros(n);
  for k=1:n-1
    m(k+1:n,k) = A(k+1:n,k)/A(k,k);
    A(k+1:n,k:n) = A(k+1:n,k:n) - m(k+1:n,k)*A(k,k:n);
  end
  U = A;
 end
