import Submission.A9.Case3321s3_c_a_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33

open TripleD

theorem doubleTripleD {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem : G} {offer : Finset G}
    (both : DoubleCross M w X A B C d h p ZA ZC K lo up rem)
    (witness : IsOffer w X B d p offer) (size : (offer.erase p).card = 2) : HasEFX M w := by
  obtain ⟨first, second, ne, eq⟩ := Finset.card_eq_two.mp both.shape.upA
  have hf : first ∈ ZA.erase p := by simp [eq]
  have hs : second ∈ ZA.erase p := by simp [eq]
  have firstA := both.oa.erase_sub hf
  have secondA := both.oa.erase_sub hs
  have upC := both.upFacts.1
  have part := both.res.term.1
  have card := Finset.card_erase_add_one both.oa.pmem
  rw [both.shape.upA] at card
  have rev : ZA.erase p = {second, first} := eq.trans (Finset.pair_comm _ _)
  have third := triple both (freeBundle both both.ad firstA) (freeBundle both both.ad secondA)
    (freeBundle both both.cd upC)
    (two both both.oa.safe card.symm (Finset.mem_of_mem_erase hf) (Finset.mem_of_mem_erase hs))
    (allUpper both witness size eq ne) (allUpper both witness size rev ne.symm)
  have last : Ready M w X d offer := ⟨witness.subM part both.hp,
    witness.disj part both.hp both.bd.symm, witness.safe⟩
  have gain := both.oa.wit.le.trans (TripleD.raise eq both.oa.pmem ne (sep both both.ac firstA upC)
    (sep both both.ac secondA upC) (ubPool both))
  exfalso
  refine row both (base both) third last ?_ ?_ ?_ both.second.le gain witness.wit.le
  · have diff : up ≠ rem := fun he => both.remFacts.2 (he ▸ both.upFacts.2)
    simp [(baseUpper both hf).1.symm, (baseUpper both hf).2.symm, (baseUpper both hs).1.symm,
      (baseUpper both hs).2.symm, sep both both.ac.symm upC both.loFacts.1, diff]
  · simp [Finset.disjoint_right.mp (witness.disj part both.hp both.ab) both.loFacts.1,
      Finset.disjoint_right.mp (witness.disj part both.hp both.bc.symm) both.remFacts.1]
  · simp [Finset.disjoint_right.mp (witness.disj part both.hp both.ab) firstA,
      Finset.disjoint_right.mp (witness.disj part both.hp both.ab) secondA,
      Finset.disjoint_right.mp (witness.disj part both.hp both.bc.symm) upC]

end Submission.A9.Chain33
