% Task 1

% 1. house = house.
% Result: true.
% Both atoms are identical.

% 2. house = abc.
% Result: false.
% The atoms are different.

% 3. edge(a,b) = edge(C,b).
% Result: C = a.
% C matches a.

% 4. edge(a,d) = edge(C,B).
% Result: C = a, B = d.
% Both variables match the atoms.

% 5. edge(C,B) = edge(a,d).
% Result: C = a, B = d.
% Both variables match the atoms.

% 6. edge(A,f(g,h)) = edge(a,B).
% Result: A = a, B = f(g,h).
% B matches the structure.

% 7. edge(A,A) = edge(b,c).
% Result: false.
% A cannot have different values.

% 8. edge(A,A) = edge(b,b).
% Result: A = b.
% Both occurrences of A match b.

% 9. A = B, B = f.
% Result: A = f, B = f.
% Both variables have the same value.

% 10. A = B, B = f, A = e.
% Result: false.
% A cannot be both f and e.


% Task 2

% Facts

male(ali).
male(ahmad).
male(muhammad).
male(faisal).
male(hassan).
male(khan).

female(sara).
female(nora).

parent(ali,ahmad).
parent(ali,muhammad).
parent(ahmad,sara).
parent(ahmad,nora).
parent(ahmad,khan).
parent(muhammad,faisal).
parent(faisal,hassan).

% Queries and Results

% 1. female(X).
% Result: X = sara ; X = nora.

% 2. once(male(_)).
% Result: true.

% 3. parent(X,Y), parent(Y,faisal).
% Result: X = ali, Y = muhammad.

% 4. parent(ahmad,X), female(X).
% Result: X = sara ; X = nora.

% 5. parent(X,ahmad), parent(X,muhammad).
% Result: X = ali.

% 6. male(khan), parent(X,khan), parent(X,nora).
% Result: X = ahmad.