import Submission.A9.Funded_a_b_lib
import Submission.A9.Funded_a_b_f

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

theorem acceptTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4}
    {B C K S : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (three : S.card = 3)
    (low : val w a S < cap M w a) (paid : val w b S ≤ val w b (insert p C))
    (gain : val w c (X a) < val w c S) (price : ∀ y ∈ K \ S, w d y < w d x) : False := by
  exact f.noFirstTriple first three

end Submission.A9.Payment.Owner.Scene.Request.Reserve
