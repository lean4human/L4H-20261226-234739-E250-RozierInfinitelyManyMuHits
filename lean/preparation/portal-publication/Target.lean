import Mathlib.Data.Nat.Factorization.Defs
import Mathlib.Data.Nat.GCD.Basic
import Mathlib.Data.Set.Finite.Basic

def rozierWeight (n : ℕ) : ℕ :=
  n.factorization.prod fun p e => e * p

def wishpool_target_prop : Prop :=
  Set.Infinite {t : ℕ × ℕ |
    0 < t.1 ∧ 0 < t.2 ∧ Nat.Coprime t.1 t.2 ∧
    rozierWeight (t.1 * t.2 * (t.1 + t.2)) < t.1 + t.2}
