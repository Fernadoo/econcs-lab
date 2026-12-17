import Submission.Eleven.Deals.Menu

namespace Submission.Eleven.Deals.Balance

structure Counts where
  count0 : Nat
  count1 : Nat
  count2 : Nat
  count3 : Nat
  count4 : Nat
  count5 : Nat
  count6 : Nat
  count7 : Nat
  count8 : Nat
  count9 : Nat
  count10 : Nat

def blend (left right : Counts) : Counts :=
  ⟨left.count0 + right.count0,
   left.count1 + right.count1,
   left.count2 + right.count2,
   left.count3 + right.count3,
   left.count4 + right.count4,
   left.count5 + right.count5,
   left.count6 + right.count6,
   left.count7 + right.count7,
   left.count8 + right.count8,
   left.count9 + right.count9,
   left.count10 + right.count10⟩

noncomputable def mass (rates : Fin 11 → ℝ) (counts : Counts) : ℝ :=
  counts.count0 * rates 0 +
  counts.count1 * rates 1 +
  counts.count2 * rates 2 +
  counts.count3 * rates 3 +
  counts.count4 * rates 4 +
  counts.count5 * rates 5 +
  counts.count6 * rates 6 +
  counts.count7 * rates 7 +
  counts.count8 * rates 8 +
  counts.count9 * rates 9 +
  counts.count10 * rates 10

theorem mass_blend (rates : Fin 11 → ℝ) (left right : Counts) :
    mass rates (blend left right) = mass rates left + mass rates right := by
  simp only [mass, blend, Nat.cast_add, add_mul]
  abel

variable {rates : Fin 11 → ℝ} {low high extra cap : Counts} {small large : ℝ}

def Strict (rates : Fin 11 → ℝ) (low high : Counts) : Prop :=
  mass rates low < mass rates high

def Weak (rates : Fin 11 → ℝ) (low high : Counts) : Prop :=
  mass rates low ≤ mass rates high

theorem strict_of (first : mass rates low = small) (second : mass rates high = large)
    (bound : small < large) : Strict rates low high := by
  rw [Strict, first, second]
  exact bound

theorem weak_of (first : mass rates low = small) (second : mass rates high = large)
    (bound : small ≤ large) : Weak rates low high := by
  rw [Weak, first, second]
  exact bound

theorem Strict.weak (lt : Strict rates low high) : Weak rates low high := le_of_lt lt

theorem Strict.combine (lt : Strict rates low high) (le : Weak rates extra cap) :
    Strict rates (blend low extra) (blend high cap) := by
  rw [Strict, mass_blend, mass_blend]
  exact add_lt_add_of_lt_of_le lt le

theorem Strict.close (lt : Strict rates low high) (balanced : low = high) : False :=
  lt_irrefl _ (show mass rates low < mass rates low from balanced.symm ▸ lt)

#print axioms Strict.close
#print axioms Strict.combine
end Submission.Eleven.Deals.Balance
