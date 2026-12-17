import Submission.A9.Case3321s2_d_lib
import Submission.A9.Case3321s2_d_d_lib2

/-!
# a9 / Case3321s2_d_d — residual of Case3321s2_d: length-two witness path `a → d → c = t`

Setting (`A9C33s2d.TPRes`, see `Case3321s2_d_lib`): shape `(3,3,2,1)`, sources the triple `a`
and the pair `b`, nonsource triple `c`, singleton `X d = {h}`, pool `{p}`; `b` witnesses the
minimal offer `C_a = U_a + p` (`|U_a| = 2`), the nonsource `t` (reached from `a`, not from `b`)
witnesses `C_b = U_b + p`; `b` envies no safe subset of the mixed triple `D_J = U_a + L_b`,
`D_K = U_b + L_a` is unenvied, and every witness of a safe subset of `D_J` is neither `b`,
nor `t`, nor reachable from `b` (so it is `a` or the other nonsource).

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
proof.md §5 (the obstructing pair inside `D_J`, last two paragraphs); pair-matching.md Theorems S–X (length-two witness paths, orientation ending at the nonsingleton nonsource).
Ten-good difference: the nonsource `c` holds a triple (Case 9 has a pair there).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open A9C42s2

namespace A9C33s2d

namespace ThroughH

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {Za Zb : Finset G} (S : ThroughH M w X a b c d h p Za Zb)

include S

theorem packet {l : G} (hl : X a \ Za = {l}) :
    Accept w a (X c) (insert l Zb) ∧ Accept w b (X d) (insert l Zb) ∧
    Accept w d (X d) (insert l Zb) := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  obtain ⟨x,hx⟩ := Finset.card_pos.mp (show 0 < (Zb.erase p).card by rw [R.ub]; decide)
  obtain ⟨eq,xb,-⟩ := R.pc_x hx
  have xp := (Finset.mem_erase.mp hx).1
  have la := (Finset.mem_sdiff.mp (show l ∈ X a \ Za by simp [hl])).1
  have lq := Finset.disjoint_right.mp (R.Ob.disj mx C.pmem C.d12) la
  have xl : x ≠ l := fun he => lq (he ▸ Finset.mem_of_mem_erase hx)
  have xlsub : ({x,l} : Finset G) ⊆ X b ∪ (X a \ Za) := by
    rw [hl]; exact Finset.insert_subset (Finset.mem_union_left _ xb) Finset.subset_union_right
  have axl : w a x + w a l ≤ val w a (X c) := by
    simpa [val,xl] using (val_mono C.res.nn a xlsub).trans ((le_max_right _ _).trans S.a_pref)
  have sumq (i) : val w i Zb = w i x + w i p := by rw [eq]; simp [val,xp]
  have member (z) (hz : z ∈ Zb) : z = x ∨ z = p := by simpa [eq] using hz
  have bl := R.pc_low_lt
  rw [hl,val_singleton] at bl
  have bh := S.low.2.le.trans S.fav_b
  have bxp := bh
  rw [sumq] at bxp
  have dxl : w d x + w d l ≤ val w d (X d) := by
    have sub : ({x,l} : Finset G) ⊆ junction X p b a Zb Za := by
      unfold junction
      rw [hl]; exact Finset.insert_subset (Finset.mem_union_left _ hx) Finset.subset_union_right
    simpa [val,xl] using (val_mono C.res.nn d sub).trans (R.da d)
  refine ⟨two_del S.card_q lq ?_ ?_, two_del S.card_q lq bh ?_, two_del S.card_q lq ?_ ?_⟩
  · rw [sumq]
    linarith only [axl,S.pool_a hl l la]
  · intro z hz
    rcases member z hz with rfl | rfl
    · linarith only [axl]
    · exact S.accept_lp hl
  · intro z hz
    rcases member z hz with rfl | rfl
    · linarith only [bl,bxp]
    · linarith only [bl,bxp,R.pc_pool_swap_le x xb]
  · obtain ⟨t,ht,xt⟩ := S.strong_d hx
    rw [sumq]
    exact (add_le_add_left xt.le _).trans (S.pool_le C.d1d (.inr (.single S.ad)) (R.Oa.erase_sub ht))
  · intro z hz
    rcases member z hz with rfl | rfl
    · linarith only [dxl]
    · exact S.pool_le C.d1d (.inr (.single S.ad)) la

