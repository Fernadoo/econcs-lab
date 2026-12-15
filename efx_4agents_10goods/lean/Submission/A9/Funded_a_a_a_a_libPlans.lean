import Submission.A9.Funded_a_a_a_a_libPackets

namespace Submission.A9.Payment.Owner.Scene.Shared.First

set_option maxRecDepth 8000
set_option maxHeartbeats 5000000

set_option maxHeartbeats 20000000

def LegalA (va : Row) : Prop :=
  0 ≤ va 0 ∧
  0 ≤ va 1 ∧
  0 ≤ va 2 ∧
  0 ≤ va 3 ∧
  0 ≤ va 4 ∧
  0 ≤ va 5 ∧
  0 ≤ va 6 ∧
  0 ≤ va 7 ∧
  0 ≤ (va 8 + va 9) ∧
  0 ≤ (max (va 8) (va 9)) ∧
  va 0 ≤ va 7 ∧
  va 1 ≤ va 7 ∧
  va 2 ≤ va 7 ∧
  va 3 ≤ va 7 ∧
  va 4 ≤ va 7 ∧
  va 5 ≤ va 7 ∧
  va 6 ≤ va 7 ∧
  (max (va 8) (va 9)) ≤ va 7 ∧
  va 0 + va 1 + va 5 ≤ va 7 ∧
  va 2 + va 3 + va 4 ≤ va 7 ∧
  va 7 ≤ (va 8 + va 9) ∧
  (va 8 + va 9) ≤ va 0 + va 2 ∧
  (max (va 8) (va 9)) + va 2 ≤ (va 8 + va 9) ∧
  (max (va 8) (va 9)) ≤ (va 8 + va 9) ∧
  (va 8 + va 9) ≤ (max (va 8) (va 9)) + (max (va 8) (va 9))

def LegalB (vb : Row) : Prop :=
  0 ≤ vb 0 ∧
  0 ≤ vb 1 ∧
  0 ≤ vb 2 ∧
  0 ≤ vb 3 ∧
  0 ≤ vb 4 ∧
  0 ≤ vb 5 ∧
  0 ≤ vb 6 ∧
  0 ≤ vb 7 ∧
  0 ≤ (vb 8 + vb 9) ∧
  0 ≤ (max (vb 8) (vb 9)) ∧
  vb 0 ≤ vb 0 + vb 1 ∧
  vb 1 ≤ vb 0 + vb 1 ∧
  vb 2 ≤ vb 0 + vb 1 ∧
  vb 3 ≤ vb 0 + vb 1 ∧
  vb 4 ≤ vb 0 + vb 1 ∧
  vb 5 ≤ vb 0 + vb 1 ∧
  vb 6 ≤ vb 0 + vb 1 ∧
  vb 7 ≤ vb 0 + vb 1 ∧
  (max (vb 8) (vb 9)) ≤ vb 0 + vb 1 ∧
  vb 2 ≤ vb 0 ∧
  vb 2 ≤ vb 1 ∧
  vb 1 ≤ vb 6 ∧
  vb 0 + vb 1 ≤ vb 2 + vb 3 + vb 4 ∧
  vb 3 + vb 4 + vb 5 ≤ vb 0 + vb 1 ∧
  (vb 8 + vb 9) ≤ vb 0 + vb 1 ∧
  vb 2 + vb 3 ≤ vb 0 + vb 1 ∧
  vb 2 + vb 4 ≤ vb 0 + vb 1 ∧
  (max (vb 8) (vb 9)) ≤ (vb 8 + vb 9) ∧
  (vb 8 + vb 9) ≤ (max (vb 8) (vb 9)) + (max (vb 8) (vb 9))

def LegalC (vc : Row) : Prop :=
  0 ≤ vc 0 ∧
  0 ≤ vc 1 ∧
  0 ≤ vc 2 ∧
  0 ≤ vc 3 ∧
  0 ≤ vc 4 ∧
  0 ≤ vc 5 ∧
  0 ≤ vc 6 ∧
  0 ≤ vc 7 ∧
  0 ≤ (vc 8 + vc 9) ∧
  0 ≤ (max (vc 8) (vc 9)) ∧
  vc 0 ≤ vc 7 ∧
  vc 1 ≤ vc 7 ∧
  vc 2 ≤ vc 7 ∧
  vc 3 ≤ vc 7 ∧
  vc 4 ≤ vc 7 ∧
  vc 5 ≤ vc 7 ∧
  vc 6 ≤ vc 7 ∧
  (max (vc 8) (vc 9)) ≤ vc 7 ∧
  vc 0 + vc 1 + vc 5 ≤ vc 7 ∧
  vc 2 + vc 3 + vc 4 ≤ vc 7 ∧
  vc 3 + vc 4 + vc 5 ≤ (vc 8 + vc 9) ∧
  vc 7 ≤ vc 3 + vc 4 + vc 5 ∧
  vc 3 + vc 4 + vc 5 ≤ vc 1 + vc 3 ∧
  (max (vc 8) (vc 9)) ≤ (vc 8 + vc 9) ∧
  (vc 8 + vc 9) ≤ (max (vc 8) (vc 9)) + (max (vc 8) (vc 9))

def LegalD (vd : Row) : Prop :=
  0 ≤ vd 0 ∧
  0 ≤ vd 1 ∧
  0 ≤ vd 2 ∧
  0 ≤ vd 3 ∧
  0 ≤ vd 4 ∧
  0 ≤ vd 5 ∧
  0 ≤ vd 6 ∧
  0 ≤ vd 7 ∧
  0 ≤ (vd 8 + vd 9) ∧
  0 ≤ (max (vd 8) (vd 9)) ∧
  vd 0 ≤ vd 7 ∧
  vd 1 ≤ vd 7 ∧
  vd 2 ≤ vd 7 ∧
  vd 3 ≤ vd 7 ∧
  vd 4 ≤ vd 7 ∧
  vd 5 ≤ vd 7 ∧
  vd 6 ≤ vd 7 ∧
  (max (vd 8) (vd 9)) ≤ vd 7 ∧
  vd 0 + vd 1 + vd 5 ≤ vd 7 ∧
  vd 2 + vd 3 + vd 4 ≤ vd 7 ∧
  vd 2 ≤ vd 6 ∧
  vd 4 ≤ vd 6 ∧
  vd 5 ≤ vd 6 ∧
  (vd 8 + vd 9) ≤ vd 7 + vd 6 ∧
  (max (vd 8) (vd 9)) ≤ (vd 8 + vd 9) ∧
  (vd 8 + vd 9) ≤ (max (vd 8) (vd 9)) + (max (vd 8) (vd 9))

