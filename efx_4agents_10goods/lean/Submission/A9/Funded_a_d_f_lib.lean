import Submission.A9.Funded_a_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.ThirdHigh

def Two (price left right : ℝ) : Prop := left ≤ price ∧ right ≤ price

def Three (price left mid right : ℝ) : Prop :=
  left + mid ≤ price ∧ left + right ≤ price ∧ mid + right ≤ price

set_option maxHeartbeats 2000000 in
theorem select {i j t u g v y z r p : ℝ}
    (up : 0 ≤ u) (vp : 0 ≤ v) (yp : 0 ≤ y) (pp : 0 ≤ p)
    (pr : p ≤ r) (pz : p ≤ z) (tu : t + u ≤ z + r) (ug : u + g ≤ z + r)
    (uv : u + v ≤ z + r) (gv : g + v ≤ z + r) (ij : i + j ≤ z + r)
    (ir : i + r ≤ z + r) (jr : j + r ≤ z + r)
    (partialMove : r ≤ g → False)
    (takeTR : Three (t+r) i j y → Two (t+r) z p → Three (t+r) u g v → False)
    (takeVR : Three (v+r) t y p → Two (v+r) g z → Three (v+r) i j u → False)
    (takeYZ : Two (y+z) t p → Three (y+z) u g v → Three (y+z) i j r → False)
    (takeJR : Three (j+r) t g p → Two (j+r) i z → Three (j+r) u v y → False)
    (takeIR : Three (i+r) t g p → Two (i+r) j z → Three (i+r) u v y → False)
    (takeUVY : Two (u+v+y) t p → Two (u+v+y) g z → Three (u+v+y) i j r → False)
    (takeIJ : Three (i+j) t g p → Two (i+j) z r → Three (i+j) u v y → False)
    (takeUGP : Three (u+g+p) i j y → Two (u+g+p) t z → Two (u+g+p) v r → False) : False := by
  have gr := le_of_not_ge partialMove
  rcases le_total r y with ry | yr
  · exact takeYZ ⟨by linarith, by linarith⟩ ⟨by linarith, by linarith, by linarith⟩
      ⟨by linarith, by linarith, by linarith⟩
  let offers : Finset ℝ := {t+r, v+r, y+z, j+r, i+r, u+v+y, i+j, u+g+p}
  obtain ⟨price, choice, best⟩ := Finset.exists_max_image offers id (by simp [offers])
  change ∀ q ∈ offers, q ≤ price at best
  have tr := best (t+r) (by simp [offers])
  have vr := best (v+r) (by simp [offers])
  have yz := best (y+z) (by simp [offers])
  have jrb := best (j+r) (by simp [offers])
  have irb := best (i+r) (by simp [offers])
  have uvy := best (u+v+y) (by simp [offers])
  have ijb := best (i+j) (by simp [offers])
  have ugp := best (u+g+p) (by simp [offers])
  have tgp : Three price t g p := by unfold Three; exact ⟨by linarith, by linarith, by linarith⟩
  have heads : Three price u v y := by unfold Three; exact ⟨by linarith, by linarith, by linarith⟩
  have ijy : Three price i j y := ⟨ijb, by linarith, by linarith⟩
  have ijr : Three price i j r := ⟨ijb, irb, jrb⟩
  have ugv : Three price u g v := ⟨by linarith, by linarith, by linarith⟩
  have rb : r ≤ price := by linarith
  have zb : z ≤ price := by linarith
  have tb : t ≤ price := by linarith
  have pb := pr.trans rb
  have gb := gr.trans rb
  simp only [offers, Finset.mem_insert, Finset.mem_singleton] at choice
  rcases choice with eq | eq | eq | eq | eq | eq | eq | eq <;> subst price
  · exact takeTR ijy ⟨zb,pb⟩ ugv
  · exact takeVR ⟨by linarith,by linarith,by linarith⟩ ⟨gb,zb⟩ ⟨ijb,by linarith,by linarith⟩
  · exact takeYZ ⟨tb,pb⟩ ugv ijr
  · exact takeJR tgp ⟨by linarith,zb⟩ heads
  · exact takeIR tgp ⟨by linarith,zb⟩ heads
  · exact takeUVY ⟨tb,pb⟩ ⟨gb,zb⟩ ijr
  · exact takeIJ tgp ⟨zb,rb⟩ heads
  · exact takeUGP ijy ⟨tb,zb⟩ ⟨by linarith,rb⟩

