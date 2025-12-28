function [L, U] = LU (A)
% LU decomposition
% This function takes in input a square matrix A, and computes the LU decomposition
% where L is a lower triangualr matrix and U is an upper triangualr matrix
  [n,m] = size(A);
  I = eye(n);

  [m, U] = Gauss(A);
  L = I + m;
endfunction
