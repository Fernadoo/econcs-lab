import Submission.A9.Case3321s3_c_a_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33

open CT6

theorem doubleTripleC {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem : G} {offer : Finset G}
    (both : DoubleCross M w X A B C d h p ZA ZC K lo up rem)
    (witness : IsOffer w X B C p offer) (size : (offer.erase p).card = 2) : HasEFX M w := by
  exfalso
  obtain ⟨spare, part⟩ := pieces witness size both.shape.sizeB
  obtain ⟨target, sub, ready, hit, low⟩ := leftTarget both part
  obtain ⟨item, mem, diff, high⟩ := crossItem both
  have old := both.res.term.1
  have outside : ∀ good ∈ X B, good ∉ X A := fun _ hg =>
    Finset.disjoint_left.mp (old.2 _ _ both.ab.symm) hg
  have miss : rem ∉ target := by
    intro hr
    rcases Finset.mem_insert.mp (sub hr) with eq | ha
    · exact Finset.disjoint_left.mp (old.2 _ _ both.bc.symm) both.remFacts.1 (eq.symm ▸ part.mem)
    exact Finset.disjoint_left.mp (old.2 _ _ both.ac.symm) both.remFacts.1 ha
  have must : ∀ good ∈ X A, val w B (X B) < val w B {good, rem} → good ∈ target := by
    intro good hg more
    by_contra out
    exact more.not_ge (blockPair both ready hit low miss (Finset.mem_union_left _ hg) out).le
  have hs : spare ∈ target := by
    by_contra out
    have inc : target ⊆ X A := fun obj hm => (Finset.mem_insert.mp (sub hm)).resolve_left
      (fun he => out (he ▸ hm))
    rcases hit with better | enough
    · exact better.not_ge (val_mono both.res.nn A inc)
    have less := both.noCpacket (inc.trans Finset.subset_union_left) (both.safe_of_sub inc)
    rw [both.fav] at less
    exact less.not_ge enough
  have small : {spare, lo, item} ⊆ target := Finset.insert_subset hs (Finset.insert_subset
    (must lo both.loFacts.1 both.second) (Finset.singleton_subset_iff.mpr (must item mem high)))
  have cheap := (val_mono both.res.nn B small).trans_lt low
  have slo : spare ≠ lo := fun he => outside _ part.mem (he.symm ▸ both.loFacts.1)
  have sit : spare ≠ item := fun he => outside _ part.mem (he.symm ▸ mem)
  have sum : val w B {spare, lo, item} = w B spare + (w B lo + w B item) := by
    simp [val, slo, sit, diff]
  have bound : ∀ good ∈ offer.erase p, w B good + w B rem < val w B (X B) := by
    intro good hg
    have out : good ∉ target := by
      intro hm
      rcases Finset.mem_insert.mp (sub hm) with eq | ha
      · exact part.out (eq ▸ hg)
      exact outside _ (part.sub hg) ha
    have ne : good ≠ rem := fun he => Finset.disjoint_left.mp (old.2 _ _ both.bc)
      (part.sub hg) (he.symm ▸ both.remFacts.1)
    rw [← pairEq _ _ ne]
    exact blockPair both ready hit low miss (Finset.mem_union_right _ (part.sub hg)) out
  obtain ⟨first, second, ne, eq⟩ := Finset.card_eq_two.mp size
  have firstCheap := bound first (by rw [eq]; simp)
  have secondCheap := bound second (by rw [eq]; simp)
  have total : val w B (X B) = w B spare + val w B (offer.erase p) := by
    rw [part.split]; exact Finset.sum_insert part.out
  rw [eq, pairEq _ _ ne] at total
  have ar : ∀ good ∈ X A, good ≠ rem := fun _ hm he =>
    Finset.disjoint_left.mp (old.2 _ _ both.ac) hm (he.symm ▸ both.remFacts.1)
  have other := both.second
  rw [pairEq _ _ (ar _ mem)] at high
  rw [pairEq _ _ (ar _ both.loFacts.1)] at other
  linarith only [high, other, total, sum, cheap, firstCheap, secondCheap]

end Submission.A9.Chain33
