import Submission.Eleven.Split.PX3223111DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_PY, cost_Q] at h14
  linarith only [h14, _rows.rate72]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_PY, cost_U] at h15
  linarith only [h15, _rows.rate67]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PY, cost_Z] at h16
  linarith only [h16, _rows.rate73]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PY, cost_de] at h17
  linarith only [h17, _rows.rate80, _rows.rate20]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_PY, cost_df] at h18
  linarith only [h18, _rows.rate80, _rows.rate19]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_PY, cost_ef] at h19
  linarith only [h19, _rows.rate80, _rows.rate18]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_PY, cost_g] at h20
  linarith only [h20, _rows.rate77]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_YQ, cost_P] at h21
  linarith only [h21, _rows.rate87, _rows.rate84, _rows.rate15]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_YQ, cost_PY] at h22
  linarith only [h22, _rows.rate90]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_YQ, cost_U] at h23
  linarith only [h23, _rows.rate90, _rows.rate81, _rows.rate21]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_YQ, cost_X] at h24
  linarith only [h24, _rows.rate90, _rows.rate68]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_YQ, cost_de] at h25
  linarith only [h25, _rows.rate90, _rows.rate80, _rows.rate20]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_YQ, cost_df] at h26
  linarith only [h26, _rows.rate90, _rows.rate80, _rows.rate19]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_YQ, cost_ef] at h27
  linarith only [h27, _rows.rate90, _rows.rate80, _rows.rate18]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_YQ, cost_g] at h28
  linarith only [h28, _rows.rate90, _rows.rate81, _rows.rate11]

end Submission.Eleven.Split.PX3223111D
