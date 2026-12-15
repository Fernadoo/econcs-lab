import Submission.A9.Case3321s2_f_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9

namespace A9C33s2f.PC

private theorem swapValue {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ}
    {bundle : Finset G} {outgoing incoming : G} (agent : Fin 4)
    (old : outgoing ∈ bundle) (fresh : incoming ∉ bundle) :
    val w agent (insert incoming (bundle.erase outgoing)) + w agent outgoing =
      val w agent bundle + w agent incoming := by
  have free : incoming ∉ bundle.erase outgoing := fun mem => fresh (Finset.mem_of_mem_erase mem)
  unfold val
  rw [Finset.sum_insert free, add_assoc, Finset.sum_erase_add _ _ old, add_comm]

private theorem deletionValue {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ}
    {bundle : Finset G} {good : G} (agent : Fin 4) (member : good ∈ bundle) :
    val w agent (bundle \ {good}) + w agent good = val w agent bundle := by
  rw [Finset.sdiff_singleton_eq_erase]
  exact Finset.sum_erase_add _ _ member

private theorem swapSmall {G : Type*} [DecidableEq G] {bundle : Finset G}
    {outgoing incoming good : G} (size : bundle.card = 3) (old : outgoing ∈ bundle)
    (member : good ∈ insert incoming (bundle.erase outgoing)) :
    ((insert incoming (bundle.erase outgoing)) \ {good}).card ≤ 2 := by
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem member]
  have := Finset.card_insert_le incoming (bundle.erase outgoing)
  have := Finset.card_erase_of_mem old
  omega