structure First (floor i j t u g v y r p : ℝ) : Prop where
  ijy : floor ≤ i+j+y
  typ : floor ≤ t+y+p
  tp : floor ≤ t+p
  tgp : floor ≤ t+g+p
  ugv : Three (i+j+y) u g v
  iju : Three (t+y+p) i j u
  mid : Three (t+p) u g v
  ijr : Three (t+p) i j r
  uvy : Three (t+g+p) u v y
  endUVY : Three (t+p) u v y
  ugp : Three (i+j+y) u g p

structure Second (floor i j t u g v y z r p : ℝ) : Prop where
  zp : floor ≤ z+p
  gz : floor ≤ g+z
  ugv : floor ≤ u+g+v
  iz : floor ≤ i+z
  jz : floor ≤ j+z
  zr : floor ≤ z+r
  tz : floor ≤ t+z
  ijy : Three (z+p) i j y
  low : Three (z+p) u g v
  typ : Three (g+z) t y p
  iju : Three (g+z) i j u
  ijr : Three (u+g+v) i j r
  tgp : Three z t g p
  uvy : Three z u v y
  left : Three (g+z) i j r
  right : Three (g+z) u v y
  endIJY : Three (t+z) i j y
  ugp : Three (t+z) u g p

structure Third (floor i j t u g v y r p : ℝ) : Prop where
  ugv : floor ≤ u+g+v
  iju : floor ≤ i+j+u
  ijr : floor ≤ i+j+r
  uvy : floor ≤ u+v+y
  vr : floor ≤ v+r
  ijy : Three (u+g+v) i j y
  typ : Three (i+j+u) t y p
  mid : Three (i+j+r) u g v
  tgp : Three (u+v+y) t g p
  endUVY : Three (i+j+r) u v y
  endIJY : Three (v+r) i j y
  ugp : Three (v+r) u g p

section Prices

variable {floor i j t u g v y z r p : ℝ}

theorem firstRow (base : floor ≤ i+j) (gain : i+j < t+p) (old : t+u ≤ i+j)
    (first : t+r ≤ i+j) (pi : p ≤ i) (pj : p ≤ j) (ng : 0 ≤ g) (ny : 0 ≤ y)
    (np : 0 ≤ p) (gvp : g+v+p ≤ i+j) (gyp : g+y+p ≤ i+j) (vyp : v+y+p ≤ i+j) :
    First floor i j t u g v y r p := by
  constructor <;> (try unfold Three) <;> repeat' apply And.intro
  all_goals linarith

set_option maxHeartbeats 1000000 in
theorem secondRow (fav : floor = z) (base : z ≤ t+u) (gain : t+u < p+(g+v))
    (pt : p ≤ t) (ni : 0 ≤ i) (nj : 0 ≤ j)
    (nr : 0 ≤ r) (low : i+j < z) (ug : u+g < z)
    (uv : u+v < z) (gvy : g+v+y < z) (iu : i+u < z) (ju : j+u < z)
    (tg : t+g < z) (tp : t+p < z) (second : r < u) :
    Second floor i j t u g v y z r p := by
  constructor <;> (try unfold Three) <;> repeat' apply And.intro
  all_goals linarith

theorem thirdRow (base : floor ≤ g+(v+y)) (env : g+(v+y) < i+j) (high : i+j < v+u)
    (old : t+u ≤ g+(v+y)) (self : p+(g+v) ≤ g+(v+y))
    (iu : i+u ≤ g+v+y) (ju : j+u ≤ g+v+y) (third : u < r)
    (ng : 0 ≤ g) (ny : 0 ≤ y) : Third floor i j t u g v y r p := by
  constructor <;> (try unfold Three) <;> repeat' apply And.intro
  all_goals linarith

theorem Three.mono {big : ℝ} (h : Three floor i j t) (le : floor ≤ big) : Three big i j t :=
  ⟨h.1.trans le, h.2.1.trans le, h.2.2.trans le⟩

end Prices

variable {G : Type*} [DecidableEq G] {M P Q R S : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G} {price : ℝ}

def Covers (w : Fin 4 → G → ℝ) (row : Fin 4) (price : ℝ) (P : Finset G) : Prop :=
  ∀ item ∈ P, val w row (P \ {item}) ≤ price

