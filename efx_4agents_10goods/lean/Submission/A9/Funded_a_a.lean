import Submission.A9.Funded_a_a_a
import Submission.A9.Funded_a_a_b
import Submission.A9.Funded_a_a_c
import Submission.A9.Funded_a_a_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

theorem firstTripleRequest {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z : G} {a b c d : Fin 4} {B C : Finset G}
    (h : Scene M w X p a b c d B C) (prio : b < a)
    (pair : (X b).card = 2) (triple : (X c).card = 3) (cc : C.card = 2)
    (oldLow : val w a (X b) < cap M w a) (newLow : val w a (insert p C) < cap M w a)
    (hz : z ∈ X d) (top : cap M w a = w a z) (ad : Edge w X p a d)
    (lock : Locked M w X d z (insert p C) (X a)) : False := by
  obtain ⟨t,f,q,s⟩ := h.findTwin prio pair triple cc newLow hz top ad lock
  obtain ⟨S,cross⟩ := s.crossing
  have bag (u : G) (hu : u ∈ X d) (ne : u ≠ z) : X d = {z,u} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset hz (Finset.singleton_subset_iff.mpr hu))
    simp [h.sizes.2.1,ne.symm]
  by_cases same : f = z
  · subst f
    by_cases eq : q = z
    · subst q
      exact sharedProtected s cross
    exact privateFourth s cross eq (bag q s.hq eq)
  have eq := bag f s.hf same
  have mem := s.hq
  rw [eq,Finset.mem_insert,Finset.mem_singleton] at mem
  rcases mem with rfl | rfl
  · exact privateOwner s cross same eq
  · exact privateRequester s cross same eq

end Submission.A9.Payment.Owner.Scene
