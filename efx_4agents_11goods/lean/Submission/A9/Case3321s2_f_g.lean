import Submission.A9.Case3321s2_f_g_lib

open EFXSeed.Mahara.SG.Mahara Submission.A9 A9C33s2f.Grow

namespace A9C33s2f

theorem case3321s2_f_g {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p : G} {Za Zb : Finset G}
    (D : Double M w X a b c d c d h p Za Zb 1) : False := by
  have order : Duo a c a c := .inl ⟨rfl,rfl⟩
  obtain ⟨⟨x,xc,favA⟩,_⟩ := forced D order
  obtain ⟨⟨y,yc,favC⟩,bound⟩ := forced D order.rev
  obtain ⟨f,fc,out⟩ : ∃ f ∈ X c, f ∉ ({x,y} : Finset G) := by
    by_contra! bad
    have le := Finset.card_le_card (show X c ⊆ {x,y} from fun g hg => bad g hg)
    have two : ({x,y} : Finset G).card ≤ 2 := by
      exact (Finset.card_insert_le _ _).trans (by simp)
    rw [D.R.hc] at le
    omega
  have roles := D.R.C
  have part := roles.hS.max6.1
  have nn := roles.hS.nonneg
  let T := X c \ {f}
  have sub : T ⊆ X c := Finset.sdiff_subset
  have size : T.card ≤ 2 := by unfold T; rw [cut_size fc,D.R.hc]
  have low : f ∉ T := by simp [T]
  have fullA : cap M w a ≤ val w a T := by
    have mem : x ∈ T := Finset.mem_sdiff.mpr ⟨xc,fun eq => out (by
      rw [Finset.mem_singleton] at eq; simp [eq])⟩
    simpa only [favA,val_singleton] using val_mono nn a (Finset.singleton_subset_iff.mpr mem)
  have fullC : cap M w c ≤ val w c T := by
    have mem : y ∈ T := Finset.mem_sdiff.mpr ⟨yc,fun eq => out (by
      rw [Finset.mem_singleton] at eq; simp [eq])⟩
    simpa only [favC,val_singleton] using val_mono nn c (Finset.singleton_subset_iff.mpr mem)
  have acap : cap M w a ≤ val w a (X a) :=
    (D.R.capped a).mpr (by simp [roles.d12, roles.dnd.symm])
  have ac : Fits w a (X a) T := small nn acap (sub.trans (part.1 c)) size
  have ca : Fits w c T (X a) := by
    intro g hg
    exact (bound _ Finset.sdiff_subset (by rw [cut_size hg,D.ha])).le.trans fullC
  have fb := Finset.disjoint_left.mp (part.2 c b roles.d2n.symm) fc
  have fd := Finset.disjoint_left.mp (part.2 c d roles.dnd) fc
  have fa := Finset.disjoint_left.mp (part.2 c a roles.d1n.symm) fc
  have fq := Finset.disjoint_right.mp (D.Oa.disj part roles.pmem roles.d1n.symm) fc
  exact enlarge D order (part.1 c fc) fb fd fq (part.1 a) (sub.trans (part.1 c))
    (part.1 d) (sizeH D) (Finset.disjoint_of_subset_right sub (part.2 a c roles.d1n))
    (Finset.disjoint_insert_right.mpr ⟨fa,part.2 a b roles.d12⟩) (part.2 a d roles.d1d)
    (Finset.disjoint_insert_right.mpr ⟨low,Finset.disjoint_of_subset_left sub
      (part.2 c b roles.d2n.symm)⟩) (Finset.disjoint_of_subset_left sub (part.2 c d roles.dnd))
    (Finset.disjoint_insert_left.mpr ⟨fd,part.2 b d roles.d2d⟩) acap fullC le_rfl ac ca
    (roles.hS.max6.2.1 b a roles.d12.symm) ((oldV D).subset nn sub) (oldH D)
    (roles.hS.max6.2.1 d a roles.d1d.symm) (small nn (capD D) (sub.trans (part.1 c)) size)
    (.inl rfl) sub sub low low fullA fullC ac (small nn fullC (sub.trans (part.1 c)) size)

end A9C33s2f
