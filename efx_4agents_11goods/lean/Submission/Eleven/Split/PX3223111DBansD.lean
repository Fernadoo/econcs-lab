import Submission.Eleven.Split.PX3223111DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_Ug, cost_P] at h43
  linarith only [h43, _rows.rate131, _rows.rate129, _rows.rate37]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Ug, cost_Q] at h44
  linarith only [h44, _rows.rate131, _rows.rate122]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_Ug, cost_X] at h45
  linarith only [h45, _rows.rate131, _rows.rate128, _rows.rate35, _rows.rate33]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_Ug, cost_Y] at h46
  linarith only [h46, _rows.rate131, _rows.rate129, _rows.rate36]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_Ug, cost_Z] at h47
  linarith only [h47, _rows.rate145, _rows.rate131, _rows.rate33]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_Ug, cost_de] at h48
  linarith only [h48, _rows.rate131, _rows.rate42]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_Ug, cost_def] at h49
  linarith only [h49, _rows.rate131]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_Ug, cost_df] at h50
  linarith only [h50, _rows.rate131, _rows.rate41]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_Ug, cost_ef] at h51
  linarith only [h51, _rows.rate131, _rows.rate40]

end Submission.Eleven.Split.PX3223111D