theorem impossible (va vb vc vd : Row) (ha : LegalA va) (hb : LegalB vb)
    (hc : LegalC vc) (hd : LegalD vd) (bad : Refutes va vb vc vd) : False := by
  obtain ⟨ha0,ha1,ha2,ha3,ha4,ha5,ha6,ha7,ha8,ha9,ha10,ha11,ha12,ha13,ha14,ha15,ha16,ha17,ha18,ha19,ha20,ha21,ha22,ha23,ha24⟩ := ha
  obtain ⟨hb0,hb1,hb2,hb3,hb4,hb5,hb6,hb7,hb8,hb9,hb10,hb11,hb12,hb13,hb14,hb15,hb16,hb17,hb18,hb19,hb20,hb21,hb22,hb23,hb24,hb25,hb26,hb27,hb28⟩ := hb
  obtain ⟨hc0,hc1,hc2,hc3,hc4,hc5,hc6,hc7,hc8,hc9,hc10,hc11,hc12,hc13,hc14,hc15,hc16,hc17,hc18,hc19,hc20,hc21,hc22,hc23,hc24⟩ := hc
  obtain ⟨hd0,hd1,hd2,hd3,hd4,hd5,hd6,hd7,hd8,hd9,hd10,hd11,hd12,hd13,hd14,hd15,hd16,hd17,hd18,hd19,hd20,hd21,hd22,hd23,hd24,hd25⟩ := hd
  apply covered
    (va 0) (va 1) (va 2) (va 3) (va 4) (va 5) (va 6) (va 7) (va 8 + va 9) (max (va 8) (va 9))
    ha0 ha1 ha2 ha3 ha4 ha5 ha6 ha7 ha8 ha9 ha10 ha11 ha12 ha13 ha14 ha15 ha16 ha17 ha18 ha19 ha20 ha21 ha22 ha23 ha24
    (vb 0) (vb 1) (vb 2) (vb 3) (vb 4) (vb 5) (vb 6) (vb 7) (vb 8 + vb 9) (max (vb 8) (vb 9))
    hb0 hb1 hb2 hb3 hb4 hb5 hb6 hb7 hb8 hb9 hb10 hb11 hb12 hb13 hb14 hb15 hb16 hb17 hb18 hb19 hb20 hb21 hb22 hb23 hb24 hb25 hb26 hb27 hb28
    (vc 0) (vc 1) (vc 2) (vc 3) (vc 4) (vc 5) (vc 6) (vc 7) (vc 8 + vc 9) (max (vc 8) (vc 9))
    hc0 hc1 hc2 hc3 hc4 hc5 hc6 hc7 hc8 hc9 hc10 hc11 hc12 hc13 hc14 hc15 hc16 hc17 hc18 hc19 hc20 hc21 hc22 hc23 hc24
    (vd 0) (vd 1) (vd 2) (vd 3) (vd 4) (vd 5) (vd 6) (vd 7) (vd 8 + vd 9) (max (vd 8) (vd 9))
    hd0 hd1 hd2 hd3 hd4 hd5 hd6 hd7 hd8 hd9 hd10 hd11 hd12 hd13 hd14 hd15 hd16 hd17 hd18 hd19 hd20 hd21 hd22 hd23 hd24 hd25
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [4, 5, 6] [0, 1, 2] [8, 9] [7, 3] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha5, ha18, ha20, ha21, ha22, ha24, ineq0]
      · linarith only [ineq0]
      · linarith only [ha5, ha18, ha20, ha21, ineq0]
      · linarith only [ha17, ha20, ha21, ineq0, le_max_right (va 8) (va 9)]
      · linarith only [ha17, ha20, ha21, ineq0, le_max_left (va 8) (va 9)]
      · linarith only [ha13, ha20, ha21, ineq0]
      · linarith only [ha20, ha21, ineq0]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb16, hb22, hb23]
      · linarith only [ineq1]
      · linarith only [hb2, hb3, hb23]
      · linarith only [hb2, hb18, le_max_right (vb 8) (vb 9)]
      · linarith only [hb2, hb18, le_max_left (vb 8) (vb 9)]
      · linarith only [hb2, hb13]
      · linarith only [hb2, hb17]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [hc3, hc20]
      · linarith only [hc0, hc18, hc19, hc20, hc21]
      · linarith only [hc1, hc18, hc19, hc20, hc21]
      · linarith only [hc5, hc18, hc20, hc21]
      · linarith only [hc4, hc5, hc20]
      · linarith only [hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq4]
      · linarith only [ineq5]
      · linarith only [hd21, ineq4]
      · linarith only [ineq6]
      · linarith only [ineq7]
      · linarith only [hd3, hd5, hd18]
      · linarith only [hd3, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd3, hd17, le_max_left (vd 8) (vd 9)]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4
    apply bad [8, 9, 4] [0, 6] [7, 1] [2, 3, 5] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ha4, ha16, ha20]
      · linarith only [ha4, ha10, ha20]
      · linarith only [ha4, ha11, ha20]
      · linarith only [ha4, ha20]
      · linarith only [ha1, ha4, ha18, ha19, ha20, ha21]
      · linarith only [ha1, ha4, ha18, ha20, ha21, ha22, ha24]
      · linarith only [ha4, ha19, ha20]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb21, hb24]
      · linarith only [hb0, hb21]
      · linarith only [hb17, hb21]
      · linarith only [hb4, hb21, hb23]
      · linarith only [hb19, hb20, hb21, hb22, hb23]
      · linarith only [hb21, hb25]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hc5, hc17, hc22, le_max_right (vc 8) (vc 9)]
      · linarith only [hc5, hc17, hc22, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq1]
      · linarith only [hc1, hc16]
      · linarith only [hc1, hc10]
      · linarith only [hc4, hc13, hc22]
      · linarith only [hc4, hc12, hc22]
      · linarith only [hc1, hc4, hc19]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq3, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq3, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq2]
      · linarith only [hd16, ineq4]
      · linarith only [hd10, ineq4]
      · linarith only [hd11, ineq4]
      · linarith only [ineq4]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [7, 4] [0, 2, 6] [8, 9, 5] [1, 3] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha21, ha22, ha24, ineq0]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ha1, ha4, ha18, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha4, ha18, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha21, ineq1]
      · linarith only [ha4, ha13]
      · linarith only [ha4, ha11]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb2, hb14, hb21]
      · linarith only [hb2, hb17, hb21]
      · linarith only [hb18, hb21, hb22, hb23, le_max_right (vb 8) (vb 9)]
      · linarith only [hb18, hb21, hb22, hb23, le_max_left (vb 8) (vb 9)]
      · linarith only [hb2, hb21, hb24]
      · linarith only [hb2, hb13, hb21]
      · linarith only [hb0, hb2, hb21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc3, hc5, hc20]
      · linarith only [hc5, hc20, hc21]
      · linarith only [hc16, hc19, hc20, hc21]
      · linarith only [ineq2]
      · linarith only [hc10, hc19, hc20, hc21]
      · linarith only [hc4, hc5, hc20]
      · linarith only [hc5, hc11, hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd14, ineq3]
      · linarith only [ineq3]
      · linarith only [ineq4]
      · linarith only [ineq5]
      · linarith only [hd4, hd5, hd18, hd19, ineq3]
      · linarith only [ineq7, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq7, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq6]
  · intro ineq0 ineq1 ineq2 ineq3
    apply bad [7, 0] [2, 3, 4] [8, 9, 5] [1, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha0, ha2, ha19]
      · linarith only [ha0, ha3, ha19]
      · linarith only [ha0, ha4, ha19]
      · linarith only [ha15, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha15, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha12, ha21]
      · linarith only [ha0, ha16]
      · linarith only [ha0, ha11]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb1, hb22]
      · linarith only [hb17, hb22]
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb22, hb24]
      · linarith only [hb16, hb22]
      · linarith only [hb0, hb22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc5, hc10, hc20, hc21]
      · linarith only [hc5, hc20, hc21]
      · linarith only [hc5, hc20]
      · linarith only [hc3, hc5, hc19, hc20, hc21]
      · linarith only [hc4, hc5, hc19, hc20, hc21]
      · linarith only [hc5, hc16, hc20, hc21]
      · linarith only [hc5, hc11, hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd10, ineq1]
      · linarith only [ineq1]
      · linarith only [hd2, hd19, ineq1]
      · linarith only [hd3, hd19, ineq1]
      · linarith only [hd4, hd19, ineq1]
      · linarith only [ineq3, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq3, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq2]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4
    apply bad [8, 9, 5] [2, 3, 4] [1, 6] [7, 0] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha2, ha5, ha19, ha20]
      · linarith only [ha3, ha5, ha19, ha20]
      · linarith only [ha4, ha5, ha19, ha20]
      · linarith only [ha5, ha16, ha20]
      · linarith only [ha5, ha11, ha20]
      · linarith only [ha5, ha10, ha20]
      · linarith only [ha5, ha20]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb22, hb24]
      · linarith only [hb16, hb22]
      · linarith only [hb0, hb22]
      · linarith only [hb1, hb22]
      · linarith only [hb17, hb22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq2, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq2, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq1]
      · linarith only [hc5, hc20, ineq1]
      · linarith only [hc6, hc19, hc21, hc22]
      · linarith only [hc4, hc19, hc20, hc21, ineq1]
      · linarith only [hc10, hc20, hc21, ineq1]
      · linarith only [hc20, hc21, ineq1]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq4, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq4, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq3]
      · linarith only [hd0, hd2, hd19]
      · linarith only [hd0, hd3, hd19]
      · linarith only [hd0, hd4, hd19]
      · linarith only [hd0, hd16]
      · linarith only [hd0, hd11]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [0, 2, 3] [1, 4] [8, 9, 5] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha3, ha14, ha20, ha21]
      · linarith only [ha3, ha11, ha20, ha21]
      · linarith only [ha1, ha3, ha18, ha20, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha3, ha18, ha20, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha3, ha21]
      · linarith only [ha3, ha16, ha20, ha21]
      · linarith only [ha3, ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, ineq0]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ineq3, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq3, le_max_left (vb 8) (vb 9)]
      · linarith only [ineq2]
      · linarith only [ineq4]
      · linarith only [ineq5]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc4, hc5, hc19, hc20, hc21]
      · linarith only [ineq6]
      · linarith only [hc10, hc19, hc20, hc21]
      · linarith only [hc3, hc5, hc20]
      · linarith only [hc5, hc11, hc20, hc21]
      · linarith only [hc5, hc16, hc20, hc21]
      · linarith only [hc5, hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd4, hd6, hd19]
      · linarith only [ineq7]
      · linarith only [hd10, hd20]
      · linarith only [hd6, hd14]
      · linarith only [hd6, hd11]
      · linarith only [hd17, hd22, le_max_right (vd 8) (vd 9)]
      · linarith only [hd17, hd22, le_max_left (vd 8) (vd 9)]
      · linarith only [hd23]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7 ineq8
    apply bad [0, 2] [8, 9, 4] [1, 3, 5] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq0, le_max_right (va 8) (va 9)]
      · linarith only [ineq0, le_max_left (va 8) (va 9)]
      · linarith only [ha21]
      · linarith only [ha1, ha4, ha18, ha19, ha20, ha21]
      · linarith only [ha0, ha18, ha20, ha21]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha16, ha20, ha21]
      · linarith only [ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, ineq1]
      · linarith only [ineq1]
      · linarith only [hb20, hb22, hb23, ineq3]
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [ineq4]
      · linarith only [ineq5]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc1, hc3, hc19, hc21]
      · linarith only [hc5, hc10, hc21, hc22]
      · linarith only [ineq7, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq7, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq6]
      · linarith only [hc5, hc16, hc21, hc22]
      · linarith only [hc5, hc21, hc22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd6, hd12]
      · linarith only [hd6, hd10]
      · linarith only [hd17, hd21, le_max_right (vd 8) (vd 9)]
      · linarith only [hd17, hd21, le_max_left (vd 8) (vd 9)]
      · linarith only [hd23]
      · linarith only [hd13, hd22]
      · linarith only [hd0, hd6, hd18]
      · linarith only [ineq8]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6
    apply bad [8, 9] [0, 4, 5] [1, 2, 3] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha1, ha3, ha18, ha19, ha20, ha21]
      · linarith only [ha1, ha18, ha20]
      · linarith only [ineq0]
      · linarith only [ha4, ha19, ha20]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha5, ha18, ha20, ha21, ha22, ha24]
      · linarith only [ha16, ha20]
      · linarith only [ha20]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq1, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq1, le_max_left (vb 8) (vb 9)]
      · linarith only [hb20, ineq2]
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [ineq4]
      · linarith only [ineq5]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc2, hc17, hc21, hc22, le_max_right (vc 8) (vc 9)]
      · linarith only [hc2, hc17, hc21, hc22, le_max_left (vc 8) (vc 9)]
      · linarith only [hc2, hc3, hc22]
      · linarith only [hc1, hc2, hc18, hc21, hc22]
      · linarith only [hc2, hc5, hc18, hc21, hc22]
      · linarith only [hc2, hc16, hc21, hc22]
      · linarith only [hc2, hc21, hc22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd6, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd6, hd17, le_max_left (vd 8) (vd 9)]
      · linarith only [hd15, hd21]
      · linarith only [hd1, hd6, hd18]
      · linarith only [hd10, hd21]
      · linarith only [hd4, hd6, hd19]
      · linarith only [ineq6]
      · linarith only [hd11, hd20]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [0, 2] [8, 9, 5] [1, 3, 4] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha1, ha18, ha20, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha18, ha20, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha21]
      · linarith only [ha2, ha19, ha20, ha21]
      · linarith only [ha3, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha16, ha20, ha21]
      · linarith only [ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, hb20, hb22, ineq0]
      · linarith only [hb20, hb22, ineq0]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [ineq4]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc4, hc12, hc21, hc22]
      · linarith only [hc1, hc18, hc21]
      · linarith only [ineq6, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq6, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq5]
      · linarith only [hc4, hc16, hc21, hc22]
      · linarith only [hc4, hc21, hc22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd6, hd12]
      · linarith only [hd6, hd10]
      · linarith only [hd17, hd22, le_max_right (vd 8) (vd 9)]
      · linarith only [hd17, hd22, le_max_left (vd 8) (vd 9)]
      · linarith only [hd23]
      · linarith only [hd2, hd6, hd19]
      · linarith only [hd11, hd21]
      · linarith only [ineq7]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6
    apply bad [0, 2, 4] [8, 9, 5] [1, 3] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha1, ha4, ha18, ha20, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha4, ha18, ha20, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha4, ha21]
      · linarith only [ha4, ha13, ha20, ha21]
      · linarith only [ha4, ha11, ha20, ha21]
      · linarith only [ha4, ha16, ha20, ha21]
      · linarith only [ha4, ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, ineq0]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ineq2]
      · linarith only [hb21, ineq3]
      · linarith only [ineq3]
      · linarith only [ineq4]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc3, hc19, hc21, hc22]
      · linarith only [hc5, hc18, hc21, hc22]
      · linarith only [hc1, hc18, hc19, hc21, hc22]
      · linarith only [ineq6, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq6, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq5]
      · linarith only [hc16, hc21, hc22]
      · linarith only [hc21, hc22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hd3, hd6, hd19]
      · linarith only [hd10, hd21]
      · linarith only [hd10, hd20]
      · linarith only [hd17, hd22, le_max_right (vd 8) (vd 9)]
      · linarith only [hd17, hd22, le_max_left (vd 8) (vd 9)]
      · linarith only [hd23]
      · linarith only [hd6, hd13]
      · linarith only [hd6, hd11]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [7, 2] [0, 6] [1, 3, 5] [8, 9, 4] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ha2, ha16]
      · linarith only [ha2, ha10]
      · linarith only [ha1, ha13, ha18, ha20, ha21]
      · linarith only [ha0, ha2, ha18]
      · linarith only [ha5, ha13, ha18, ha20, ha21]
      · linarith only [ineq0, le_max_right (va 8) (va 9)]
      · linarith only [ineq0, le_max_left (va 8) (va 9)]
      · linarith only [ha10, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hb6, hb19]
      · linarith only [hb17, hb21]
      · linarith only [hb4, hb21, hb23]
      · linarith only [hb19, hb21, hb22, hb23]
      · linarith only [ineq1]
      · linarith only [ineq2, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq2, le_max_left (vb 8) (vb 9)]
      · linarith only [hb21, hb24]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hc1, hc3, hc19, hc21]
      · linarith only [hc5, hc21, hc22]
      · linarith only [hc5, hc16, hc21, hc22]
      · linarith only [hc5, hc10, hc21, hc22]
      · linarith only [ineq4, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq4, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq3]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd12, ineq5]
      · linarith only [ineq5]
      · linarith only [hd16, ineq5]
      · linarith only [hd10, ineq5]
      · linarith only [ineq6]
      · linarith only [hd0, hd18, ineq5]
      · linarith only [ineq7]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5
    apply bad [0, 1, 2] [4, 6] [7, 3] [8, 9, 5] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ha1, ha16, ha20, ha21]
      · linarith only [ha1, ha14, ha20, ha21]
      · linarith only [ha1, ha13, ha20, ha21]
      · linarith only [ha1, ha20, ha21]
      · linarith only [ha1, ha18, ha20, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha18, ha20, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha1, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hb19, ineq0]
      · linarith only [hb20, ineq0]
      · linarith only [ineq0]
      · linarith only [hb13, ineq0]
      · linarith only [hb17, ineq0]
      · linarith only [ineq1, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq1, le_max_left (vb 8) (vb 9)]
      · linarith only [hb24, ineq0]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hc0, hc3, hc18, hc19, hc21]
      · linarith only [hc1, hc3, hc18, hc19, hc21]
      · linarith only [hc3, hc5, hc18]
      · linarith only [hc3, hc16]
      · linarith only [hc3, hc14]
      · linarith only [hc0, hc17, hc18, hc21, hc22, le_max_right (vc 8) (vc 9)]
      · linarith only [hc0, hc17, hc18, hc21, hc22, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq2]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq3]
      · linarith only [ineq4]
      · linarith only [hd5, hd18, ineq5]
      · linarith only [hd16, ineq5]
      · linarith only [hd14, ineq5]
      · linarith only [hd13, ineq5]
      · linarith only [ineq5]
  · intro ineq0 ineq1 ineq2 ineq3
    apply bad [0, 2] [1, 3, 4] [8, 9, 5] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha2, ha19, ha20, ha21]
      · linarith only [ha3, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha1, ha18, ha20, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha18, ha20, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha21]
      · linarith only [ha16, ha20, ha21]
      · linarith only [ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb3, hb4, hb20]
      · linarith only [hb1, hb20, hb22]
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb20, hb22, hb24]
      · linarith only [hb16, hb20, hb22]
      · linarith only [hb17, hb20, hb22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc8, hc19, hc21]
      · linarith only [hc5, hc10, hc20, hc21]
      · linarith only [hc5, hc20]
      · linarith only [ineq1]
      · linarith only [ineq2]
      · linarith only [hc5, hc16, hc20, hc21]
      · linarith only [hc5, hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd6, hd12]
      · linarith only [hd6, hd10]
      · linarith only [hd2, hd6, hd19]
      · linarith only [hd11, hd21]
      · linarith only [ineq3]
      · linarith only [hd17, hd22, le_max_right (vd 8) (vd 9)]
      · linarith only [hd17, hd22, le_max_left (vd 8) (vd 9)]
      · linarith only [hd23]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6
    apply bad [0, 6] [2, 3, 4, 5] [8, 9] [7, 1] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha1, ha18, ha19, ha20, ha21, ineq2]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ha19, ineq2]
      · linarith only [ha6, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha6, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha5, ha6, ha18, ha20, ha21, ha22, ha24]
      · linarith only [ineq2]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb5, hb16, hb22]
      · linarith only [hb1, hb5, hb22]
      · linarith only [hb5, hb18, hb22, le_max_right (vb 8) (vb 9)]
      · linarith only [hb5, hb18, hb22, le_max_left (vb 8) (vb 9)]
      · linarith only [hb0, hb5, hb22]
      · linarith only [hb5, hb17, hb22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc16, hc20, hc21]
      · linarith only [hc10, hc20, hc21]
      · linarith only [hc20]
      · linarith only [hc0, hc18, hc19, hc20, hc21, hc22]
      · linarith only [ineq3]
      · linarith only [hc19, hc20, hc21]
      · linarith only [hc11, hc20, hc21]
      · linarith only [hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hd1, hd16]
      · linarith only [hd1, hd10]
      · linarith only [ineq4]
      · linarith only [ineq5]
      · linarith only [ineq6]
      · linarith only [hd1, hd19]
      · linarith only [hd1, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd1, hd17, le_max_left (vd 8) (vd 9)]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7 ineq8 ineq9
    apply bad [7, 2] [0, 4, 6] [8, 9, 5] [1, 3] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha3, ha19, ha20, ha21, ineq0]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ha1, ha17, ha18, ha20, ha21, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha17, ha18, ha20, ha21, le_max_left (va 8) (va 9)]
      · linarith only [ha10, ha21]
      · linarith only [ha2, ha13]
      · linarith only [ha2, ha11]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb4, hb6, hb19]
      · linarith only [hb4, hb17, hb21]
      · linarith only [ineq2, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq2, le_max_left (vb 8) (vb 9)]
      · linarith only [hb4, hb21, hb24]
      · linarith only [hb4, hb13, hb21]
      · linarith only [hb0, hb4, hb21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc8, hc19, hc21]
      · linarith only [hc5, hc20, hc21]
      · linarith only [ineq3]
      · linarith only [ineq4]
      · linarith only [hc5, hc18, hc20, hc21, hc22]
      · linarith only [hc4, hc5, hc20]
      · linarith only [hc5, hc11, hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd12, ineq5]
      · linarith only [ineq5]
      · linarith only [ineq6]
      · linarith only [ineq7]
      · linarith only [hd2, hd5, hd18, hd19, ineq5]
      · linarith only [ineq9, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq9, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq8]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [7, 2] [0, 6] [1, 3, 4] [8, 9, 5] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ha2, ha16]
      · linarith only [ha2, ha10]
      · linarith only [ha2, ha19]
      · linarith only [ha5, ha14, ha18, ha20, ha21]
      · linarith only [ha5, ha13, ha18, ha20, ha21]
      · linarith only [ha1, ha17, ha18, ha20, ha21, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha17, ha18, ha20, ha21, le_max_left (va 8) (va 9)]
      · linarith only [ha10, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hb6, hb19]
      · linarith only [hb17, hb21]
      · linarith only [hb5, hb21, hb23]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ineq2, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq2, le_max_left (vb 8) (vb 9)]
      · linarith only [hb21, hb24]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hc4, hc12, hc21, hc22]
      · linarith only [hc4, hc21, hc22]
      · linarith only [hc4, hc16, hc21, hc22]
      · linarith only [hc1, hc18, hc21]
      · linarith only [ineq4, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq4, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq3]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd12, ineq5]
      · linarith only [ineq5]
      · linarith only [hd16, ineq5]
      · linarith only [hd10, ineq5]
      · linarith only [hd2, hd19, ineq5]
      · linarith only [ineq6]
      · linarith only [ineq7]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5
    apply bad [0, 5, 6] [2, 3, 4] [8, 9] [7, 1] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha5, ha6, ha19, ha20, ha21]
      · linarith only [ha3, ha19, ineq0]
      · linarith only [ha4, ha19, ineq0]
      · linarith only [ha5, ha6, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha5, ha6, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha5, ha6, ha18, ha20, ha21, ha22, ha24]
      · linarith only [ineq0]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, hb22, hb23, ineq1]
      · linarith only [ineq1]
      · linarith only [hb20, hb22, hb23]
      · linarith only [hb18, hb22, le_max_right (vb 8) (vb 9)]
      · linarith only [hb18, hb22, le_max_left (vb 8) (vb 9)]
      · linarith only [hb0, hb22]
      · linarith only [hb17, hb22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [hc1, hc18, hc20, hc21]
      · linarith only [hc5, hc20]
      · linarith only [hc3, hc19, hc20, hc21]
      · linarith only [hc4, hc19, hc20, hc21]
      · linarith only [hc11, hc20, hc21]
      · linarith only [hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq4]
      · linarith only [ineq5]
      · linarith only [hd1, hd18]
      · linarith only [hd1, hd2, hd19]
      · linarith only [hd1, hd3, hd19]
      · linarith only [hd1, hd4, hd19]
      · linarith only [hd1, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd1, hd17, le_max_left (vd 8) (vd 9)]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7 ineq8 ineq9
    apply bad [7, 6] [0, 2, 4] [8, 9, 5] [1, 3] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha3, ha6, ha19]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ha1, ha6, ha18, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha6, ha18, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha21, ineq1]
      · linarith only [ha6, ha13]
      · linarith only [ha6, ha11]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [ineq5, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq5, le_max_left (vb 8) (vb 9)]
      · linarith only [ineq4]
      · linarith only [ineq6]
      · linarith only [hb21, ineq2]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc5, hc16, hc20, hc21]
      · linarith only [hc5, hc20, hc21]
      · linarith only [hc3, hc5, hc19, hc20, hc21]
      · linarith only [hc5, hc18, hc20, hc21, hc22]
      · linarith only [hc10, hc19, hc20, hc21]
      · linarith only [hc4, hc5, hc20]
      · linarith only [hc5, hc11, hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd16, ineq7]
      · linarith only [ineq7]
      · linarith only [hd3, hd19, ineq7]
      · linarith only [hd2, hd5, hd18, hd19, ineq7]
      · linarith only [hd4, hd5, hd18, hd19, ineq7]
      · linarith only [ineq9, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq9, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq8]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [8, 9] [0, 6] [2, 3, 4, 5] [7, 1] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha16, ha20]
      · linarith only [ha10, ha20]
      · linarith only [ha1, ha18, ha19, ha20, ha21]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ha19, ha20]
      · linarith only [ha11, ha20]
      · linarith only [ha20]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb18, hb21, le_max_right (vb 8) (vb 9)]
      · linarith only [hb18, hb21, le_max_left (vb 8) (vb 9)]
      · linarith only [hb21, hb23]
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [ineq4]
      · linarith only [hb0, hb21]
      · linarith only [hb17, hb21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc2, hc17, hc21, le_max_right (vc 8) (vc 9)]
      · linarith only [hc2, hc17, hc21, le_max_left (vc 8) (vc 9)]
      · linarith only [hc2, hc16, hc21]
      · linarith only [hc2, hc10, hc21]
      · linarith only [hc2, hc11, hc21]
      · linarith only [hc2, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_,?_⟩⟩
      · linarith only [hd1, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd1, hd17, le_max_left (vd 8) (vd 9)]
      · linarith only [hd1, hd16]
      · linarith only [hd1, hd10]
      · linarith only [ineq5]
      · linarith only [ineq6]
      · linarith only [ineq7]
      · linarith only [hd1, hd19]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4
    apply bad [8, 9, 5] [2, 3, 4] [7, 1] [0, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha2, ha5, ha19, ha20]
      · linarith only [ha3, ha5, ha19, ha20]
      · linarith only [ha4, ha5, ha19, ha20]
      · linarith only [ha5, ha11, ha20]
      · linarith only [ha5, ha20]
      · linarith only [ha5, ha16, ha20]
      · linarith only [ha5, ha10, ha20]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb22, hb24]
      · linarith only [hb0, hb22]
      · linarith only [hb17, hb22]
      · linarith only [hb16, hb22]
      · linarith only [hb1, hb22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc4, hc17, hc22, le_max_right (vc 8) (vc 9)]
      · linarith only [hc4, hc17, hc22, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq1]
      · linarith only [hc1, hc2, hc19]
      · linarith only [hc1, hc3, hc19]
      · linarith only [hc1, hc4, hc19]
      · linarith only [hc1, hc16]
      · linarith only [hc1, hc10]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq3, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq3, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq2]
      · linarith only [hd2, hd19, ineq4]
      · linarith only [hd3, hd19, ineq4]
      · linarith only [hd4, hd19, ineq4]
      · linarith only [hd11, ineq4]
      · linarith only [ineq4]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7 ineq8 ineq9
    apply bad [0, 2, 4] [8, 9, 5] [7, 6] [1, 3] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha1, ha4, ha18, ha20, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha4, ha18, ha20, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha4, ha21]
      · linarith only [ha4, ha16, ha20, ha21]
      · linarith only [ha4, ha20, ha21]
      · linarith only [ha4, ha13, ha20, ha21]
      · linarith only [ha4, ha11, ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, ineq0]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [ineq4]
      · linarith only [hb21, ineq2]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc3, hc6, hc19]
      · linarith only [hc5, hc6, hc18, hc22]
      · linarith only [hc1, hc6, hc18, hc19, hc21]
      · linarith only [ineq6, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq6, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq5]
      · linarith only [hc6, hc13]
      · linarith only [hc6, hc11]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hd3, hd19, ineq9]
      · linarith only [hd2, hd5, hd18, hd19, ineq9]
      · linarith only [hd4, hd5, hd18, hd19, ineq9]
      · linarith only [ineq8, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq8, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq7]
      · linarith only [hd16, ineq9]
      · linarith only [ineq9]
  · intro ineq0 ineq1 ineq2
    apply bad [0, 1, 4] [2, 3, 5] [8, 9] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha1, ha4, ha18, ha19, ha20, ha21, ineq0]
      · linarith only [ha1, ha18, ha21, ha22, ha24, ineq0]
      · linarith only [ha4, ha19, ineq0]
      · linarith only [ha1, ha4, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha4, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha16, ineq0]
      · linarith only [ineq0]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, hb23, ineq1]
      · linarith only [hb20, hb23, ineq1]
      · linarith only [ineq1]
      · linarith only [hb18, ineq1, le_max_right (vb 8) (vb 9)]
      · linarith only [hb18, ineq1, le_max_left (vb 8) (vb 9)]
      · linarith only [hb16, ineq1]
      · linarith only [hb17, ineq1]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq2]
      · linarith only [hc5, hc18, hc20, hc21, hc22]
      · linarith only [hc5, hc18, hc20, hc21]
      · linarith only [hc4, hc20]
      · linarith only [hc0, hc4, hc18, hc19, hc20, hc21, hc22]
      · linarith only [hc4, hc19, hc20, hc21]
      · linarith only [hc16, hc20, hc21]
      · linarith only [hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hd11, hd21]
      · linarith only [hd10, hd21]
      · linarith only [hd5, hd6, hd18]
      · linarith only [hd13, hd22]
      · linarith only [hd15, hd20]
      · linarith only [hd4, hd6, hd19]
      · linarith only [hd6, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd6, hd17, le_max_left (vd 8) (vd 9)]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7 ineq8 ineq9 ineq10 ineq11
    apply bad [8, 9, 5] [0, 4] [7, 6] [1, 2, 3] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ha5, ha14, ha20]
      · linarith only [ha5, ha10, ha20]
      · linarith only [ha5, ha16, ha20]
      · linarith only [ha5, ha20]
      · linarith only [ha4, ha5, ha19, ha20]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha5, ha18, ha20, ha21, ha22, ha24]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ineq1, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq1, le_max_left (vb 8) (vb 9)]
      · linarith only [ineq0]
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [hb20, ineq4]
      · linarith only [ineq4]
      · linarith only [ineq5]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ineq7, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq7, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq6]
      · linarith only [hc6, hc14]
      · linarith only [hc6, hc10]
      · linarith only [hc4, hc6, hc19]
      · linarith only [ineq8]
      · linarith only [hc0, hc6, hc18, hc19, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq10, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq10, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq9]
      · linarith only [hd14, ineq11]
      · linarith only [hd10, ineq11]
      · linarith only [hd16, ineq11]
      · linarith only [ineq11]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5
    apply bad [0, 1, 2] [4, 6] [8, 9, 5] [7, 3] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha1, ha16, ha20, ha21]
      · linarith only [ha1, ha14, ha20, ha21]
      · linarith only [ha1, ha18, ha20, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha18, ha20, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha1, ha21]
      · linarith only [ha1, ha13, ha20, ha21]
      · linarith only [ha1, ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, ineq0]
      · linarith only [hb20, ineq0]
      · linarith only [ineq0]
      · linarith only [ineq1, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq1, le_max_left (vb 8) (vb 9)]
      · linarith only [hb24, ineq0]
      · linarith only [hb13, ineq0]
      · linarith only [hb17, ineq0]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc11, hc19, hc20, hc21]
      · linarith only [hc10, hc19, hc20, hc21]
      · linarith only [hc5, hc18, hc20, hc21]
      · linarith only [hc5, hc16, hc20, hc21]
      · linarith only [hc3, hc5, hc20]
      · linarith only [hc4, hc5, hc20]
      · linarith only [hc5, hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [hd3, hd5, hd18]
      · linarith only [hd3, hd16]
      · linarith only [hd3, hd14]
      · linarith only [ineq5, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq5, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq4]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7 ineq8
    apply bad [8, 9, 5] [0, 6] [1, 3, 4] [7, 2] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha5, ha16, ha20]
      · linarith only [ha5, ha10, ha20]
      · linarith only [ha2, ha5, ha19, ha20]
      · linarith only [ha3, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha5, ha12, ha20]
      · linarith only [ha5, ha20]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb21, hb24]
      · linarith only [hb5, hb21, hb23]
      · linarith only [ineq1]
      · linarith only [ineq2]
      · linarith only [hb6, hb19]
      · linarith only [hb17, hb21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq4, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq4, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq3]
      · linarith only [hc4, hc16, hc21, hc22]
      · linarith only [hc1, hc18, hc21]
      · linarith only [hc4, hc12, hc21, hc22]
      · linarith only [hc4, hc21, hc22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ineq6, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq6, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq5]
      · linarith only [hd2, hd16]
      · linarith only [hd2, hd10]
      · linarith only [hd2, hd19]
      · linarith only [ineq7]
      · linarith only [ineq8]
  · intro ineq0 ineq1
    apply bad [8, 9] [0, 1, 4] [2, 3, 5] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha3, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ineq0]
      · linarith only [ha5, ha18, ha20]
      · linarith only [ha1, ha4, ha18, ha19, ha20, ha21]
      · linarith only [ha1, ha18, ha20, ha21, ha22, ha24]
      · linarith only [ha4, ha19, ha20]
      · linarith only [ha16, ha20]
      · linarith only [ha20]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb4, hb18, le_max_right (vb 8) (vb 9)]
      · linarith only [hb4, hb18, le_max_left (vb 8) (vb 9)]
      · linarith only [hb4, hb23]
      · linarith only [hb4, hb19, hb20, hb22, hb23]
      · linarith only [hb4, hb25]
      · linarith only [hb4, hb16]
      · linarith only [hb4, hb17]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc17, ineq1, le_max_right (vc 8) (vc 9)]
      · linarith only [hc17, ineq1, le_max_left (vc 8) (vc 9)]
      · linarith only [hc0, hc18, hc19, ineq1]
      · linarith only [hc5, hc18, hc22, ineq1]
      · linarith only [hc5, hc18, ineq1]
      · linarith only [hc16, ineq1]
      · linarith only [ineq1]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd6, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd6, hd17, le_max_left (vd 8) (vd 9)]
      · linarith only [hd11, hd21]
      · linarith only [hd10, hd21]
      · linarith only [hd5, hd6, hd18]
      · linarith only [hd13, hd22]
      · linarith only [hd15, hd20]
      · linarith only [hd4, hd6, hd19]
  · intro ineq0 ineq1 ineq2
    apply bad [0, 2, 5] [1, 3, 4] [8, 9] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha2, ha5, ha19, ha20, ha21]
      · linarith only [ha3, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha5, ha17, ha20, ha21, le_max_right (va 8) (va 9)]
      · linarith only [ha5, ha17, ha20, ha21, le_max_left (va 8) (va 9)]
      · linarith only [ha5, ha16, ha20, ha21]
      · linarith only [ha5, ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, hb20, hb22, hb23]
      · linarith only [hb20, hb22, hb23]
      · linarith only [hb20, hb22]
      · linarith only [hb18, hb20, hb22, le_max_right (vb 8) (vb 9)]
      · linarith only [hb18, hb20, hb22, le_max_left (vb 8) (vb 9)]
      · linarith only [hb16, hb20, hb22]
      · linarith only [hb17, hb20, hb22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc0, hc4, hc18, hc19, hc20, hc21, hc22]
      · linarith only [hc1, hc18, hc20, hc21]
      · linarith only [hc1, hc18, hc19, hc20, hc21]
      · linarith only [hc5, hc20]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [hc16, hc20, hc21]
      · linarith only [hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hd15, hd20]
      · linarith only [hd1, hd6, hd18]
      · linarith only [hd10, hd20]
      · linarith only [hd2, hd6, hd19]
      · linarith only [hd11, hd21]
      · linarith only [ineq2]
      · linarith only [hd6, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd6, hd17, le_max_left (vd 8) (vd 9)]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7 ineq8
    apply bad [0, 4] [8, 9, 2] [1, 3, 5] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha22, ineq0, le_max_right (va 8) (va 9)]
      · linarith only [ha22, ineq0, le_max_left (va 8) (va 9)]
      · linarith only [ineq0]
      · linarith only [ha1, ha4, ha18, ha19, ha20, ha21, ineq0]
      · linarith only [ha4, ha18, ha20, ha21, ha22, ha24]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21, ineq0]
      · linarith only [ha16, ha20, ineq0]
      · linarith only [ha20, ineq0]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq1]
      · linarith only [ineq2]
      · linarith only [hb20, hb22, hb23, ineq4]
      · linarith only [ineq3]
      · linarith only [ineq4]
      · linarith only [ineq5]
      · linarith only [ineq6]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc3, hc5, hc22]
      · linarith only [hc5, hc10, hc21, hc22]
      · linarith only [hc17, hc19, hc21, hc22, le_max_right (vc 8) (vc 9)]
      · linarith only [hc17, hc19, hc21, hc22, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq7]
      · linarith only [hc5, hc16, hc21, hc22]
      · linarith only [hc5, hc21, hc22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd6, hd14]
      · linarith only [hd6, hd10]
      · linarith only [hd17, hd20, le_max_right (vd 8) (vd 9)]
      · linarith only [hd17, hd20, le_max_left (vd 8) (vd 9)]
      · linarith only [hd23]
      · linarith only [hd13, hd22]
      · linarith only [hd0, hd6, hd18]
      · linarith only [ineq8]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [8, 9, 4] [0, 6] [7, 5] [1, 2, 3] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ha4, ha16, ha20]
      · linarith only [ha4, ha10, ha20]
      · linarith only [ha4, ha15, ha20]
      · linarith only [ha4, ha20]
      · linarith only [ha4, ha19, ha20]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha4, ha5, ha18, ha20, ha21, ha22, ha24]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb21, hb24]
      · linarith only [hb15, hb21]
      · linarith only [hb17, hb21]
      · linarith only [hb21, hb25]
      · linarith only [ineq1]
      · linarith only [hb19, hb21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ineq3, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq3, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq2]
      · linarith only [hc5, hc16]
      · linarith only [hc5, hc10]
      · linarith only [hc4, hc5, hc19]
      · linarith only [ineq4]
      · linarith only [hc11, hc19, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq6, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq6, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq5]
      · linarith only [hd16, ineq7]
      · linarith only [hd10, ineq7]
      · linarith only [hd15, ineq7]
      · linarith only [ineq7]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5
    apply bad [0, 2, 4] [1, 3] [8, 9, 5] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha4, ha13, ha20, ha21]
      · linarith only [ha4, ha11, ha20, ha21]
      · linarith only [ha1, ha4, ha18, ha20, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha1, ha4, ha18, ha20, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha4, ha21]
      · linarith only [ha4, ha16, ha20, ha21]
      · linarith only [ha4, ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, ineq0]
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ineq3, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq3, le_max_left (vb 8) (vb 9)]
      · linarith only [ineq2]
      · linarith only [ineq4]
      · linarith only [ineq5]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc3, hc5, hc19, hc20, hc21]
      · linarith only [hc5, hc18, hc20, hc21, hc22]
      · linarith only [hc10, hc19, hc20, hc21]
      · linarith only [hc4, hc5, hc20]
      · linarith only [hc5, hc11, hc20, hc21]
      · linarith only [hc5, hc16, hc20, hc21]
      · linarith only [hc5, hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd3, hd6, hd19]
      · linarith only [hd10, hd21]
      · linarith only [hd10, hd20]
      · linarith only [hd6, hd13]
      · linarith only [hd6, hd11]
      · linarith only [hd17, hd22, le_max_right (vd 8) (vd 9)]
      · linarith only [hd17, hd22, le_max_left (vd 8) (vd 9)]
      · linarith only [hd23]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [0, 2, 5] [3, 4, 6] [8, 9] [7, 1] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq0]
      · linarith only [ineq1]
      · linarith only [ha2, ha5, ha19, ha20, ha21]
      · linarith only [ha5, ha17, ha20, ha21, le_max_right (va 8) (va 9)]
      · linarith only [ha5, ha17, ha20, ha21, le_max_left (va 8) (va 9)]
      · linarith only [ha5, ha11, ha20, ha21]
      · linarith only [ha5, ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, hb20, hb21, hb22, hb23]
      · linarith only [hb20, hb21, hb22, hb23]
      · linarith only [hb20, hb21, hb22]
      · linarith only [hb18, hb20, hb21, hb22, le_max_right (vb 8) (vb 9)]
      · linarith only [hb18, hb20, hb21, hb22, le_max_left (vb 8) (vb 9)]
      · linarith only [hb3, hb4, hb21]
      · linarith only [hb17, hb20, hb21, hb22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc0, hc4, hc18, hc19, hc20, hc21, hc22]
      · linarith only [hc1, hc18, hc20, hc21]
      · linarith only [hc1, hc18, hc19, hc20, hc21]
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [hc5, hc20]
      · linarith only [hc11, hc20, hc21]
      · linarith only [hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq4]
      · linarith only [hd1, hd18]
      · linarith only [ineq5]
      · linarith only [ineq6]
      · linarith only [ineq7]
      · linarith only [hd1, hd2, hd19]
      · linarith only [hd1, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd1, hd17, le_max_left (vd 8) (vd 9)]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7
    apply bad [8, 9, 4] [0, 6] [1, 3, 5] [7, 2] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha4, ha16, ha20]
      · linarith only [ha4, ha10, ha20]
      · linarith only [ha1, ha4, ha18, ha19, ha20, ha21]
      · linarith only [ha0, ha4, ha18, ha20]
      · linarith only [ha4, ha5, ha18, ha19, ha20, ha21]
      · linarith only [ha4, ha12, ha20]
      · linarith only [ha4, ha20]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb21, hb24]
      · linarith only [hb4, hb21, hb23]
      · linarith only [hb19, hb21, hb22, hb23]
      · linarith only [ineq1]
      · linarith only [hb6, hb19]
      · linarith only [hb17, hb21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq3, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq3, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq2]
      · linarith only [hc5, hc16, hc21, hc22]
      · linarith only [hc5, hc10, hc21, hc22]
      · linarith only [hc1, hc3, hc19, hc21]
      · linarith only [hc5, hc21, hc22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ineq5, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq5, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq4]
      · linarith only [hd2, hd16]
      · linarith only [hd2, hd10]
      · linarith only [ineq6]
      · linarith only [hd0, hd2, hd18]
      · linarith only [ineq7]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5 ineq6 ineq7 ineq8
    apply bad [0, 5, 6] [1, 2, 4] [8, 9] [7, 3] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha3, ha19, ineq0]
      · linarith only [ha3, ha5, ha18, ha19, ha20, ha21, ineq0]
      · linarith only [ha5, ha18, ha21, ha22, ha24, ineq0]
      · linarith only [ha5, ha6, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha5, ha6, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha4, ha5, ha6, ha19, ha20, ha21]
      · linarith only [ineq0]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, hb22, hb23, ineq1]
      · linarith only [ineq1]
      · linarith only [hb20, hb21, hb22, hb23, ineq1]
      · linarith only [hb18, hb21, ineq1, le_max_right (vb 8) (vb 9)]
      · linarith only [hb18, hb21, ineq1, le_max_left (vb 8) (vb 9)]
      · linarith only [hb13, hb21, ineq1]
      · linarith only [hb17, hb21, ineq1]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq2]
      · linarith only [ineq3]
      · linarith only [hc1, hc18, hc20, hc21]
      · linarith only [hc3, hc19, hc20, hc21]
      · linarith only [ineq4]
      · linarith only [hc0, hc18, hc19, hc20, hc21]
      · linarith only [hc4, hc5, hc20]
      · linarith only [hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq5]
      · linarith only [ineq6]
      · linarith only [hd1, hd3, hd18]
      · linarith only [hd3, hd19]
      · linarith only [ineq7]
      · linarith only [ineq8]
      · linarith only [hd3, hd17, le_max_right (vd 8) (vd 9)]
      · linarith only [hd3, hd17, le_max_left (vd 8) (vd 9)]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4 ineq5
    apply bad [0, 2, 5] [1, 3] [8, 9, 4] [7, 6] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha5, ha13, ha20, ha21]
      · linarith only [ha5, ha11, ha20, ha21]
      · linarith only [ineq0, le_max_right (va 8) (va 9)]
      · linarith only [ineq0, le_max_left (va 8) (va 9)]
      · linarith only [ha5, ha21]
      · linarith only [ha5, ha16, ha20, ha21]
      · linarith only [ha5, ha20, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hb19, hb22, hb23, ineq1]
      · linarith only [hb22, hb23, ineq1]
      · linarith only [ineq1]
      · linarith only [ineq3, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq3, le_max_left (vb 8) (vb 9)]
      · linarith only [ineq2]
      · linarith only [ineq4]
      · linarith only [ineq5]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hc0, hc4, hc18, hc19, hc20, hc21, hc22]
      · linarith only [hc1, hc4, hc18, hc20, hc21]
      · linarith only [hc1, hc4, hc18, hc19, hc20, hc21]
      · linarith only [hc4, hc5, hc20]
      · linarith only [hc4, hc11, hc20, hc21]
      · linarith only [hc4, hc16, hc20, hc21]
      · linarith only [hc4, hc20, hc21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hd15, hd20]
      · linarith only [hd1, hd6, hd18]
      · linarith only [hd10, hd20]
      · linarith only [hd6, hd13]
      · linarith only [hd6, hd11]
      · linarith only [hd17, hd21, le_max_right (vd 8) (vd 9)]
      · linarith only [hd17, hd21, le_max_left (vd 8) (vd 9)]
      · linarith only [hd23]
  · intro ineq0 ineq1 ineq2 ineq3 ineq4
    apply bad [8, 9, 5] [2, 3, 4] [0, 6] [7, 1] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ha2, ha5, ha19, ha20]
      · linarith only [ha3, ha5, ha19, ha20]
      · linarith only [ha4, ha5, ha19, ha20]
      · linarith only [ha5, ha16, ha20]
      · linarith only [ha5, ha10, ha20]
      · linarith only [ha5, ha11, ha20]
      · linarith only [ha5, ha20]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb22, hb24]
      · linarith only [hb16, hb22]
      · linarith only [hb1, hb22]
      · linarith only [hb0, hb22]
      · linarith only [hb17, hb22]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq2, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq2, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq1]
      · linarith only [hc5, hc20, ineq1]
      · linarith only [hc3, hc19, hc20, hc21, ineq1]
      · linarith only [hc4, hc19, hc20, hc21, ineq1]
      · linarith only [hc11, hc20, hc21, ineq1]
      · linarith only [hc20, hc21, ineq1]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [ineq4, le_max_right (vd 8) (vd 9)]
      · linarith only [ineq4, le_max_left (vd 8) (vd 9)]
      · linarith only [ineq3]
      · linarith only [hd1, hd2, hd19]
      · linarith only [hd1, hd3, hd19]
      · linarith only [hd1, hd4, hd19]
      · linarith only [hd1, hd16]
      · linarith only [hd1, hd10]
  · intro ineq0 ineq1 ineq2 ineq3
    apply bad [7, 0] [2, 3, 4] [1, 6] [8, 9, 5] (by decide)
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [ha0, ha2, ha19]
      · linarith only [ha0, ha3, ha19]
      · linarith only [ha0, ha4, ha19]
      · linarith only [ha0, ha16]
      · linarith only [ha0, ha11]
      · linarith only [ha15, ha21, ha22, le_max_right (va 8) (va 9)]
      · linarith only [ha15, ha21, ha22, le_max_left (va 8) (va 9)]
      · linarith only [ha12, ha21]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hb1, hb22]
      · linarith only [hb17, hb22]
      · linarith only [hb16, hb22]
      · linarith only [hb0, hb22]
      · linarith only [ineq0, le_max_right (vb 8) (vb 9)]
      · linarith only [ineq0, le_max_left (vb 8) (vb 9)]
      · linarith only [hb22, hb24]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_,?_⟩⟩
      · linarith only [hc10, hc20, hc21, ineq1]
      · linarith only [hc20, hc21, ineq1]
      · linarith only [hc5, hc20, ineq1]
      · linarith only [hc6, hc19, hc21, hc22]
      · linarith only [hc4, hc19, hc20, hc21, ineq1]
      · linarith only [ineq2, le_max_right (vc 8) (vc 9)]
      · linarith only [ineq2, le_max_left (vc 8) (vc 9)]
      · linarith only [ineq1]
    · simp only [fair, pays, total, List.cons_append, List.nil_append, and_true]
      refine ⟨⟨?_,?_⟩,⟨?_,?_,?_⟩,⟨?_,?_⟩⟩
      · linarith only [hd10, ineq3]
      · linarith only [ineq3]
      · linarith only [hd2, hd19, ineq3]
      · linarith only [hd3, hd19, ineq3]
      · linarith only [hd4, hd19, ineq3]
      · linarith only [hd16, ineq3]
      · linarith only [hd11, ineq3]

end Submission.A9.Payment.Owner.Scene.Shared.First