set_option maxHeartbeats 800000 in
theorem protestA {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y u i j k : G} {Za Zb L R : Finset G}
    (H : Residual M w X a b c d h p x y Za Zb u i j k L R)
    (high : val w a (X a) < w a p + w a i) : False := by
  have S := H.single
  have part := S.R.C.hS.max6.1
  have nonneg := S.R.C.hS.nonneg
  obtain ⟨mp,np⟩ := mem_pool.mp S.R.C.pmem
  have ua := S.Ob.erase_sub H.uz
  have vi : i ∈ X c := by simp [H.triple]
  have ac := part.2 a c S.R.C.d2n
  have uc := Finset.disjoint_left.mp ac ua
  have ia := Finset.disjoint_left.mp ac.symm vi
  have ui : u ≠ i := fun eq => uc (eq.symm ▸ vi)
  have pi : p ≠ i := fun eq => np c (eq.symm ▸ vi)
  have pu := (Finset.ne_of_mem_erase H.uz).symm
  have za : Za = {p,u} := by
    have erased : Za.erase p = {u} := (Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr H.uz) (by rw [S.ub]; simp)).symm
    rw [← erased, Finset.insert_erase S.Ob.pmem]
  have rise : w a u < w a i := by
    have bound := S.Ob.unreach a (.inl rfl)
    rw [za] at bound
    have au : w a p + w a u ≤ val w a (X a) := by simpa [val,pu] using bound
    exact lt_of_add_lt_add_left (au.trans_lt high)
  let T := insert i ((X a).erase u)
  let U := insert u ((X c).erase i)
  have gainT : val w a (X a) < val w a T := by
    unfold T
    linarith only [rise, swapValue (w := w) a ua ia]
  have gainU : cap M w c ≤ val w c U := by
    apply (capC S).trans
    unfold U
    linarith only [oneLess S H.uz vi, swapValue (w := w) c vi uc]
  have boundU : val w a U ≤ val w a (X a) := by
    have noEnvy : val w a (X c) ≤ val w a (X a) := by
      apply not_lt.mp
      intro envy
      rcases S.R.E.only a c envy with bad | bad
      · exact S.R.C.d12 bad.1.symm
      · exact S.R.C.dnd bad.2
    unfold U
    linarith only [noEnvy, rise, swapValue (w := w) a vi uc]
  have compareB : ∀ g ∈ U, val w b (X b) < val w b (U \ {g}) →
      val w b T ≤ val w b (X b) := by
    intro g hg complaint
    have old : g ∈ X c := by
      rcases Finset.mem_insert.mp hg with eq | member
      · subst g
        have er : U \ {u} = X c \ {i} := by
          simp only [U, Finset.sdiff_singleton_eq_erase]
          exact Finset.erase_insert (fun mem => uc (Finset.mem_of_mem_erase mem))
        rw [er] at complaint
        exact ((S.R.C.hS.max6.2.1 b c S.R.C.d1n i vi).not_gt complaint).elim
      · exact Finset.mem_of_mem_erase member
    have larger : val w b (X c) < val w b U := by
      linarith only [deletionValue (w := w) b old, deletionValue (w := w) b hg,
        complaint, S.R.C.hS.max6.2.1 b c S.R.C.d1n g old]
    apply le_trans _ (S.R.C.src2 b)
    unfold T
    unfold U at larger
    linarith only [larger, swapValue (w := w) b ua ia, swapValue (w := w) b vi uc]
  have tboth : T ⊆ X a ∪ X c := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_right _ vi, (Finset.erase_subset _ _).trans Finset.subset_union_left⟩
  have uboth : U ⊆ X a ∪ X c := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_left _ ua, (Finset.erase_subset _ _).trans Finset.subset_union_right⟩
  have bothM := Finset.union_subset (part.1 a) (part.1 c)
  have bothB := Finset.disjoint_union_left.mpr
    ⟨part.2 a b S.R.C.d12.symm, part.2 c b S.R.C.d1n.symm⟩
  have bothD := Finset.disjoint_union_left.mpr ⟨part.2 a d S.R.C.d2d, part.2 c d S.R.C.dnd⟩
  have zbBoth := Finset.disjoint_union_right.mpr
    ⟨S.Oa.disj part S.R.C.pmem S.R.C.d12.symm, S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm⟩
  have bd := part.2 b d S.R.C.d1d
  have tm := tboth.trans bothM
  have um := uboth.trans bothM
  have tb := Finset.disjoint_of_subset_left tboth bothB
  have ub := Finset.disjoint_of_subset_left uboth bothB
  have td := Finset.disjoint_of_subset_left tboth bothD
  have ud := Finset.disjoint_of_subset_left uboth bothD
  have tu : Disjoint T U := by
    apply Finset.disjoint_insert_left.mpr
    refine ⟨by simp [U,ui.symm], Finset.disjoint_insert_right.mpr ⟨by simp,?_⟩⟩
    exact Finset.disjoint_of_subset_left (Finset.erase_subset _ _)
      (Finset.disjoint_of_subset_right (Finset.erase_subset _ _) ac)
  have sd : (X d).card ≤ 2 := by simp [S.R.C.hd]
  have sb := H.hb.le
  have vb := capB S
  have vd := capD S
  have noB : Allows w b U (val w b (X b)) := by
    intro g hg
    apply not_lt.mp
    intro complaint
    have agree := compareB g hg complaint
    let Q := U \ {g}
    have qu : Q ⊆ U := Finset.sdiff_subset
    have qm := qu.trans um
    have qd := Finset.disjoint_of_subset_left qu ud
    have tq := Finset.disjoint_of_subset_right qu tu
    have sq : Q.card ≤ 2 := swapSmall S.R.hc vi hg
    have vq : cap M w b ≤ val w b Q := vb.trans complaint.le
    have zbm := S.Oa.subM part S.R.C.pmem
    have zbd := S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm
    have zbq := Finset.disjoint_of_subset_right (qu.trans uboth) zbBoth
    have szb : Zb.card ≤ 2 := by
      have := S.ua
      have := Finset.card_erase_of_mem S.Oa.pmem
      omega
    have rest : ∀ v ∈ T, val w c (T \ {v}) ≤ val w c Za ∧
        val w d (T \ {v}) ≤ val w d (X d) := by
      intro v hv
      let W := T \ {v}
      have wt : W ⊆ T := Finset.sdiff_subset
      have wm := wt.trans tm
      have wd := Finset.disjoint_of_subset_left wt td
      have qw := (Finset.disjoint_of_subset_left wt tq).symm
      have zbw := Finset.disjoint_of_subset_right (wt.trans tboth) zbBoth
      have sw : W.card ≤ 2 := swapSmall H.ha ua hv
      constructor
      · apply not_lt.mp
        intro bad
        have vw : cap M w c ≤ val w c W := (capC S).trans (S.Ob.wit.le.trans bad.le)
        exact smallMove S S.Oa.wit vq vw vd zbm qm wm (part.1 d) zbq zbw zbd qw qd wd
          szb sq sw sd (.inl zbd) (.inl qd) (.inl wd) (.inr rfl)
      · apply not_lt.mp
        intro bad
        have vw : cap M w d ≤ val w d W := vd.trans bad.le
        exact smallMove S S.Oa.wit vq H.fav vw zbm qm (part.1 d) wm zbq zbd zbw qd qw wd.symm
          szb sq sd sw (.inl zbd) (.inl qd) (.inr rfl) (.inl wd)
    have zam := S.Ob.subM part S.R.C.pmem
    have zad := S.Ob.disj part S.R.C.pmem S.R.C.d2d.symm
    have zab := S.Ob.disj part S.R.C.pmem S.R.C.d12
    have tza : Disjoint T Za := by
      rw [za]
      simp [T,pi,ui,np a]
    have sza : Za.card ≤ 2 := by simp [za,pu]
    have vza := (capC S).trans S.Ob.wit.le
    refine move S tm (part.1 b) zam (part.1 d) tb tza td zab.symm bd zad ?_
      (paidSmall S gainT.le vb vza vd (part.1 b) sb (tinySafe S (part.1 b) sb (.inl bd)))
      (paidSmall S gainT.le vb vza vd zam sza S.Ob.safe)
      (paidSmall S gainT.le vb vza vd (part.1 d) sd (tinySafe S (part.1 d) sd (.inr rfl)))
      (.inl ⟨gainT,vb,vza,vd⟩)
    intro v hv
    exact ⟨val_mono nonneg a Finset.sdiff_subset,
      (val_mono nonneg b Finset.sdiff_subset).trans agree, rest v hv⟩
  let P : Finset G := {p,i}
  have gainP : val w a (X a) < val w a P := by simpa [P,val,pi] using high
  have pm : P ⊆ M := Finset.insert_subset_iff.mpr
    ⟨mp,Finset.singleton_subset_iff.mpr (part.1 c vi)⟩
  have sp : P.card ≤ 2 := by simp [P,pi]
  have pb : Disjoint P (X b) := Finset.disjoint_insert_left.mpr
    ⟨np b,Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c b S.R.C.d1n.symm) vi)⟩
  have pd : Disjoint P (X d) := Finset.disjoint_insert_left.mpr
    ⟨np d,Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 c d S.R.C.dnd) vi)⟩
  have pU : Disjoint P U := by
    refine Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_singleton_left.mpr ?_⟩
    · simp [U,pu,np c]
    · simp [U,ui.symm]
  have noD : Allows w d U (val w d (X d)) := by
    intro g hg
    apply not_lt.mp
    intro complaint
    have qu : U \ {g} ⊆ U := Finset.sdiff_subset
    have qd := Finset.disjoint_of_subset_left qu ud
    exact smallMove S gainP vb H.fav (vd.trans complaint.le) pm (part.1 b) (part.1 d) (qu.trans um)
      pb pd (Finset.disjoint_of_subset_right qu pU) bd (Finset.disjoint_of_subset_right qu ub.symm)
      qd.symm sp sb sd (swapSmall S.R.hc vi hg) (.inl pd) (.inl bd) (.inr rfl) (.inl qd)
  refine move S pm (part.1 b) um (part.1 d) pb pU pd ub.symm bd ud
    (paidSmall S gainP.le vb gainU vd pm sp (tinySafe S pm sp (.inl pd)))
    (paidSmall S gainP.le vb gainU vd (part.1 b) sb (tinySafe S (part.1 b) sb (.inl bd))) ?_
    (paidSmall S gainP.le vb gainU vd (part.1 d) sd (tinySafe S (part.1 d) sd (.inr rfl)))
    (.inl ⟨gainP,vb,gainU,vd⟩)
  intro g hg
  exact ⟨(val_mono nonneg a Finset.sdiff_subset).trans (boundU.trans gainP.le), noB g hg,
    val_mono nonneg c Finset.sdiff_subset, noD g hg⟩

end A9C33s2f.PC
