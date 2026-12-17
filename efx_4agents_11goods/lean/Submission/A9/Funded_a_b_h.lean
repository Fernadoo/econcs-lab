import Submission.A9.Funded_a_b_lib
import Submission.A9.Funded_a_b_h_libLink
import Submission.A9.Funded_a_b_h_libEnd

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

theorem acceptPair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4}
    {B C K S : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (pair : S.card = 2)
    (low : val w a S < cap M w a) (paid : val w b S ≤ val w b (insert p C))
    (gain : val w c (X a) < val w c S) (price : ∀ y ∈ K \ S, w d y < w d x) : False := by
  have scene := f.scene
  have triple : (X b).card = 3 := by
    have := scene.wide
    have := f.pairC
    omega
  have single : C.card = 1 := by
    have := scene.hc.size
    have := scene.lc
    have := f.pairC
    omega
  obtain ⟨cut, hit, least⟩ := Finset.exists_min_image (X b \ B) (w c) scene.hb.rest
  obtain ⟨goods, lay⟩ := Retained.layout scene triple f.pairC single f.hz hit
  have order : w c (goods 4) ≤ w c (goods 3) := by
    rw [lay.cut]
    apply least
    rw [← lay.ib, ← lay.first]
    simp [lay.inj.ne (show (3 : Fin 10) ≠ 2 by decide)]
  exact Accept.contradiction (Accept.bounds f first mem pair gain lay order).input

end Submission.A9.Payment.Owner.Scene.Request.Reserve
