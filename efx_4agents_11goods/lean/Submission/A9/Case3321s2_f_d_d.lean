import Submission.A9.Case3321s2_f_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f.PC

private theorem protestB_values {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y u i j k : G} {Za Zb L R : Finset G}
    (H : Residual M w X a b c d h p x y Za Zb u i j k L R)
    (high : val w b (X b) < w b p + w b i) :
    val w b (X b) ≤ val w b {y,i} ∧ w a u < w a x ∧ w b u < w b i := by
  have S := H.single
  have part := S.R.C.hS.max6.1
  have ua := S.Ob.erase_sub H.uz
  have xb := S.Oa.erase_sub S.xu
  have ya := (Finset.mem_sdiff.mp S.yl).1
  have vi : i ∈ X c := by simp [H.triple]
  have ub := Finset.disjoint_left.mp (part.2 a b S.R.C.d12.symm) ua
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (part.2 a b S.R.C.d12.symm) ya (eq ▸ xb)
  have yi : y ≠ i := fun eq => Finset.disjoint_left.mp (part.2 a c S.R.C.d2n) ya (eq.symm ▸ vi)
  have pu := (Finset.ne_of_mem_erase H.uz).symm
  have px := (Finset.ne_of_mem_erase S.xu).symm
  have eu : Za.erase p = {u} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr H.uz) (by rw [S.ub]; simp)).symm
  have ex : Zb.erase p = {x} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr S.xu) (by have := S.ua; have := H.hb; simp; omega)).symm
  have za : Za = {p,u} := by rw [← eu,Finset.insert_erase S.Ob.pmem]
  have zb : Zb = {p,x} := by rw [← ex,Finset.insert_erase S.Oa.pmem]
  have bx : w b p + w b x ≤ val w b (X b) := by
    simpa [zb,val,px] using S.Oa.unreach b (.inl rfl)
  have xi : w b x < w b i := lt_of_add_lt_add_left (bx.trans_lt high)
  refine ⟨?_,?_,?_⟩
  · have bxy : val w b (X b) < w b x + w b y := by simpa [val,xy] using S.high
    simpa [val,yi,add_comm] using (bxy.trans (add_lt_add_left xi (w b y))).le
  · have alt := (S.Ob.unreach a (.inl rfl)).trans_lt S.Oa.wit
    simpa [za,zb,val,px,pu] using alt
  · have pb := (mem_pool.mp S.R.C.pmem).2 b
    have diff : X b \ Zb = (X b).erase x := by
      ext good
      simp only [zb,Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton,Finset.mem_erase]
      grind
    have rest : u ∉ (X b).erase x := fun hu => ub (Finset.mem_of_mem_erase hu)
    have bound := S.low b
    rw [junction,eu,diff,Finset.singleton_union,val,Finset.sum_insert rest] at bound
    unfold val at bound
    linarith only [bound,Finset.sum_erase_add _ (w b) xb,xi]

