import Submission.A9.Case3321s2_f_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9C33s2d

namespace A9C33s2f.Hedge

theorem reverse_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y r : G} {K : Finset G} (R : Reverse M w X a b c d h p x y r K)
    (newA : val w a (X a) < val w a {r,p}) : False := by
  have S := R.shape
  have D := S.base
  have C := D.R.C
  have part := C.res.term.1
  have hp := (mem_pool.mp C.pmem).2
  have ym : y ∈ X b := by rw [S.beq]; simp
  have rm : r ∈ X b := by rw [S.beq]; simp
  have yp : y ≠ p := fun eq => hp b (eq ▸ ym)
  have rp : r ≠ p := fun eq => hp b (eq ▸ rm)
  have ya : y ∉ X a := fun mem => Finset.disjoint_left.mp (part.2 a b C.d12) mem ym
  have ra : r ∉ X a := fun mem => Finset.disjoint_left.mp (part.2 a b C.d12) mem rm
  let T : Finset G := {r,p}
  have mt : T ⊆ M := Finset.insert_subset (part.1 b rm)
    (Finset.singleton_subset_iff.mpr (mem_pool.mp C.pmem).1)
  have dt : ∀ i, i ≠ b → Disjoint T (X i) := by
    intro i hi
    exact Finset.disjoint_insert_left.mpr ⟨fun mem =>
      Finset.disjoint_left.mp (part.2 b i hi.symm) rm mem,Finset.disjoint_singleton_left.mpr (hp i)⟩
  have st := safe_small C.res C.big mt (dt d C.d2d.symm) Finset.card_le_two
  let t := fun i => if i = a then val w a (X a) else if i = d then val w d (X d)
    else limit M (X c) w i
  have ta : t a = val w a (X a) := by simp [t]
  have td : t d = val w d (X d) := by simp [t,C.d1d.symm]
  have tb : t b = limit M (X c) w b := by simp [t,C.d12.symm,C.d2d]
  have tc : t c = limit M (X c) w c := by simp [t,C.d1n.symm,C.dnd]
  have choose : ∃ L ⊆ insert y (X a), (∀ i, Below w i L (t i)) ∧
      (∃ i, t i < val w i L) ∧ (val w a (X a) < val w a L → val w d (X d) ≤ val w d T) := by
    rcases le_or_gt (val w d (X d)) (val w d T) with good | bad
    · have high : t a < val w a (insert y (X a)) := by
        rw [ta,val,val,Finset.sum_insert ya]
        exact lt_add_of_pos_left _ (C.hS.pos a y (part.1 b ym))
      obtain ⟨L,sub,tests,wit⟩ := smallest high
      exact ⟨L,sub,tests,wit,fun _ => good⟩
    have sub := R.sub
    rw [S.rem] at sub
    have old : K.erase r ⊆ X a := by
      intro g hg
      obtain ⟨ne,mem⟩ := Finset.mem_erase.mp hg
      exact (Finset.mem_union.mp (sub mem)).resolve_right (fun e => ne (Finset.mem_singleton.mp e))
    have rk : r ∈ K := by
      by_contra hn
      rw [Finset.erase_eq_of_notMem hn] at old
      exact (D.Ob.wit.trans R.high).not_ge ((val_mono C.res.nn d old).trans (C.src1 d))
    have yn : y ∉ K.erase r := fun mem => ya (old mem)
    have high : t d < val w d (insert y (K.erase r)) := by
      have pref := bad.trans D.Ob.wit
      have hK := D.Ob.wit.trans R.high
      rw [td]
      unfold T val at pref
      rw [Finset.sum_pair rp,Finset.sum_pair yp] at pref
      unfold val at hK ⊢
      rw [Finset.sum_insert yn]
      linarith only [pref,hK,Finset.add_sum_erase K (w d) rk]
    have low : val w a (insert y (K.erase r)) ≤ val w a (X a) := by
      have pref := R.low.trans_lt newA
      have hK := R.sa
      unfold val at pref hK ⊢
      rw [Finset.sum_pair yp,Finset.sum_pair rp] at pref
      rw [Finset.sum_insert yn]
      linarith only [pref,hK,Finset.add_sum_erase K (w a) rk]
    obtain ⟨L,subL,tests,wit⟩ := smallest high
    exact ⟨L,subL.trans (Finset.insert_subset_insert y old),tests,wit,
      fun e => (e.not_ge ((val_mono C.res.nn a subL).trans low)).elim⟩
  obtain ⟨L,sub,test,⟨k,wit⟩,alt⟩ := choose
  have sub' : L ⊆ X a ∪ X b := sub.trans (Finset.insert_subset (Finset.mem_union_right _ ym)
    Finset.subset_union_left)
  have ml := sub'.trans (Finset.union_subset (part.1 a) (part.1 b))
  have lc := disj_of_sub_two part sub' C.d1n.symm C.d2n.symm
  have ld := disj_of_sub_two part sub' C.d1d.symm C.d2d.symm
  have lt : Disjoint L T := by
    apply Finset.disjoint_of_subset_left sub
    exact Finset.disjoint_insert_left.mpr ⟨by simp [T,S.yne,yp],(dt a C.d12).symm⟩
  have sv := (facts D R.sub).2.2.2.2.2.2.2.2.1
  have sh := (facts D R.sub).2.2.2.2.2.2.2.2.2
  have sa := test a
  have sd := test d
  rw [ta] at sa
  rw [td] at sd
  have cost : ∀ i, i = b ∨ i = c → Below w i L (limit M (X c) w i) := by
    intro i hi
    rcases hi with eq | eq <;> subst i
    · rw [← tb]; exact test b
    · rw [← tc]; exact test c
  have others : ∀ i j, Order b c i j → limit M (X c) w i ≤ val w i L → False := by
    intro i j ord vi
    have hj : j = b ∨ j = c := by unfold Order at ord; tauto
    obtain ⟨capj,vj⟩ := old D hj
    have fi := (limit_le.mp vi).1
    exact gain D ord mt ml (part.1 c) (part.1 d) lt.symm (dt c C.d2n.symm) (dt d C.d2d.symm)
      lc ld (part.2 c d C.dnd) newA vi (capj.trans vj) le_rfl
      ⟨sa.mono newA.le,accept_old newA.le sv,accept_old newA.le sh⟩
      ⟨top_accept fi mt Finset.card_le_two,(limit_le.mp vi).2,
        top_accept fi (part.1 d) (by simp [C.hd])⟩
      ⟨accept_old vj st,(cost j hj).mono (capj.trans vj),accept_old vj sh⟩
      ⟨st d,sd,sv d⟩
  have ord : Order b c c b := Or.inr ⟨rfl,rfl⟩
  obtain ⟨capb,vb⟩ := old D (Or.inl rfl)
  have sc := (cost c (.inr rfl)).mono R.cap
  have sb := (cost b (.inl rfl)).mono (capb.trans vb)
  have ct := top_accept (limit_le.mp R.cap).1 mt Finset.card_le_two
  have cv := (limit_le.mp R.cap).2
  rcases C.cover k with eq | eq | eq | eq <;> subst k
  · rw [ta] at wit
    have vd := alt wit
    exact gain D ord ml (part.1 d) (part.1 c) mt ld lc lt (part.2 d c C.dnd.symm)
      (dt d C.d2d.symm).symm (dt c C.d2n.symm).symm wit R.cap (capb.trans vb) vd
      ⟨accept_old wit.le sh,accept_old wit.le sv,accept_old wit.le st⟩ ⟨sc,cv,ct⟩
      ⟨sb,accept_old vb sh,accept_old vb st⟩ ⟨sd.mono vd,accept_old vd sh,accept_old vd sv⟩
  · rw [tb] at wit
    exact others b c (.inl ⟨rfl,rfl⟩) wit.le
  · rw [tc] at wit
    exact others c b ord wit.le
  · rw [td] at wit
    exact gain D ord mt (part.1 d) (part.1 c) ml (dt d C.d2d.symm) (dt c C.d2n.symm)
      lt.symm (part.2 d c C.dnd.symm) ld.symm lc.symm newA R.cap (capb.trans vb) wit.le
      ⟨accept_old newA.le sh,accept_old newA.le sv,sa.mono newA.le⟩ ⟨ct,cv,sc⟩
      ⟨accept_old vb st,accept_old vb sh,sb⟩
      ⟨accept_old wit.le st,accept_old wit.le sh,accept_old wit.le sv⟩

end A9C33s2f.Hedge
