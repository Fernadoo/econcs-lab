import Submission.Eleven.Split.PX3223111DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_XP, cost_Q] at h1
  linarith only [h1, _rows.rate64, _rows.rate62, _rows.rate1]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_XP, cost_U] at h2
  linarith only [h2, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_XP, cost_Y] at h3
  linarith only [h3, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_XP, cost_g] at h7
  linarith only [h7, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban8_4 (_rows : Prices q) : hit8 q → hit4 q → False := by
  intro h8 h4
  rw [hit8, cost_def, cost_P] at h8
  rw [hit4, cost_XP, cost_de] at h4
  linarith only [h8, h4, _rows.rate9, _rows.rate1]

theorem ban9_4 (_rows : Prices q) : hit9 q → hit4 q → False := by
  intro h9 h4
  rw [hit9, cost_def, cost_Q] at h9
  rw [hit4, cost_XP, cost_de] at h4
  linarith only [h9, h4, _rows.rate64, _rows.rate62, _rows.rate9, _rows.rate1]

theorem ban10_4 (_rows : Prices q) : hit10 q → hit4 q → False := by
  intro h10 h4
  rw [hit10, cost_def, cost_U] at h10
  rw [hit4, cost_XP, cost_de] at h4
  linarith only [h10, h4, _rows.rate62, _rows.rate58, _rows.rate9, _rows.rate1]

theorem ban11_4 (_rows : Prices q) : hit11 q → hit4 q → False := by
  intro h11 h4
  rw [hit11, cost_def, cost_Y] at h11
  rw [hit4, cost_XP, cost_de] at h4
  linarith only [h11, h4, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban12_4 (_rows : Prices q) : hit12 q → hit4 q → False := by
  intro h12 h4
  rw [hit12, cost_def, cost_Z] at h12
  rw [hit4, cost_XP, cost_de] at h4
  linarith only [h12, h4, _rows.rate65, _rows.rate62, _rows.rate9, _rows.rate1]

theorem ban13_4 (_rows : Prices q) : hit13 q → hit4 q → False := by
  intro h13 h4
  rw [hit13, cost_def, cost_g] at h13
  rw [hit4, cost_XP, cost_de] at h4
  linarith only [h13, h4, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate9]

theorem ban13_6 (_rows : Prices q) : hit13 q → hit6 q → False := by
  intro h13 h6
  rw [hit13, cost_def, cost_g] at h13
  rw [hit6, cost_XP, cost_ef] at h6
  linarith only [h13, h6, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate7]

theorem ban8_5 (_rows : Prices q) : hit8 q → hit5 q → False := by
  intro h8 h5
  rw [hit8, cost_def, cost_P] at h8
  rw [hit5, cost_XP, cost_df] at h5
  linarith only [h8, h5, _rows.rate8, _rows.rate1]

theorem ban9_5 (_rows : Prices q) : hit9 q → hit5 q → False := by
  intro h9 h5
  rw [hit9, cost_def, cost_Q] at h9
  rw [hit5, cost_XP, cost_df] at h5
  linarith only [h9, h5, _rows.rate64, _rows.rate62, _rows.rate8, _rows.rate1]

theorem ban10_5 (_rows : Prices q) : hit10 q → hit5 q → False := by
  intro h10 h5
  rw [hit10, cost_def, cost_U] at h10
  rw [hit5, cost_XP, cost_df] at h5
  linarith only [h10, h5, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate1]

theorem ban11_5 (_rows : Prices q) : hit11 q → hit5 q → False := by
  intro h11 h5
  rw [hit11, cost_def, cost_Y] at h11
  rw [hit5, cost_XP, cost_df] at h5
  linarith only [h11, h5, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban12_5 (_rows : Prices q) : hit12 q → hit5 q → False := by
  intro h12 h5
  rw [hit12, cost_def, cost_Z] at h12
  rw [hit5, cost_XP, cost_df] at h5
  linarith only [h12, h5, _rows.rate65, _rows.rate62, _rows.rate8, _rows.rate1]

theorem ban13_5 (_rows : Prices q) : hit13 q → hit5 q → False := by
  intro h13 h5
  rw [hit13, cost_def, cost_g] at h13
  rw [hit5, cost_XP, cost_df] at h5
  linarith only [h13, h5, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate8]

theorem ban8_6 (_rows : Prices q) : hit8 q → hit6 q → False := by
  intro h8 h6
  rw [hit8, cost_def, cost_P] at h8
  rw [hit6, cost_XP, cost_ef] at h6
  linarith only [h8, h6, _rows.rate7, _rows.rate1]

theorem ban12_6 (_rows : Prices q) : hit12 q → hit6 q → False := by
  intro h12 h6
  rw [hit12, cost_def, cost_Z] at h12
  rw [hit6, cost_XP, cost_ef] at h6
  linarith only [h12, h6, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate1]

theorem ban11_6 (_rows : Prices q) : hit11 q → hit6 q → False := by
  intro h11 h6
  rw [hit11, cost_def, cost_Y] at h11
  rw [hit6, cost_XP, cost_ef] at h6
  linarith only [h11, h6, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate7]

theorem ban10_6 (_rows : Prices q) : hit10 q → hit6 q → False := by
  intro h10 h6
  rw [hit10, cost_def, cost_U] at h10
  rw [hit6, cost_XP, cost_ef] at h6
  linarith only [h10, h6, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate1]

theorem ban9_6 (_rows : Prices q) : hit9 q → hit6 q → False := by
  intro h9 h6
  rw [hit9, cost_def, cost_Q] at h9
  rw [hit6, cost_XP, cost_ef] at h6
  linarith only [h9, h6, _rows.rate64, _rows.rate62, _rows.rate7, _rows.rate1]

end Submission.Eleven.Split.PX3223111D
