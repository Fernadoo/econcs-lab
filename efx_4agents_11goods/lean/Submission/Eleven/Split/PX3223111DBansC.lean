import Submission.Eleven.Split.PX3223111DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_QZ, cost_P] at h29
  linarith only [h29, _rows.rate94]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_QZ, cost_U] at h30
  linarith only [h30, _rows.rate91]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_QZ, cost_Y] at h31
  linarith only [h31, _rows.rate95]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_QZ, cost_de] at h32
  linarith only [h32, _rows.rate107]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_QZ, cost_df] at h33
  linarith only [h33, _rows.rate106]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_QZ, cost_ef] at h34
  linarith only [h34, _rows.rate105]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_QZ, cost_g] at h35
  linarith only [h35, _rows.rate101]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_def, cost_P] at h36
  linarith only [h36, _rows.rate104, _rows.rate94]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_def, cost_Q] at h37
  linarith only [h37, _rows.rate104, _rows.rate28]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_def, cost_QZ] at h38
  linarith only [h38, _rows.rate104]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_def, cost_U] at h39
  linarith only [h39, _rows.rate104, _rows.rate102, _rows.rate24, _rows.rate23]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_def, cost_X] at h40
  linarith only [h40, _rows.rate104, _rows.rate102, _rows.rate24, _rows.rate22]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_def, cost_Y] at h41
  linarith only [h41, _rows.rate104, _rows.rate95]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_def, cost_g] at h42
  linarith only [h42, _rows.rate111, _rows.rate104, _rows.rate25]

end Submission.Eleven.Split.PX3223111D
