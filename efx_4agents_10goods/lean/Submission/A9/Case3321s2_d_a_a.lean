import Submission.A9.Case3321s2_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

/-- Bratby, case-nine-single-edge.md SE2: the common favourite in the nonsource bundle. -/
theorem case3321s2_d_a_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} (R : TPRes M w X a b c d h p Za Zb d)
    (e : Envies w X a d) {g : G} (hg : g ∈ X c)
    (hb : topVal w M b ≤ w b g) (hc : topVal w M c ≤ w c g) : False := by
  classical
  have mx := R.C.res.term.1
  have nn := R.C.res.nn
  have mg := Finset.singleton_subset_iff.mpr (mx.1 c hg)
  have mq := R.Ob.subM mx R.C.pmem
  have mb := mx.1 b
  have md := mx.1 d
  have cg : ({g} : Finset G).card ≤ 2 := by simp
  have cd : (X d).card ≤ 2 := by simp [R.C.hd]
  have bg := Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp (mx.2 b c R.C.d2n) hg)
  have dg := Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp (mx.2 d c R.C.dnd.symm) hg)
  have gq := Finset.disjoint_singleton_left.mpr
    (Finset.disjoint_right.mp (R.Ob.disj mx R.C.pmem R.C.d2n.symm) hg)
  have dq := (R.Ob.disj mx R.C.pmem R.tb).symm
  have bd := mx.2 b d R.C.d2d
  have sb := safe_small R.C.res R.C.big mb bd R.hb2.le
  have sg := safe_small R.C.res R.C.big mg dg.symm cg
  have vb : topVal w M b ≤ val w b (X b) := by
    apply topVal_le b (val_nonneg nn _ _)
    intro y hy
    by_cases hyd : y ∈ X d
    · have le : val w b (X d) ≤ val w b (X b) :=
        le_of_not_gt (fun hgt => R.nreach (Relation.TransGen.single hgt))
      exact (Finset.single_le_sum (fun t _ => nn b t) hyd).trans le
    exact le_own_of_ne_singleton R.C.res R.C.big b hy hyd
  have hb : topVal w M b ≤ val w b {g} := by simpa only [val_singleton] using hb
  have hc : topVal w M c ≤ val w c {g} := by simpa only [val_singleton] using hc
  let U := X a ∪ (X c \ {g})
  have us : U ⊆ X a ∪ X c := Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset
  have um := us.trans (Finset.union_subset (mx.1 _) (mx.1 _))
  have hu : val w a (X a) < val w a U := by
    apply lt_of_le_of_ne (val_mono nn a Finset.subset_union_left)
    apply R.C.res.gen.2 a _ (mx.1 _) _ um
    intro heq
    have he := congrArg Finset.card heq
    unfold U at he
    rw [Finset.card_union_of_disjoint (Finset.disjoint_of_subset_right Finset.sdiff_subset
      (mx.2 a c R.C.d1n)), Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, R.hc3] at he
    omega
  let hit := fun T : Finset G => val w a (X a) < val w a T ∨ topVal w M b < val w b T ∨
    topVal w M c < val w c T ∨ val w d (X d) < val w d T
  let F := U.powerset.filter hit
  have fu : U ∈ F := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), Or.inl hu⟩
  obtain ⟨Z, hz, least⟩ := Finset.exists_min_image F Finset.card ⟨U, fu⟩
  obtain ⟨hzu, witness⟩ := Finset.mem_filter.mp hz
  have zu := Finset.mem_powerset.mp hzu
  have zm := zu.trans um
  have zb := disj_of_sub_two mx (zu.trans us) R.C.d12.symm R.C.d2n
  have zd := disj_of_sub_two mx (zu.trans us) R.ta R.C.dnd.symm
  have zg : Disjoint Z {g} := by
    apply Finset.disjoint_singleton_right.mpr
    intro hm
    rcases Finset.mem_union.mp (zu hm) with ham | hcm
    · exact Finset.disjoint_left.mp (mx.2 a c R.C.d1n) ham hg
    · exact (Finset.mem_sdiff.mp hcm).2 (Finset.mem_singleton_self _)
  have zq := Finset.disjoint_of_subset_left (zu.trans us) (Finset.disjoint_union_left.mpr
    ⟨(R.Ob.disj mx R.C.pmem R.C.d12).symm, (R.Ob.disj mx R.C.pmem R.C.d2n.symm).symm⟩)
  have drop (y : G) (hy : y ∈ Z) : ¬ hit (Z \ {y}) := by
    intro bad
    have le := least (Z \ {y}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans zu), bad⟩)
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hy] at le
    have := Finset.card_pos.mpr ⟨y, hy⟩
    omega
  have az {T : Finset G} (ht : val w a (X a) ≤ val w a T) : Accept w a T Z :=
    fun y hy => (le_of_not_gt (fun hgt => drop y hy (Or.inl hgt))).trans ht
  have bz {T : Finset G} (ht : topVal w M b ≤ val w b T) : Accept w b T Z :=
    fun y hy => (le_of_not_gt (fun hgt => drop y hy (Or.inr (Or.inl hgt)))).trans ht
  have cz {T : Finset G} (ht : topVal w M c ≤ val w c T) : Accept w c T Z :=
    fun y hy => (le_of_not_gt (fun hgt => drop y hy (Or.inr (Or.inr (Or.inl hgt))))).trans ht
  have dz {T : Finset G} (ht : val w d (X d) ≤ val w d T) : Accept w d T Z :=
    fun y hy => (le_of_not_gt (fun hgt => drop y hy (Or.inr (Or.inr (Or.inr hgt))))).trans ht
  rcases witness with ha | hb' | hc' | hd
  · exact R.gain_caps e zm mb mg md zb zg zd bg bd dg.symm ha vb hc le_rfl
      ⟨accept_old ha.le sb, accept_old ha.le sg, R.accept_h _ _⟩
      ⟨bz vb, top_accept vb mg cg, R.accept_h _ _⟩
      ⟨cz hc, top_accept hc mb R.hb2.le, R.accept_h _ _⟩
      ⟨dz le_rfl, sb d, sg d⟩
  · exact R.gain_caps e md zm mg mq zd.symm dg dq zg zq gq e hb'.le hc R.Ob.wit.le
      ⟨az e.le, accept_old e.le sg, accept_old e.le R.Ob.safe⟩
      ⟨R.accept_h _ _, top_accept hb'.le mg cg, top_accept hb'.le mq R.zb_card.le⟩
      ⟨R.accept_h _ _, cz hc, top_accept hc mq R.zb_card.le⟩
      ⟨R.accept_h _ _, dz R.Ob.wit.le, accept_old R.Ob.wit.le sg⟩
  · exact R.gain_caps e md mg zm mq dg zd.symm dq zg.symm gq zq e hb hc'.le R.Ob.wit.le
      ⟨accept_old e.le sg, az e.le, accept_old e.le R.Ob.safe⟩
      ⟨R.accept_h _ _, bz hb, top_accept hb mq R.zb_card.le⟩
      ⟨R.accept_h _ _, top_accept hc'.le mg cg, top_accept hc'.le mq R.zb_card.le⟩
      ⟨R.accept_h _ _, accept_old R.Ob.wit.le sg, dz R.Ob.wit.le⟩
  · exact R.gain_caps e md mb mg zm bd.symm dg zd.symm bg zb.symm zg.symm e vb hc hd.le
      ⟨accept_old e.le sb, accept_old e.le sg, az e.le⟩
      ⟨R.accept_h _ _, top_accept vb mg cg, bz vb⟩
      ⟨R.accept_h _ _, top_accept hc mb R.hb2.le, cz hc⟩
      ⟨R.accept_h _ _, accept_old hd.le sb, accept_old hd.le sg⟩

end A9C33s2d
