import Submission.Eleven.Pair.HalfOutsideAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Outside

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_de, cost_g] at h66
  linarith only [h66, _rows.nonneg 1 4, _rows.B_tail, _rows.B_rise]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_de, cost_p] at h67
  linarith only [h67, _rows.capB 4, _rows.B_rise]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_de, cost_q] at h68
  linarith only [h68, _rows.B_rise, _rows.capB 6]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_de, cost_u] at h69
  linarith only [h69, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_de, cost_ug] at h70
  linarith only [h70, _rows.nonneg 1 1, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_de, cost_uv] at h71
  linarith only [h71, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_de, cost_v] at h72
  linarith only [h72, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_de, cost_vg] at h73
  linarith only [h73, _rows.nonneg 1 0, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_de, cost_w] at h74
  linarith only [h74, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban75_94 (_rows : Prices q) : hit75 q → hit94 q → False := by
  intro h75 h94
  rw [hit75, cost_de, cost_wp] at h75
  rw [hit94, cost_wpy, cost_de] at h94
  linarith only [h75, h94, _rows.capB 4]

theorem ban75_95 (_rows : Prices q) : hit75 q → hit95 q → False := by
  intro h75 h95
  rw [hit75, cost_de, cost_wp] at h75
  rw [hit95, cost_wpy, cost_dg] at h95
  linarith only [h75, h95, _rows.nonneg 1 9, _rows.B_tail]

theorem ban75_97 (_rows : Prices q) : hit75 q → hit97 q → False := by
  intro h75 h97
  rw [hit75, cost_de, cost_wp] at h75
  rw [hit97, cost_wpy, cost_eg] at h97
  linarith only [h75, h97, _rows.nonneg 1 8, _rows.B_tail]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_de, cost_x] at h76
  linarith only [h76, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban77_105 (_rows : Prices q) : hit77 q → hit105 q → False := by
  intro h77 h105
  rw [hit77, cost_de, cost_xp] at h77
  rw [hit105, cost_xpy, cost_de] at h105
  linarith only [h77, h105, _rows.capB 4]

theorem ban77_106 (_rows : Prices q) : hit77 q → hit106 q → False := by
  intro h77 h106
  rw [hit77, cost_de, cost_xp] at h77
  rw [hit106, cost_xpy, cost_dg] at h106
  linarith only [h77, h106, _rows.nonneg 1 9, _rows.B_tail]

theorem ban77_108 (_rows : Prices q) : hit77 q → hit108 q → False := by
  intro h77 h108
  rw [hit77, cost_de, cost_xp] at h77
  rw [hit108, cost_xpy, cost_eg] at h108
  linarith only [h77, h108, _rows.nonneg 1 8, _rows.B_tail]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_de, cost_xw] at h78
  linarith only [h78, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.B_rise, _rows.B_first]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_de, cost_y] at h79
  linarith only [h79, _rows.nonneg 1 4, _rows.B_rise]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_de, cost_z] at h80
  linarith only [h80, _rows.B_rise, _rows.capB 7]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_py, cost_d] at h81
  linarith only [h81, _rows.capB 8]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_py, cost_e] at h82
  linarith only [h82, _rows.capB 9]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_py, cost_g] at h83
  linarith only [h83, _rows.capB 10]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_py, cost_q] at h84
  linarith only [h84, _rows.capB 6]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_py, cost_u] at h85
  linarith only [h85, _rows.capB 0]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_py, cost_ug] at h86
  linarith only [h86, _rows.nonneg 1 1, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_py, cost_uv] at h87
  linarith only [h87, _rows.nonneg 1 10, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_py, cost_v] at h88
  linarith only [h88, _rows.capB 1]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_py, cost_vg] at h89
  linarith only [h89, _rows.nonneg 1 0, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_py, cost_w] at h90
  linarith only [h90, _rows.capB 3]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_py, cost_x] at h91
  linarith only [h91, _rows.capB 2]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_py, cost_z] at h92
  linarith only [h92, _rows.capB 7]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_wpy, cost_d] at h93
  linarith only [h93, _rows.nonneg 1 3, _rows.capB 8]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_wpy, cost_e] at h96
  linarith only [h96, _rows.nonneg 1 3, _rows.capB 9]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_wpy, cost_g] at h98
  linarith only [h98, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_wpy, cost_q] at h99
  linarith only [h99, _rows.nonneg 1 3, _rows.capB 6]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_wpy, cost_u] at h100
  linarith only [h100, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.capB 4, _rows.B_first, _rows.B_need]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_wpy, cost_v] at h101
  linarith only [h101, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.capB 4, _rows.B_first, _rows.B_need]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_wpy, cost_x] at h102
  linarith only [h102, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_first]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_wpy, cost_z] at h103
  linarith only [h103, _rows.nonneg 1 3, _rows.capB 7]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_xpy, cost_d] at h104
  linarith only [h104, _rows.nonneg 1 2, _rows.capB 8]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_xpy, cost_e] at h107
  linarith only [h107, _rows.nonneg 1 2, _rows.capB 9]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_xpy, cost_g] at h109
  linarith only [h109, _rows.nonneg 1 4, _rows.nonneg 1 2, _rows.B_tail]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_xpy, cost_q] at h110
  linarith only [h110, _rows.nonneg 1 2, _rows.capB 6]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_xpy, cost_u] at h111
  linarith only [h111, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.capB 4, _rows.B_first, _rows.B_need]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_xpy, cost_v] at h112
  linarith only [h112, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.capB 4, _rows.B_first, _rows.B_need]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_xpy, cost_w] at h113
  linarith only [h113, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_first]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_xpy, cost_z] at h114
  linarith only [h114, _rows.nonneg 1 2, _rows.capB 7]

end Submission.Eleven.Pair.Half.Outside
