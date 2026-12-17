import Submission.Eleven.Split.PX3223111AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_PY, cost_Q] at h44
  linarith only [h44, _rows.rate72]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_PY, cost_U] at h45
  linarith only [h45, _rows.rate67]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_PY, cost_UX] at h46
  linarith only [h46, _rows.rate78, _rows.rate13]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_PY, cost_Ux] at h47
  linarith only [h47, _rows.rate78, _rows.rate12]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_PY, cost_Xx] at h48
  linarith only [h48, _rows.rate78, _rows.rate11]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_PY, cost_Z] at h49
  linarith only [h49, _rows.rate73]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_PY, cost_d] at h50
  linarith only [h50, _rows.rate74]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_PY, cost_de] at h51
  linarith only [h51, _rows.rate80, _rows.rate20]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_PY, cost_df] at h52
  linarith only [h52, _rows.rate80, _rows.rate19]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_PY, cost_e] at h54
  linarith only [h54, _rows.rate75]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_PY, cost_ef] at h55
  linarith only [h55, _rows.rate80, _rows.rate18]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_PY, cost_f] at h57
  linarith only [h57, _rows.rate76]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_PY, cost_g] at h59
  linarith only [h59, _rows.rate77]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_YQ, cost_P] at h60
  linarith only [h60, _rows.rate87, _rows.rate84, _rows.rate15]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_YQ, cost_PY] at h61
  linarith only [h61, _rows.rate90]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_YQ, cost_U] at h62
  linarith only [h62, _rows.rate90, _rows.rate67]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_YQ, cost_Z] at h63
  linarith only [h63, _rows.rate90, _rows.rate73]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_YQ, cost_d] at h64
  linarith only [h64, _rows.rate90, _rows.rate80, _rows.rate20, _rows.rate19]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_YQ, cost_de] at h65
  linarith only [h65, _rows.rate90, _rows.rate80, _rows.rate20]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_YQ, cost_df] at h66
  linarith only [h66, _rows.rate90, _rows.rate80, _rows.rate19]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_YQ, cost_e] at h67
  linarith only [h67, _rows.rate87, _rows.rate84, _rows.rate75]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_YQ, cost_ef] at h68
  linarith only [h68, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate18]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_YQ, cost_f] at h69
  linarith only [h69, _rows.rate90, _rows.rate76]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_YQ, cost_g] at h70
  linarith only [h70, _rows.rate90, _rows.rate85, _rows.rate15]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_YQ, cost_x] at h71
  linarith only [h71, _rows.rate90, _rows.rate78, _rows.rate12, _rows.rate11]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_Yd, cost_Z] at h76
  linarith only [h76, _rows.rate90, _rows.rate79, _rows.rate18]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_Yd, cost_g] at h78
  linarith only [h78, _rows.rate84, _rows.rate18]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_Ye, cost_Z] at h83
  linarith only [h83, _rows.rate87, _rows.rate84, _rows.rate79, _rows.rate19]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_Ye, cost_g] at h85
  linarith only [h85, _rows.rate84, _rows.rate19]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_Yf, cost_Z] at h90
  linarith only [h90, _rows.rate87, _rows.rate84, _rows.rate79, _rows.rate20]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_Yf, cost_g] at h92
  linarith only [h92, _rows.rate84, _rows.rate20]

theorem ban72_53 (_rows : Prices q) : hit72 q → hit53 q → False := by
  intro h72 h53
  rw [hit72, cost_Yd, cost_P] at h72
  rw [hit53, cost_PY, cost_dg] at h53
  linarith only [h72, h53, _rows.rate84, _rows.rate80, _rows.rate20, _rows.rate19]

theorem ban79_56 (_rows : Prices q) : hit79 q → hit56 q → False := by
  intro h79 h56
  rw [hit79, cost_Ye, cost_P] at h79
  rw [hit56, cost_PY, cost_eg] at h56
  linarith only [h79, h56, _rows.rate84, _rows.rate75]

theorem ban73_53 (_rows : Prices q) : hit73 q → hit53 q → False := by
  intro h73 h53
  rw [hit73, cost_Yd, cost_PY] at h73
  rw [hit53, cost_PY, cost_dg] at h53
  linarith only [h73, h53, _rows.rate84]

