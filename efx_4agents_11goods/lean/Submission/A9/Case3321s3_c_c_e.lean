import Submission.A9.Case3321s3_c_c_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.A9.Chain33.Pair33

namespace Submission.A9.Chain33.Short33

theorem firstTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G}
    {ZA ZC K P D : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (bd : Accepts w B (X B) D) (size : P.card = 4) (small : D.card = 3)
    (ad : Accepts w A (X A) D) (dd : Accepts w d (X d) D)
    {good : G} (mem : good ∈ P) (high : val w B (X B) < val w B (P \ {good})) : HasEFX M w := by
  obtain ⟨item, ib, enough⟩ := Release.witness frame
  have paid := Triple.fixedD frame bd ad dd
  have one : ((X B).erase item).card = 1 := by
    rw [Finset.card_erase_of_mem ib, frame.shape.sizeB]
  obtain ⟨other, eq⟩ := Finset.card_eq_one.mp one
  have om : other ∈ (X B).erase item := eq.symm ▸ Finset.mem_singleton_self _
  obtain ⟨ne, ob⟩ := Finset.mem_erase.mp om
  have orig : X B = {item, other} := by rw [← eq, Finset.insert_erase ib]
  have count : (P \ {good}).card = D.card := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, size, small]
  exact (high.not_ge (Triple.replacement frame paid ib enough ob ne.symm orig size
    Finset.sdiff_subset (count.trans small))).elim

end Submission.A9.Chain33.Short33
