import Submission.A9.Case3321s2_f_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f.PC

private theorem rightBounds {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb T : Finset G}
    (S : Single M w X b a c d c d h p Zb Za x y) (hb : (X b).card = 2)
    (fav : cap M w c ≤ val w c (X d))
    (low : ∀ v ∈ X c, val w c (X c \ {v}) < cap M w c)
    (sub : T ⊆ M) (zt : Disjoint Zb T) (tc : Disjoint T (X c)) (td : Disjoint T (X d))
    (accept : Allows w a T (val w a Zb)) :
    Allows w b T (val w b (X b)) ∧ Allows w d T (val w d (X d)) := by
  classical
  let high (U : Finset G) := val w b (X b) < val w b U ∨ cap M w c < val w c U ∨
    val w d (X d) < val w d U
  have bound : ¬ high T := by
    intro hit
    let choices := T.powerset.filter high
    have ht : T ∈ choices := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _),hit⟩
    obtain ⟨Q,hq,least⟩ := Finset.exists_min_image choices Finset.card ⟨T,ht⟩
    obtain ⟨inside,witness⟩ := Finset.mem_filter.mp hq
    have qt := Finset.mem_powerset.mp inside
    have part := S.R.C.hS.max6.1
    have efx := S.R.C.hS.max6.2.1
    have gain := S.Oa.wit
    have zm := S.Oa.subM part S.R.C.pmem
    have zc := S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm
    have zd := S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm
    have zq := Finset.disjoint_of_subset_right qt zt
    have qc := Finset.disjoint_of_subset_left qt tc
    have qd := Finset.disjoint_of_subset_left qt td
    have cd := part.2 c d S.R.C.dnd
    have sizeZ : Zb.card ≤ 2 := by
      have := S.ua
      have := Finset.card_erase_of_mem S.Oa.pmem
      omega
    have sizeD : (X d).card ≤ 2 := by simp [S.R.C.hd]
    have paid : ∀ {B C D : Finset G}, val w b (X b) ≤ val w b B → cap M w c ≤ val w c C →
        val w d (X d) ≤ val w d D →
        Paid w a b c d Zb B C D Zb ∧ Paid w a b c d Zb B C D Q ∧
        Paid w a b c d Zb B C D (X c) ∧ Paid w a b c d Zb B C D (X d) := by
      intro B C D vb vc vd
      have cb := (capB S).trans vb
      have dd := (capD S).trans vd
      refine ⟨paidSmall S gain.le cb vc dd zm sizeZ S.Oa.safe,?_,?_,
        paidSmall S gain.le cb vc dd (part.1 d) sizeD (tinySafe S (part.1 d) sizeD (.inr rfl))⟩
      · intro g hg
        have no : ¬ high (Q \ {g}) := by
          intro yes
          have smaller := least (Q \ {g}) (Finset.mem_filter.mpr
            ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans qt),yes⟩)
          rw [Finset.sdiff_singleton_eq_erase] at smaller
          exact (Finset.card_erase_lt_of_mem hg).not_ge smaller
        unfold high at no
        push Not at no
        have subdel : Q \ {g} ⊆ T \ {g} := by
          intro v hv
          obtain ⟨mem,ne⟩ := Finset.mem_sdiff.mp hv
          exact Finset.mem_sdiff.mpr ⟨qt mem,ne⟩
        exact ⟨(val_mono S.R.C.hS.nonneg a subdel).trans (accept g (qt hg)),
          no.1.trans vb,no.2.1.trans vc,no.2.2.trans vd⟩
      · intro g hg
        exact ⟨(efx a c S.R.C.d2n g hg).trans gain.le,(efx b c S.R.C.d1n g hg).trans vb,
          (low g hg).le.trans vc,(efx d c S.R.C.dnd.symm g hg).trans vd⟩
    have qm := qt.trans sub
    have bv := (capB S).trans S.R.E.ar.le
    rcases witness with win | win | win
    · obtain ⟨pz,pq,pc,pd⟩ := paid (D := X d) win.le (capC S) le_rfl
      exact move S zm qm (part.1 c) (part.1 d) zq zc zd qc qd cd pz pq pc pd
        (.inl ⟨gain,(capB S).trans win.le,capC S,capD S⟩)
    · obtain ⟨pz,pq,pc,pd⟩ := paid (D := X d) S.R.E.ar.le win.le le_rfl
      exact move S zm (part.1 c) qm (part.1 d) zc zq zd qc.symm cd qd pz pc pq pd
        (.inl ⟨gain,bv,win.le,capD S⟩)
    · obtain ⟨pz,pq,pc,pd⟩ := paid S.R.E.ar.le fav win.le
      exact move S zm (part.1 c) (part.1 d) qm zc zd zq cd qc.symm qd.symm pz pc pd pq
        (.inl ⟨gain,bv,fav,(capD S).trans win.le⟩)
  unfold high at bound
  push Not at bound
  exact ⟨fun _ _ => (val_mono S.R.C.hS.nonneg b Finset.sdiff_subset).trans bound.1,
    fun _ _ => (val_mono S.R.C.hS.nonneg d Finset.sdiff_subset).trans bound.2.2⟩