theorem finish : False := by
  have R := S.res
  have C := R.C
  have mx := C.res.term.1
  obtain ⟨l,hl⟩ := Finset.card_eq_one.mp R.pc_low_card
  obtain ⟨la,lza⟩ := Finset.mem_sdiff.mp (show l ∈ X a \ Za by simp [hl])
  let T := insert l Zb
  let J := junction X p a b Za Zb
  have mt : T ⊆ M := Finset.insert_subset (mx.1 a la) (R.Ob.subM mx C.pmem)
  obtain ⟨mj,jc,jd,jq⟩ := S.facts (Finset.Subset.refl J)
  have ct : Disjoint (X c) T := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_left.mp (mx.2 a c C.d1n) la, (R.Ob.disj mx C.pmem C.d2n.symm).symm⟩
  have dt : Disjoint (X d) T := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_left.mp (mx.2 a d C.d1d) la, (R.Ob.disj mx C.pmem C.d2d.symm).symm⟩
  have jt : Disjoint J T := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, jq⟩
    intro he
    rcases Finset.mem_union.mp he with hu | hu
    · exact lza (Finset.mem_of_mem_erase hu)
    · exact Finset.disjoint_left.mp (mx.2 a b C.d12) la (Finset.mem_sdiff.mp hu).1
  have vc : val w c (X c) ≤ val w c T := R.Ob.wit.le.trans
    (val_mono C.res.nn c (Finset.subset_insert _ _))
  obtain ⟨K,hk,-,vk⟩ := S.high_d
  have vd : val w d (X d) ≤ val w d J := S.dc.le.trans
    (vk.le.trans (val_mono C.res.nn d hk))
  have cuts : ∀ g ∈ J, val w b (J \ {g}) ≤ val w b (X d) ∧ val w c (J \ {g}) ≤ val w c T := by
    intro g hg
    have sub : J \ {g} ⊆ J := Finset.sdiff_subset
    have small : (J \ {g}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, S.j_card]
    obtain ⟨mk,kc,kd,kq⟩ := S.facts sub
    have sk := safe_small C.res C.big mk kd small
    exact ⟨(S.free_low mk kc kd kq sk).le.trans S.fav_b,
      le_trans (le_of_not_gt (fun he => (R.db _ sub sk c he).2.1 rfl)) vc⟩
  obtain ⟨at',bt,dt'⟩ := S.packet hl
  obtain ⟨Y,ya,yb,yc,yd,part,efx⟩ := four_part C.cover C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd
    (mx.1 c) (mx.1 d) mt mj (mx.2 c d C.dnd) ct jc.symm dt jd.symm jt.symm
    ⟨R.pc_accept_h _ _, at', S.accept_j⟩
    ⟨R.pc_accept_pref (S.low.1.le.trans S.fav_b), bt, fun g hg => (cuts g hg).1⟩
    ⟨R.pc_accept_pref vc, R.pc_accept_h _ _, fun g hg => (cuts g hg).2⟩
    ⟨accept_old vd R.pc_safe_c, R.pc_accept_h _ _, fun g hg => (dt' g hg).trans vd⟩
  refine C.hS.noEFX ⟨Y, part, ?_, efx⟩
  intro g hg
  rcases R.pc_all_goods hg with ga | gb | gc | gd
  · by_cases gp : g = p
    · subst g; exact ⟨c, yc.symm ▸ Finset.mem_insert_of_mem R.Ob.pmem⟩
    exact ⟨d, yd.symm ▸ Finset.mem_union_left _ (Finset.mem_erase.mpr ⟨gp,ga⟩)⟩
  · rcases Finset.mem_union.mp gb with gb | gl
    · by_cases gq : g ∈ Zb
      · exact ⟨c, yc.symm ▸ Finset.mem_insert_of_mem gq⟩
      exact ⟨d, yd.symm ▸ Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨gb,gq⟩)⟩
    · rw [hl,Finset.mem_singleton] at gl
      exact ⟨c, by rw [yc,gl]; exact Finset.mem_insert_self _ _⟩
  · exact ⟨a, ya.symm ▸ gc⟩
  · exact ⟨b, yb.symm ▸ gd⟩

end ThroughH

theorem case3321s2_d_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} (R : TPRes M w X a b c d h p Za Zb c)
    (e₁ : Envies w X a d) (e₂ : Envies w X d c) (ne : ¬ Envies w X a c) : False := by
  exact ThroughH.finish ⟨R, e₁, e₂, ne⟩

end A9C33s2d
