import Submission.A9.Case3321s3_c_b_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Pair33

open Submission.A9.Chain33.Pair33.Top Submission.BC

theorem topDeletion {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p y r top : G}
    {ZA ZC K : Finset G} (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K)
    (lab : Labels X A p y r ZA) (bal : Balanced w X C r ZA ZA (insert r (X C)))
    (htop : top ∈ ZC.erase p)
    (bad : val w B (X B) < val w B (insert r (X C) \ {top})) : HasEFX M w := by
  clear locked
  exfalso
  obtain ⟨left, right, hl, hr, ne, ord⟩ := twoLow cross sizes htop
  have part := cross.res.term.1
  have tc := cross.oc.erase_sub htop
  have tb := Finset.disjoint_left.mp (part.2 C B cross.bc.symm) tc
  have td := Finset.disjoint_left.mp (part.2 C d cross.cd) tc
  have bound : ∀ obj ∈ X B, val w d {top, obj} ≤ val w d (X d) := by
    intro obj mem
    by_contra! high
    have sub := Finset.insert_subset (part.1 C tc) (Finset.singleton_subset_iff.mpr (part.1 B mem))
    have dis := Finset.disjoint_insert_left.mpr ⟨td, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 B d cross.bd) mem)⟩
    exact finishTop cross lab sizes htop bal bad (Finset.insert_subset_insert top
      (Finset.singleton_subset_iff.mpr mem)) high.le (raiseSafe cross.oa.wit
        (safe_small cross.res cross.big sub dis pairCount))
  obtain ⟨item, hi, high⟩ := witness cross fav lab sizes hl hr ne ord
  have cnt : (X B \ {item}).card = 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hi, sizes.sizeB]
  obtain ⟨one, two, diff, eq⟩ := Finset.card_eq_two.mp cnt
  have old : ({one, two} : Finset G) ⊆ X B := eq ▸ (show X B \ {item} ⊆ X B from Finset.sdiff_subset)
  have first := old (show one ∈ ({one, two} : Finset G) by simp)
  have second := old (show two ∈ ({one, two} : Finset G) by simp)
  rw [eq] at high
  have gain : val w d (X d) ≤ val w d {top, one, two} := by
    apply cross.oc.wit.le.trans (high.le.trans _)
    have rb := Finset.disjoint_left.mp (part.2 C B cross.bc.symm) (Finset.mem_sdiff.mp hr).1
    have rn : right ∉ ({one, two} : Finset G) := fun mem => rb (old mem)
    have tn : top ∉ ({one, two} : Finset G) := fun mem => tb (old mem)
    simp only [val, Finset.sum_insert rn, Finset.sum_insert tn]
    exact add_le_add (topMax cross fav lab sizes htop bad hr).le le_rfl
  have checks := mixed cross fav lab sizes hl hr ne htop first second diff (bound one first) high
  have high' : val w d ZC < val w d {right, two, one} := by
    rw [Finset.pair_comm two one]; exact high
  have checks' := mixed cross fav lab sizes hl hr ne htop second first diff.symm (bound two second) high'
  have cheapB : ∀ obj ∈ X B, val w B {top, obj} ≤ val w B (X B) := by
    intro obj mem
    have neq : top ≠ obj := fun he => tb (he.symm ▸ mem)
    have yr : y ≠ r := fun he => lab.away (by rw [lab.offer, he]; simp)
    apply le_trans _ (cross.srcA B)
    rw [lab.orig, pairLe yr, pairLe neq]
    linarith [cheap cross lab htop bad, belowY cross fav lab sizes hl hr ne ord mem]
  apply finishTop cross lab sizes htop bal bad (Finset.insert_subset_insert top old) gain
  intro agent
  have oldLe := (val_mono cross.res.nn agent old).trans (cross.srcB agent)
  rcases cross.cover agent with he | he | he | he <;> subst agent
  · simp only [Limit, ite_eq_right cross.ac]
    exact tripleOK cross.res.nn oldLe checks'.1 checks.1
  · simp only [Limit, ite_eq_right cross.bc]
    exact tripleOK cross.res.nn oldLe (cheapB two second) (cheapB one first)
  · simp only [Limit, ite_true]
    exact tripleOK cross.res.nn (oldLe.trans cross.oa.wit.le) checks'.2 checks.2
  · simp only [Limit, ite_eq_right cross.cd.symm]
    exact tripleOK cross.res.nn oldLe (bound two second) (bound one first)

end Submission.A9.Chain33.Pair33
