import Submission.A9.Case3321s2_d_b_c

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2d

theorem case3321s2_d_b_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} {x g y z : G} (S : PCDrop M w X a b c d h p Za Zb x g y)
    (hb : val w b (X b) < w b y + w b p) (hz : z ∈ X c \ {y})
    (hd : val w d (X d) < w d x + w d z) : False := by
  clear hz hd
  exact S.res.pc_b_swap_false S.upper (Finset.mem_sdiff.mp S.other).1 hb

end A9C33s2d
