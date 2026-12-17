import Submission.A9.Funded_a_b_c_lib3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

abbrev Q0 (W : Weights) := W 1 6 < W 1 4

abbrev Q1 (W : Weights) := W 2 4 < W 2 6

abbrev Q2 (W : Weights) := W 3 3 + W 3 4 + W 3 6 + W 3 9 < W 3 8

abbrev Q3 (W : Weights) := W 3 3 + W 3 4 + W 3 6 + W 3 9 < W 3 7

abbrev Q4 (W : Weights) := W 1 4 + W 1 5 + W 1 6 < W 1 0 + W 1 1

abbrev Q5 (W : Weights) := W 1 4 + W 1 5 + W 1 6 < W 1 8

abbrev Q6 (W : Weights) := W 1 4 + W 1 5 + W 1 6 < W 1 7

abbrev Q7 (W : Weights) := W 1 3 + W 1 5 < W 1 2 + W 1 9

abbrev Q8 (W : Weights) := W 1 3 + W 1 5 < W 1 8

abbrev Q9 (W : Weights) := W 1 3 + W 1 5 < W 1 7

abbrev Q10 (W : Weights) := W 1 2 + W 1 9 < W 1 3 + W 1 5

abbrev Q11 (W : Weights) := W 1 2 + W 1 9 < W 1 8

abbrev Q12 (W : Weights) := W 1 2 + W 1 9 < W 1 7

abbrev Q13 (W : Weights) := W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 6

abbrev Q14 (W : Weights) := W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8

abbrev Q15 (W : Weights) := W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7

abbrev Q16 (W : Weights) := W 1 5 + W 1 8 < W 1 2 + W 1 3 + W 1 6

abbrev Q17 (W : Weights) := W 1 5 + W 1 8 < W 1 2 + W 1 3 + W 1 4

abbrev Q18 (W : Weights) := W 3 5 + W 3 8 < W 3 7

abbrev Q19 (W : Weights) := W 3 5 + W 3 8 < W 3 3 + W 3 4 + W 3 6

abbrev Q20 (W : Weights) := W 3 5 + W 3 8 < W 3 2 + W 3 4 + W 3 6

abbrev Q21 (W : Weights) := W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 6

abbrev Q22 (W : Weights) := W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4

abbrev Q23 (W : Weights) := W 3 3 + W 3 8 < W 3 7

abbrev Q24 (W : Weights) := W 3 3 + W 3 8 < W 3 1 + W 3 4 + W 3 6

abbrev Q25 (W : Weights) := W 3 3 + W 3 8 < W 3 0 + W 3 4 + W 3 6

abbrev Q26 (W : Weights) := W 3 3 + W 3 8 < W 3 0 + W 3 1 + W 3 6

abbrev Q27 (W : Weights) := W 3 3 + W 3 8 < W 3 0 + W 3 1 + W 3 4

abbrev Q28 (W : Weights) := W 3 1 + W 3 8 < W 3 7

abbrev Q29 (W : Weights) := W 3 1 + W 3 8 < W 3 3 + W 3 4 + W 3 6

abbrev Q30 (W : Weights) := W 3 1 + W 3 8 < W 3 2 + W 3 4 + W 3 6

abbrev Q31 (W : Weights) := W 3 1 + W 3 8 < W 3 2 + W 3 3 + W 3 6

abbrev Q32 (W : Weights) := W 3 1 + W 3 8 < W 3 2 + W 3 3 + W 3 4

abbrev Q33 (W : Weights) := W 2 0 + W 2 1 < W 2 4 + W 2 5

abbrev Q34 (W : Weights) := W 3 2 + W 3 3 + W 3 6 < W 3 8

abbrev Q35 (W : Weights) := W 3 2 + W 3 3 + W 3 6 < W 3 7

abbrev Q36 (W : Weights) := W 3 2 + W 3 3 + W 3 6 < W 3 5 + W 3 9

abbrev Q37 (W : Weights) := W 3 2 + W 3 3 + W 3 6 < W 3 4 + W 3 9

abbrev Q38 (W : Weights) := W 3 2 + W 3 3 + W 3 6 < W 3 4 + W 3 5

abbrev Q39 (W : Weights) := W 1 7 + W 1 8 < W 1 5

abbrev Q40 (W : Weights) := W 1 7 + W 1 8 < W 1 3 + W 1 4 + W 1 6

abbrev Q41 (W : Weights) := W 1 7 + W 1 8 < W 1 0 + W 1 3 + W 1 6

abbrev Q42 (W : Weights) := W 1 7 + W 1 8 < W 1 0 + W 1 3 + W 1 4

abbrev Q43 (W : Weights) := W 3 0 + W 3 3 + W 3 4 + W 3 6 < W 3 8

abbrev Q44 (W : Weights) := W 3 0 + W 3 3 + W 3 4 + W 3 6 < W 3 7

abbrev Q45 (W : Weights) := W 1 7 + W 1 8 < W 1 4 + W 1 5

abbrev Q46 (W : Weights) := W 1 7 + W 1 8 < W 1 3 + W 1 5

abbrev Q47 (W : Weights) := W 3 0 + W 3 1 + W 3 6 < W 3 8

abbrev Q48 (W : Weights) := W 3 0 + W 3 1 + W 3 6 < W 3 7

abbrev Q49 (W : Weights) := W 3 0 + W 3 1 + W 3 6 < W 3 4 + W 3 5

abbrev Q50 (W : Weights) := W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 5

abbrev Q51 (W : Weights) := W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 4

abbrev Q52 (W : Weights) := W 1 2 + W 1 3 + W 1 6 < W 1 5 + W 1 9

abbrev Q53 (W : Weights) := W 3 4 + W 3 5 + W 3 9 < W 3 8

abbrev Q54 (W : Weights) := W 3 4 + W 3 5 + W 3 9 < W 3 7

abbrev Q55 (W : Weights) := W 3 4 + W 3 5 + W 3 9 < W 3 3 + W 3 6

abbrev Q56 (W : Weights) := W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 6

abbrev Q57 (W : Weights) := W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 3

abbrev Q58 (W : Weights) := W 1 7 + W 1 9 < W 1 3 + W 1 5 + W 1 6

abbrev Q59 (W : Weights) := W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5

abbrev Q60 (W : Weights) := W 3 2 + W 3 8 < W 3 7

abbrev Q61 (W : Weights) := W 3 2 + W 3 8 < W 3 4 + W 3 5 + W 3 6

abbrev Q62 (W : Weights) := W 3 2 + W 3 8 < W 3 3 + W 3 5 + W 3 6

abbrev Q63 (W : Weights) := W 3 2 + W 3 8 < W 3 3 + W 3 4 + W 3 6

abbrev Q64 (W : Weights) := W 3 2 + W 3 8 < W 3 3 + W 3 4 + W 3 5

abbrev Q65 (W : Weights) := W 1 5 + W 1 6 + W 1 9 < W 1 2 + W 1 8

abbrev Q66 (W : Weights) := W 2 0 + W 2 1 < W 2 3 + W 2 8

abbrev Q67 (W : Weights) := W 2 0 + W 2 1 < W 2 2 + W 2 8

abbrev Q68 (W : Weights) := W 3 4 + W 3 7 < W 3 3 + W 3 8

abbrev Q69 (W : Weights) := W 3 4 + W 3 7 < W 3 2 + W 3 8

abbrev Q70 (W : Weights) := W 3 4 + W 3 7 < W 3 6 + W 3 9

abbrev Q71 (W : Weights) := W 3 4 + W 3 7 < W 3 5 + W 3 9

abbrev Q72 (W : Weights) := W 3 4 + W 3 7 < W 3 5 + W 3 6

abbrev Q73 (W : Weights) := W 0 0 + W 0 1 < W 0 2 + W 0 8

abbrev Q74 (W : Weights) := W 2 2 + W 2 3 + W 2 8 < W 2 5 + W 2 6

abbrev Q75 (W : Weights) := W 0 2 + W 0 8 < W 0 0 + W 0 1

abbrev Q76 (W : Weights) := W 3 4 + W 3 7 < W 3 8

abbrev Q77 (W : Weights) := W 3 4 + W 3 7 < W 3 1 + W 3 3

abbrev Q78 (W : Weights) := W 3 4 + W 3 7 < W 3 0 + W 3 3

abbrev Q79 (W : Weights) := W 3 4 + W 3 7 < W 3 0 + W 3 1

abbrev Q80 (W : Weights) := W 1 2 + W 1 8 < W 1 5 + W 1 9

abbrev Q81 (W : Weights) := W 3 4 + W 3 7 < W 3 1 + W 3 6

abbrev Q82 (W : Weights) := W 3 4 + W 3 7 < W 3 0 + W 3 6

abbrev Q83 (W : Weights) := W 3 4 + W 3 7 < W 3 3 + W 3 9

abbrev Q84 (W : Weights) := W 3 4 + W 3 7 < W 3 3 + W 3 5

variable {W : Weights} (data : Input W)

include data