theorem noTransfer {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb : Finset G}
    (S : Single M w X b a c d c d h p Zb Za x y)
    (ha : (X a).card = 3) (hb : (X b).card = 2)
    (fav : Submission.A9.cap M w c ≤ val w c (X d))
    (low : ∀ v ∈ X c, val w c (X c \ {v}) < Submission.A9.cap M w c)
    (accept : Allows w a (X a ∪ (X b \ Zb)) (val w a Zb)) :
    Cut M w X a b c d Zb (X a ∪ (X b \ Zb)) := by
  let T := X a ∪ (X b \ Zb)
  have part := S.R.C.hS.max6.1
  have zm := S.Oa.subM part S.R.C.pmem
  have zc := S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm
  have zd := S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm
  have zt : Disjoint Zb T := Finset.disjoint_union_right.mpr
    ⟨S.Oa.disj part S.R.C.pmem S.R.C.d12.symm,
      Finset.disjoint_right.mpr (fun _ hv => (Finset.mem_sdiff.mp hv).2)⟩
  have sub : T ⊆ X a ∪ X b := Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset
  have tm := sub.trans (Finset.union_subset (part.1 a) (part.1 b))
  have tc := disj_of_sub_two part sub S.R.C.d2n.symm S.R.C.d1n.symm
  have td := disj_of_sub_two part sub S.R.C.d2d.symm S.R.C.d1d.symm
  have full : Zb ∪ X c ∪ T ∪ X d = M := by
    refine Finset.Subset.antisymm (Finset.union_subset (Finset.union_subset
      (Finset.union_subset zm (part.1 c)) tm) (part.1 d)) ?_
    intro g hg
    by_contra outside
    simp only [T,Finset.mem_union,Finset.mem_sdiff] at outside
    have gp : g ∈ pool M X := by
      refine mem_pool.mpr ⟨hg,?_⟩
      intro i
      rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;> tauto
    rw [S.R.C.hp] at gp
    have gz : g ∈ Zb := (Finset.mem_singleton.mp gp).symm ▸ S.Oa.pmem
    tauto
  have gain : val w a (X a) < val w a T := by
    have notSub : ¬ X b ⊆ Zb.erase p := by
      intro incl
      have := Finset.card_le_card incl
      have := S.ua
      omega
    obtain ⟨t,tb,out⟩ := Finset.not_subset.mp notSub
    have tp : t ≠ p := fun eq => (mem_pool.mp S.R.C.pmem).2 b (eq ▸ tb)
    have tz : t ∉ Zb := fun mem => out (Finset.mem_erase.mpr ⟨tp,mem⟩)
    have ta := Finset.disjoint_left.mp (part.2 b a S.R.C.d12) tb
    have smaller : insert t (X a) ⊆ T := Finset.insert_subset_iff.mpr
      ⟨Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨tb,tz⟩),Finset.subset_union_left⟩
    apply lt_of_lt_of_le _ (val_mono S.R.C.hS.nonneg a smaller)
    simpa [val,ta] using S.R.C.hS.pos a t (part.1 b tb)
  obtain ⟨br,dr⟩ := rightBounds S hb fav low tm zt tc td accept
  exact ⟨zm,tm,zt,zc,zd,tc,td,full,S.Oa.wit,gain,
    fun g hg => (S.Oa.safe a g hg).trans gain.le,accept,S.Oa.safe b,br,S.Oa.safe d,dr⟩

end A9C33s2f.PC
