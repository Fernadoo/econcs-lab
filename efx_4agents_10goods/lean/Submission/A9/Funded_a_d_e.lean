import Submission.A9.Funded_a_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

namespace ThirdLow

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
  {P Q R S : Finset G}

private def Covers (w : Fin 4 → G → ℝ) (agent : Fin 4) (own other : Finset G) : Prop :=
  ∀ item ∈ other, val w agent other ≤ val w agent own + w agent item

private def Row (w : Fin 4 → G → ℝ) (agent : Fin 4) (P Q R S : Finset G) : Prop :=
  Covers w agent P Q ∧ Covers w agent P R ∧ Covers w agent P S

private theorem finish (st : State M w X p) (roles : Ring a b c d)
    (lay : Layout M P Q R S) (count : P.card + Q.card + R.card + S.card = 10)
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
    intro item mem
    rw [← union] at mem
    simpa using mem
  intro agent other ne item mem
  have cover : Covers w agent (Y agent) (Y other) := by
    unfold Row at ha hb hc hd
    rcases all agent with rfl | rfl | rfl | rfl <;>
      rcases all other with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; tauto)
  rw [Finset.sdiff_singleton_eq_erase]
  exact le_of_add_le_add_right ((Finset.sum_erase_add _ (w agent) mem).le.trans (cover item mem))

private theorem stock (board : Board M w X a b c d i j t u g v y z r p) :
    [p,i,j,t,u,g,v,y,z,r].Nodup ∧ ∀ item ∈ [p,i,j,t,u,g,v,y,z,r], item ∈ M := by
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
  have small (left right : G) : ({left,right} : Finset G).card ≤ 2 :=
    (Finset.card_insert_le left {right}).trans (by simp)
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
  simp [ij,tu,zr,gv,gy,vy,ab,ac,ad,bc,bd,cd,pm,free,mem]

private theorem poolBound (st : State M w X p) {agent : Fin 4} {left right : G}
    (eq : X agent = {left,right}) (ne : left ≠ right) : w agent p ≤ w agent left := by
  have sub : ({right} : Finset G) ⊆ X agent := by simp [eq]
  have bound := st.toBest.no_self st.free sub (st.pair
    (Finset.insert_subset (mem_pool.mp st.free).1 (sub.trans (st.part.1 _)))
    ((Finset.card_insert_le _ _).trans (by simp)))
  have off := st.out sub
  unfold val at bound
  rw [Finset.sum_insert off, eq, Finset.sum_insert (by simp [ne]), Finset.sum_singleton] at bound
  exact le_of_add_le_add_right bound

