import Submission.A9.Case3321s3_c_d_d_a
import Submission.A9.Case3321s3_c_d_d_b
import Submission.A9.Case3321s3_c_d_d_c
import Submission.A9.Case3321s3_c_d_d_d
import Submission.A9.Case3321s3_c_d_d_e

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

theorem lowerEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z S : Finset G}
    (stage : Stage M w X A B C d h p ZA ZC K Z b x y) (bid : IsOffer w X B d p Z)
    (block : Triple w X B C d b y S) (lower : Disjoint S ZC) : HasEFX M w := by
  have E : LowerEnd.EndPoint M w X A B C d h p ZA ZC K Z b x y S := ⟨stage, bid, block, lower⟩
  obtain ⟨c, high⟩ := Finset.card_eq_one.mp stage.data.shape.upC
  have hc : c ∈ ZC.erase p := by rw [high]; simp
  obtain ⟨z, zl, zy, lo, xc, -⟩ := E.labels hc
  rcases lt_or_ge (val w d (X d)) (val w d {p, y}) with dy | dy
  · rcases lt_or_ge (val w B (X B)) (val w B {x, z}) with xz | xz
    · exact LowerEnd.twoPairs E hc zl zy xc dy xz
    rcases lt_or_ge (val w B (X B)) (val w B (insert z (ZA.erase p))) with axz | axz
    · exact LowerEnd.upperTriple E hc zl zy xc dy xz axz
    have cxz := (E.crossAgain hc zl zy xc dy).resolve_left axz.not_gt
    exact LowerEnd.mixedTriple E hc zl zy xc dy xz axz cxz
  obtain ⟨t, ht, wins⟩ := E.obstruction hc
  have dz := wins.resolve_left (E.exclude hc ht).not_gt
  rw [lo, Finset.mem_insert, Finset.mem_singleton] at ht
  rcases ht with rfl | he
  · exact (dy.not_gt dz).elim
  subst t
  rcases lt_or_ge (val w B (X B)) (val w B {b, y, c}) with byc | byc
  · exact LowerEnd.bothTriples E hc zl zy xc dy dz byc
  exact LowerEnd.oneTriple E hc zl zy xc dy dz byc

end Submission.BC.CC3321.PairExchange
