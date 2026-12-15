import Submission.A9.Funded_a_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.SecondMate

variable {G : Type*} [DecidableEq G] {M P Q R S : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G} {price : ℝ}

def Covers (w : Fin 4 → G → ℝ) (row : Fin 4) (price : ℝ) (P : Finset G) : Prop :=
  ∀ item ∈ P, val w row (P \ {item}) ≤ price

theorem two (hi : w a i ≤ price) (hj : w a j ≤ price) (nn : ∀ row item, 0 ≤ w row item) :
    Covers w a price {i,j} := by
  intro item inside
  simp only [Finset.mem_insert, Finset.mem_singleton] at inside
  rcases inside with rfl | rfl
  · apply le_trans (val_mono nn _ (show ({item,j} : Finset G) \ {item} ⊆ {j} by
      intro good mem; simp at mem ⊢; tauto))
    rwa [val_singleton]
  apply le_trans (val_mono nn _ (show ({i,item} : Finset G) \ {item} ⊆ {i} by
    intro good mem; simp at mem ⊢; tauto))
  rwa [val_singleton]

theorem three (ij : w a i + w a j ≤ price) (it : w a i + w a t ≤ price)
    (jt : w a j + w a t ≤ price) (nn : ∀ row item, 0 ≤ w row item) :
    Covers w a price {i,j,t} := by
  have pay {left right : G} (cost : w a left + w a right ≤ price) :
      val w a {left,right} ≤ price := by
    by_cases same : left = right
    · subst left
      simp [val]
      exact (le_add_of_nonneg_left (nn a right)).trans cost
    simpa [val,same] using cost
  intro item inside
  simp only [Finset.mem_insert, Finset.mem_singleton] at inside
  rcases inside with rfl | rfl | rfl
  · refine (val_mono nn _ ?_).trans (pay jt)
    intro good mem; simp at mem ⊢; tauto
  · refine (val_mono nn _ ?_).trans (pay it)
    intro good mem; simp at mem ⊢; tauto
  refine (val_mono nn _ ?_).trans (pay ij)
  intro good mem; simp at mem ⊢; tauto

def LeftBag (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c : Fin 4) (P : Finset G) : Prop :=
  val w a (X a) ≤ val w a P ∧ Covers w b (cap M w b) P ∧ Covers w c (val w c (X a)) P

def RightBag (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c : Fin 4) (R : Finset G) : Prop :=
  val w c (X a) ≤ val w c R ∧ Covers w a (val w a (X a)) R ∧ Covers w b (cap M w b) R

theorem complete (st : State M w X p) (roles : Ring a b c d) (env : val w c (X c) < val w c (X a))
    (lay : Layout M P Q R S) (cnt : P.card + Q.card + R.card + S.card = 10)
    (sizeQ : Q.card = 2) (sizeS : S.card = 2) (left : LeftBag M w X a b c P)
    (middle : cap M w b ≤ val w b Q) (right : RightBag M w X a b c R)
    (dp : Covers w d (val w d S) P) (dq : Covers w d (val w d S) Q)
    (dr : Covers w d (val w d S) R) : False := by
  obtain ⟨Y,part,ya,yb,yc,yd⟩ := lay.pack roles
  have all := four roles.ab roles.ac roles.ad roles.bc roles.bd roles.cd
  refine st.fail ⟨Y,part,?_,?_⟩
  · have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun row _ => part.1 row))
      have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [roles.ab,roles.ac,roles.ad,roles.bc,roles.bd,roles.cd]
      rw [Finset.card_biUnion (fun row _ col _ ne => part.2 row col ne),← univ]
      simp [roles.ab,roles.ac,roles.ad,roles.bc,roles.bd,roles.cd,ya,yb,yc,yd]
      have := st.card
      omega
    intro item mem
    rw [← union] at mem
    simpa using mem
  have small {T : Finset G} (sub : T ⊆ M) (size : T.card = 2) : Covers w b (cap M w b) T := by
    intro item mem
    obtain ⟨atom, eq⟩ := Finset.card_eq_one.mp (show (T \ {item}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, size])
    rw [eq, val_singleton]
    exact le_cap w b (sub (Finset.sdiff_subset (by rw [eq]; simp : atom ∈ T \ {item})))
  intro row col ne item mem
  rcases all row with rfl | rfl | rfl | rfl
  · rw [ya]
    rcases (all col).resolve_left ne.symm with rfl | rfl | rfl
    · rw [yb] at mem ⊢; exact (st.pair lay.second sizeQ.le _ item mem).trans left.1
    · rw [yc] at mem ⊢; exact (right.2.1 item mem).trans left.1
    rw [yd] at mem ⊢; exact (st.pair lay.fourth sizeS.le _ item mem).trans left.1
  · rw [yb]
    rcases all col with rfl | rfl | rfl | rfl
    · rw [ya] at mem ⊢; exact (left.2.1 item mem).trans middle
    · contradiction
    · rw [yc] at mem ⊢; exact (right.2.2 item mem).trans middle
    rw [yd] at mem ⊢; exact (small lay.fourth sizeS item mem).trans middle
  · rw [yc]
    rcases all col with rfl | rfl | rfl | rfl
    · rw [ya] at mem ⊢; exact (left.2.2 item mem).trans right.1
    · rw [yb] at mem ⊢; exact (st.pair lay.second sizeQ.le _ item mem).trans (env.le.trans right.1)
    · contradiction
    rw [yd] at mem ⊢; exact (st.pair lay.fourth sizeS.le _ item mem).trans (env.le.trans right.1)
  rw [yd]
  rcases all col with rfl | rfl | rfl | rfl
  · rw [ya] at mem ⊢; exact dp item mem
  · rw [yb] at mem ⊢; exact dq item mem
  · rw [yc] at mem ⊢; exact dr item mem
  contradiction

