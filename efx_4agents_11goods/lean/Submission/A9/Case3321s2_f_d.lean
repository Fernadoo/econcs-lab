import Submission.A9.Case3321s2_f_d_a
import Submission.A9.Case3321s2_f_d_b
import Submission.A9.Case3321s2_f_d_c
import Submission.A9.Case3321s2_f_d_d
import Submission.A9.Case3321s2_f_d_e

open EFXSeed.Mahara.SG.Mahara A9C33s2f.PC

namespace A9C33s2f

theorem case3321s2_f_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb : Finset G}
    (S : Single M w X b a c d c d h p Zb Za x y)
    (ha : (X a).card = 3) (hb : (X b).card = 2) : False := by
  obtain ⟨u,hu⟩ := Finset.card_eq_one.mp S.ub
  have uz : u ∈ Za.erase p := by simp [hu]
  have fav := favorite S hb uz
  have low := deletions S hb uz
  have finish : ∀ {L R : Finset G}, Cut M w X a b c d L R → Zb ⊆ L → u ∈ L ∨ u ∈ R → False := by
    intro L R cut zs uin
    obtain ⟨i,j,k,H,r,who,high⟩ := residual S ha hb uz cut zs uin
    rcases who with rfl | rfl | rfl
    · exact protestA H high
    · exact protestB H high
    · exact protestD H high
  have ut : u ∈ X a ∪ (X b \ Zb) := Finset.mem_union_left _ (S.Ob.erase_sub uz)
  by_cases accept : Allows w a (X a ∪ (X b \ Zb)) (val w a Zb)
  · exact finish (noTransfer S ha hb fav low accept) (Finset.Subset.refl _) (.inr ut)
  unfold Allows at accept
  push Not at accept
  obtain ⟨z,mem,high⟩ := accept
  refine finish (transfer S ha hb fav low mem high) (Finset.subset_insert _ _) ?_
  by_cases eq : u = z
  · exact .inl (Finset.mem_insert.mpr (.inl eq))
  · exact .inr (Finset.mem_sdiff.mpr ⟨ut,fun hn => eq (Finset.mem_singleton.mp hn)⟩)

end A9C33s2f