theorem protestB {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y u i j k : G} {Za Zb L R : Finset G}
    (H : Residual M w X a b c d h p x y Za Zb u i j k L R)
    (high : val w b (X b) < w b p + w b i) : False := by
  have S := H.single
  have part := S.R.C.hS.max6.1
  have efx := S.R.C.hS.max6.2.1
  obtain ⟨better,ax,bi⟩ := protestB_values H high
  have bv := (capB S).trans better
  have ua := S.Ob.erase_sub H.uz
  have xb := S.Oa.erase_sub S.xu
  have ya := (Finset.mem_sdiff.mp S.yl).1
  have vi : i ∈ X c := by simp [H.triple]
  have vj : j ∈ X c := by simp [H.triple]
  have vk : k ∈ X c := by simp [H.triple]
  have yu : y ≠ u := fun eq => (Finset.mem_sdiff.mp S.yl).2 (eq.symm ▸ Finset.mem_of_mem_erase H.uz)
  have yb := Finset.disjoint_left.mp (part.2 a b S.R.C.d12.symm) ya
  have yd := Finset.disjoint_left.mp (part.2 a d S.R.C.d2d) ya
  have yc := Finset.disjoint_left.mp (part.2 a c S.R.C.d2n) ya
  have ud := Finset.disjoint_left.mp (part.2 a d S.R.C.d2d) ua
  have uc := Finset.disjoint_left.mp (part.2 a c S.R.C.d2n) ua
  have xd := Finset.disjoint_left.mp (part.2 b d S.R.C.d1d) xb
  have xc := Finset.disjoint_left.mp (part.2 b c S.R.C.d1n) xb
  have outside := Finset.disjoint_left.mp (part.2 c d S.R.C.dnd)
  have yi : y ≠ i := fun eq => yc (eq.symm ▸ vi)
  have ui : u ≠ i := fun eq => uc (eq.symm ▸ vi)
  have xi : x ≠ i := fun eq => xc (eq.symm ▸ vi)
  have xy : x ≠ y := fun eq => yb (eq ▸ xb)
  have ysub : ({y,i} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
    ⟨part.1 a ya,Finset.singleton_subset_iff.mpr (part.1 c vi)⟩
  have ydd : Disjoint ({y,i} : Finset G) (X d) := by
    simp [Finset.disjoint_insert_left,yd,outside vi]
  have sy : ({y,i} : Finset G).card ≤ 2 := by simp [yi]
  have sd : (X d).card ≤ 2 := by simp [S.R.C.hd]
  have sz : Zb.card ≤ 2 := by have := S.ua; have := H.hb; have := Finset.card_erase_of_mem S.Oa.pmem; omega
  have zm := S.Oa.subM part S.R.C.pmem
  have za := S.Oa.disj part S.R.C.pmem S.R.C.d12.symm
  have zc := S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm
  have zd := S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm
  have zy := (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp za.symm ya,
    Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp zc.symm vi)⟩).symm
  have pair (v : G) (hv : v ∈ X c) (iv : i ≠ v) (old : val w b {i,v} ≤ val w b (X b)) :
      val w a {u,v} ≤ val w a Zb ∧ val w b {u,v} ≤ val w b {y,i} ∧
        val w d {u,v} ≤ val w d (X d) := by
    have uv : u ≠ v := fun eq => uc (eq.symm ▸ hv)
    have xv : x ≠ v := fun eq => xc (eq.symm ▸ hv)
    have yv : y ≠ v := fun eq => yc (eq.symm ▸ hv)
    refine ⟨?_,?_,?_⟩
    · apply not_lt.mp
      intro raised
      have gain : val w a (X a) < val w a {x,v} := by
        refine (S.Oa.wit.trans raised).trans ?_
        simpa [val,uv,xv] using add_lt_add_left ax (w a v)
      have am : ({x,v} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
        ⟨part.1 b xb,Finset.singleton_subset_iff.mpr (part.1 c hv)⟩
      have ab : Disjoint ({x,v} : Finset G) {y,i} := by simp [xy.symm,xi.symm,yv,iv]
      have ad : Disjoint ({x,v} : Finset G) (X d) := by
        simp [Finset.disjoint_insert_left,xd,outside hv]
      have cb := S.Ob.disj part S.R.C.pmem S.R.C.d12
      have cc := S.Ob.disj part S.R.C.pmem S.R.C.d2n.symm
      have cd := S.Ob.disj part S.R.C.pmem S.R.C.d2d.symm
      have ac := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp cb.symm xb,
        Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp cc.symm hv)⟩
      have bc := Finset.disjoint_insert_left.mpr ⟨(Finset.mem_sdiff.mp S.yl).2,
        Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp cc.symm vi)⟩
      have sc : Za.card ≤ 2 := by have := S.ub; have := Finset.card_erase_of_mem S.Ob.pmem; omega
      exact smallMove S gain bv ((capC S).trans S.Ob.wit.le) (capD S) am ysub
        (S.Ob.subM part S.R.C.pmem) (part.1 d) ab ac ad bc ydd cd (by simp [xv]) sy sc sd
        (.inl ad) (.inl ydd) (.inl cd) (.inr rfl)
    · refine le_trans ?_ (old.trans better)
      simpa [val,uv,iv] using (add_lt_add_left bi (w b v)).le
    · apply not_lt.mp
      intro raised
      have dm : ({u,v} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
        ⟨part.1 a ua,Finset.singleton_subset_iff.mpr (part.1 c hv)⟩
      have da := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp za.symm ua,
        Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp zc.symm hv)⟩
      have db : Disjoint ({u,v} : Finset G) {y,i} := by simp [yu,ui.symm,yv,iv]
      have dc : Disjoint ({u,v} : Finset G) (X d) := by
        simp [Finset.disjoint_insert_left,ud,outside hv]
      exact smallMove S S.Oa.wit bv H.fav ((capD S).trans raised.le) zm ysub (part.1 d) dm
        zy zd da.symm ydd db.symm dc.symm sz sy sd (by simp [uv])
        (.inl zd) (.inl ydd) (.inr rfl) (.inl dc)
  have uj : u ≠ j := fun eq => uc (eq.symm ▸ vj)
  have uk : u ≠ k := fun eq => uc (eq.symm ▸ vk)
  have yj : y ≠ j := fun eq => yc (eq.symm ▸ vj)
  have yk : y ≠ k := fun eq => yc (eq.symm ▸ vk)
  have cm : ({u,j,k} : Finset G) ⊆ M := Finset.insert_subset_iff.mpr
    ⟨part.1 a ua,Finset.insert_subset_iff.mpr ⟨part.1 c vj,Finset.singleton_subset_iff.mpr (part.1 c vk)⟩⟩
  have ac : Disjoint Zb ({u,j,k} : Finset G) := by
    exact (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp za.symm ua,
      Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp zc.symm vj,
        Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp zc.symm vk)⟩⟩).symm
  have bc : Disjoint ({y,i} : Finset G) {u,j,k} := by
    simp [yu.symm,yj.symm,yk.symm,ui,H.ij.symm,H.ik.symm]
  have cd : Disjoint ({u,j,k} : Finset G) (X d) := by
    simp [Finset.disjoint_insert_left,ud,outside vj,outside vk]
  have cv : cap M w c ≤ val w c {u,j,k} := by
    refine (capC S).trans ?_
    simpa [H.triple,val,H.ij,H.ik,uj,uk] using
      (add_lt_add_left (oneLess S H.uz vi) (val w c {j,k})).le
  have paid : Paid w a b c d Zb {y,i} {u,j,k} (X d) {u,j,k} := by
    intro g hg
    let T : Finset G := {u,j,k} \ {g}
    suffices val w a T ≤ val w a Zb ∧ val w b T ≤ val w b {y,i} ∧ val w d T ≤ val w d (X d) from
      ⟨this.1,this.2.1,val_mono S.R.C.hS.nonneg c Finset.sdiff_subset,this.2.2⟩
    unfold T
    rw [Finset.sdiff_singleton_eq_erase]
    simp only [Finset.mem_insert,Finset.mem_singleton] at hg
    rcases hg with hg | hg | hg <;> subst g
    · rw [Finset.erase_insert (by simp [uj,uk])]
      have old (r : Fin 4) (ne : r ≠ c) : val w r {j,k} ≤ val w r (X r) := by
        have bound := efx r c ne i vi
        rwa [H.triple,Finset.sdiff_singleton_eq_erase,Finset.erase_insert (by simp [H.ij,H.ik])] at bound
      exact ⟨(old a S.R.C.d2n).trans S.Oa.wit.le,(old b S.R.C.d1n).trans better,
        old d S.R.C.dnd.symm⟩
    · rw [Finset.insert_comm u j,Finset.erase_insert (by simp [uj.symm,H.jk])]
      apply pair k vk H.ik
      have bound := efx b c S.R.C.d1n j vj
      rwa [H.triple,Finset.sdiff_singleton_eq_erase,Finset.insert_comm i j,
        Finset.erase_insert (by simp [H.ij.symm,H.jk])] at bound
    · rw [Finset.pair_comm j k,Finset.insert_comm u k,Finset.erase_insert (by simp [uk.symm,H.jk.symm])]
      apply pair j vj H.ij
      have bound := efx b c S.R.C.d1n k vk
      rwa [H.triple,Finset.sdiff_singleton_eq_erase,Finset.pair_comm j k,Finset.insert_comm i k,
        Finset.erase_insert (by simp [H.ik.symm,H.jk.symm])] at bound
  exact move S zm ysub cm (part.1 d) zy ac zd bc ydd cd
    (paidSmall S S.Oa.wit.le bv cv (capD S) zm sz S.Oa.safe)
    (paidSmall S S.Oa.wit.le bv cv (capD S) ysub sy (tinySafe S ysub sy (.inl ydd))) paid
    (paidSmall S S.Oa.wit.le bv cv (capD S) (part.1 d) sd (tinySafe S (part.1 d) sd (.inr rfl)))
    (.inl ⟨S.Oa.wit,bv,cv,capD S⟩)

end A9C33s2f.PC