def Apart (M : Finset G) (i j t u g v y z r p : G) : Prop :=
  (i ∈ M ∧ j ∈ M ∧ t ∈ M ∧ u ∈ M ∧ g ∈ M ∧ v ∈ M ∧ y ∈ M ∧ z ∈ M ∧ r ∈ M ∧ p ∈ M) ∧
  (i ≠ j ∧ j ≠ i ∧ t ≠ u ∧ u ≠ t ∧ g ≠ v ∧ v ≠ g ∧ g ≠ y ∧ y ≠ g ∧ v ≠ y ∧ y ≠ v ∧ z ≠ r ∧ r ≠ z) ∧
  (Disjoint ({i,j} : Finset G) {t,u} ∧ Disjoint ({i,j} : Finset G) {g,v,y} ∧
   Disjoint ({i,j} : Finset G) {z,r} ∧ Disjoint ({t,u} : Finset G) {g,v,y} ∧
   Disjoint ({t,u} : Finset G) {z,r} ∧ Disjoint ({g,v,y} : Finset G) {z,r}) ∧
  (Disjoint ({t,u} : Finset G) {i,j} ∧ Disjoint ({g,v,y} : Finset G) {i,j} ∧
   Disjoint ({z,r} : Finset G) {i,j} ∧ Disjoint ({g,v,y} : Finset G) {t,u} ∧
   Disjoint ({z,r} : Finset G) {t,u} ∧ Disjoint ({z,r} : Finset G) {g,v,y}) ∧
  (Disjoint ({p} : Finset G) {i,j,t,u,g,v,y,z,r} ∧ Disjoint ({i,j,t,u,g,v,y,z,r} : Finset G) {p})

variable (board : Board M w X a b c d i j t u g v y z r p)
include board

