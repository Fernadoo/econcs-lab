import Submission.Eleven.Split.PX2323121DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_Ug, cost_P] at h45
  linarith only [h45, _rows.rate153, _rows.rate140, _rows.rate36, _rows.rate34]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_Ug, cost_PY] at h46
  linarith only [h46, _rows.rate146, _rows.rate140, _rows.rate126]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_Ug, cost_Pp] at h47
  linarith only [h47, _rows.rate145, _rows.rate140, _rows.rate137, _rows.rate34]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_Ug, cost_Q] at h48
  linarith only [h48, _rows.rate148, _rows.rate140, _rows.rate137, _rows.rate34]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_Ug, cost_Y] at h49
  linarith only [h49, _rows.rate144, _rows.rate140, _rows.rate126]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_Ug, cost_Z] at h50
  linarith only [h50, _rows.rate140, _rows.rate132]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_Ug, cost_de] at h51
  linarith only [h51, _rows.rate140, _rows.rate42]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_Ug, cost_def] at h52
  linarith only [h52, _rows.rate140]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_Ug, cost_df] at h53
  linarith only [h53, _rows.rate140, _rows.rate41]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_Ug, cost_ef] at h54
  linarith only [h54, _rows.rate140, _rows.rate40]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_Ug, cost_p] at h55
  linarith only [h55, _rows.rate140, _rows.rate129]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_Ug, cost_pY] at h56
  linarith only [h56, _rows.rate140, _rows.rate138, _rows.rate35]

end Submission.Eleven.Split.PX2323121D
