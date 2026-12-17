import Submission.Eleven.Split.PX3322121NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_PpYZ, cost_Q] at h46
  linarith only [h46, _rows.rate83, _rows.rate18]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_PpYZ, cost_UX] at h47
  linarith only [h47, _rows.rate82, _rows.rate18, _rows.rate13]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_PpYZ, cost_Ux] at h48
  linarith only [h48, _rows.rate82, _rows.rate18, _rows.rate12]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_PpYZ, cost_Xx] at h49
  linarith only [h49, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_PpYZ, cost_d] at h50
  linarith only [h50, _rows.rate84, _rows.rate20, _rows.rate18]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_PpYZ, cost_e] at h51
  linarith only [h51, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_PpYZ, cost_g] at h52
  linarith only [h52, _rows.rate85, _rows.rate18, _rows.rate11]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_Qg, cost_PYZ] at h53
  linarith only [h53, _rows.rate95, _rows.rate92, _rows.rate83]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_Qg, cost_PZ] at h54
  linarith only [h54, _rows.rate95, _rows.rate88, _rows.rate83]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_Qg, cost_Pp] at h55
  linarith only [h55, _rows.rate95, _rows.rate16]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_Qg, cost_PpY] at h56
  linarith only [h56, _rows.rate95]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_Qg, cost_PpZ] at h57
  linarith only [h57, _rows.rate97, _rows.rate95, _rows.rate83]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_Qg, cost_UX] at h58
  linarith only [h58, _rows.rate95, _rows.rate82, _rows.rate13]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_Qg, cost_Ux] at h59
  linarith only [h59, _rows.rate95, _rows.rate82, _rows.rate12]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_Qg, cost_Xx] at h60
  linarith only [h60, _rows.rate95, _rows.rate82, _rows.rate11]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_Qg, cost_d] at h61
  linarith only [h61, _rows.rate95, _rows.rate79]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_Qg, cost_e] at h62
  linarith only [h62, _rows.rate95, _rows.rate80]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_Qg, cost_pYZ] at h63
  linarith only [h63, _rows.rate95, _rows.rate93, _rows.rate83]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_Qg, cost_pZ] at h64
  linarith only [h64, _rows.rate95, _rows.rate91, _rows.rate83, _rows.rate14]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_YQ, cost_P] at h65
  linarith only [h65, _rows.rate95, _rows.rate88, _rows.rate16]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_YQ, cost_PZ] at h66
  linarith only [h66, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_YQ, cost_Pg] at h67
  linarith only [h67, _rows.rate95, _rows.rate91, _rows.rate88]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_YQ, cost_Pp] at h68
  linarith only [h68, _rows.rate95, _rows.rate91, _rows.rate16]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_YQ, cost_PpY] at h69
  linarith only [h69, _rows.rate97]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_YQ, cost_U] at h70
  linarith only [h70, _rows.rate97, _rows.rate82, _rows.rate13, _rows.rate12]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_YQ, cost_UX] at h71
  linarith only [h71, _rows.rate97, _rows.rate82, _rows.rate13]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_YQ, cost_UZ] at h72
  linarith only [h72, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate83]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_YQ, cost_Ux] at h73
  linarith only [h73, _rows.rate95, _rows.rate91, _rows.rate82, _rows.rate12]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_YQ, cost_XZ] at h74
  linarith only [h74, _rows.rate95, _rows.rate91, _rows.rate86, _rows.rate83]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_YQ, cost_Xx] at h75
  linarith only [h75, _rows.rate95, _rows.rate91, _rows.rate82, _rows.rate11]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_YQ, cost_Z] at h76
  linarith only [h76, _rows.rate95, _rows.rate89, _rows.rate88, _rows.rate83]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_YQ, cost_d] at h77
  linarith only [h77, _rows.rate97, _rows.rate84, _rows.rate20]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_YQ, cost_e] at h78
  linarith only [h78, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate19]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_YQ, cost_g] at h79
  linarith only [h79, _rows.rate95, _rows.rate91, _rows.rate15, _rows.rate14]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_YQ, cost_p] at h80
  linarith only [h80, _rows.rate95, _rows.rate91, _rows.rate16, _rows.rate14]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_YQ, cost_pZ] at h81
  linarith only [h81, _rows.rate95, _rows.rate91, _rows.rate89, _rows.rate83]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_YQ, cost_pg] at h82
  linarith only [h82, _rows.rate97, _rows.rate89]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_YQ, cost_xZ] at h83
  linarith only [h83, _rows.rate97, _rows.rate95, _rows.rate87, _rows.rate83]

end Submission.Eleven.Split.PX3322121N