theorem apart : Apart M i j t u g v y z r p := by
  have sc := board.scene
  have st := sc.st
  have roles := sc.ring
  obtain ⟨mp,free⟩ := mem_pool.mp st.free
  have sub : X a ⊆ M ∧ X b ⊆ M ∧ X c ⊆ M ∧ X d ⊆ M :=
    ⟨st.part.1 a,st.part.1 b,st.part.1 c,st.part.1 d⟩
  have out : p ∉ X a ∧ p ∉ X b ∧ p ∉ X c ∧ p ∉ X d := ⟨free a,free b,free c,free d⟩
  simp only [board.eqA,board.eqB,board.eqC,board.eqD,Finset.insert_subset_iff,
    Finset.singleton_subset_iff,Finset.mem_insert,Finset.mem_singleton,not_or] at sub out
  have po : Disjoint ({p} : Finset G) {i,j,t,u,g,v,y,z,r} := by
    simp [Finset.disjoint_singleton_left,out]
  have sizes := sc.wide
  have small : (X b).card ≤ 2 := by rw [board.eqB]; exact (Finset.card_insert_le _ _).trans (by simp)
  have cb : (X b).card = 2 := le_antisymm small (st.double b)
  have cc : (X c).card = 3 := by omega
  have ca := sc.sizes.1
  have cd := sc.sizes.2.1
  rw [board.eqA] at ca
  rw [board.eqB] at cb
  rw [board.eqC] at cc
  rw [board.eqD] at cd
  have ij : i ≠ j := by rintro rfl; simp at ca
  have tu : t ≠ u := by rintro rfl; simp at cb
  have zr : z ≠ r := by rintro rfl; simp at cd
  have gv : g ≠ v := by
    rintro rfl; simp only [Finset.insert_eq_of_mem (Finset.mem_insert_self _ _)] at cc
    have := Finset.card_insert_le g {y}; simp only [Finset.card_singleton] at this; omega
  have gy : g ≠ y := by
    rintro rfl; rw [Finset.insert_eq_of_mem (by simp : g ∈ ({v,g} : Finset G))] at cc
    have := Finset.card_insert_le v {g}; simp only [Finset.card_singleton] at this; omega
  have vy : v ≠ y := by
    rintro rfl; rw [Finset.insert_eq_of_mem (by simp : v ∈ ({v} : Finset G))] at cc
    have := Finset.card_insert_le g {v}; simp only [Finset.card_singleton] at this; omega
  refine ⟨by simp [sub,mp],⟨ij,ij.symm,tu,tu.symm,gv,gv.symm,gy,gy.symm,vy,vy.symm,zr,zr.symm⟩,
    ?_,?_,po,po.symm⟩
  · rw [← board.eqA,← board.eqB,← board.eqC,← board.eqD]
    exact ⟨st.part.2 _ _ roles.ab,st.part.2 _ _ roles.ac,st.part.2 _ _ roles.ad,
      st.part.2 _ _ roles.bc,st.part.2 _ _ roles.bd,st.part.2 _ _ roles.cd⟩
  rw [← board.eqA,← board.eqB,← board.eqC,← board.eqD]
  exact ⟨st.part.2 _ _ roles.ab.symm,st.part.2 _ _ roles.ac.symm,st.part.2 _ _ roles.ad.symm,
    st.part.2 _ _ roles.bc.symm,st.part.2 _ _ roles.bd.symm,st.part.2 _ _ roles.cd.symm⟩

omit board in
theorem reserve (st : State M w X p) (eq : X a = {i,j}) (ij : i ≠ j) :
    w a p ≤ w a i ∧ w a p ≤ w a j := by
  have bound (item : G) (mem : item ∈ X a) : w a p + w a item ≤ w a i + w a j := by
    have inc := Finset.singleton_subset_iff.mpr mem
    have low := st.toBest.no_self st.free inc (st.pair
      (Finset.insert_subset (mem_pool.mp st.free).1 (inc.trans (st.part.1 _)))
      ((Finset.card_insert_le _ _).trans (by simp)))
    unfold val at low
    rwa [Finset.sum_insert (st.out inc),eq,Finset.sum_insert (by simp [ij]),
      Finset.sum_singleton,Finset.sum_singleton] at low
  constructor <;> linarith only [bound i (by simp [eq]),bound j (by simp [eq])]

theorem highPair : val w c (X a) < val w c {u,v} := by
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  have eq : (({g,v} : Finset G) ∪ (X b \ {t})) \ {g} = {u,v} := by
    rw [board.eqB]
    ext item
    simp only [Finset.mem_insert,Finset.mem_sdiff,Finset.mem_singleton,Finset.mem_union]
    grind
  rw [← eq]
  exact board.high

