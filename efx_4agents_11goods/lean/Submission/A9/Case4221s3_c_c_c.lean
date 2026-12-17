import Submission.A9.Case4221s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
namespace Submission.A9.SinglePair4221.Release
open A9C33

theorem cheap_pool {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r : G}
    {first second right : G} {Z : Finset G}
    (L : Chain M w X q a b k h p y r) (O : IsOffer w X q k p Z)
    (hs : second ∈ X q \ Z) (hr : right ∈ X b)
    (vb : val w b (X b) < w b first + w b y)
    (vk : val w k (X k) < w k second + w k right) : w b p < w b first := by
  have C := L.cfg
  have cheap := (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr hs)).trans_lt
    (witness_low C C.srcq O)
  rw [val_singleton] at cheap
  have ym : y ∈ X a := by rw [L.pair]; simp
  by_contra! ge
  exact no_pair_chain C L.envy
    (pair_offer C C.ak ym (tgt := b) (by linarith only [ge, vb]))
    (pair_offer C C.bk hr (tgt := k) (by linarith only [cheap, vk]))

end Submission.A9.SinglePair4221.Release