theorem two (st : State M w X p) (ok : Two price (w a i) (w a j)) :
    Covers w a price {i,j} := by
  intro item inside
  simp only [Finset.mem_insert, Finset.mem_singleton] at inside
  rcases inside with rfl | rfl
  · apply le_trans (val_mono st.nn _ (show ({item,j} : Finset G) \ {item} ⊆ {j} by
      intro good mem; simp at mem ⊢; tauto))
    rw [val_singleton]; exact ok.2
  apply le_trans (val_mono st.nn _ (show ({i,item} : Finset G) \ {item} ⊆ {i} by
    intro good mem; simp at mem ⊢; tauto))
  rw [val_singleton]; exact ok.1

theorem three (st : State M w X p) (ok : Three price (w a i) (w a j) (w a t)) :
    Covers w a price {i,j,t} := by
  have pay {left right : G} (cost : w a left + w a right ≤ price) :
      val w a {left,right} ≤ price := by
    by_cases same : left = right
    · subst left
      simp [val]
      exact (le_add_of_nonneg_left (st.nn a right)).trans cost
    simpa [val,same] using cost
  intro item inside
  simp only [Finset.mem_insert, Finset.mem_singleton] at inside
  rcases inside with rfl | rfl | rfl
  · refine (val_mono st.nn _ ?_).trans (pay ok.2.2)
    intro good mem; simp at mem ⊢; tauto
  · refine (val_mono st.nn _ ?_).trans (pay ok.2.1)
    intro good mem; simp at mem ⊢; tauto
  refine (val_mono st.nn _ ?_).trans (pay ok.1)
  intro good mem; simp at mem ⊢; tauto

theorem small (st : State M w X p) (sub : P ⊆ M) (count : P.card ≤ 2)
    (fund : cap M w a ≤ price) : Covers w a price P :=
  fun item mem => (st.head a sub count item mem).trans fund

theorem finish (st : State M w X p) (roles : Ring a b c d)
    (lay : Layout M P Q R S) (cnt : P.card + Q.card + R.card + S.card = 10)
    {pa pb pc pd : ℝ} (ha : val w a P = pa) (hb : val w b Q = pb)
    (hc : val w c R = pc) (hd : val w d S = pd)
    (ab : Covers w a pa Q) (ac : Covers w a pa R) (ad : Covers w a pa S)
    (ba : Covers w b pb P) (bc : Covers w b pb R) (bd : Covers w b pb S)
    (ca : Covers w c pc P) (cb : Covers w c pc Q) (cd : Covers w c pc S)
    (da : Covers w d pd P) (db : Covers w d pd Q) (dc : Covers w d pd R) : False := by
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
  intro row col ne
  change Covers w row (val w row (Y row)) (Y col)
  rcases all row with rfl | rfl | rfl | rfl <;> rcases all col with rfl | rfl | rfl | rfl <;>
    first | contradiction | (simp only [ya,yb,yc,yd,ha,hb,hc,hd]; assumption)

theorem mate (st : State M w X p) (eq : X a = {i,j}) (ne : i ≠ j) :
    w a p ≤ w a i ∧ w a p ≤ w a j := by
  have bound (item : G) (mem : item ∈ X a) : w a p + w a item ≤ w a i + w a j := by
    have inc := Finset.singleton_subset_iff.mpr mem
    have le := st.toBest.no_self st.free inc (st.pair (Finset.insert_subset (mem_pool.mp st.free).1
      (Finset.singleton_subset_iff.mpr (st.part.1 a mem)))
      ((Finset.card_insert_le p {item}).trans (by simp)))
    have off : p ∉ ({item} : Finset G) := st.out inc
    unfold val at le
    rw [Finset.sum_insert off, Finset.sum_singleton, eq, Finset.sum_insert (by simpa using ne),
      Finset.sum_singleton] at le
    exact le
  have left := bound i (by simp [eq])
  have right := bound j (by simp [eq])
  exact ⟨by linarith, by linarith⟩