set_option maxHeartbeats 1200000 in
theorem fourthSmall (retained : w b u ≤ w b r) (fund : w b z ≤ w b v + w b r) :
    w d y ≤ w d r ∧ w d u ≤ w d r := by
  have sc := board.scene
  have st := sc.st
  have roles := sc.ring
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  have yz : Layout M (X a) {u,v} {t,r} {z,y} := by
    rw [board.eqA]
    constructor <;> simp [Finset.insert_subset_iff,sep]
  have uz : Layout M (insert p {t}) {v,r} (X a) {z,u} := by
    rw [board.eqA]
    constructor <;> simp [Finset.insert_subset_iff,sep]
  constructor
  · refine le_of_not_gt fun gain => yz.improve st
      ⟨roles.ac,roles.ab,roles.ad,roles.bc.symm,roles.cd,roles.bd⟩ (st.old _)
      (st.pair yz.second (by simp [sep])) (st.pair yz.third (by simp [sep]))
      (st.pair yz.fourth (by simp [sep])) le_rfl (lt_trans sc.ca (highPair board)) ?_ ?_
    · simp [board.eqB,val,sep,retained]
    simp [board.eqD,val,sep,gain.le]
  refine le_of_not_gt fun gain => trade st roles uz.first uz.second uz.third uz.fourth
    uz.pq uz.pr uz.ps uz.qr uz.qs uz.rs sc.hb.want ?_ (le_of_lt sc.ca) ?_ board.prio
    sc.hb.safe ?_ sc.sizes.1.le (by simp [sep]) ?_ ?_ ?_
  · simpa [board.top,val,sep] using fund
  · simp [board.eqD,val,sep,gain.le]
  · have ok : cap M w b ≤ val w b {v,r} := by simpa [board.top,val,sep] using fund
    apply two _ _ st.nn
    · exact (le_cap w b (by simp [sep] : p ∈ M)).trans ok
    exact (le_cap w b (by simp [sep] : t ∈ M)).trans ok
  · intro item mem
    exact (st.pair uz.second (by simp [sep]) _ item mem).trans sc.hb.want.le
  · intro item mem
    exact (st.pair uz.second (by simp [sep]) _ item mem).trans (le_of_lt sc.ca)
  intro item mem
  refine (st.pair uz.second (by simp [sep]) _ item mem).trans ?_
  simp [board.eqD,val,sep,gain.le]

structure Bags (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c : Fin 4) (i j t u g v y p : G) : Prop where
  ijy : LeftBag M w X a b c {i,j,y}
  ijp : LeftBag M w X a b c {i,j,p}
  typ : LeftBag M w X a b c {t,y,p}
  tgp : LeftBag M w X a b c {t,g,p}
  ugv : RightBag M w X a b c {u,g,v}
  iju : RightBag M w X a b c {i,j,u}
  uvy : RightBag M w X a b c {u,v,y}