set_option maxHeartbeats 3500000 in
private theorem rowA (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (first : w a t + w a r ≤ w a i + w a j) :
    Row w a {i,j,p} {t,z} {u,g,v} {y,r} ∧
    Row w a {i,j} {t,u,r} {g,v,y} {z,p} ∧
    Row w a {t,y,p} {g,z} {i,j,u} {v,r} ∧
    Row w a {i,j} {z,p} {g,v,y} {t,u,r} ∧
    Row w a {t,r,p} {u,z} {i,j} {g,v,y} ∧
    Row w a {t,g,p} {j,z} {u,v,y} {i,r} := by
  obtain ⟨order,mem⟩ := stock board
  have back := List.nodup_reverse.mpr order
  have mz := mem z (by simp)
  simp [not_or] at order back
  have sc := board.scene
  have st := sc.st
  have pi := poolBound st board.eqA (by simp [order])
  have pj := poolBound st (show X a = {j,i} by rw [board.eqA, Finset.pair_comm]) (by simp [back])
  have tu := sc.hb.pays
  have tp := sc.hb.want
  have gvp := sc.leAC
  have single := (le_cap w a mz).trans (st.paid a)
  simp [board.eqA,board.eqB,val,order] at tu tp gvp single
  simp [Row,Covers,val,order,back]
  repeat' apply And.intro
  all_goals
    linarith only [first,paid.firstPaid,paid.secondPaid,pi,pj,tu,tp,gvp,single,
      st.nn a g,st.nn a y,st.nn a r,st.nn a p,st.nn a v,st.nn a u]

set_option maxHeartbeats 3500000 in
private theorem rowB (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (second : ¬ (w b u ≤ w b r ∧ w b z ≤ w b v + w b r)) :
    Row w b {t,z} {i,j,p} {u,g,v} {y,r} ∧
    Row w b {t,u,r} {i,j} {g,v,y} {z,p} ∧
    Row w b {g,z} {t,y,p} {i,j,u} {v,r} ∧
    Row w b {z,p} {i,j} {g,v,y} {t,u,r} ∧
    Row w b {u,z} {t,r,p} {i,j} {g,v,y} ∧
    Row w b {j,z} {t,g,p} {u,v,y} {i,r} := by
  obtain ⟨order,_⟩ := stock board
  have back := List.nodup_reverse.mpr order
  simp [not_or] at order back
  have sc := board.scene
  have st := sc.st
  have pt := poolBound st board.eqB (by simp [order])
  have tu : cap M w b ≤ val w b (X b) := st.paid b
  have gvp := sc.hc.want
  have ij := board.lowA
  have ug := board.lowPairs {u,g} (by simp [board.eqB,Finset.insert_subset_iff,back])
    (by simp [order])
  have uv := board.lowPairs {u,v} (by simp [board.eqB,Finset.insert_subset_iff,back])
    (by simp [order])
  simp [board.eqA,board.eqB,board.top,val,order] at tu gvp ij ug uv
  have vr : w b v + w b r < w b z := by
    by_contra! bad
    exact second ⟨by linarith only [bad,uv],bad⟩
  simp [Row,Covers,val,order,back]
  repeat' apply And.intro
  all_goals
    linarith only [paid.leftLow,paid.rightLow,paid.oldLow,paid.cheapG,paid.cheapP,
      pt,tu,gvp,ij,ug,uv,vr,st.nn b j,st.nn b r,st.nn b p,st.nn b u,st.nn b g,st.nn b v,
      st.nn b y,st.nn b t,st.nn b i]

set_option maxHeartbeats 3500000 in
private theorem rowC (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (third : w c r ≤ w c u) :
    Row w c {u,g,v} {i,j,p} {t,z} {y,r} ∧
    Row w c {g,v,y} {i,j} {t,u,r} {z,p} ∧
    Row w c {i,j,u} {t,y,p} {g,z} {v,r} ∧
    Row w c {g,v,y} {i,j} {z,p} {t,u,r} ∧
    Row w c {i,j} {t,r,p} {u,z} {g,v,y} ∧
    Row w c {u,v,y} {t,g,p} {j,z} {i,r} := by
  obtain ⟨order,mem⟩ := stock board
  have back := List.nodup_reverse.mpr order
  have mz := mem z (by simp)
  simp [not_or] at order back
  have sc := board.scene
  have st := sc.st
  have single := (le_cap w c mz).trans (st.paid c)
  have tu : val w c (X b) ≤ val w c (X c) :=
    le_of_not_gt fun env => st.reverse (Or.inr ⟨_,sc.hc⟩) (Or.inl env)
  have high := board.high
  have ca : val w c (X c) < val w c (X a) := sc.ca
  have diff : (({g,v} : Finset G) ∪ (X b \ {t})) \ {g} = {u,v} := by
    ext item
    simp [board.eqB]
    grind
  rw [diff] at high
  simp [board.eqA,board.eqB,board.eqC,val,order] at single tu high ca
  simp [Row,Covers,val,order,back]
  repeat' apply And.intro
  all_goals
    linarith only [third,paid.selfPaid,paid.leftPaid,paid.rightPaid,single,tu,high,ca,
      st.nn c g,st.nn c v,st.nn c y,st.nn c p,st.nn c u,st.nn c i,st.nn c j,st.nn c t]

private theorem choice {ii tt uu gg vv yy zz rr pp : ℝ}
    (ht : 0 ≤ tt) (hu : 0 ≤ uu) (hg : 0 ≤ gg) (hv : 0 ≤ vv) (hy : 0 ≤ yy)
    (hp : 0 ≤ pp) (pz : pp ≤ zz) (pr : pp ≤ rr)
    (gz : gg ≤ zz) :
    (zz ≤ tt + uu + rr ∧ gg + vv ≤ tt + uu + rr ∧ gg + yy ≤ tt + uu + rr ∧
      vv + yy ≤ tt + uu + rr) ∨
    (tt + uu ≤ zz + pp ∧ tt + rr ≤ zz + pp ∧ uu + rr ≤ zz + pp ∧ gg + vv ≤ zz + pp ∧
      gg + yy ≤ zz + pp ∧ vv + yy ≤ zz + pp) ∨
    (tt + rr ≤ gg + vv + yy ∧ rr + pp ≤ gg + vv + yy ∧ zz ≤ gg + vv + yy) ∨
    (zz ≤ rr ∧ tt + uu ≤ pp ∧ gg + vv + yy ≤ rr + pp ∧
      ((pp ≤ yy ∧ ii ≤ yy) ∨ (pp ≤ vv ∧ ii ≤ vv) ∨ (pp ≤ ii ∧ yy ≤ ii ∧ vv ≤ ii))) := by
  by_cases full : zz ≤ tt + uu + rr ∧ gg + vv ≤ tt + uu + rr ∧ gg + yy ≤ tt + uu + rr ∧
      vv + yy ≤ tt + uu + rr
  · exact Or.inl full
  right
  by_cases pair : tt + uu ≤ zz + pp ∧ tt + rr ≤ zz + pp ∧ uu + rr ≤ zz + pp ∧
      gg + vv ≤ zz + pp ∧ gg + yy ≤ zz + pp ∧ vv + yy ≤ zz + pp
  · exact Or.inl pair
  have big : tt + uu + rr < gg + vv + yy := by grind
  have larger : zz + pp < gg + vv ∨ zz + pp < gg + yy ∨ zz + pp < vv + yy := by grind
  by_cases enough : rr + pp ≤ gg + vv + yy
  · exact Or.inr (Or.inl ⟨by linarith, enough, by grind⟩)
  have one : pp ≤ yy ∨ pp ≤ vv := by grind
  exact Or.inr (Or.inr ⟨by grind,by linarith,le_of_not_ge enough,by grind⟩)

set_option maxHeartbeats 4000000 in
private theorem rowD (board : Board M w X a b c d i j t u g v y z r p) :
    Row w d {y,r} {i,j,p} {t,z} {u,g,v} ∨
    Row w d {z,p} {i,j} {t,u,r} {g,v,y} ∨
    Row w d {v,r} {t,y,p} {g,z} {i,j,u} ∨
    Row w d {t,u,r} {i,j} {z,p} {g,v,y} ∨
    Row w d {g,v,y} {t,r,p} {u,z} {i,j} ∨
    Row w d {i,r} {t,g,p} {j,z} {u,v,y} := by
  obtain ⟨order,mem⟩ := stock board
  have back := List.nodup_reverse.mpr order
  simp [not_or] at order back mem
  have st := board.scene.st
  have zr : z ≠ r := by simp [order]
  have pz := poolBound st board.eqD zr
  have pr := poolBound st (show X d = {r,z} by rw [board.eqD, Finset.pair_comm]) zr.symm
  have bound {item : G} {T : Finset G} (lock : Locked M w X d z (insert p {t}) T)
      (inc : item ∈ M) (ne : item ≠ r) (sep : z ∉ ({item,r} : Finset G) ∧
        Disjoint ({item,r} : Finset G) (insert p {t}) ∧ Disjoint ({item,r} : Finset G) T) :
      w d item ≤ w d z := by
    have lim := lock {item,r} (by simp [Finset.insert_subset_iff,inc,mem]) (by simp [ne])
      sep.1 sep.2.1 sep.2.2
    simp [val,ne,board.eqD,zr] at lim
    exact lim.le
  have diff : (({g,v} : Finset G) ∪ (X b \ {t})) \ {g} = {u,v} := by
    ext item
    simp [board.eqB]
    grind
  have head := board.lockHead
  have left := board.lockA
  rw [diff] at head
  rw [board.eqA] at left
  have iz := bound (item := i) head (by simp [mem]) (by simp [order]) (by simp [order,back])
  have jz := bound (item := j) head (by simp [mem]) (by simp [order]) (by simp [order,back])
  have uz := bound (item := u) left (by simp [mem]) (by simp [order]) (by simp [order,back])
  have gz := bound (item := g) left (by simp [mem]) (by simp [order]) (by simp [order,back])
  have vz := bound (item := v) left (by simp [mem]) (by simp [order]) (by simp [order,back])
  have yz := bound (item := y) left (by simp [mem]) (by simp [order]) (by simp [order,back])
  have options := choice (ii := w d i) (st.nn d t) (st.nn d u) (st.nn d g) (st.nn d v)
    (st.nn d y) (st.nn d p) pz pr gz
  rcases options with full | pair | enough | ⟨large,small,triple,more⟩
  · right; right; right; left
    simp [Row,Covers,val,order,back]
    repeat' apply And.intro
    all_goals linarith only [full,iz,jz,pz]
  · right; left
    simp [Row,Covers,val,order,back]
    repeat' apply And.intro
    all_goals linarith only [pair,iz,jz,st.nn d p]
  · right; right; right; right; left
    simp [Row,Covers,val,order,back]
    repeat' apply And.intro
    all_goals linarith only [enough,iz,jz,uz,pr]
  rcases more with high | high | high
  · left
    simp [Row,Covers,val,order,back]
    repeat' apply And.intro
    all_goals linarith only [high,large,small,triple,jz,gz,vz,pr,st.nn d t,st.nn d u,st.nn d y]
  · right; right; left
    simp [Row,Covers,val,order,back]
    repeat' apply And.intro
    all_goals linarith only [high,large,small,jz,gz,yz,pr,st.nn d t,st.nn d u,st.nn d v]
  right; right; right; right; right
  simp [Row,Covers,val,order,back]
  repeat' apply And.intro
  all_goals linarith only [high,large,small,jz,gz,vz,yz,pr,st.nn d t,st.nn d u,st.nn d i]

end ThirdLow

open ThirdLow in
set_option maxHeartbeats 2000000 in
theorem Board.thirdLow {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
    (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (first : w a t + w a r ≤ w a i + w a j)
    (second : ¬ (w b u ≤ w b r ∧ w b z ≤ w b v + w b r))
    (third : w c r ≤ w c u) : False := by
  obtain ⟨order,mem⟩ := stock board
  have back := List.nodup_reverse.mpr order
  simp [not_or] at order back mem
  have st := board.scene.st
  have roles := board.scene.ring
  obtain ⟨a12,a15,a16,a19,a21,a23⟩ := rowA board paid first
  obtain ⟨b12,b15,b16,b19,b21,b23⟩ := rowB board paid second
  obtain ⟨c12,c15,c16,c19,c21,c23⟩ := rowC board paid third
  rcases rowD board with d12 | d15 | d16 | d19 | d21 | d23
  · refine finish st roles ?_ ?_ a12 b12 c12 d12
    · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
    · simp [order,back]
  · refine finish st roles ?_ ?_ a15 b15 c15 d15
    · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
    · simp [order,back]
  · refine finish st roles ?_ ?_ a16 b16 c16 d16
    · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
    · simp [order,back]
  · refine finish st roles ?_ ?_ a19 b19 c19 d19
    · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
    · simp [order,back]
  · refine finish st roles ?_ ?_ a21 b21 c21 d21
    · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
    · simp [order,back]
  · refine finish st roles ?_ ?_ a23 b23 c23 d23
    · constructor <;> simp [Finset.insert_subset_iff,order,back,mem]
    · simp [order,back]

end Submission.A9.Payment.Owner.Scene
