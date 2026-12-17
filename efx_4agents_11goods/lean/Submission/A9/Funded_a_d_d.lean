import Submission.A9.Funded_a_d_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

open SecondMate

set_option maxHeartbeats 3000000 in
theorem Board.secondMate {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {i j t u g v y z r p : G}
    (board : Board M w X a b c d i j t u g v y z r p)
    (paid : CrossBounds w a b c i j t u g v y z p)
    (retained : w b u ≤ w b r) (fund : w b z ≤ w b v + w b r) : False := by
  have sc := board.scene
  have st := sc.st
  have sep := apart board
  simp only [Apart,Finset.disjoint_insert_left,Finset.disjoint_singleton_left,
    Finset.mem_insert,Finset.mem_singleton,not_or] at sep
  have offers := bags board paid
  obtain ⟨yr,ur⟩ := fourthSmall board retained fund
  have gr := fourthG board offers retained
  have pr := (reserve st board.eqD (by simp [sep])).2
  let choices : Finset (Finset G) := {{t,r},{y,r},{v,r},{j,r},{i,r},{i,j},{g,z}}
  obtain ⟨chosen,mem,best⟩ := Finset.exists_max_image choices (val w d)
    ⟨{t,r},by simp [choices]⟩
  have price (left right : G) (ne : left ≠ right) (ok : ({left,right} : Finset G) ∈ choices) :
      w d left + w d right ≤ val w d chosen := by
    simpa [val,ne] using best _ ok
  have tr := price t r (by simp [sep]) (by simp [choices])
  have sy := price y r (by simp [sep]) (by simp [choices])
  have vr := price v r (by simp [sep]) (by simp [choices])
  have jr := price j r (by simp [sep]) (by simp [choices])
  have ir := price i r (by simp [sep]) (by simp [choices])
  have ij := price i j (by simp [sep]) (by simp [choices])
  have gz := price g z (by simp [sep]) (by simp [choices])
  have ijy : Covers w d (val w d chosen) {i,j,y} :=
    three ij ((add_le_add_right yr _).trans ir) ((add_le_add_right yr _).trans jr) st.nn
  have ijp : Covers w d (val w d chosen) {i,j,p} :=
    three ij ((add_le_add_right pr _).trans ir) ((add_le_add_right pr _).trans jr) st.nn
  have typ : Covers w d (val w d chosen) {t,y,p} :=
    three ((add_le_add_right yr _).trans tr) ((add_le_add_right pr _).trans tr)
      ((add_le_add_right pr _).trans sy) st.nn
  have tgp : Covers w d (val w d chosen) {t,g,p} := by
    refine three ((add_le_add_right gr _).trans tr) ((add_le_add_right pr _).trans tr) ?_ st.nn
    have pz := (reserve st board.eqD (by simp [sep])).1
    exact (add_le_add_right pz _).trans gz
  have ugv : Covers w d (val w d chosen) {u,g,v} := by
    refine three ?_ ?_ ?_ st.nn
    · have gu : w d u ≤ w d z := by
        have bound := board.lockA {u,r} (by simp [Finset.insert_subset_iff,sep]) (by simp [sep])
          (by simp [sep]) (by simp [sep]) (by simp [board.eqA,sep])
        simpa [val,board.eqD,sep] using bound.le
      linarith only [gu,gz]
    · linarith only [ur,vr]
    linarith only [gr,vr]
  have iju : Covers w d (val w d chosen) {i,j,u} :=
    three ij ((add_le_add_right ur _).trans ir) ((add_le_add_right ur _).trans jr) st.nn
  have uvy : Covers w d (val w d chosen) {u,v,y} := by
    refine three ?_ ?_ ?_ st.nn
    · linarith only [ur,vr]
    · linarith only [ur,sy]
    linarith only [yr,vr]
  have dz : w d z ≤ val w d chosen := (le_add_of_nonneg_left (st.nn d g)).trans gz
  have dt : w d t ≤ val w d chosen := (le_add_of_nonneg_right (st.nn d r)).trans tr
  have dr : w d r ≤ val w d chosen := (le_add_of_nonneg_left (st.nn d t)).trans tr
  have di : w d i ≤ val w d chosen := (le_add_of_nonneg_right (st.nn d r)).trans ir
  have dj : w d j ≤ val w d chosen := (le_add_of_nonneg_right (st.nn d r)).trans jr
  simp only [choices,Finset.mem_insert,Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · refine complete st sc.ring sc.ca ?_ ?_ ?_ ?_ offers.ijy (fundedZ board p) offers.ugv
      ijy (two dz (pr.trans dr) st.nn) ugv
    · constructor <;> simp [Finset.insert_subset_iff,sep]
    all_goals simp [sep]
  · refine complete st sc.ring sc.ca ?_ ?_ ?_ ?_ offers.ijp (fundedZ board t) offers.ugv
      ijp (two dz dt st.nn) ugv
    · constructor <;> simp [Finset.insert_subset_iff,sep]
    all_goals simp [sep]
  · refine complete st sc.ring sc.ca ?_ ?_ ?_ ?_ offers.typ (fundedZ board g) offers.iju
      typ (two dz (gr.trans dr) st.nn) iju
    · constructor <;> simp [Finset.insert_subset_iff,sep]
    all_goals simp [sep]
  · refine complete st sc.ring sc.ca ?_ ?_ ?_ ?_ offers.tgp (fundedZ board i) offers.uvy
      tgp (two dz di st.nn) uvy
    · constructor <;> simp [Finset.insert_subset_iff,sep]
    all_goals simp [sep]
  · refine complete st sc.ring sc.ca ?_ ?_ ?_ ?_ offers.tgp (fundedZ board j) offers.uvy
      tgp (two dz dj st.nn) uvy
    · constructor <;> simp [Finset.insert_subset_iff,sep]
    all_goals simp [sep]
  · refine complete st sc.ring sc.ca ?_ ?_ ?_ ?_ offers.tgp (fundedZ board r) offers.uvy
      tgp (two dz dr st.nn) uvy
    · constructor <;> simp [Finset.insert_subset_iff,sep]
    all_goals simp [sep]
  refine complete st sc.ring sc.ca ?_ ?_ ?_ ?_ offers.ijp (fundedTR board retained) offers.uvy
    ijp (two dt dr st.nn) uvy
  · constructor <;> simp [Finset.insert_subset_iff,sep]
  all_goals simp [sep]

end Submission.A9.Payment.Owner.Scene