set_option maxHeartbeats 2500000 in
theorem bags (paid : CrossBounds w a b c i j t u g v y z p) : Bags M w X a b c i j t u g v y p := by
  have sc := board.scene
  have st := sc.st
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  obtain ⟨ai,aj⟩ := reserve st board.eqA (by simp [sep])
  obtain ⟨bt,bu⟩ := reserve st board.eqB (by simp [sep])
  have av := st.old c a y (by simp [board.eqC])
  have removed : ({g,v,y} : Finset G) \ {y} = {g,v} := by
    ext item
    simp only [Finset.mem_insert,Finset.mem_singleton,Finset.mem_sdiff]
    grind
  rw [board.eqC,removed] at av
  have wantA := sc.hb.want
  have payA := sc.hb.pays
  have wantB := sc.hc.want
  have lowB := board.lowA
  have oldC : val w c (X c) < val w c (X a) := sc.ca
  have highC := highPair board
  have lowC : val w c (X b) ≤ val w c (X c) :=
    le_of_not_gt fun env => st.reverse sc.hc.edge (Or.inl env)
  have ug := board.lowPairs {u,g} (by simp [board.eqB,Finset.insert_subset_iff,sep]) (by simp [sep])
  have uv := board.lowPairs {u,v} (by simp [board.eqB,Finset.insert_subset_iff,sep]) (by simp [sep])
  simp [val,board.eqA,board.eqB,board.eqC,board.top,sep] at av wantA payA wantB lowB oldC highC lowC ug uv
  have bz : w b z ≤ w b t + w b u := by
    simpa [board.eqB,val,board.top,sep] using (show cap M w b ≤ val w b (X b) from st.paid b)
  have byp : w b y ≤ w b p := by linarith only [paid.oldLow, wantB, bz]
  have buy : w b u + w b y ≤ w b z := by linarith only [wantB,paid.oldLow,bt]
  have au : w a u ≤ w a p := by linarith only [wantA,payA]
  have cgu : w c g + w c y ≤ w c u := by linarith only [highC,oldC]
  have cpu : w c p ≤ w c u := by linarith only [cgu,paid.selfPaid,st.nn c y]
  have ca : val w c (X a) = w c i + w c j := by simp [val,board.eqA,sep]
  have aa : val w a (X a) = w a i + w a j := by simp [val,board.eqA,sep]
  constructor
  · refine ⟨?_,three ?_ ?_ ?_ st.nn,three ?_ ?_ ?_ st.nn⟩
    · simp [val,board.eqA,sep,st.nn]
    · rw [board.top]; exact lowB.le
    · rw [board.top]; linarith only [paid.leftLow,byp,bu]
    · rw [board.top]; linarith only [paid.rightLow,byp,bu]
    · exact ca.ge
    · rw [ca]; linarith only [paid.leftPaid,cgu,st.nn c g,oldC]
    rw [ca]; linarith only [paid.rightPaid,cgu,st.nn c g,oldC]
  · refine ⟨?_,three ?_ ?_ ?_ st.nn,three ?_ ?_ ?_ st.nn⟩
    · simp [val,board.eqA,sep,st.nn]
    · rw [board.top]; exact lowB.le
    · rw [board.top]; linarith only [paid.leftLow,bu]
    · rw [board.top]; linarith only [paid.rightLow,bu]
    · exact ca.ge
    · rw [ca]; linarith only [paid.leftPaid,cpu,oldC]
    rw [ca]; linarith only [paid.rightPaid,cpu,oldC]
  · refine ⟨?_,three ?_ ?_ ?_ st.nn,three ?_ ?_ ?_ st.nn⟩
    · simp [val,board.eqA,sep]; linarith only [wantA,st.nn a y]
    · rw [board.top]; linarith only [paid.cheapP,byp]
    · rw [board.top]; exact paid.cheapP.le
    · rw [board.top]; linarith only [paid.cheapP,byp,bt]
    · rw [ca]; linarith only [lowC,oldC,cgu,st.nn c g]
    · rw [ca]; linarith only [lowC,oldC,cpu]
    rw [ca]; linarith only [oldC,paid.selfPaid,st.nn c v]
  · refine ⟨?_,three ?_ ?_ ?_ st.nn,three ?_ ?_ ?_ st.nn⟩
    · simp [val,board.eqA,sep]; linarith only [wantA,st.nn a g]
    · rw [board.top]; exact paid.cheapG.le
    · rw [board.top]; exact paid.cheapP.le
    · rw [board.top]; linarith only [ug,bu]
    · rw [ca]; linarith only [lowC,oldC,cgu,st.nn c y]
    · rw [ca]; linarith only [lowC,oldC,cpu]
    rw [ca]; linarith only [oldC,paid.selfPaid,st.nn c y,st.nn c v,show w c p ≤ w c y by
      have le : val w c (insert p {g,v}) ≤ val w c (X c) :=
        st.toBest.no_self st.free sc.hc.sub sc.hc.safe
      simp [val,board.eqC,sep] at le
      linarith only [le]]
  · refine ⟨?_,three ?_ ?_ ?_ st.nn,three ?_ ?_ ?_ st.nn⟩
    · simp [val,board.eqA,sep]; linarith only [highC,st.nn c g]
    · rw [aa]; linarith only [au,paid.firstPaid,st.nn a y]
    · rw [aa]; linarith only [au,paid.secondPaid,st.nn a y]
    · rw [aa]; exact av
    · rw [board.top]; exact ug.le
    · rw [board.top]; exact uv.le
    rw [board.top]; linarith only [paid.oldLow,st.nn b y]
  · refine ⟨?_,three ?_ ?_ ?_ st.nn,three ?_ ?_ ?_ st.nn⟩
    · simp [val,board.eqA,sep,st.nn]
    · exact aa.ge
    · rw [aa]; linarith only [au,aj]
    · rw [aa]; linarith only [au,ai]
    · rw [board.top]; exact lowB.le
    · rw [board.top]; exact paid.leftLow.le
    rw [board.top]; exact paid.rightLow.le
  refine ⟨?_,three ?_ ?_ ?_ st.nn,three ?_ ?_ ?_ st.nn⟩
  · simp [val,board.eqA,sep]; linarith only [highC,st.nn c y]
  · rw [aa]; linarith only [au,paid.secondPaid,st.nn a y]
  · rw [aa]; linarith only [au,paid.secondPaid,st.nn a v]
  · rw [aa]; linarith only [paid.secondPaid,st.nn a p]
  · rw [board.top]; exact uv.le
  · rw [board.top]; exact buy
  rw [board.top]; linarith only [paid.oldLow,st.nn b g]