theorem resolve0 (reject0 : Q0 W → False) (reject1 : Q1 W → False) : False := by
  apply move31 data
  · exact lt_of_le_of_ne (le_of_not_gt reject0) (fun eq => data.board.gen 1 {4} {6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject1) (fun eq => data.board.gen 2 {6} {4} (by decide) (by simp; linarith only [eq]))

theorem resolve1 (reject2 : Q2 W → False) (reject3 : Q3 W → False) : False := by
  apply move32 data
  · exact lt_of_le_of_ne (le_of_not_gt reject2) (fun eq => data.board.gen 3 {8} {3, 4, 6, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject3) (fun eq => data.board.gen 3 {7} {3, 4, 6, 9} (by decide) (by simp; linarith only [eq]))

theorem resolve2 (reject4 : Q4 W → False) (reject5 : Q5 W → False) (reject6 : Q6 W → False) : False := by
  apply move33 data
  · exact lt_of_le_of_ne (le_of_not_gt reject4) (fun eq => data.board.gen 1 {0, 1} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject5) (fun eq => data.board.gen 1 {8} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject6) (fun eq => data.board.gen 1 {7} {4, 5, 6} (by decide) (by simp; linarith only [eq]))

theorem resolve3 (reject7 : Q7 W → False) (reject8 : Q8 W → False) (reject9 : Q9 W → False) : False := by
  apply move34 data
  · exact lt_of_le_of_ne (le_of_not_gt reject7) (fun eq => data.board.gen 1 {2, 9} {3, 5} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject8) (fun eq => data.board.gen 1 {8} {3, 5} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject9) (fun eq => data.board.gen 1 {7} {3, 5} (by decide) (by simp; linarith only [eq]))

theorem resolve4 (reject10 : Q10 W → False) (reject11 : Q11 W → False) (reject12 : Q12 W → False) : False := by
  apply move35 data
  · exact lt_of_le_of_ne (le_of_not_gt reject10) (fun eq => data.board.gen 1 {3, 5} {2, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject11) (fun eq => data.board.gen 1 {8} {2, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject12) (fun eq => data.board.gen 1 {7} {2, 9} (by decide) (by simp; linarith only [eq]))

theorem resolve5 (reject13 : Q13 W → False) (reject14 : Q14 W → False) (reject15 : Q15 W → False) : False := by
  apply move36 data
  · exact lt_of_le_of_ne (le_of_not_gt reject13) (fun eq => data.board.gen 1 {2, 3, 6} {5, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject14) (fun eq => data.board.gen 3 {8} {2, 3, 4, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject15) (fun eq => data.board.gen 3 {7} {2, 3, 4, 6} (by decide) (by simp; linarith only [eq]))

theorem resolve6 (reject16 : Q16 W → False) (reject17 : Q17 W → False) (reject15 : Q15 W → False) (reject14 : Q14 W → False) : False := by
  apply move37 data
  · exact lt_of_le_of_ne (le_of_not_gt reject16) (fun eq => data.board.gen 1 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject17) (fun eq => data.board.gen 1 {2, 3, 4} {5, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject15) (fun eq => data.board.gen 3 {7} {2, 3, 4, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject14) (fun eq => data.board.gen 3 {8} {2, 3, 4, 6} (by decide) (by simp; linarith only [eq]))

theorem resolve7 (reject18 : Q18 W → False) (reject19 : Q19 W → False) (reject20 : Q20 W → False) (reject21 : Q21 W → False) (reject22 : Q22 W → False) : False := by
  apply move38 data
  · exact lt_of_le_of_ne (le_of_not_gt reject18) (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject19) (fun eq => data.board.gen 3 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject20) (fun eq => data.board.gen 3 {2, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject21) (fun eq => data.board.gen 3 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject22) (fun eq => data.board.gen 3 {2, 3, 4} {5, 8} (by decide) (by simp; linarith only [eq]))

theorem resolve8 (reject23 : Q23 W → False) (reject24 : Q24 W → False) (reject25 : Q25 W → False) (reject26 : Q26 W → False) (reject27 : Q27 W → False) : False := by
  apply move39 data
  · exact lt_of_le_of_ne (le_of_not_gt reject23) (fun eq => data.board.gen 3 {7} {3, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject24) (fun eq => data.board.gen 3 {1, 4, 6} {3, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject25) (fun eq => data.board.gen 3 {0, 4, 6} {3, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject26) (fun eq => data.board.gen 3 {0, 1, 6} {3, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject27) (fun eq => data.board.gen 3 {0, 1, 4} {3, 8} (by decide) (by simp; linarith only [eq]))

theorem resolve9 (reject28 : Q28 W → False) (reject29 : Q29 W → False) (reject30 : Q30 W → False) (reject31 : Q31 W → False) (reject32 : Q32 W → False) : False := by
  apply move40 data
  · exact lt_of_le_of_ne (le_of_not_gt reject28) (fun eq => data.board.gen 3 {7} {1, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject29) (fun eq => data.board.gen 3 {3, 4, 6} {1, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject30) (fun eq => data.board.gen 3 {2, 4, 6} {1, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject31) (fun eq => data.board.gen 3 {2, 3, 6} {1, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject32) (fun eq => data.board.gen 3 {2, 3, 4} {1, 8} (by decide) (by simp; linarith only [eq]))

theorem resolve10 (reject33 : Q33 W → False) (reject34 : Q34 W → False) (reject35 : Q35 W → False) (reject36 : Q36 W → False) (reject37 : Q37 W → False) (reject38 : Q38 W → False) : False := by
  apply move41 data
  · exact lt_of_le_of_ne (le_of_not_gt reject33) (fun eq => data.board.gen 2 {4, 5} {0, 1} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject34) (fun eq => data.board.gen 3 {8} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject35) (fun eq => data.board.gen 3 {7} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject36) (fun eq => data.board.gen 3 {5, 9} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject37) (fun eq => data.board.gen 3 {4, 9} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject38) (fun eq => data.board.gen 3 {4, 5} {2, 3, 6} (by decide) (by simp; linarith only [eq]))

theorem resolve11 (reject39 : Q39 W → False) (reject40 : Q40 W → False) (reject41 : Q41 W → False) (reject42 : Q42 W → False) (reject43 : Q43 W → False) (reject44 : Q44 W → False) : False := by
  apply move42 data
  · exact lt_of_le_of_ne (le_of_not_gt reject39) (fun eq => data.board.gen 1 {5} {7, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject40) (fun eq => data.board.gen 1 {3, 4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject41) (fun eq => data.board.gen 1 {0, 3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject42) (fun eq => data.board.gen 1 {0, 3, 4} {7, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject43) (fun eq => data.board.gen 3 {8} {0, 3, 4, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject44) (fun eq => data.board.gen 3 {7} {0, 3, 4, 6} (by decide) (by simp; linarith only [eq]))

theorem resolve12 (reject45 : Q45 W → False) (reject46 : Q46 W → False) (reject47 : Q47 W → False) (reject48 : Q48 W → False) (reject49 : Q49 W → False) (reject50 : Q50 W → False) (reject51 : Q51 W → False) : False := by
  apply move43 data
  · exact lt_of_le_of_ne (le_of_not_gt reject45) (fun eq => data.board.gen 1 {4, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject46) (fun eq => data.board.gen 1 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject47) (fun eq => data.board.gen 3 {8} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject48) (fun eq => data.board.gen 3 {7} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject49) (fun eq => data.board.gen 3 {4, 5} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject50) (fun eq => data.board.gen 3 {3, 5} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject51) (fun eq => data.board.gen 3 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))

theorem resolve13 (reject52 : Q52 W → False) (reject33 : Q33 W → False) (reject53 : Q53 W → False) (reject54 : Q54 W → False) (reject55 : Q55 W → False) (reject56 : Q56 W → False) (reject57 : Q57 W → False) : False := by
  apply move44 data
  · exact lt_of_le_of_ne (le_of_not_gt reject52) (fun eq => data.board.gen 1 {5, 9} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject33) (fun eq => data.board.gen 2 {4, 5} {0, 1} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject53) (fun eq => data.board.gen 3 {8} {4, 5, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject54) (fun eq => data.board.gen 3 {7} {4, 5, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject55) (fun eq => data.board.gen 3 {3, 6} {4, 5, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject56) (fun eq => data.board.gen 3 {2, 6} {4, 5, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject57) (fun eq => data.board.gen 3 {2, 3} {4, 5, 9} (by decide) (by simp; linarith only [eq]))

theorem resolve14 (reject58 : Q58 W → False) (reject59 : Q59 W → False) (reject60 : Q60 W → False) (reject61 : Q61 W → False) (reject62 : Q62 W → False) (reject63 : Q63 W → False) (reject64 : Q64 W → False) : False := by
  apply move45 data
  · exact lt_of_le_of_ne (le_of_not_gt reject58) (fun eq => data.board.gen 1 {3, 5, 6} {7, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject59) (fun eq => data.board.gen 1 {3, 4, 5} {7, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject60) (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject61) (fun eq => data.board.gen 3 {4, 5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject62) (fun eq => data.board.gen 3 {3, 5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject63) (fun eq => data.board.gen 3 {3, 4, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject64) (fun eq => data.board.gen 3 {3, 4, 5} {2, 8} (by decide) (by simp; linarith only [eq]))

theorem resolve15 (reject65 : Q65 W → False) (reject66 : Q66 W → False) (reject67 : Q67 W → False) (reject68 : Q68 W → False) (reject69 : Q69 W → False) (reject70 : Q70 W → False) (reject71 : Q71 W → False) (reject72 : Q72 W → False) : False := by
  apply move46 data
  · exact lt_of_le_of_ne (le_of_not_gt reject65) (fun eq => data.board.gen 1 {2, 8} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject66) (fun eq => data.board.gen 2 {3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject67) (fun eq => data.board.gen 2 {2, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject68) (fun eq => data.board.gen 3 {3, 8} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject69) (fun eq => data.board.gen 3 {2, 8} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject70) (fun eq => data.board.gen 3 {6, 9} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject71) (fun eq => data.board.gen 3 {5, 9} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject72) (fun eq => data.board.gen 3 {5, 6} {4, 7} (by decide) (by simp; linarith only [eq]))

theorem resolve16 (reject73 : Q73 W → False) (reject65 : Q65 W → False) (reject74 : Q74 W → False) (reject70 : Q70 W → False) (reject71 : Q71 W → False) (reject72 : Q72 W → False) (reject68 : Q68 W → False) (reject69 : Q69 W → False) : False := by
  apply move47 data
  · exact lt_of_le_of_ne (le_of_not_gt reject73) (fun eq => data.board.gen 0 {2, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject65) (fun eq => data.board.gen 1 {2, 8} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject74) (fun eq => data.board.gen 2 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject70) (fun eq => data.board.gen 3 {6, 9} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject71) (fun eq => data.board.gen 3 {5, 9} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject72) (fun eq => data.board.gen 3 {5, 6} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject68) (fun eq => data.board.gen 3 {3, 8} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject69) (fun eq => data.board.gen 3 {2, 8} {4, 7} (by decide) (by simp; linarith only [eq]))

theorem resolve17 (reject75 : Q75 W → False) (reject76 : Q76 W → False) (reject70 : Q70 W → False) (reject71 : Q71 W → False) (reject72 : Q72 W → False) (reject77 : Q77 W → False) (reject78 : Q78 W → False) (reject79 : Q79 W → False) : False := by
  apply move48 data
  · exact lt_of_le_of_ne (le_of_not_gt reject75) (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject76) (fun eq => data.board.gen 3 {8} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject70) (fun eq => data.board.gen 3 {6, 9} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject71) (fun eq => data.board.gen 3 {5, 9} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject72) (fun eq => data.board.gen 3 {5, 6} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject77) (fun eq => data.board.gen 3 {1, 3} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject78) (fun eq => data.board.gen 3 {0, 3} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject79) (fun eq => data.board.gen 3 {0, 1} {4, 7} (by decide) (by simp; linarith only [eq]))

theorem resolve18 (reject80 : Q80 W → False) (reject81 : Q81 W → False) (reject82 : Q82 W → False) (reject79 : Q79 W → False) (reject76 : Q76 W → False) (reject71 : Q71 W → False) (reject83 : Q83 W → False) (reject84 : Q84 W → False) : False := by
  apply move49 data
  · exact lt_of_le_of_ne (le_of_not_gt reject80) (fun eq => data.board.gen 1 {5, 9} {2, 8} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject81) (fun eq => data.board.gen 3 {1, 6} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject82) (fun eq => data.board.gen 3 {0, 6} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject79) (fun eq => data.board.gen 3 {0, 1} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject76) (fun eq => data.board.gen 3 {8} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject71) (fun eq => data.board.gen 3 {5, 9} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject83) (fun eq => data.board.gen 3 {3, 9} {4, 7} (by decide) (by simp; linarith only [eq]))
  · exact lt_of_le_of_ne (le_of_not_gt reject84) (fun eq => data.board.gen 3 {3, 5} {4, 7} (by decide) (by simp; linarith only [eq]))

theorem close0 (h0 : Q0 W) (h13 : Q13 W) : False :=
  by
    unfold Q0 at h0
    unfold Q13 at h13
    linarith only [h0, h13, data.hbuhg_vp]

theorem close1 (h1 : Q1 W) (h33 : Q33 W) : False :=
  by
    unfold Q1 at h1
    unfold Q33 at h33
    linarith only [h1, h33, data.hcvt_xy]

theorem close2 (h2 : Q2 W) (h15 : Q15 W) (h21 : Q21 W) (h83 : Q83 W) : False :=
  by
    unfold Q2 at h2
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q83 at h83
    linarith only [h2, h15, h21, h83, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 5]

theorem close3 (h2 : Q2 W) (h15 : Q15 W) (h22 : Q22 W) (h83 : Q83 W) : False :=
  by
    unfold Q2 at h2
    unfold Q15 at h15
    unfold Q22 at h22
    unfold Q83 at h83
    linarith only [h2, h15, h22, h83, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 5]

theorem close4 (h2 : Q2 W) (h18 : Q18 W) (h24 : Q24 W) (h51 : Q51 W) (h68 : Q68 W) : False :=
  by
    unfold Q2 at h2
    unfold Q18 at h18
    unfold Q24 at h24
    unfold Q51 at h51
    unfold Q68 at h68
    linarith only [h2, h18, h24, h51, h68, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 0, data.hdy_z]

theorem close5 (h2 : Q2 W) (h18 : Q18 W) (h70 : Q70 W) : False :=
  by
    unfold Q2 at h2
    unfold Q18 at h18
    unfold Q70 at h70
    linarith only [h2, h18, h70, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 5]

theorem close6 (h2 : Q2 W) (h18 : Q18 W) (h83 : Q83 W) : False :=
  by
    unfold Q2 at h2
    unfold Q18 at h18
    unfold Q83 at h83
    linarith only [h2, h18, h83, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 5]

theorem close7 (h2 : Q2 W) (h19 : Q19 W) : False :=
  by
    unfold Q2 at h2
    unfold Q19 at h19
    linarith only [h2, h19, data.board.pos 3 9, data.board.pos 3 5]

theorem close8 (h2 : Q2 W) (h20 : Q20 W) (h60 : Q60 W) (h71 : Q71 W) : False :=
  by
    unfold Q2 at h2
    unfold Q20 at h20
    unfold Q60 at h60
    unfold Q71 at h71
    linarith only [h2, h20, h60, h71, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6]

theorem close9 (h2 : Q2 W) (h20 : Q20 W) (h61 : Q61 W) : False :=
  by
    unfold Q2 at h2
    unfold Q20 at h20
    unfold Q61 at h61
    linarith only [h2, h20, h61, data.board.pos 3 3, data.board.pos 3 9]

theorem close10 (h2 : Q2 W) (h20 : Q20 W) (h62 : Q62 W) : False :=
  by
    unfold Q2 at h2
    unfold Q20 at h20
    unfold Q62 at h62
    linarith only [h2, h20, h62, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 9]

theorem close11 (h2 : Q2 W) (h20 : Q20 W) (h64 : Q64 W) : False :=
  by
    unfold Q2 at h2
    unfold Q20 at h20
    unfold Q64 at h64
    linarith only [h2, h20, h64, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6]

theorem close12 (h2 : Q2 W) (h21 : Q21 W) (h37 : Q37 W) : False :=
  by
    unfold Q2 at h2
    unfold Q21 at h21
    unfold Q37 at h37
    linarith only [h2, h21, h37, data.board.pos 3 3, data.board.pos 3 6, data.board.pos 3 5]

theorem close13 (h2 : Q2 W) (h21 : Q21 W) (h61 : Q61 W) : False :=
  by
    unfold Q2 at h2
    unfold Q21 at h21
    unfold Q61 at h61
    linarith only [h2, h21, h61, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 9]

theorem close14 (h2 : Q2 W) (h21 : Q21 W) (h62 : Q62 W) : False :=
  by
    unfold Q2 at h2
    unfold Q21 at h21
    unfold Q62 at h62
    linarith only [h2, h21, h62, data.board.pos 3 4, data.board.pos 3 9]

theorem close15 (h2 : Q2 W) (h21 : Q21 W) (h64 : Q64 W) : False :=
  by
    unfold Q2 at h2
    unfold Q21 at h21
    unfold Q64 at h64
    linarith only [h2, h21, h64, data.board.pos 3 4, data.board.pos 3 9, data.board.pos 3 6]

theorem close16 (h2 : Q2 W) (h22 : Q22 W) (h60 : Q60 W) (h71 : Q71 W) : False :=
  by
    unfold Q2 at h2
    unfold Q22 at h22
    unfold Q60 at h60
    unfold Q71 at h71
    linarith only [h2, h22, h60, h71, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6]

theorem close17 (h2 : Q2 W) (h22 : Q22 W) (h61 : Q61 W) : False :=
  by
    unfold Q2 at h2
    unfold Q22 at h22
    unfold Q61 at h61
    linarith only [h2, h22, h61, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6]

theorem close18 (h2 : Q2 W) (h22 : Q22 W) (h62 : Q62 W) : False :=
  by
    unfold Q2 at h2
    unfold Q22 at h22
    unfold Q62 at h62
    linarith only [h2, h22, h62, data.board.pos 3 4, data.board.pos 3 9, data.board.pos 3 6]

theorem close19 (h2 : Q2 W) (h22 : Q22 W) (h64 : Q64 W) : False :=
  by
    unfold Q2 at h2
    unfold Q22 at h22
    unfold Q64 at h64
    linarith only [h2, h22, h64, data.board.pos 3 9, data.board.pos 3 6]

theorem close20 (h2 : Q2 W) (h24 : Q24 W) (h31 : Q31 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q2 at h2
    unfold Q24 at h24
    unfold Q31 at h31
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h2, h24, h31, h60, h68, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 9]

theorem close21 (h2 : Q2 W) (h24 : Q24 W) (h32 : Q32 W) (h68 : Q68 W) : False :=
  by
    unfold Q2 at h2
    unfold Q24 at h24
    unfold Q32 at h32
    unfold Q68 at h68
    linarith only [h2, h24, h32, h68, data.board.pos 3 9, data.hdu_z]

theorem close22 (h2 : Q2 W) (h26 : Q26 W) (h31 : Q31 W) (h44 : Q44 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q2 at h2
    unfold Q26 at h26
    unfold Q31 at h31
    unfold Q44 at h44
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h2, h26, h31, h44, h60, h68, data.board.pos 3 4, data.board.pos 3 9]

theorem close23 (h2 : Q2 W) (h26 : Q26 W) (h32 : Q32 W) (h44 : Q44 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q2 at h2
    unfold Q26 at h26
    unfold Q32 at h32
    unfold Q44 at h44
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h2, h26, h32, h44, h60, h68, data.board.pos 3 4, data.board.pos 3 9, data.board.pos 3 6]

theorem close24 (h2 : Q2 W) (h27 : Q27 W) (h31 : Q31 W) (h44 : Q44 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q2 at h2
    unfold Q27 at h27
    unfold Q31 at h31
    unfold Q44 at h44
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h2, h27, h31, h44, h60, h68, data.board.pos 3 4, data.board.pos 3 9, data.board.pos 3 6]

theorem close25 (h2 : Q2 W) (h27 : Q27 W) (h32 : Q32 W) (h44 : Q44 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q2 at h2
    unfold Q27 at h27
    unfold Q32 at h32
    unfold Q44 at h44
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h2, h27, h32, h44, h60, h68, data.board.pos 3 4, data.board.pos 3 9, data.board.pos 3 6]

theorem close26 (h2 : Q2 W) (h29 : Q29 W) : False :=
  by
    unfold Q2 at h2
    unfold Q29 at h29
    linarith only [h2, h29, data.board.pos 3 9, data.board.pos 3 1]

theorem close27 (h2 : Q2 W) (h30 : Q30 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q2 at h2
    unfold Q30 at h30
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h2, h30, h60, h68, data.board.pos 3 4, data.board.pos 3 9, data.board.pos 3 1]

theorem close28 (h2 : Q2 W) (h60 : Q60 W) (h70 : Q70 W) : False :=
  by
    unfold Q2 at h2
    unfold Q60 at h60
    unfold Q70 at h70
    linarith only [h2, h60, h70, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem close29 (h2 : Q2 W) (h63 : Q63 W) : False :=
  by
    unfold Q2 at h2
    unfold Q63 at h63
    linarith only [h2, h63, data.board.pos 3 9, data.board.pos 3 2]

theorem close30 (h3 : Q3 W) (h19 : Q19 W) (h26 : Q26 W) (h30 : Q30 W) (h34 : Q34 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q19 at h19
    unfold Q26 at h26
    unfold Q30 at h30
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h3, h19, h26, h30, h34, h44, h68, data.board.pos 3 9, data.board.pos 3 2, data.board.pos 3 5]

theorem close31 (h3 : Q3 W) (h19 : Q19 W) (h31 : Q31 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  by
    unfold Q3 at h3
    unfold Q19 at h19
    unfold Q31 at h31
    unfold Q36 at h36
    unfold Q77 at h77
    linarith only [h3, h19, h31, h36, h77, data.board.pos 3 4, data.hdh_k, data.hduht_zk]

theorem close32 (h3 : Q3 W) (h19 : Q19 W) (h36 : Q36 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q19 at h19
    unfold Q36 at h36
    unfold Q68 at h68
    linarith only [h3, h19, h36, h68, data.board.pos 3 6, data.board.pos 3 2, data.hdp_k]

theorem close33 (h3 : Q3 W) (h19 : Q19 W) (h37 : Q37 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q19 at h19
    unfold Q37 at h37
    unfold Q68 at h68
    linarith only [h3, h19, h37, h68, data.board.pos 3 6, data.board.pos 3 2, data.board.pos 3 5]

theorem close34 (h3 : Q3 W) (h19 : Q19 W) (h37 : Q37 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q19 at h19
    unfold Q37 at h37
    unfold Q69 at h69
    linarith only [h3, h19, h37, h69, data.board.pos 3 5, data.hdu_z]

theorem close35 (h3 : Q3 W) (h19 : Q19 W) (h38 : Q38 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q19 at h19
    unfold Q38 at h38
    unfold Q68 at h68
    linarith only [h3, h19, h38, h68, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 2]

theorem close36 (h3 : Q3 W) (h19 : Q19 W) (h84 : Q84 W) : False :=
  by
    unfold Q3 at h3
    unfold Q19 at h19
    unfold Q84 at h84
    linarith only [h3, h19, h84, data.board.pos 3 4, data.board.pos 3 9, data.hdh_k]

theorem close37 (h3 : Q3 W) (h20 : Q20 W) (h34 : Q34 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q34 at h34
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h3, h20, h34, h62, h69, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 9]

theorem close38 (h3 : Q3 W) (h20 : Q20 W) (h37 : Q37 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q37 at h37
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h3, h20, h37, h61, h69, data.board.pos 3 3, data.hdugt_zk]

theorem close39 (h3 : Q3 W) (h20 : Q20 W) (h37 : Q37 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q37 at h37
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h3, h20, h37, h64, h69, data.hdg_k]

theorem close40 (h3 : Q3 W) (h20 : Q20 W) (h37 : Q37 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q37 at h37
    unfold Q68 at h68
    linarith only [h3, h20, h37, h68, data.board.pos 3 3, data.board.pos 3 6, data.board.pos 3 5]

theorem close41 (h3 : Q3 W) (h20 : Q20 W) (h37 : Q37 W) (h71 : Q71 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q37 at h37
    unfold Q71 at h71
    linarith only [h3, h20, h37, h71, data.board.pos 3 3, data.board.pos 3 6, data.hdp_k]

theorem close42 (h3 : Q3 W) (h20 : Q20 W) (h37 : Q37 W) (h76 : Q76 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q37 at h37
    unfold Q76 at h76
    linarith only [h3, h20, h37, h76, data.board.pos 3 3, data.board.pos 3 6, data.board.pos 3 5]

theorem close43 (h3 : Q3 W) (h20 : Q20 W) (h38 : Q38 W) (h53 : Q53 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q53 at h53
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h3, h20, h38, h53, h61, h69, data.board.pos 3 3, data.board.pos 3 9]

theorem close44 (h3 : Q3 W) (h20 : Q20 W) (h38 : Q38 W) (h53 : Q53 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q53 at h53
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h3, h20, h38, h53, h62, h69, data.board.pos 3 3, data.board.pos 3 9, data.hdugt_zk]

theorem close45 (h3 : Q3 W) (h20 : Q20 W) (h38 : Q38 W) (h53 : Q53 W) (h71 : Q71 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q53 at h53
    unfold Q71 at h71
    linarith only [h3, h20, h38, h53, h71, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6, data.hduht_zk]

theorem close46 (h3 : Q3 W) (h20 : Q20 W) (h53 : Q53 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q20 at h20
    unfold Q53 at h53
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h3, h20, h53, h64, h69, data.board.pos 3 9, data.hdh_k]

theorem close47 (h3 : Q3 W) (h21 : Q21 W) (h37 : Q37 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q21 at h21
    unfold Q37 at h37
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h3, h21, h37, h62, h69, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6]

theorem close48 (h3 : Q3 W) (h21 : Q21 W) (h37 : Q37 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q21 at h21
    unfold Q37 at h37
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h3, h21, h37, h64, h69, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6]

theorem close49 (h3 : Q3 W) (h21 : Q21 W) (h37 : Q37 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q21 at h21
    unfold Q37 at h37
    unfold Q68 at h68
    linarith only [h3, h21, h37, h68, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 5]

theorem close50 (h3 : Q3 W) (h21 : Q21 W) (h37 : Q37 W) (h76 : Q76 W) : False :=
  by
    unfold Q3 at h3
    unfold Q21 at h21
    unfold Q37 at h37
    unfold Q76 at h76
    linarith only [h3, h21, h37, h76, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6, data.board.pos 3 5]

theorem close51 (h3 : Q3 W) (h22 : Q22 W) (h24 : Q24 W) (h30 : Q30 W) (h37 : Q37 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q24 at h24
    unfold Q30 at h30
    unfold Q37 at h37
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h3, h22, h24, h30, h37, h44, h68, data.board.pos 3 5, data.board.pos 3 0, data.hdp_k, data.hdu_z]

theorem close52 (h3 : Q3 W) (h22 : Q22 W) (h24 : Q24 W) (h30 : Q30 W) (h37 : Q37 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q24 at h24
    unfold Q30 at h30
    unfold Q37 at h37
    unfold Q44 at h44
    unfold Q76 at h76
    linarith only [h3, h22, h24, h30, h37, h44, h76, data.board.pos 3 4, data.board.pos 3 5, data.board.pos 3 0, data.hdu_z]

theorem close53 (h3 : Q3 W) (h22 : Q22 W) (h26 : Q26 W) (h37 : Q37 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q26 at h26
    unfold Q37 at h37
    unfold Q50 at h50
    unfold Q68 at h68
    linarith only [h3, h22, h26, h37, h50, h68, data.board.pos 3 4, data.board.pos 3 6, data.hdg_k]

theorem close54 (h3 : Q3 W) (h22 : Q22 W) (h34 : Q34 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q34 at h34
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h3, h22, h34, h64, h69, data.board.pos 3 9, data.board.pos 3 6]

theorem close55 (h3 : Q3 W) (h22 : Q22 W) (h34 : Q34 W) (h71 : Q71 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q34 at h34
    unfold Q71 at h71
    linarith only [h3, h22, h34, h71, data.board.pos 3 4, data.board.pos 3 6, data.hdp_k, data.hdu_z]

theorem close56 (h3 : Q3 W) (h22 : Q22 W) (h36 : Q36 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q36 at h36
    unfold Q68 at h68
    linarith only [h3, h22, h36, h68, data.board.pos 3 4, data.board.pos 3 6]

theorem close57 (h3 : Q3 W) (h22 : Q22 W) (h37 : Q37 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q37 at h37
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h3, h22, h37, h61, h69, data.hdg_k]

theorem close58 (h3 : Q3 W) (h22 : Q22 W) (h37 : Q37 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q37 at h37
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h3, h22, h37, h62, h69, data.board.pos 3 4, data.board.pos 3 6, data.hdg_k]

theorem close59 (h3 : Q3 W) (h22 : Q22 W) (h37 : Q37 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q37 at h37
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h3, h22, h37, h64, h69, data.board.pos 3 6, data.hdg_k]

theorem close60 (h3 : Q3 W) (h22 : Q22 W) (h38 : Q38 W) (h53 : Q53 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q53 at h53
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h3, h22, h38, h53, h61, h69, data.board.pos 3 9, data.hdugt_zk, data.hduhg_zk]

theorem close61 (h3 : Q3 W) (h22 : Q22 W) (h38 : Q38 W) (h53 : Q53 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q53 at h53
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h3, h22, h38, h53, h62, h69, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6]

theorem close62 (h3 : Q3 W) (h22 : Q22 W) (h38 : Q38 W) (h53 : Q53 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q53 at h53
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h3, h22, h38, h53, h64, h69, data.board.pos 3 9, data.board.pos 3 6]

theorem close63 (h3 : Q3 W) (h22 : Q22 W) (h38 : Q38 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q68 at h68
    linarith only [h3, h22, h38, h68, data.board.pos 3 9, data.board.pos 3 6]

theorem close64 (h3 : Q3 W) (h22 : Q22 W) (h53 : Q53 W) (h71 : Q71 W) : False :=
  by
    unfold Q3 at h3
    unfold Q22 at h22
    unfold Q53 at h53
    unfold Q71 at h71
    linarith only [h3, h22, h53, h71, data.board.pos 3 4, data.board.pos 3 6, data.hdu_z]

theorem close65 (h3 : Q3 W) (h24 : Q24 W) (h30 : Q30 W) (h34 : Q34 W) (h76 : Q76 W) : False :=
  by
    unfold Q3 at h3
    unfold Q24 at h24
    unfold Q30 at h30
    unfold Q34 at h34
    unfold Q76 at h76
    linarith only [h3, h24, h30, h34, h76, data.board.pos 3 3, data.board.pos 3 9]

theorem close66 (h3 : Q3 W) (h24 : Q24 W) (h32 : Q32 W) (h37 : Q37 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q24 at h24
    unfold Q32 at h32
    unfold Q37 at h37
    unfold Q68 at h68
    linarith only [h3, h24, h32, h37, h68, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6, data.hdp_k]

theorem close67 (h3 : Q3 W) (h24 : Q24 W) (h51 : Q51 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q24 at h24
    unfold Q51 at h51
    unfold Q68 at h68
    linarith only [h3, h24, h51, h68, data.board.pos 3 9, data.board.pos 3 0, data.hdy_z]

theorem close68 (h3 : Q3 W) (h27 : Q27 W) (h32 : Q32 W) (h37 : Q37 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q27 at h27
    unfold Q32 at h32
    unfold Q37 at h37
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h3, h27, h32, h37, h44, h68, data.board.pos 3 4, data.board.pos 3 6, data.hdu_z]

theorem close69 (h3 : Q3 W) (h29 : Q29 W) (h77 : Q77 W) : False :=
  by
    unfold Q3 at h3
    unfold Q29 at h29
    unfold Q77 at h77
    linarith only [h3, h29, h77, data.board.pos 3 4, data.board.pos 3 9, data.hdh_k]

theorem close70 (h3 : Q3 W) (h31 : Q31 W) (h37 : Q37 W) (h68 : Q68 W) : False :=
  by
    unfold Q3 at h3
    unfold Q31 at h31
    unfold Q37 at h37
    unfold Q68 at h68
    linarith only [h3, h31, h37, h68, data.board.pos 3 6, data.board.pos 3 1, data.hdp_k]

theorem close71 (h3 : Q3 W) (h55 : Q55 W) (h71 : Q71 W) : False :=
  by
    unfold Q3 at h3
    unfold Q55 at h55
    unfold Q71 at h71
    linarith only [h3, h55, h71, data.board.pos 3 4, data.board.pos 3 9]

theorem close72 (h3 : Q3 W) (h63 : Q63 W) (h69 : Q69 W) : False :=
  by
    unfold Q3 at h3
    unfold Q63 at h63
    unfold Q69 at h69
    linarith only [h3, h63, h69, data.board.pos 3 4, data.board.pos 3 9]

theorem close73 (h3 : Q3 W) (h70 : Q70 W) : False :=
  by
    unfold Q3 at h3
    unfold Q70 at h70
    linarith only [h3, h70, data.board.pos 3 4, data.board.pos 3 3]

theorem close74 (h3 : Q3 W) (h83 : Q83 W) : False :=
  by
    unfold Q3 at h3
    unfold Q83 at h83
    linarith only [h3, h83, data.board.pos 3 4, data.board.pos 3 6]

theorem close75 (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h39 : Q39 W) : False :=
  by
    unfold Q4 at h4
    unfold Q7 at h7
    unfold Q11 at h11
    unfold Q39 at h39
    linarith only [h4, h7, h11, h39, data.board.pos 1 6, data.board.pos 1 7, data.hbk_uhg, data.hbuhg_vp, hbxy_uh data]

theorem close76 (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h40 : Q40 W) : False :=
  by
    unfold Q4 at h4
    unfold Q7 at h7
    unfold Q11 at h11
    unfold Q40 at h40
    linarith only [h4, h7, h11, h40, data.board.pos 1 6, data.board.pos 1 7, data.hbk_uhg, data.hbuhg_vp, hbxp_ug data, hbxy_uh data, hbyp_ug data]

theorem close77 (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h42 : Q42 W) : False :=
  by
    unfold Q4 at h4
    unfold Q7 at h7
    unfold Q11 at h11
    unfold Q42 at h42
    linarith only [h4, h7, h11, h42, data.board.pos 1 6, data.board.pos 1 7, data.hbk_uhg, data.hbuhg_vp, hbxp_ug data, hbxy_uh data]

theorem close78 (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h45 : Q45 W) : False :=
  by
    unfold Q4 at h4
    unfold Q7 at h7
    unfold Q11 at h11
    unfold Q45 at h45
    linarith only [h4, h7, h11, h45, data.board.pos 1 6, data.board.pos 1 7, data.hbk_uhg, data.hbuhg_vp, hbxy_uh data]

theorem close79 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h40 : Q40 W) : False :=
  by
    unfold Q4 at h4
    unfold Q7 at h7
    unfold Q12 at h12
    unfold Q40 at h40
    linarith only [h4, h7, h12, h40, data.board.pos 1 3, data.board.pos 1 8, data.hbuhg_vp, hbxp_ug data, hbyp_ug data]

theorem close80 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h41 : Q41 W) : False :=
  by
    unfold Q4 at h4
    unfold Q7 at h7
    unfold Q12 at h12
    unfold Q41 at h41
    linarith only [h4, h7, h12, h41, data.board.pos 1 8, data.hbuhg_vp, hbxp_ug data, hbxy_uh data, data.hbz_uhg]

theorem close81 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h42 : Q42 W) : False :=
  by
    unfold Q4 at h4
    unfold Q7 at h7
    unfold Q12 at h12
    unfold Q42 at h42
    linarith only [h4, h7, h12, h42, data.board.pos 1 8, data.board.pos 1 6, data.hbuhg_vp, hbxp_ug data, hbxy_uh data, data.hbz_uhg]

theorem close82 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h58 : Q58 W) : False :=
  by
    unfold Q4 at h4
    unfold Q7 at h7
    unfold Q12 at h12
    unfold Q58 at h58
    linarith only [h4, h7, h12, h58, data.hbuhg_vp, hbxy_uh data, data.hbz_uhg]

theorem close83 (h4 : Q4 W) (h8 : Q8 W) (h16 : Q16 W) : False :=
  by
    unfold Q4 at h4
    unfold Q8 at h8
    unfold Q16 at h16
    linarith only [h4, h8, h16, data.board.pos 1 6, data.hbk_uhg, data.hbp_hg, data.hbuhg_vp, hbxp_ug data, hbxy_uh data, hbyp_ug data]

theorem close84 (h4 : Q4 W) (h8 : Q8 W) (h17 : Q17 W) : False :=
  by
    unfold Q4 at h4
    unfold Q8 at h8
    unfold Q17 at h17
    linarith only [h4, h8, h17, data.board.pos 1 6, data.hbk_uhg, data.hbp_hg, data.hbuhg_vp, hbxp_ug data, hbxy_uh data, hbyp_ug data]

theorem close85 (h4 : Q4 W) (h8 : Q8 W) (h39 : Q39 W) : False :=
  by
    unfold Q4 at h4
    unfold Q8 at h8
    unfold Q39 at h39
    linarith only [h4, h8, h39, data.board.pos 1 6, data.board.pos 1 7, data.hbk_uhg, data.hbp_hg, data.hbuhg_vp, hbxy_uh data]

theorem close86 (h4 : Q4 W) (h8 : Q8 W) (h40 : Q40 W) : False :=
  by
    unfold Q4 at h4
    unfold Q8 at h8
    unfold Q40 at h40
    linarith only [h4, h8, h40, data.board.pos 1 6, data.board.pos 1 7, data.hbk_uhg, data.hbp_hg, data.hbuhg_vp, hbxp_ug data, hbxy_uh data, hbyp_ug data]

theorem close87 (h4 : Q4 W) (h8 : Q8 W) (h41 : Q41 W) : False :=
  by
    unfold Q4 at h4
    unfold Q8 at h8
    unfold Q41 at h41
    linarith only [h4, h8, h41, data.board.pos 1 7, data.hbk_uhg, data.hbp_hg, data.hbuhg_vp, hbxp_ug data, hbxy_uh data]

theorem close88 (h4 : Q4 W) (h8 : Q8 W) (h42 : Q42 W) : False :=
  by
    unfold Q4 at h4
    unfold Q8 at h8
    unfold Q42 at h42
    linarith only [h4, h8, h42, data.board.pos 1 6, data.board.pos 1 7, data.hbp_hg, data.hbuhg_vp, hbxp_ug data, hbxy_uh data]

theorem close89 (h4 : Q4 W) (h8 : Q8 W) (h45 : Q45 W) : False :=
  by
    unfold Q4 at h4
    unfold Q8 at h8
    unfold Q45 at h45
    linarith only [h4, h8, h45, data.board.pos 1 6, data.board.pos 1 7, data.hbp_hg, data.hbuhg_vp, hbxy_uh data]

theorem close90 (h4 : Q4 W) (h9 : Q9 W) (h41 : Q41 W) : False :=
  by
    unfold Q4 at h4
    unfold Q9 at h9
    unfold Q41 at h41
    linarith only [h4, h9, h41, data.board.pos 1 8, data.hbp_hg, data.hbuhg_vp, hbxp_ug data, hbxy_uh data, data.hbz_uhg]

theorem close91 (h4 : Q4 W) (h9 : Q9 W) (h45 : Q45 W) : False :=
  by
    unfold Q4 at h4
    unfold Q9 at h9
    unfold Q45 at h45
    linarith only [h4, h9, h45, data.board.pos 1 8, data.board.pos 1 6, data.hbp_hg, data.hbuhg_vp, hbxy_uh data]

theorem close92 (h4 : Q4 W) (h12 : Q12 W) (h45 : Q45 W) : False :=
  by
    unfold Q4 at h4
    unfold Q12 at h12
    unfold Q45 at h45
    linarith only [h4, h12, h45, data.board.pos 1 8, data.board.pos 1 6, data.hbuhg_vp, hbv_ug data, hbxy_uh data]

theorem close93 (h5 : Q5 W) (h16 : Q16 W) : False :=
  by
    unfold Q5 at h5
    unfold Q16 at h16
    linarith only [h5, h16, data.hbp_hg, hbp_u data, data.hbuhg_vp, hbv_ug data]

theorem close94 (h5 : Q5 W) (h17 : Q17 W) : False :=
  by
    unfold Q5 at h5
    unfold Q17 at h17
    linarith only [h5, h17, data.board.pos 1 6, data.hbp_hg, hbp_u data, data.hbuhg_vp, hbv_ug data]

theorem close95 (h5 : Q5 W) (h39 : Q39 W) : False :=
  by
    unfold Q5 at h5
    unfold Q39 at h39
    linarith only [h5, h39, data.board.pos 1 4, data.board.pos 1 6, data.board.pos 1 7]

theorem close96 (h5 : Q5 W) (h40 : Q40 W) : False :=
  by
    unfold Q5 at h5
    unfold Q40 at h40
    linarith only [h5, h40, data.board.pos 1 4, data.board.pos 1 7, hbp_u data, data.hbuhg_vp]

theorem close97 (h5 : Q5 W) (h41 : Q41 W) : False :=
  by
    unfold Q5 at h5
    unfold Q41 at h41
    linarith only [h5, h41, data.board.pos 1 4, data.board.pos 1 7, data.hbuhg_vp, hbxp_ug data]

theorem close98 (h5 : Q5 W) (h42 : Q42 W) : False :=
  by
    unfold Q5 at h5
    unfold Q42 at h42
    linarith only [h5, h42, data.board.pos 1 6, data.board.pos 1 7, data.hbuhg_vp, hbxp_ug data]

theorem close99 (h5 : Q5 W) (h45 : Q45 W) : False :=
  by
    unfold Q5 at h5
    unfold Q45 at h45
    linarith only [h5, h45, data.board.pos 1 6, data.board.pos 1 7]

theorem close100 (h5 : Q5 W) (h80 : Q80 W) : False :=
  by
    unfold Q5 at h5
    unfold Q80 at h80
    linarith only [h5, h80, data.board.pos 1 6, data.board.pos 1 0, hbxp_ug data]

theorem close101 (h6 : Q6 W) (h7 : Q7 W) (h58 : Q58 W) : False :=
  by
    unfold Q6 at h6
    unfold Q7 at h7
    unfold Q58 at h58
    linarith only [h6, h7, h58, data.board.pos 1 4, data.hbuhg_vp]

theorem close102 (h6 : Q6 W) (h8 : Q8 W) (h58 : Q58 W) : False :=
  by
    unfold Q6 at h6
    unfold Q8 at h8
    unfold Q58 at h58
    linarith only [h6, h8, h58, data.board.pos 1 4, data.hbk_uhg, data.hbuhg_vp]

theorem close103 (h6 : Q6 W) (h8 : Q8 W) (h59 : Q59 W) : False :=
  by
    unfold Q6 at h6
    unfold Q8 at h8
    unfold Q59 at h59
    linarith only [h6, h8, h59, data.board.pos 1 6, data.hbk_uhg, data.hbuhg_vp]

theorem close104 (h6 : Q6 W) (h39 : Q39 W) : False :=
  by
    unfold Q6 at h6
    unfold Q39 at h39
    linarith only [h6, h39, data.board.pos 1 8, data.board.pos 1 6, data.hbp_hg, data.hbuhg_vp, hbv_ug data]

theorem close105 (h6 : Q6 W) (h40 : Q40 W) : False :=
  by
    unfold Q6 at h6
    unfold Q40 at h40
    linarith only [h6, h40, data.board.pos 1 8, data.hbp_hg, hbp_u data, data.hbuhg_vp, hbv_ug data]

theorem close106 (h6 : Q6 W) (h41 : Q41 W) : False :=
  by
    unfold Q6 at h6
    unfold Q41 at h41
    linarith only [h6, h41, data.board.pos 1 8, data.hbp_hg, data.hbuhg_vp, hbv_ug data, hbxp_ug data]

theorem close107 (h6 : Q6 W) (h42 : Q42 W) : False :=
  by
    unfold Q6 at h6
    unfold Q42 at h42
    linarith only [h6, h42, data.board.pos 1 8, data.board.pos 1 6, data.hbuhg_vp, hbxp_ug data]

theorem close108 (h6 : Q6 W) (h45 : Q45 W) : False :=
  by
    unfold Q6 at h6
    unfold Q45 at h45
    linarith only [h6, h45, data.board.pos 1 8, data.board.pos 1 6]

theorem close109 (h7 : Q7 W) (h10 : Q10 W) : False :=
  by
    unfold Q7 at h7
    unfold Q10 at h10
    linarith only [h7, h10]

theorem close110 (h7 : Q7 W) (h11 : Q11 W) (h41 : Q41 W) : False :=
  by
    unfold Q7 at h7
    unfold Q11 at h11
    unfold Q41 at h41
    linarith only [h7, h11, h41, data.board.pos 1 7, data.hbuhg_vp, hbxtp_uhg data]

theorem close111 (h7 : Q7 W) (h11 : Q11 W) (h46 : Q46 W) : False :=
  by
    unfold Q7 at h7
    unfold Q11 at h11
    unfold Q46 at h46
    linarith only [h7, h11, h46, data.board.pos 1 7]

theorem close112 (h7 : Q7 W) (h11 : Q11 W) (h80 : Q80 W) : False :=
  by
    unfold Q7 at h7
    unfold Q11 at h11
    unfold Q80 at h80
    linarith only [h7, h11, h80, data.hbp_uh]

theorem close113 (h7 : Q7 W) (h12 : Q12 W) (h39 : Q39 W) : False :=
  by
    unfold Q7 at h7
    unfold Q12 at h12
    unfold Q39 at h39
    linarith only [h7, h12, h39, data.board.pos 1 3, data.board.pos 1 8]

theorem close114 (h7 : Q7 W) (h12 : Q12 W) (h46 : Q46 W) : False :=
  by
    unfold Q7 at h7
    unfold Q12 at h12
    unfold Q46 at h46
    linarith only [h7, h12, h46, data.board.pos 1 8]

theorem close115 (h7 : Q7 W) (h12 : Q12 W) (h59 : Q59 W) : False :=
  by
    unfold Q7 at h7
    unfold Q12 at h12
    unfold Q59 at h59
    linarith only [h7, h12, h59, data.hbuhg_vp, hbv_uh data]

theorem close116 (h8 : Q8 W) (h46 : Q46 W) : False :=
  by
    unfold Q8 at h8
    unfold Q46 at h46
    linarith only [h8, h46, data.board.pos 1 7]

theorem close117 (h8 : Q8 W) (h80 : Q80 W) : False :=
  by
    unfold Q8 at h8
    unfold Q80 at h80
    linarith only [h8, h80, data.hbp_uh]

theorem close118 (h9 : Q9 W) (h39 : Q39 W) : False :=
  by
    unfold Q9 at h9
    unfold Q39 at h39
    linarith only [h9, h39, data.board.pos 1 3, data.board.pos 1 8]

theorem close119 (h9 : Q9 W) (h40 : Q40 W) : False :=
  by
    unfold Q9 at h9
    unfold Q40 at h40
    linarith only [h9, h40, data.board.pos 1 8, hbtp_uh data, data.hbuhg_vp]

theorem close120 (h9 : Q9 W) (h42 : Q42 W) : False :=
  by
    unfold Q9 at h9
    unfold Q42 at h42
    linarith only [h9, h42, data.board.pos 1 8, data.hbuhg_vp, hbxp_uh data]

theorem close121 (h9 : Q9 W) (h46 : Q46 W) : False :=
  by
    unfold Q9 at h9
    unfold Q46 at h46
    linarith only [h9, h46, data.board.pos 1 8]

theorem close122 (h9 : Q9 W) (h58 : Q58 W) : False :=
  by
    unfold Q9 at h9
    unfold Q58 at h58
    linarith only [h9, h58, data.hbuhg_vp, data.hbvt_uhg]

theorem close123 (h9 : Q9 W) (h59 : Q59 W) : False :=
  by
    unfold Q9 at h9
    unfold Q59 at h59
    linarith only [h9, h59, data.hbuhg_vp, hbv_uh data]

theorem close124 (h11 : Q11 W) (h16 : Q16 W) : False :=
  by
    unfold Q11 at h11
    unfold Q16 at h16
    linarith only [h11, h16, data.board.pos 1 0, data.hbuhg_vp, hbxt_ug data]

theorem close125 (h11 : Q11 W) (h17 : Q17 W) : False :=
  by
    unfold Q11 at h11
    unfold Q17 at h17
    linarith only [h11, h17, data.board.pos 1 2, data.hbuhg_vp]

theorem close126 (h13 : Q13 W) (h52 : Q52 W) : False :=
  by
    unfold Q13 at h13
    unfold Q52 at h52
    linarith only [h13, h52]

theorem close127 (h14 : Q14 W) (h18 : Q18 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q14 at h14
    unfold Q18 at h18
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h14, h18, h62, h69, data.board.pos 3 4, data.board.pos 3 5]

theorem close128 (h14 : Q14 W) (h19 : Q19 W) : False :=
  by
    unfold Q14 at h14
    unfold Q19 at h19
    linarith only [h14, h19, data.board.pos 3 2, data.board.pos 3 5]

theorem close129 (h14 : Q14 W) (h20 : Q20 W) : False :=
  by
    unfold Q14 at h14
    unfold Q20 at h20
    linarith only [h14, h20, data.board.pos 3 3, data.board.pos 3 5]

theorem close130 (h14 : Q14 W) (h21 : Q21 W) : False :=
  by
    unfold Q14 at h14
    unfold Q21 at h21
    linarith only [h14, h21, data.board.pos 3 4, data.board.pos 3 5]

theorem close131 (h14 : Q14 W) (h22 : Q22 W) : False :=
  by
    unfold Q14 at h14
    unfold Q22 at h22
    linarith only [h14, h22, data.board.pos 3 6, data.board.pos 3 5]

theorem close132 (h14 : Q14 W) (h30 : Q30 W) : False :=
  by
    unfold Q14 at h14
    unfold Q30 at h30
    linarith only [h14, h30, data.board.pos 3 3, data.board.pos 3 1]

theorem close133 (h14 : Q14 W) (h31 : Q31 W) : False :=
  by
    unfold Q14 at h14
    unfold Q31 at h31
    linarith only [h14, h31, data.board.pos 3 4, data.board.pos 3 1]

theorem close134 (h14 : Q14 W) (h32 : Q32 W) : False :=
  by
    unfold Q14 at h14
    unfold Q32 at h32
    linarith only [h14, h32, data.board.pos 3 6, data.board.pos 3 1]

theorem close135 (h15 : Q15 W) (h18 : Q18 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q18 at h18
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h15, h18, h62, h69, data.board.pos 3 4]

theorem close136 (h15 : Q15 W) (h19 : Q19 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q19 at h19
    unfold Q69 at h69
    linarith only [h15, h19, h69, data.board.pos 3 4, data.board.pos 3 5]

theorem close137 (h15 : Q15 W) (h20 : Q20 W) (h43 : Q43 W) (h82 : Q82 W) : False :=
  by
    unfold Q15 at h15
    unfold Q20 at h20
    unfold Q43 at h43
    unfold Q82 at h82
    linarith only [h15, h20, h43, h82, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 5]

theorem close138 (h15 : Q15 W) (h20 : Q20 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q20 at h20
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h15, h20, h61, h69, data.board.pos 3 4, data.board.pos 3 3]

theorem close139 (h15 : Q15 W) (h20 : Q20 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q20 at h20
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h15, h20, h62, h69, data.board.pos 3 4, data.board.pos 3 3]

theorem close140 (h15 : Q15 W) (h20 : Q20 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q20 at h20
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h15, h20, h64, h69, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6]

theorem close141 (h15 : Q15 W) (h20 : Q20 W) (h71 : Q71 W) : False :=
  by
    unfold Q15 at h15
    unfold Q20 at h20
    unfold Q71 at h71
    linarith only [h15, h20, h71, data.board.pos 3 4, data.board.pos 3 3, data.hdp_k]

theorem close142 (h15 : Q15 W) (h20 : Q20 W) (h72 : Q72 W) : False :=
  by
    unfold Q15 at h15
    unfold Q20 at h20
    unfold Q72 at h72
    linarith only [h15, h20, h72, data.board.pos 3 4, data.board.pos 3 3, data.hdt_k]

theorem close143 (h15 : Q15 W) (h20 : Q20 W) (h76 : Q76 W) : False :=
  by
    unfold Q15 at h15
    unfold Q20 at h20
    unfold Q76 at h76
    linarith only [h15, h20, h76, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 5]

theorem close144 (h15 : Q15 W) (h20 : Q20 W) (h83 : Q83 W) : False :=
  by
    unfold Q15 at h15
    unfold Q20 at h20
    unfold Q83 at h83
    linarith only [h15, h20, h83, data.board.pos 3 4, data.board.pos 3 5, data.hdp_k]

theorem close145 (h15 : Q15 W) (h21 : Q21 W) (h43 : Q43 W) (h82 : Q82 W) : False :=
  by
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q43 at h43
    unfold Q82 at h82
    linarith only [h15, h21, h43, h82, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 5]

theorem close146 (h15 : Q15 W) (h21 : Q21 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h15, h21, h50, h79, data.board.pos 3 4, data.board.pos 3 6, data.hdh_k]

theorem close147 (h15 : Q15 W) (h21 : Q21 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h15, h21, h61, h69, data.board.pos 3 4, data.board.pos 3 3]

theorem close148 (h15 : Q15 W) (h21 : Q21 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h15, h21, h62, h69, data.board.pos 3 4]

theorem close149 (h15 : Q15 W) (h21 : Q21 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h15, h21, h64, h69, data.board.pos 3 4, data.hdh_k]

theorem close150 (h15 : Q15 W) (h21 : Q21 W) (h71 : Q71 W) : False :=
  by
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q71 at h71
    linarith only [h15, h21, h71, data.board.pos 3 4, data.hdp_k]

theorem close151 (h15 : Q15 W) (h21 : Q21 W) (h72 : Q72 W) : False :=
  by
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q72 at h72
    linarith only [h15, h21, h72, data.board.pos 3 4, data.hdt_k]

theorem close152 (h15 : Q15 W) (h21 : Q21 W) (h76 : Q76 W) : False :=
  by
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q76 at h76
    linarith only [h15, h21, h76, data.board.pos 3 4, data.board.pos 3 5]

theorem close153 (h15 : Q15 W) (h21 : Q21 W) (h84 : Q84 W) : False :=
  by
    unfold Q15 at h15
    unfold Q21 at h21
    unfold Q84 at h84
    linarith only [h15, h21, h84, data.board.pos 3 4, data.hdh_k]

theorem close154 (h15 : Q15 W) (h22 : Q22 W) (h43 : Q43 W) (h82 : Q82 W) : False :=
  by
    unfold Q15 at h15
    unfold Q22 at h22
    unfold Q43 at h43
    unfold Q82 at h82
    linarith only [h15, h22, h43, h82, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6, data.board.pos 3 5]

theorem close155 (h15 : Q15 W) (h22 : Q22 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q15 at h15
    unfold Q22 at h22
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h15, h22, h50, h79, data.board.pos 3 4, data.board.pos 3 6, data.hdh_k]

theorem close156 (h15 : Q15 W) (h22 : Q22 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q22 at h22
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h15, h22, h61, h69, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 6]

theorem close157 (h15 : Q15 W) (h22 : Q22 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q22 at h22
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h15, h22, h62, h69, data.board.pos 3 4, data.board.pos 3 6]

theorem close158 (h15 : Q15 W) (h22 : Q22 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q15 at h15
    unfold Q22 at h22
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h15, h22, h64, h69, data.board.pos 3 4, data.board.pos 3 6]

theorem close159 (h15 : Q15 W) (h22 : Q22 W) (h71 : Q71 W) : False :=
  by
    unfold Q15 at h15
    unfold Q22 at h22
    unfold Q71 at h71
    linarith only [h15, h22, h71, data.board.pos 3 4, data.board.pos 3 6, data.hdp_k]

theorem close160 (h15 : Q15 W) (h22 : Q22 W) (h76 : Q76 W) : False :=
  by
    unfold Q15 at h15
    unfold Q22 at h22
    unfold Q76 at h76
    linarith only [h15, h22, h76, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 5]

theorem close161 (h15 : Q15 W) (h22 : Q22 W) (h84 : Q84 W) : False :=
  by
    unfold Q15 at h15
    unfold Q22 at h22
    unfold Q84 at h84
    linarith only [h15, h22, h84, data.board.pos 3 4, data.board.pos 3 6, data.hdh_k]

theorem close162 (h15 : Q15 W) (h24 : Q24 W) (h31 : Q31 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q15 at h15
    unfold Q24 at h24
    unfold Q31 at h31
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h15, h24, h31, h44, h68, data.board.pos 3 4, data.board.pos 3 0]

theorem close163 (h15 : Q15 W) (h24 : Q24 W) (h32 : Q32 W) (h68 : Q68 W) : False :=
  by
    unfold Q15 at h15
    unfold Q24 at h24
    unfold Q32 at h32
    unfold Q68 at h68
    linarith only [h15, h24, h32, h68, data.board.pos 3 8]

theorem close164 (h15 : Q15 W) (h26 : Q26 W) (h31 : Q31 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q15 at h15
    unfold Q26 at h26
    unfold Q31 at h31
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h15, h26, h31, h44, h68, data.board.pos 3 4]

theorem close165 (h15 : Q15 W) (h26 : Q26 W) (h32 : Q32 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q15 at h15
    unfold Q26 at h26
    unfold Q32 at h32
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h15, h26, h32, h44, h68, data.board.pos 3 4, data.board.pos 3 6]

theorem close166 (h15 : Q15 W) (h27 : Q27 W) (h31 : Q31 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q15 at h15
    unfold Q27 at h27
    unfold Q31 at h31
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h15, h27, h31, h44, h68, data.board.pos 3 4, data.board.pos 3 6]

theorem close167 (h15 : Q15 W) (h27 : Q27 W) (h32 : Q32 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q15 at h15
    unfold Q27 at h27
    unfold Q32 at h32
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h15, h27, h32, h44, h68, data.board.pos 3 4, data.board.pos 3 6]

theorem close168 (h15 : Q15 W) (h30 : Q30 W) (h68 : Q68 W) : False :=
  by
    unfold Q15 at h15
    unfold Q30 at h30
    unfold Q68 at h68
    linarith only [h15, h30, h68, data.board.pos 3 4, data.board.pos 3 1]

theorem close169 (h15 : Q15 W) (h30 : Q30 W) (h81 : Q81 W) : False :=
  by
    unfold Q15 at h15
    unfold Q30 at h30
    unfold Q81 at h81
    linarith only [h15, h30, h81, data.board.pos 3 4, data.board.pos 3 3, data.hdt_k]

theorem close170 (h15 : Q15 W) (h31 : Q31 W) (h77 : Q77 W) : False :=
  by
    unfold Q15 at h15
    unfold Q31 at h31
    unfold Q77 at h77
    linarith only [h15, h31, h77, data.board.pos 3 4, data.hdh_k]

theorem close171 (h15 : Q15 W) (h31 : Q31 W) (h81 : Q81 W) : False :=
  by
    unfold Q15 at h15
    unfold Q31 at h31
    unfold Q81 at h81
    linarith only [h15, h31, h81, data.board.pos 3 4, data.hdt_k]

theorem close172 (h15 : Q15 W) (h32 : Q32 W) (h77 : Q77 W) : False :=
  by
    unfold Q15 at h15
    unfold Q32 at h32
    unfold Q77 at h77
    linarith only [h15, h32, h77, data.board.pos 3 4, data.board.pos 3 6, data.hdh_k]

theorem close173 (h16 : Q16 W) (h65 : Q65 W) : False :=
  by
    unfold Q16 at h16
    unfold Q65 at h65
    linarith only [h16, h65, data.board.pos 1 4, data.hbp_hg, data.hbuhg_vp]

theorem close174 (h17 : Q17 W) (h65 : Q65 W) : False :=
  by
    unfold Q17 at h17
    unfold Q65 at h65
    linarith only [h17, h65, data.board.pos 1 6, data.hbp_hg, data.hbuhg_vp]

theorem close175 (h18 : Q18 W) (h24 : Q24 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  by
    unfold Q18 at h18
    unfold Q24 at h24
    unfold Q47 at h47
    unfold Q68 at h68
    linarith only [h18, h24, h47, h68, data.board.pos 3 5, data.board.pos 3 0]

theorem close176 (h18 : Q18 W) (h24 : Q24 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  by
    unfold Q18 at h18
    unfold Q24 at h24
    unfold Q49 at h49
    unfold Q68 at h68
    linarith only [h18, h24, h49, h68, data.board.pos 3 5, data.board.pos 3 0, data.hdh_k]

theorem close177 (h18 : Q18 W) (h24 : Q24 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  by
    unfold Q18 at h18
    unfold Q24 at h24
    unfold Q50 at h50
    unfold Q68 at h68
    linarith only [h18, h24, h50, h68, data.board.pos 3 0, data.hdh_k]

theorem close178 (h18 : Q18 W) (h26 : Q26 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  by
    unfold Q18 at h18
    unfold Q26 at h26
    unfold Q50 at h50
    unfold Q68 at h68
    linarith only [h18, h26, h50, h68, data.board.pos 3 4, data.hdh_k]

theorem close179 (h18 : Q18 W) (h27 : Q27 W) (h30 : Q30 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  by
    unfold Q18 at h18
    unfold Q27 at h27
    unfold Q30 at h30
    unfold Q43 at h43
    unfold Q68 at h68
    linarith only [h18, h27, h30, h43, h68, data.board.pos 3 4, data.board.pos 3 5, data.hdu_z]

theorem close180 (h18 : Q18 W) (h27 : Q27 W) (h44 : Q44 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  by
    unfold Q18 at h18
    unfold Q27 at h27
    unfold Q44 at h44
    unfold Q49 at h49
    unfold Q68 at h68
    linarith only [h18, h27, h44, h49, h68, data.board.pos 3 4, data.board.pos 3 6, data.hdy_z]

theorem close181 (h18 : Q18 W) (h27 : Q27 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  by
    unfold Q18 at h18
    unfold Q27 at h27
    unfold Q47 at h47
    unfold Q68 at h68
    linarith only [h18, h27, h47, h68, data.board.pos 3 6, data.board.pos 3 5]

theorem close182 (h18 : Q18 W) (h27 : Q27 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  by
    unfold Q18 at h18
    unfold Q27 at h27
    unfold Q50 at h50
    unfold Q68 at h68
    linarith only [h18, h27, h50, h68, data.board.pos 3 6, data.hdh_k]

theorem close183 (h18 : Q18 W) (h31 : Q31 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  by
    unfold Q18 at h18
    unfold Q31 at h31
    unfold Q36 at h36
    unfold Q77 at h77
    linarith only [h18, h31, h36, h77, data.board.pos 3 4, data.hdh_k, data.hdp_k]

theorem close184 (h18 : Q18 W) (h32 : Q32 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  by
    unfold Q18 at h18
    unfold Q32 at h32
    unfold Q36 at h36
    unfold Q77 at h77
    linarith only [h18, h32, h36, h77, data.board.pos 3 6, data.hdh_k, data.hdp_k]

theorem close185 (h18 : Q18 W) (h32 : Q32 W) (h38 : Q38 W) (h77 : Q77 W) : False :=
  by
    unfold Q18 at h18
    unfold Q32 at h32
    unfold Q38 at h38
    unfold Q77 at h77
    linarith only [h18, h32, h38, h77, data.board.pos 3 6, data.hdh_k, data.hduhg_zk]

theorem close186 (h18 : Q18 W) (h34 : Q34 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q18 at h18
    unfold Q34 at h34
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h18, h34, h62, h69, data.board.pos 3 4, data.board.pos 3 2]

theorem close187 (h18 : Q18 W) (h35 : Q35 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q18 at h18
    unfold Q35 at h35
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h18, h35, h62, h69, data.board.pos 3 4]

theorem close188 (h18 : Q18 W) (h36 : Q36 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q18 at h18
    unfold Q36 at h36
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h18, h36, h62, h69, data.board.pos 3 4, data.hdp_k]

theorem close189 (h18 : Q18 W) (h37 : Q37 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q18 at h18
    unfold Q37 at h37
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h18, h37, h62, h69, data.board.pos 3 2, data.hdp_k]

theorem close190 (h18 : Q18 W) (h38 : Q38 W) (h69 : Q69 W) : False :=
  by
    unfold Q18 at h18
    unfold Q38 at h38
    unfold Q69 at h69
    linarith only [h18, h38, h69, data.board.pos 3 3, data.board.pos 3 6]

theorem close191 (h18 : Q18 W) (h43 : Q43 W) (h78 : Q78 W) : False :=
  by
    unfold Q18 at h18
    unfold Q43 at h43
    unfold Q78 at h78
    linarith only [h18, h43, h78, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 5]

theorem close192 (h18 : Q18 W) (h43 : Q43 W) (h82 : Q82 W) : False :=
  by
    unfold Q18 at h18
    unfold Q43 at h43
    unfold Q82 at h82
    linarith only [h18, h43, h82, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 5]

theorem close193 (h18 : Q18 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q18 at h18
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h18, h50, h79, data.board.pos 3 4, data.board.pos 3 6, data.hdh_k]

theorem close194 (h18 : Q18 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q18 at h18
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h18, h61, h69, data.hdt_k]

theorem close195 (h18 : Q18 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q18 at h18
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h18, h64, h69, data.hdh_k]

theorem close196 (h18 : Q18 W) (h71 : Q71 W) : False :=
  by
    unfold Q18 at h18
    unfold Q71 at h71
    linarith only [h18, h71, data.board.pos 3 4, data.hdp_k]

theorem close197 (h18 : Q18 W) (h72 : Q72 W) : False :=
  by
    unfold Q18 at h18
    unfold Q72 at h72
    linarith only [h18, h72, data.board.pos 3 4, data.hdt_k]

theorem close198 (h18 : Q18 W) (h76 : Q76 W) : False :=
  by
    unfold Q18 at h18
    unfold Q76 at h76
    linarith only [h18, h76, data.board.pos 3 4, data.board.pos 3 5]

theorem close199 (h18 : Q18 W) (h84 : Q84 W) : False :=
  by
    unfold Q18 at h18
    unfold Q84 at h84
    linarith only [h18, h84, data.board.pos 3 4, data.hdh_k]

theorem close200 (h19 : Q19 W) (h26 : Q26 W) (h32 : Q32 W) (h34 : Q34 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  by
    unfold Q19 at h19
    unfold Q26 at h26
    unfold Q32 at h32
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q68 at h68
    linarith only [h19, h26, h32, h34, h44, h68, data.board.pos 3 8, data.board.pos 3 5]

theorem close201 (h19 : Q19 W) (h32 : Q32 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  by
    unfold Q19 at h19
    unfold Q32 at h32
    unfold Q36 at h36
    unfold Q77 at h77
    linarith only [h19, h32, h36, h77, data.hdh_k, hdhgp_zk data]

theorem close202 (h19 : Q19 W) (h34 : Q34 W) (h44 : Q44 W) (h69 : Q69 W) : False :=
  by
    unfold Q19 at h19
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q69 at h69
    linarith only [h19, h34, h44, h69, data.board.pos 3 5, data.board.pos 3 0]

theorem close203 (h19 : Q19 W) (h35 : Q35 W) (h69 : Q69 W) : False :=
  by
    unfold Q19 at h19
    unfold Q35 at h35
    unfold Q69 at h69
    linarith only [h19, h35, h69, data.board.pos 3 5]

theorem close204 (h19 : Q19 W) (h36 : Q36 W) (h69 : Q69 W) : False :=
  by
    unfold Q19 at h19
    unfold Q36 at h36
    unfold Q69 at h69
    linarith only [h19, h36, h69, data.hdp_z]

theorem close205 (h19 : Q19 W) (h38 : Q38 W) (h44 : Q44 W) (h69 : Q69 W) : False :=
  by
    unfold Q19 at h19
    unfold Q38 at h38
    unfold Q44 at h44
    unfold Q69 at h69
    linarith only [h19, h38, h44, h69, data.board.pos 3 5, data.board.pos 3 0, data.hdu_z]

theorem close206 (h19 : Q19 W) (h43 : Q43 W) : False :=
  by
    unfold Q19 at h19
    unfold Q43 at h43
    linarith only [h19, h43, data.board.pos 3 5, data.board.pos 3 0]

theorem close207 (h19 : Q19 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q19 at h19
    unfold Q44 at h44
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h19, h44, h50, h79, data.board.pos 3 4, data.board.pos 3 5, data.hdh_k, data.hdy_z]

theorem close208 (h19 : Q19 W) (h44 : Q44 W) (h72 : Q72 W) : False :=
  by
    unfold Q19 at h19
    unfold Q44 at h44
    unfold Q72 at h72
    linarith only [h19, h44, h72, data.board.pos 3 4, data.board.pos 3 0, data.hdt_k]

theorem close209 (h19 : Q19 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  by
    unfold Q19 at h19
    unfold Q44 at h44
    unfold Q76 at h76
    linarith only [h19, h44, h76, data.board.pos 3 4, data.board.pos 3 5, data.board.pos 3 0]

theorem close210 (h19 : Q19 W) (h71 : Q71 W) : False :=
  by
    unfold Q19 at h19
    unfold Q71 at h71
    linarith only [h19, h71, hdhtp_zk data]

theorem close211 (h20 : Q20 W) (h26 : Q26 W) (h34 : Q34 W) (h50 : Q50 W) : False :=
  by
    unfold Q20 at h20
    unfold Q26 at h26
    unfold Q34 at h34
    unfold Q50 at h50
    linarith only [h20, h26, h34, h50, data.board.pos 3 3, data.hdg_k]

theorem close212 (h20 : Q20 W) (h34 : Q34 W) (h44 : Q44 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h20, h34, h44, h61, h69, data.board.pos 3 3, data.board.pos 3 0]

theorem close213 (h20 : Q20 W) (h34 : Q34 W) (h44 : Q44 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h20, h34, h44, h64, h69, data.board.pos 3 0, data.hdg_k]

theorem close214 (h20 : Q20 W) (h34 : Q34 W) (h44 : Q44 W) (h72 : Q72 W) : False :=
  by
    unfold Q20 at h20
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q72 at h72
    linarith only [h20, h34, h44, h72, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 0]

theorem close215 (h20 : Q20 W) (h34 : Q34 W) (h71 : Q71 W) : False :=
  by
    unfold Q20 at h20
    unfold Q34 at h34
    unfold Q71 at h71
    linarith only [h20, h34, h71, data.board.pos 3 3, data.hdp_z]

theorem close216 (h20 : Q20 W) (h35 : Q35 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q35 at h35
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h20, h35, h61, h69, data.board.pos 3 3]

theorem close217 (h20 : Q20 W) (h35 : Q35 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q35 at h35
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h20, h35, h62, h69, data.board.pos 3 4, data.board.pos 3 3]

theorem close218 (h20 : Q20 W) (h35 : Q35 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q35 at h35
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h20, h35, h64, h69, data.hdg_k]

theorem close219 (h20 : Q20 W) (h35 : Q35 W) (h71 : Q71 W) : False :=
  by
    unfold Q20 at h20
    unfold Q35 at h35
    unfold Q71 at h71
    linarith only [h20, h35, h71, data.board.pos 3 3, data.hdp_k]

theorem close220 (h20 : Q20 W) (h35 : Q35 W) (h72 : Q72 W) : False :=
  by
    unfold Q20 at h20
    unfold Q35 at h35
    unfold Q72 at h72
    linarith only [h20, h35, h72, data.board.pos 3 3, data.hdt_k]

theorem close221 (h20 : Q20 W) (h35 : Q35 W) (h76 : Q76 W) : False :=
  by
    unfold Q20 at h20
    unfold Q35 at h35
    unfold Q76 at h76
    linarith only [h20, h35, h76, data.board.pos 3 3, data.board.pos 3 5]

theorem close222 (h20 : Q20 W) (h36 : Q36 W) (h53 : Q53 W) : False :=
  by
    unfold Q20 at h20
    unfold Q36 at h36
    unfold Q53 at h53
    linarith only [h20, h36, h53, data.board.pos 3 3, data.board.pos 3 5]

theorem close223 (h20 : Q20 W) (h36 : Q36 W) (h54 : Q54 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q36 at h36
    unfold Q54 at h54
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h20, h36, h54, h61, h69, data.board.pos 3 4, data.board.pos 3 3]

theorem close224 (h20 : Q20 W) (h36 : Q36 W) (h54 : Q54 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q36 at h36
    unfold Q54 at h54
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h20, h36, h54, h62, h69, data.board.pos 3 3, data.hdp_k]

theorem close225 (h20 : Q20 W) (h36 : Q36 W) (h54 : Q54 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q36 at h36
    unfold Q54 at h54
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h20, h36, h54, h64, h69, data.board.pos 3 3, data.hdh_k]

theorem close226 (h20 : Q20 W) (h36 : Q36 W) (h54 : Q54 W) (h72 : Q72 W) : False :=
  by
    unfold Q20 at h20
    unfold Q36 at h36
    unfold Q54 at h54
    unfold Q72 at h72
    linarith only [h20, h36, h54, h72, data.board.pos 3 3, data.hdp_k, data.hdt_k]

theorem close227 (h20 : Q20 W) (h36 : Q36 W) (h68 : Q68 W) : False :=
  by
    unfold Q20 at h20
    unfold Q36 at h36
    unfold Q68 at h68
    linarith only [h20, h36, h68, data.hdp_z]

theorem close228 (h20 : Q20 W) (h36 : Q36 W) (h76 : Q76 W) : False :=
  by
    unfold Q20 at h20
    unfold Q36 at h36
    unfold Q76 at h76
    linarith only [h20, h36, h76, data.board.pos 3 3, data.hdp_z]

theorem close229 (h20 : Q20 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  by
    unfold Q20 at h20
    unfold Q36 at h36
    unfold Q77 at h77
    linarith only [h20, h36, h77, data.hdp_k, data.hdy_z]

theorem close230 (h20 : Q20 W) (h37 : Q37 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q37 at h37
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h20, h37, h62, h69, hdgtp_zk data]

theorem close231 (h20 : Q20 W) (h37 : Q37 W) (h72 : Q72 W) : False :=
  by
    unfold Q20 at h20
    unfold Q37 at h37
    unfold Q72 at h72
    linarith only [h20, h37, h72, data.board.pos 3 3, hdgtp_zk data]

theorem close232 (h20 : Q20 W) (h38 : Q38 W) (h44 : Q44 W) (h53 : Q53 W) (h72 : Q72 W) : False :=
  by
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q44 at h44
    unfold Q53 at h53
    unfold Q72 at h72
    linarith only [h20, h38, h44, h53, h72, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 0]

theorem close233 (h20 : Q20 W) (h38 : Q38 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  by
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q44 at h44
    unfold Q76 at h76
    linarith only [h20, h38, h44, h76, data.board.pos 3 3, data.board.pos 3 6, data.board.pos 3 0]

theorem close234 (h20 : Q20 W) (h38 : Q38 W) (h54 : Q54 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q54 at h54
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h20, h38, h54, h61, h69, data.board.pos 3 3, data.board.pos 3 9]

theorem close235 (h20 : Q20 W) (h38 : Q38 W) (h54 : Q54 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q54 at h54
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h20, h38, h54, h62, h69, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6]

theorem close236 (h20 : Q20 W) (h38 : Q38 W) (h54 : Q54 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q54 at h54
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h20, h38, h54, h64, h69, data.board.pos 3 9, data.hdugt_zk, data.hduhg_zk]

theorem close237 (h20 : Q20 W) (h38 : Q38 W) (h54 : Q54 W) (h72 : Q72 W) : False :=
  by
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q54 at h54
    unfold Q72 at h72
    linarith only [h20, h38, h54, h72, data.board.pos 3 3, data.board.pos 3 9, data.hdt_k]

theorem close238 (h20 : Q20 W) (h38 : Q38 W) (h68 : Q68 W) : False :=
  by
    unfold Q20 at h20
    unfold Q38 at h38
    unfold Q68 at h68
    linarith only [h20, h38, h68, data.hdg_z]

theorem close239 (h20 : Q20 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q20 at h20
    unfold Q43 at h43
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h20, h43, h60, h68, data.board.pos 3 4, data.board.pos 3 5, data.board.pos 3 0]

theorem close240 (h20 : Q20 W) (h43 : Q43 W) (h61 : Q61 W) : False :=
  by
    unfold Q20 at h20
    unfold Q43 at h43
    unfold Q61 at h61
    linarith only [h20, h43, h61, data.board.pos 3 3, data.board.pos 3 0]

theorem close241 (h20 : Q20 W) (h43 : Q43 W) (h62 : Q62 W) : False :=
  by
    unfold Q20 at h20
    unfold Q43 at h43
    unfold Q62 at h62
    linarith only [h20, h43, h62, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 0]

theorem close242 (h20 : Q20 W) (h43 : Q43 W) (h64 : Q64 W) : False :=
  by
    unfold Q20 at h20
    unfold Q43 at h43
    unfold Q64 at h64
    linarith only [h20, h43, h64, data.board.pos 3 3, data.board.pos 3 6, data.board.pos 3 0]

theorem close243 (h20 : Q20 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q20 at h20
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h20, h50, h79, data.hduh_zk]

theorem close244 (h20 : Q20 W) (h60 : Q60 W) (h72 : Q72 W) : False :=
  by
    unfold Q20 at h20
    unfold Q60 at h60
    unfold Q72 at h72
    linarith only [h20, h60, h72, data.hdt_k]

theorem close245 (h20 : Q20 W) (h84 : Q84 W) : False :=
  by
    unfold Q20 at h20
    unfold Q84 at h84
    linarith only [h20, h84, data.hduht_zk]

theorem close246 (h21 : Q21 W) (h26 : Q26 W) (h32 : Q32 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q21 at h21
    unfold Q26 at h26
    unfold Q32 at h32
    unfold Q43 at h43
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h21, h26, h32, h43, h60, h68, data.board.pos 3 4, data.board.pos 3 5, data.board.pos 3 0, data.hdy_z]

theorem close247 (h21 : Q21 W) (h34 : Q34 W) : False :=
  by
    unfold Q21 at h21
    unfold Q34 at h34
    linarith only [h21, h34, data.board.pos 3 5]

theorem close248 (h21 : Q21 W) (h35 : Q35 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q21 at h21
    unfold Q35 at h35
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h21, h35, h50, h79, data.board.pos 3 4, data.board.pos 3 6, data.hdh_k]

theorem close249 (h21 : Q21 W) (h35 : Q35 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q21 at h21
    unfold Q35 at h35
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h21, h35, h61, h69, data.hdt_k]

theorem close250 (h21 : Q21 W) (h35 : Q35 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q21 at h21
    unfold Q35 at h35
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h21, h35, h62, h69, data.board.pos 3 4]

theorem close251 (h21 : Q21 W) (h35 : Q35 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q21 at h21
    unfold Q35 at h35
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h21, h35, h64, h69, data.hdh_k]

theorem close252 (h21 : Q21 W) (h35 : Q35 W) (h71 : Q71 W) : False :=
  by
    unfold Q21 at h21
    unfold Q35 at h35
    unfold Q71 at h71
    linarith only [h21, h35, h71, data.board.pos 3 4, data.hdp_k]

theorem close253 (h21 : Q21 W) (h35 : Q35 W) (h72 : Q72 W) : False :=
  by
    unfold Q21 at h21
    unfold Q35 at h35
    unfold Q72 at h72
    linarith only [h21, h35, h72, data.board.pos 3 4, data.hdt_k]

theorem close254 (h21 : Q21 W) (h35 : Q35 W) (h76 : Q76 W) : False :=
  by
    unfold Q21 at h21
    unfold Q35 at h35
    unfold Q76 at h76
    linarith only [h21, h35, h76, data.board.pos 3 4, data.board.pos 3 5]

theorem close255 (h21 : Q21 W) (h36 : Q36 W) : False :=
  by
    unfold Q21 at h21
    unfold Q36 at h36
    linarith only [h21, h36, data.hdp_k]

theorem close256 (h21 : Q21 W) (h37 : Q37 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q21 at h21
    unfold Q37 at h37
    unfold Q44 at h44
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h21, h37, h44, h50, h79, data.board.pos 3 6, data.board.pos 3 5, data.hdp_k, data.hdy_z]

theorem close257 (h21 : Q21 W) (h37 : Q37 W) (h53 : Q53 W) : False :=
  by
    unfold Q21 at h21
    unfold Q37 at h37
    unfold Q53 at h53
    linarith only [h21, h37, h53, data.board.pos 3 5]

theorem close258 (h21 : Q21 W) (h37 : Q37 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q21 at h21
    unfold Q37 at h37
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h21, h37, h61, h69, hdgtp_zk data]

theorem close259 (h21 : Q21 W) (h37 : Q37 W) (h72 : Q72 W) : False :=
  by
    unfold Q21 at h21
    unfold Q37 at h37
    unfold Q72 at h72
    linarith only [h21, h37, h72, data.board.pos 3 3, hdhtp_zk data]

theorem close260 (h21 : Q21 W) (h38 : Q38 W) : False :=
  by
    unfold Q21 at h21
    unfold Q38 at h38
    linarith only [h21, h38, data.hdg_k]

theorem close261 (h21 : Q21 W) (h43 : Q43 W) (h61 : Q61 W) : False :=
  by
    unfold Q21 at h21
    unfold Q43 at h43
    unfold Q61 at h61
    linarith only [h21, h43, h61, data.board.pos 3 0, data.hdt_k]

theorem close262 (h21 : Q21 W) (h43 : Q43 W) (h62 : Q62 W) : False :=
  by
    unfold Q21 at h21
    unfold Q43 at h43
    unfold Q62 at h62
    linarith only [h21, h43, h62, data.board.pos 3 4, data.board.pos 3 0]

theorem close263 (h21 : Q21 W) (h43 : Q43 W) (h64 : Q64 W) : False :=
  by
    unfold Q21 at h21
    unfold Q43 at h43
    unfold Q64 at h64
    linarith only [h21, h43, h64, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 0]

theorem close264 (h22 : Q22 W) (h26 : Q26 W) (h32 : Q32 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  by
    unfold Q22 at h22
    unfold Q26 at h26
    unfold Q32 at h32
    unfold Q43 at h43
    unfold Q60 at h60
    unfold Q68 at h68
    linarith only [h22, h26, h32, h43, h60, h68, data.board.pos 3 4, data.board.pos 3 5, data.hdy_z]

theorem close265 (h22 : Q22 W) (h26 : Q26 W) (h34 : Q34 W) (h50 : Q50 W) : False :=
  by
    unfold Q22 at h22
    unfold Q26 at h26
    unfold Q34 at h34
    unfold Q50 at h50
    linarith only [h22, h26, h34, h50, data.board.pos 3 6, data.hdg_k]

theorem close266 (h22 : Q22 W) (h31 : Q31 W) (h36 : Q36 W) (h54 : Q54 W) (h77 : Q77 W) : False :=
  by
    unfold Q22 at h22
    unfold Q31 at h31
    unfold Q36 at h36
    unfold Q54 at h54
    unfold Q77 at h77
    linarith only [h22, h31, h36, h54, h77, data.board.pos 3 6, data.hdh_k, data.hdp_k]

theorem close267 (h22 : Q22 W) (h32 : Q32 W) (h36 : Q36 W) (h54 : Q54 W) (h77 : Q77 W) : False :=
  by
    unfold Q22 at h22
    unfold Q32 at h32
    unfold Q36 at h36
    unfold Q54 at h54
    unfold Q77 at h77
    linarith only [h22, h32, h36, h54, h77, data.board.pos 3 6, data.hdh_k, data.hdp_k]

theorem close268 (h22 : Q22 W) (h34 : Q34 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q22 at h22
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h22, h34, h44, h50, h79, data.board.pos 3 6, data.board.pos 3 5, data.hdy_z]

theorem close269 (h22 : Q22 W) (h34 : Q34 W) (h44 : Q44 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h22, h34, h44, h61, h69, data.board.pos 3 3, data.board.pos 3 0, data.hduhg_zk]

theorem close270 (h22 : Q22 W) (h34 : Q34 W) (h44 : Q44 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q34 at h34
    unfold Q44 at h44
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h22, h34, h44, h62, h69, data.board.pos 3 0, data.hdh_k]

theorem close271 (h22 : Q22 W) (h35 : Q35 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q22 at h22
    unfold Q35 at h35
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h22, h35, h50, h79, data.board.pos 3 6, data.hdh_k]

theorem close272 (h22 : Q22 W) (h35 : Q35 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q35 at h35
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h22, h35, h61, h69, data.board.pos 3 3, data.board.pos 3 6]

theorem close273 (h22 : Q22 W) (h35 : Q35 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q35 at h35
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h22, h35, h62, h69, data.board.pos 3 4, data.board.pos 3 6]

theorem close274 (h22 : Q22 W) (h35 : Q35 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q35 at h35
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h22, h35, h64, h69, data.board.pos 3 6]

theorem close275 (h22 : Q22 W) (h35 : Q35 W) (h71 : Q71 W) : False :=
  by
    unfold Q22 at h22
    unfold Q35 at h35
    unfold Q71 at h71
    linarith only [h22, h35, h71, data.board.pos 3 6, data.hdp_k]

theorem close276 (h22 : Q22 W) (h35 : Q35 W) (h76 : Q76 W) : False :=
  by
    unfold Q22 at h22
    unfold Q35 at h35
    unfold Q76 at h76
    linarith only [h22, h35, h76, data.board.pos 3 6, data.board.pos 3 5]

theorem close277 (h22 : Q22 W) (h36 : Q36 W) (h50 : Q50 W) (h54 : Q54 W) (h79 : Q79 W) : False :=
  by
    unfold Q22 at h22
    unfold Q36 at h36
    unfold Q50 at h50
    unfold Q54 at h54
    unfold Q79 at h79
    linarith only [h22, h36, h50, h54, h79, data.board.pos 3 6, data.hdh_k, data.hdp_k]

theorem close278 (h22 : Q22 W) (h36 : Q36 W) (h53 : Q53 W) : False :=
  by
    unfold Q22 at h22
    unfold Q36 at h36
    unfold Q53 at h53
    linarith only [h22, h36, h53, data.board.pos 3 6, data.board.pos 3 5]

theorem close279 (h22 : Q22 W) (h36 : Q36 W) (h54 : Q54 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q36 at h36
    unfold Q54 at h54
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h22, h36, h54, h61, h69, data.board.pos 3 6, data.hdg_k, data.hdp_k]

theorem close280 (h22 : Q22 W) (h36 : Q36 W) (h54 : Q54 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q36 at h36
    unfold Q54 at h54
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h22, h36, h54, h62, h69, data.board.pos 3 4, data.board.pos 3 6]

theorem close281 (h22 : Q22 W) (h36 : Q36 W) (h54 : Q54 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q36 at h36
    unfold Q54 at h54
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h22, h36, h54, h64, h69, data.board.pos 3 6, data.hdp_k]

theorem close282 (h22 : Q22 W) (h36 : Q36 W) (h76 : Q76 W) : False :=
  by
    unfold Q22 at h22
    unfold Q36 at h36
    unfold Q76 at h76
    linarith only [h22, h36, h76, data.board.pos 3 6, data.hdp_z]

theorem close283 (h22 : Q22 W) (h37 : Q37 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  by
    unfold Q22 at h22
    unfold Q37 at h37
    unfold Q44 at h44
    unfold Q50 at h50
    unfold Q79 at h79
    linarith only [h22, h37, h44, h50, h79, data.board.pos 3 6, data.board.pos 3 0, data.hdp_k]

theorem close284 (h22 : Q22 W) (h38 : Q38 W) (h44 : Q44 W) (h50 : Q50 W) (h53 : Q53 W) (h79 : Q79 W) : False :=
  by
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q44 at h44
    unfold Q50 at h50
    unfold Q53 at h53
    unfold Q79 at h79
    linarith only [h22, h38, h44, h50, h53, h79, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0, data.hdh_k]

theorem close285 (h22 : Q22 W) (h38 : Q38 W) (h50 : Q50 W) (h54 : Q54 W) (h79 : Q79 W) : False :=
  by
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q50 at h50
    unfold Q54 at h54
    unfold Q79 at h79
    linarith only [h22, h38, h50, h54, h79, data.board.pos 3 9, data.board.pos 3 6, data.hdh_k]

theorem close286 (h22 : Q22 W) (h38 : Q38 W) (h54 : Q54 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q54 at h54
    unfold Q61 at h61
    unfold Q69 at h69
    linarith only [h22, h38, h54, h61, h69, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6]

theorem close287 (h22 : Q22 W) (h38 : Q38 W) (h54 : Q54 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q54 at h54
    unfold Q62 at h62
    unfold Q69 at h69
    linarith only [h22, h38, h54, h62, h69, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 6]

theorem close288 (h22 : Q22 W) (h38 : Q38 W) (h54 : Q54 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  by
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q54 at h54
    unfold Q64 at h64
    unfold Q69 at h69
    linarith only [h22, h38, h54, h64, h69, data.board.pos 3 9, data.board.pos 3 6]

theorem close289 (h22 : Q22 W) (h38 : Q38 W) (h76 : Q76 W) : False :=
  by
    unfold Q22 at h22
    unfold Q38 at h38
    unfold Q76 at h76
    linarith only [h22, h38, h76, data.board.pos 3 6, data.hdg_z]

theorem close290 (h22 : Q22 W) (h43 : Q43 W) (h61 : Q61 W) : False :=
  by
    unfold Q22 at h22
    unfold Q43 at h43
    unfold Q61 at h61
    linarith only [h22, h43, h61, data.board.pos 3 3, data.board.pos 3 6, data.board.pos 3 0]

theorem close291 (h22 : Q22 W) (h43 : Q43 W) (h62 : Q62 W) : False :=
  by
    unfold Q22 at h22
    unfold Q43 at h43
    unfold Q62 at h62
    linarith only [h22, h43, h62, data.board.pos 3 4, data.board.pos 3 6, data.board.pos 3 0]

theorem close292 (h22 : Q22 W) (h43 : Q43 W) (h64 : Q64 W) : False :=
  by
    unfold Q22 at h22
    unfold Q43 at h43
    unfold Q64 at h64
    linarith only [h22, h43, h64, data.board.pos 3 6, data.board.pos 3 0]

theorem close293 (h22 : Q22 W) (h72 : Q72 W) : False :=
  by
    unfold Q22 at h22
    unfold Q72 at h72
    linarith only [h22, h72, data.hduht_zk]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair
