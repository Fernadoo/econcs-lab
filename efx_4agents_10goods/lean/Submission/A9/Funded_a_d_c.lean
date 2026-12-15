import Submission.A9.Funded_a_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

namespace FirstMate

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
  {P Q R S : Finset G}

private def Row (w : Fin 4 → G → ℝ) (agent : Fin 4) (P Q R S : Finset G) :=
  (∀ x ∈ Q, val w agent Q ≤ val w agent P + w agent x) ∧
  (∀ x ∈ R, val w agent R ≤ val w agent P + w agent x) ∧
  (∀ x ∈ S, val w agent S ≤ val w agent P + w agent x)

private theorem finish (lay : Layout M P Q R S) (st : State M w X p) (roles : Ring a b c d)
    (count : P.card + Q.card + R.card + S.card = 10)
    (ha : Row w a P Q R S) (hb : Row w b Q P R S)
    (hc : Row w c R P Q S) (hd : Row w d S P Q R) : False := by
  obtain ⟨Y,part,ya,yb,yc,yd⟩ := lay.pack roles
  have all := four roles.ab roles.ac roles.ad roles.bc roles.bd roles.cd
  refine st.fail ⟨Y,part,?_,?_⟩
  · have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun agent _ => part.1 agent))
      have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [roles.ab,roles.ac,roles.ad,roles.bc,roles.bd,roles.cd]
      rw [Finset.card_biUnion (fun m _ n _ ne => part.2 m n ne),← univ]
      simp [roles.ab,roles.ac,roles.ad,roles.bc,roles.bd,roles.cd,ya,yb,yc,yd]
      have := st.card
      omega
    intro x hx
    rw [← union] at hx
    simpa using hx
  intro m n ne x hx
  have bound : val w m (Y n) ≤ val w m (Y m) + w m x := by
    unfold Row at ha hb hc hd
    rcases all m with rfl | rfl | rfl | rfl <;> rcases all n with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd] at hx ⊢; exact (by first
        | exact ha.1 x hx | exact ha.2.1 x hx | exact ha.2.2 x hx
        | exact hb.1 x hx | exact hb.2.1 x hx | exact hb.2.2 x hx
        | exact hc.1 x hx | exact hc.2.1 x hx | exact hc.2.2 x hx
        | exact hd.1 x hx | exact hd.2.1 x hx | exact hd.2.2 x hx))
  rw [Finset.sdiff_singleton_eq_erase]
  unfold val at bound ⊢
  exact le_of_add_le_add_right ((Finset.sum_erase_add _ _ hx).le.trans bound)

private def Stock (M : Finset G) (i j t u g v y z r p : G) : Prop :=
  [p,i,j,t,u,g,v,y,z,r].Nodup ∧ ∀ x ∈ [p,i,j,t,u,g,v,y,z,r], x ∈ M

private theorem stock (board : Board M w X a b c d i j t u g v y z r p) :
    Stock M i j t u g v y z r p := by
  have st := board.scene.st
  have roles := board.scene.ring
  have sizeA := board.scene.sizes.1
  have sizeD := board.scene.sizes.2.1
  have sizeB : (X b).card = 2 := by
    refine le_antisymm ?_ (st.double b)
    rw [board.eqB]
    exact (Finset.card_insert_le t {u}).trans (by simp)
  have sizeC : (X c).card = 3 := by have := board.scene.wide; omega
  rw [board.eqA] at sizeA
  rw [board.eqB] at sizeB
  rw [board.eqC] at sizeC
  rw [board.eqD] at sizeD
  have ij : i ≠ j := by rintro rfl; simp at sizeA
  have tu : t ≠ u := by rintro rfl; simp at sizeB
  have zr : z ≠ r := by rintro rfl; simp at sizeD
  have small (x yy : G) : ({x,yy} : Finset G).card ≤ 2 :=
    (Finset.card_insert_le x {yy}).trans (by simp)
  have gv : g ≠ v := by
    rintro rfl; simp only [Finset.insert_idem] at sizeC; have := small g y; omega
  have gy : g ≠ y := by
    rintro rfl; have := small v g
    rw [Finset.insert_eq_of_mem (show g ∈ ({v,g} : Finset G) by simp)] at sizeC
    omega
  have vy : v ≠ y := by
    rintro rfl; rw [Finset.insert_eq_of_mem (Finset.mem_singleton_self v)] at sizeC
    have := small g v; omega
  have ab := (st.part.2 a b roles.ab).symm
  have ac := (st.part.2 a c roles.ac).symm
  have ad := (st.part.2 a d roles.ad).symm
  have bc := (st.part.2 b c roles.bc).symm
  have bd := (st.part.2 b d roles.bd).symm
  have cd := (st.part.2 c d roles.cd).symm
  obtain ⟨pm,off⟩ := mem_pool.mp st.free
  have free := And.intro (off a) (And.intro (off b) (And.intro (off c) (off d)))
  have mem := And.intro (st.part.1 a) (And.intro (st.part.1 b) (And.intro (st.part.1 c) (st.part.1 d)))
  simp [board.eqA,board.eqB,board.eqC,board.eqD,Finset.insert_subset_iff,not_or]
    at ab ac ad bc bd cd free mem
  simp [Stock,ij,tu,zr,gv,gy,vy,ab,ac,ad,bc,bd,cd,pm,free,mem]

