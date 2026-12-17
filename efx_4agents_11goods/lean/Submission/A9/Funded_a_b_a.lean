import Submission.A9.Funded_a_b_lib
import Submission.A9.Funded_a_b_a_libCases
import Submission.A9.Funded_a_b_a_libLink

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

theorem replaceOne {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x g : G} {a b c d : Fin 4}
    {B C K S : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (three : S.card = 3)
    (hg : g ∈ X b) (eq : S = K \ {g}) (cheap : w b g < w b q) (low : w c g < w c q)
    (gain : val w b (insert p C) < val w b S) (lock : Locked M w X d z S (X a)) : False := by
  have h := f.scene
  have triple : (X b).card = 3 := by have := h.wide; have := f.pairC; omega
  have one : C.card = 1 := by have := h.hc.size; have := h.lc; have := f.pairC; omega
  have off := Exchange.outsideB f first eq gain
  obtain ⟨goods,lay⟩ := Retained.layout h triple f.pairC one f.hz (Finset.mem_sdiff.mpr ⟨hg,off⟩)
  exact Exchange.contradiction (Exchange.raw f first three eq low gain lock lay).input

end Submission.A9.Payment.Owner.Scene.Request.Reserve