def Named (M : Finset G) (i j t u g v y z r p : G) : Prop :=
  (i ∈ M ∧ j ∈ M ∧ t ∈ M ∧ u ∈ M ∧ g ∈ M ∧ v ∈ M ∧ y ∈ M ∧ z ∈ M ∧ r ∈ M ∧ p ∈ M) ∧
  (i ≠ j ∧ i ≠ t ∧ i ≠ u ∧ i ≠ g ∧ i ≠ v ∧ i ≠ y ∧ i ≠ z ∧ i ≠ r ∧ i ≠ p) ∧
  (j ≠ t ∧ j ≠ u ∧ j ≠ g ∧ j ≠ v ∧ j ≠ y ∧ j ≠ z ∧ j ≠ r ∧ j ≠ p) ∧
  (t ≠ u ∧ t ≠ g ∧ t ≠ v ∧ t ≠ y ∧ t ≠ z ∧ t ≠ r ∧ t ≠ p) ∧
  (u ≠ g ∧ u ≠ v ∧ u ≠ y ∧ u ≠ z ∧ u ≠ r ∧ u ≠ p) ∧
  (g ≠ v ∧ g ≠ y ∧ g ≠ z ∧ g ≠ r ∧ g ≠ p) ∧ (v ≠ y ∧ v ≠ z ∧ v ≠ r ∧ v ≠ p) ∧
  (y ≠ z ∧ y ≠ r ∧ y ≠ p) ∧ (z ≠ r ∧ z ≠ p) ∧ r ≠ p

theorem named (board : Board M w X a b c d i j t u g v y z r p) :
    Named M i j t u g v y z r p := by
  have st := board.scene.st
  have roles := board.scene.ring
  have cntA := board.scene.sizes.1
  have cntD := board.scene.sizes.2.1
  have cntB : (X b).card = 2 := le_antisymm (by
    rw [board.eqB]; exact (Finset.card_insert_le _ _).trans (by simp)) (st.double b)
  have cntC := board.scene.wide
  rw [cntB, board.eqC] at cntC
  rw [board.eqA] at cntA
  rw [board.eqB] at cntB
  rw [board.eqD] at cntD
  have ij : i ≠ j := by rintro rfl; simp at cntA
  have tu : t ≠ u := by rintro rfl; simp at cntB
  have zr : z ≠ r := by rintro rfl; simp at cntD
  have limit (left right : G) : ({left,right} : Finset G).card ≤ 2 :=
    (Finset.card_insert_le _ _).trans (by simp)
  have gv : g ≠ v := by rintro rfl; simp at cntC; have := limit g y; omega
  have gy : g ≠ y := by rintro rfl; simp [gv,gv.symm] at cntC
  have vy : v ≠ y := by rintro rfl; simp [gv] at cntC
  have ma := st.part.1 a
  have mb := st.part.1 b
  have mc := st.part.1 c
  have md := st.part.1 d
  have ab : Disjoint (X a) (X b) := st.part.2 a b roles.ab
  have ac : Disjoint (X a) (X c) := st.part.2 a c roles.ac
  have ad : Disjoint (X a) (X d) := st.part.2 a d roles.ad
  have bc : Disjoint (X b) (X c) := st.part.2 b c roles.bc
  have bd : Disjoint (X b) (X d) := st.part.2 b d roles.bd
  have cd : Disjoint (X c) (X d) := st.part.2 c d roles.cd
  obtain ⟨mp, free⟩ := mem_pool.mp st.free
  have pa := free a
  have pb := free b
  have pc := free c
  have pd := free d
  simp only [board.eqA,board.eqB,board.eqC,board.eqD,Finset.disjoint_insert_left,
    Finset.disjoint_singleton_left,Finset.mem_insert,Finset.mem_singleton,not_or,
    Finset.insert_subset_iff,Finset.singleton_subset_iff] at ma mb mc md ab ac ad bc bd cd pa pb pc pd
  exact ⟨⟨ma.1,ma.2,mb.1,mb.2,mc.1,mc.2.1,mc.2.2,md.1,md.2,mp⟩,
    ⟨ij,ab.1.1,ab.1.2,ac.1.1,ac.1.2.1,ac.1.2.2,ad.1.1,ad.1.2,Ne.symm pa.1⟩,
    ⟨ab.2.1,ab.2.2,ac.2.1,ac.2.2.1,ac.2.2.2,ad.2.1,ad.2.2,Ne.symm pa.2⟩,
    ⟨tu,bc.1.1,bc.1.2.1,bc.1.2.2,bd.1.1,bd.1.2,Ne.symm pb.1⟩,
    ⟨bc.2.1,bc.2.2.1,bc.2.2.2,bd.2.1,bd.2.2,Ne.symm pb.2⟩,
    ⟨gv,gy,cd.1.1,cd.1.2,Ne.symm pc.1⟩,⟨vy,cd.2.1.1,cd.2.1.2,Ne.symm pc.2.1⟩,
    ⟨cd.2.2.1,cd.2.2.2,Ne.symm pc.2.2⟩,⟨zr,Ne.symm pd.1⟩,Ne.symm pd.2⟩

end Submission.A9.Payment.Owner.Scene.ThirdHigh
