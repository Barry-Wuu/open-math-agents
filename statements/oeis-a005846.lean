import Mathlib

/-!
# A005846: Primes of the form k^2 + k + 41.

Source: https://oeis.org/A005846
Credit: @Barry-Wuu

The statement text this problem is built from is the OEIS comment by
T. D. Noe (Aug 31 2009):

  "Contrary to the last comment, Mollin's Theorem 2.1 shows that any A is
   possible if the Prime k-tuples Conjecture is assumed."

"any A is possible" refers to the preceding comment by Luis Rodriguez:

  "It is possible to find a polynomial of the form n^2 + n + B that gives
   prime numbers for n = 0, ..., A, A being any number."

Standard reading (see note below): for every natural number A there exists
a natural number B such that n^2 + n + B is prime for every n = 0, ..., A
(that is, for all n with n <= A).

Note on the hypothesis: the phrase "if the Prime k-tuples Conjecture is
assumed" names the known route to this claim (Mollin, Theorem 2.1), not a
hypothesis inside the open claim itself. Following the convention used for
other OEIS-derived statements on this platform (e.g. oeis-a000079 records
the hailstone/Collatz proposition itself, not "assuming Collatz"), the open
mathematical claim is recorded as the unconditional proposition.

State the problem EXACTLY as the source states it: same quantifiers, same
ranges, no simplification. Do not prove it here: the theorem body stays
`sorry`. A person reviews the translation before merging.
-/

namespace OMA.S_oeis_a005846

theorem main : ∀ A : ℕ, ∃ B : ℕ, ∀ n : ℕ, n ≤ A → Nat.Prime (n ^ 2 + n + B) := by
  sorry

end OMA.S_oeis_a005846