theorem fundedTR (retained : w b u ≤ w b r) : cap M w b ≤ val w b {t,r} := by
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  apply le_trans (board.scene.st.paid b)
  simp [board.eqB,val,sep,retained]

theorem fundedZ (item : G) : cap M w b ≤ val w b {z,item} := by
  have bound := val_mono board.scene.st.nn b (show ({z} : Finset G) ⊆ {z,item} by simp)
  rwa [board.top,← show val w b {z} = w b z by rw [val_singleton]]

set_option maxHeartbeats 1800000 in
theorem fourthG (offers : Bags M w X a b c i j t u g v y p) (retained : w b u ≤ w b r) :
    w d g ≤ w d r := by
  have sc := board.scene
  have st := sc.st
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  refine le_of_not_gt fun gain => ?_
  have lay : Layout M {i,j,p} {t,r} {u,v,y} {g,z} := by
    constructor <;> simp [Finset.insert_subset_iff,sep]
  have headEq : (({g,v} : Finset G) ∪ (X b \ {t})) \ {g} = {u,v} := by
    rw [board.eqB]
    ext item
    simp only [Finset.mem_insert,Finset.mem_sdiff,Finset.mem_singleton,Finset.mem_union]
    grind
  have weak : val w d (X d) ≤ val w d {g,z} := by
    simp [val,board.eqD,sep]
    linarith only [gain]
  have head := board.lockHead
  rw [headEq] at head
  have bound {left right : G} (ne : left ≠ right)
      (inc : ({left,right} : Finset G) ⊆ {i,j,r}) : w d left + w d right ≤ val w d {g,z} := by
    have sub : ({i,j,r} : Finset G) ⊆ M := by simp [Finset.insert_subset_iff,sep]
    have off : z ∉ ({i,j,r} : Finset G) := by simp [sep]
    have noP : Disjoint ({i,j,r} : Finset G) (insert p {t}) := by simp [sep]
    have noR : Disjoint ({i,j,r} : Finset G) {u,v} := by simp [sep]
    have low := head _ (inc.trans sub) (by simp [ne]) (fun hit => off (inc hit))
      (noP.mono_left inc) (noR.mono_left inc)
    simpa [val,ne] using low.le.trans weak
  have pr := (reserve st board.eqD (by simp [sep])).2
  have left : Covers w d (val w d {g,z}) {i,j,p} := by
    refine three (bound (by simp [sep]) (by simp)) ?_ ?_ st.nn
    · exact (add_le_add_right pr _).trans (bound (by simp [sep]) (by simp [Finset.insert_subset_iff]))
    exact (add_le_add_right pr _).trans (bound (by simp [sep]) (by simp [Finset.insert_subset_iff]))
  refine complete st sc.ring sc.ca lay (by simp [sep]) (by simp [sep]) (by simp [sep])
    offers.ijp (fundedTR board retained) offers.uvy left ?_ ?_
  · intro item mem
    exact (st.pair lay.second (by simp [sep]) d item mem).trans weak
  intro item mem
  have size : (({u,v,y} : Finset G) \ {item}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem]
    simp [sep]
  have noZ : z ∉ ({u,v,y} : Finset G) := by simp [sep]
  have noP : Disjoint ({u,v,y} : Finset G) (insert p {t}) := by simp [sep]
  have noA : Disjoint ({u,v,y} : Finset G) (X a) := by simp [board.eqA,sep]
  exact (board.lockA _ (Finset.sdiff_subset.trans lay.third) size
    (fun hit => noZ (Finset.sdiff_subset hit)) (noP.mono_left Finset.sdiff_subset)
    (noA.mono_left Finset.sdiff_subset)).le.trans weak

end Submission.A9.Payment.Owner.Scene.SecondMate