theorem ban74_53 (_rows : Prices q) : hit74 q → hit53 q → False := by
  intro h74 h53
  rw [hit74, cost_Yd, cost_Q] at h74
  rw [hit53, cost_PY, cost_dg] at h53
  linarith only [h74, h53, _rows.rate84, _rows.rate79, _rows.rate17]

theorem ban75_53 (_rows : Prices q) : hit75 q → hit53 q → False := by
  intro h75 h53
  rw [hit75, cost_Yd, cost_U] at h75
  rw [hit53, cost_PY, cost_dg] at h53
  linarith only [h75, h53, _rows.rate84, _rows.rate81, _rows.rate80, _rows.rate20, _rows.rate19]

theorem ban80_56 (_rows : Prices q) : hit80 q → hit56 q → False := by
  intro h80 h56
  rw [hit80, cost_Ye, cost_PY] at h80
  rw [hit56, cost_PY, cost_eg] at h56
  linarith only [h80, h56, _rows.rate84]

theorem ban81_56 (_rows : Prices q) : hit81 q → hit56 q → False := by
  intro h81 h56
  rw [hit81, cost_Ye, cost_Q] at h81
  rw [hit56, cost_PY, cost_eg] at h56
  linarith only [h81, h56, _rows.rate84, _rows.rate79, _rows.rate17]

theorem ban82_56 (_rows : Prices q) : hit82 q → hit56 q → False := by
  intro h82 h56
  rw [hit82, cost_Ye, cost_U] at h82
  rw [hit56, cost_PY, cost_eg] at h56
  linarith only [h82, h56, _rows.rate84, _rows.rate81, _rows.rate80, _rows.rate20, _rows.rate18]

theorem ban84_56 (_rows : Prices q) : hit84 q → hit56 q → False := by
  intro h84 h56
  rw [hit84, cost_Ye, cost_d] at h84
  rw [hit56, cost_PY, cost_eg] at h56
  linarith only [h84, h56, _rows.rate85, _rows.rate84, _rows.rate80, _rows.rate20, _rows.rate18]

theorem ban77_53 (_rows : Prices q) : hit77 q → hit53 q → False := by
  intro h77 h53
  rw [hit77, cost_Yd, cost_f] at h77
  rw [hit53, cost_PY, cost_dg] at h53
  linarith only [h77, h53, _rows.rate85, _rows.rate84, _rows.rate80, _rows.rate20, _rows.rate19]

theorem ban88_58 (_rows : Prices q) : hit88 q → hit58 q → False := by
  intro h88 h58
  rw [hit88, cost_Yf, cost_Q] at h88
  rw [hit58, cost_PY, cost_fg] at h58
  linarith only [h88, h58, _rows.rate84, _rows.rate79, _rows.rate17]

theorem ban89_58 (_rows : Prices q) : hit89 q → hit58 q → False := by
  intro h89 h58
  rw [hit89, cost_Yf, cost_U] at h89
  rw [hit58, cost_PY, cost_fg] at h58
  linarith only [h89, h58, _rows.rate84, _rows.rate78, _rows.rate13, _rows.rate12]

theorem ban86_58 (_rows : Prices q) : hit86 q → hit58 q → False := by
  intro h86 h58
  rw [hit86, cost_Yf, cost_P] at h86
  rw [hit58, cost_PY, cost_fg] at h58
  linarith only [h86, h58, _rows.rate84, _rows.rate15]

theorem ban87_58 (_rows : Prices q) : hit87 q → hit58 q → False := by
  intro h87 h58
  rw [hit87, cost_Yf, cost_PY] at h87
  rw [hit58, cost_PY, cost_fg] at h58
  linarith only [h87, h58, _rows.rate84]

theorem ban91_58 (_rows : Prices q) : hit91 q → hit58 q → False := by
  intro h91 h58
  rw [hit91, cost_Yf, cost_d] at h91
  rw [hit58, cost_PY, cost_fg] at h58
  linarith only [h91, h58, _rows.rate84, _rows.rate80, _rows.rate77, _rows.rate19]

end Submission.Eleven.Split.PX3223111A
