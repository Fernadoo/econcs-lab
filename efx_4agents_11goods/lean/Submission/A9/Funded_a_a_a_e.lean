import Submission.A9.Funded_a_a_a_lib
import Submission.A9.Funded_a_a_a_d

namespace Submission.A9.Payment.Owner.Scene.Shared

theorem duelAD {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f : G} {a b c d : Fin 4} {B C S P : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (quiet : Quiet w X b f (Ordinary X b t p C))
    (side : P = insert t (X b) ∨ P = insert p C) (both : Duel M w a d f P) : False := by
  have _ := cross
  obtain ⟨u, hu, high, _⟩ := both
  refine AC.noFundA s hf ne quiet ?_ high
  rcases side with rfl | rfl
  · exact Finset.mem_union_left _ hu
  · exact Finset.mem_union_right _ hu

end Submission.A9.Payment.Owner.Scene.Shared