set_option maxHeartbeats 3000000 in
private theorem rowA (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (gain : w a i + w a j < w a t + w a r) :
    Row w a {t,r} {g,v,y,p} {i,j} {u,z} ∧ Row w a {t,r} {u,z} {i,j} {g,v,y,p} ∧
    Row w a {i,j,y} {z,p} {u,g,v} {t,r} ∧ Row w a {t,g,p} {j,z} {u,v,y} {i,r} := by
  obtain ⟨order,mem⟩ := stock board
  have back := List.nodup_reverse.mpr order
  simp [not_or] at order back mem
  have h := board.scene
  have st := h.st
  have tu := h.hb.pays
  have tp := h.hb.want
  have gvp := h.leAC
  have gvy : val w a (X c) ≤ val w a (X a) :=
    le_of_not_gt fun env => st.reverse (Or.inl h.ca) (Or.inl env)
  have single (x : G) (hx : x ∈ M) : w a x ≤ val w a (X a) :=
    (le_cap w a hx).trans (st.paid a)
  simp [board.eqA,board.eqB,board.eqC,val,order] at tu tp gvp gvy single
  obtain ⟨mp,mi,mj,mt,mu,mg,mv,my,mz,mr⟩ := mem
  simp [Row,val,order,back]
  repeat' apply And.intro
  all_goals
    linarith only [tu,tp,gvp,gvy,gain,paid.firstPaid,paid.secondPaid,
      st.nn a g,st.nn a v,st.nn a y,single p mp,single i mi,single j mj,single t mt,
      single u mu,single z mz,single r mr]

private theorem headPair (board : Board M w X a b c d i j t u g v y z r p) :
    (({g,v} : Finset G) ∪ (X b \ {t})) \ {g} = {v,u} := by
  have order := (stock board).1
  have back := List.nodup_reverse.mpr order
  simp [not_or] at order back
  simp [board.eqB,Finset.sdiff_singleton_eq_erase,order,back]

set_option maxHeartbeats 3000000 in
private theorem rowB (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p) :
    Row w b {g,v,y,p} {t,r} {i,j} {u,z} ∧ Row w b {u,z} {t,r} {i,j} {g,v,y,p} ∧
    Row w b {z,p} {i,j,y} {u,g,v} {t,r} ∧ Row w b {j,z} {t,g,p} {u,v,y} {i,r} := by
  obtain ⟨order,mem⟩ := stock board
  have back := List.nodup_reverse.mpr order
  simp [not_or] at order back mem
  have h := board.scene
  have st := h.st
  have gvp := h.hc.want
  have gvy := h.hc.pays
  have ij := board.lowA
  have tu : cap M w b ≤ val w b (X b) := st.paid b
  have pu := h.hb.price st
  have puPair : val w b (insert p {u}) ≤ val w b (X b) :=
    le_of_not_gt fun lt => st.loop b (st.pair_ask (by rw [board.eqB]; simp) lt)
  have low := board.lowPairs
  rw [board.eqB,Finset.sdiff_singleton_eq_erase] at low
  have ug := low {u,g} (by simp [Finset.insert_subset_iff,order,back]) (by simp [order])
  have uv := low {u,v} (by simp [Finset.insert_subset_iff,order,back]) (by simp [order])
  have single (x : G) (hx : x ∈ M) : w b x ≤ w b z := (le_cap w b hx).trans_eq board.top
  simp [board.eqA,board.eqB,board.eqC,board.top,Finset.sdiff_singleton_eq_erase,val,order]
    at gvp gvy ij tu pu puPair ug uv
  obtain ⟨mp,mi,mj,mt,mu,mg,mv,my,mz,mr⟩ := mem
  simp [Row,val,order,back]
  repeat' apply And.intro
  all_goals
    linarith only [gvp,gvy,ij,tu,pu,puPair,ug,uv,paid.oldLow,paid.cheapG,paid.cheapP,
      st.nn b j,st.nn b g,st.nn b v,st.nn b y,st.nn b p,st.nn b u,
      single t mt,single r mr,single i mi,single j mj,single u mu]

set_option maxHeartbeats 3000000 in
private theorem rowC (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p) :
    Row w c {i,j} {t,r} {g,v,y,p} {u,z} ∧ Row w c {i,j} {t,r} {u,z} {g,v,y,p} ∧
    Row w c {u,g,v} {i,j,y} {z,p} {t,r} ∧ Row w c {u,v,y} {t,g,p} {j,z} {i,r} := by
  obtain ⟨order,mem⟩ := stock board
  have back := List.nodup_reverse.mpr order
  simp [not_or] at order back mem
  have h := board.scene
  have st := h.st
  have ij : val w c (X c) < val w c (X a) := h.ca
  have uv := board.high
  rw [headPair board] at uv
  have tu : val w c (X b) ≤ val w c (X c) :=
    le_of_not_gt fun env => st.reverse h.hc.edge (Or.inl env)
  have gvp := st.toBest.no_self st.free h.hc.sub h.hc.safe
  have single (x : G) (hx : x ∈ M) : w c x ≤ val w c (X c) :=
    (le_cap w c hx).trans (st.paid c)
  simp [board.eqA,board.eqB,board.eqC,val,order,back] at ij uv tu gvp single
  obtain ⟨mp,mi,mj,mt,mu,mg,mv,my,mz,mr⟩ := mem
  simp [Row,val,order,back]
  repeat' apply And.intro
  all_goals
    linarith only [ij,uv,tu,gvp,paid.leftPaid,paid.rightPaid,paid.selfPaid,
      st.nn c g,st.nn c v,st.nn c y,single p mp,single t mt,single r mr,
      single i mi,single j mj,single u mu,single z mz]

private theorem lockedPairs (locked : Locked M w X d z P Q) (sub : R ⊆ M) (off : z ∉ R)
    (disP : Disjoint R P) (disQ : Disjoint R Q) :
    ∀ x ∈ R, ∀ x' ∈ R, x ≠ x' → w d x + w d x' ≤ val w d (X d) := by
  intro x hx x' hx' ne
  have inc : ({x,x'} : Finset G) ⊆ R := Finset.insert_subset hx (Finset.singleton_subset_iff.mpr hx')
  have low := locked {x,x'} (inc.trans sub) (by simp [ne]) (fun hz => off (inc hz))
    (disP.mono_left inc) (disQ.mono_left inc)
  simpa [val,ne] using low.le

set_option maxHeartbeats 3000000 in
private theorem rowD (board : Board M w X a b c d i j t u g v y z r p) :
    Row w d {u,z} {t,r} {g,v,y,p} {i,j} ∨ Row w d {g,v,y,p} {t,r} {u,z} {i,j} ∨
    Row w d {t,r} {i,j,y} {z,p} {u,g,v} ∨ Row w d {i,r} {t,g,p} {j,z} {u,v,y} := by
  obtain ⟨order,mem⟩ := stock board
  have back := List.nodup_reverse.mpr order
  simp [not_or] at order back mem
  have st := board.scene.st
  have lockHead := board.lockHead
  rw [headPair board] at lockHead
  have left := lockedPairs (R := {i,j,y,r}) lockHead
    (by simp [Finset.insert_subset_iff,mem]) (by simp [order,back])
    (by simp [order,back]) (by simp [order,back])
  have right := lockedPairs (R := {u,g,v,r}) board.lockA
    (by simp [Finset.insert_subset_iff,mem]) (by simp [order,back])
    (by simp [order]) (by simp [board.eqA,order])
  have pool : w d p ≤ val w d (X d) := (le_cap w d mem.1).trans (st.paid d)
  simp [board.eqD,val,order,back] at left right pool
  rcases le_total (w d z) (w d t) with high | low
  · right; right; left
    simp [Row,val,order,back]
    repeat' apply And.intro
    all_goals linarith only [left,right,high,pool,st.nn d r]
  by_cases large : w d u + w d z < w d r ∧ w d g + w d v + w d y + w d p < w d r
  · obtain ⟨uz,gvyp⟩ := large
    by_cases small : w d i + w d j ≤ w d t + w d r ∧ w d i + w d y ≤ w d t + w d r ∧
        w d j + w d y ≤ w d t + w d r
    · right; right; left
      simp [Row,val,order,back]
      repeat' apply And.intro
      all_goals
        linarith only [small,uz,gvyp,right,st.nn d u,st.nn d g,st.nn d v,st.nn d y,
          st.nn d p,st.nn d t]
    have cover : w d t ≤ w d i ∨ w d t ≤ w d y := by
      by_contra! gt
      apply small
      refine ⟨?_,?_,?_⟩ <;> linarith only [gt,uz,left,st.nn d u]
    right; right; right
    simp [Row,val,order,back]
    repeat' apply And.intro
    all_goals
      rcases cover with enough | enough <;>
        linarith only [enough,uz,gvyp,left,right,st.nn d u,st.nn d g,st.nn d v,st.nn d y,
          st.nn d p,st.nn d i]
  have bound : w d r ≤ max (w d u + w d z) (w d g + w d v + w d y + w d p) :=
    le_of_not_gt fun gt => large (max_lt_iff.mp gt)
  rcases le_total (w d g + w d v + w d y + w d p) (w d u + w d z) with cost | cost
  · rw [max_eq_left cost] at bound
    left
    simp [Row,val,order,back]
    repeat' apply And.intro
    all_goals
      linarith only [bound,cost,low,left,st.nn d u,st.nn d g,st.nn d v,st.nn d y,st.nn d p]
  rw [max_eq_right cost] at bound
  right; left
  simp [Row,val,order,back]
  repeat' apply And.intro
  all_goals linarith only [bound,cost,low,left,st.nn d u,st.nn d z]

end FirstMate

open FirstMate

set_option maxHeartbeats 1500000 in
theorem Board.firstMate {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
    (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (gain : w a i + w a j < w a t + w a r) : False := by
  obtain ⟨order,mem⟩ := stock board
  have back := List.nodup_reverse.mpr order
  simp [not_or] at order back mem
  obtain ⟨a17,a20,a9,a23⟩ := rowA board paid gain
  obtain ⟨b17,b20,b9,b23⟩ := rowB board paid
  obtain ⟨c17,c20,c9,c23⟩ := rowC board paid
  have st := board.scene.st
  have roles := board.scene.ring
  rcases rowD board with d17 | d20 | d9 | d23
  · refine finish ?_ st roles ?_ a17 b17 c17 d17
    · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
    simp [order,back]
  · refine finish ?_ st roles ?_ a20 b20 c20 d20
    · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
    simp [order,back]
  · refine finish ?_ st roles ?_ a9 b9 c9 d9
    · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
    simp [order,back]
  refine finish ?_ st roles ?_ a23 b23 c23 d23
  · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
  simp [order,back]

end Submission.A9.Payment.Owner.Scene
