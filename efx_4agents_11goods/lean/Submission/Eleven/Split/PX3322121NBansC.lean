import Submission.Eleven.Split.PX3322121NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_PpYZ, cost_g] at h90
  linarith only [h90, _rows.rate121, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_PpZ, cost_g] at h98
  linarith only [h98, _rows.rate121, _rows.rate26, _rows.rate25]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_de, cost_P] at h148
  linarith only [h148, _rows.rate118, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_de, cost_Pp] at h150
  linarith only [h150, _rows.rate111, _rows.rate110, _rows.rate27]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_de, cost_Q] at h151
  linarith only [h151, _rows.rate111, _rows.rate29]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_de, cost_QZ] at h152
  linarith only [h152, _rows.rate111]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_de, cost_U] at h153
  linarith only [h153, _rows.rate111, _rows.rate98]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_de, cost_Y] at h154
  linarith only [h154, _rows.rate111, _rows.rate103]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_de, cost_Z] at h155
  linarith only [h155, _rows.rate122, _rows.rate111, _rows.rate32]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_de, cost_g] at h156
  linarith only [h156, _rows.rate122, _rows.rate111, _rows.rate29]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_de, cost_p] at h157
  linarith only [h157, _rows.rate116, _rows.rate111, _rows.rate32]

theorem ban158_91 (_rows : Prices q) : hit158 q → hit91 q → False := by
  intro h158 h91
  rw [hit158, cost_de, cost_pZ] at h158
  rw [hit91, cost_PpZ, cost_Q] at h91
  linarith only [h158, h91, _rows.rate111, _rows.rate110, _rows.rate27, _rows.rate25]

theorem ban158_92 (_rows : Prices q) : hit158 q → hit92 q → False := by
  intro h158 h92
  rw [hit158, cost_de, cost_pZ] at h158
  rw [hit92, cost_PpZ, cost_QZ] at h92
  linarith only [h158, h92, _rows.rate111, _rows.rate25]

theorem ban158_93 (_rows : Prices q) : hit158 q → hit93 q → False := by
  intro h158 h93
  rw [hit158, cost_de, cost_pZ] at h158
  rw [hit93, cost_PpZ, cost_UX] at h93
  linarith only [h158, h93, _rows.rate111, _rows.rate109, _rows.rate25, _rows.rate24]

theorem ban158_97 (_rows : Prices q) : hit158 q → hit97 q → False := by
  intro h158 h97
  rw [hit158, cost_de, cost_pZ] at h158
  rw [hit97, cost_PpZ, cost_e] at h97
  linarith only [h158, h97, _rows.rate30, _rows.rate25]

theorem ban158_94 (_rows : Prices q) : hit158 q → hit94 q → False := by
  intro h158 h94
  rw [hit158, cost_de, cost_pZ] at h158
  rw [hit94, cost_PpZ, cost_Ux] at h94
  linarith only [h158, h94, _rows.rate111, _rows.rate109, _rows.rate25, _rows.rate23]

theorem ban158_95 (_rows : Prices q) : hit158 q → hit95 q → False := by
  intro h158 h95
  rw [hit158, cost_de, cost_pZ] at h158
  rw [hit95, cost_PpZ, cost_Xx] at h95
  linarith only [h158, h95, _rows.rate111, _rows.rate109, _rows.rate25, _rows.rate22]

theorem ban158_96 (_rows : Prices q) : hit158 q → hit96 q → False := by
  intro h158 h96
  rw [hit158, cost_de, cost_pZ] at h158
  rw [hit96, cost_PpZ, cost_d] at h96
  linarith only [h158, h96, _rows.rate31, _rows.rate25]

theorem ban149_91 (_rows : Prices q) : hit149 q → hit91 q → False := by
  intro h149 h91
  rw [hit149, cost_de, cost_PZ] at h149
  rw [hit91, cost_PpZ, cost_Q] at h91
  linarith only [h149, h91, _rows.rate111, _rows.rate101, _rows.rate26]

theorem ban99_84 (_rows : Prices q) : hit99 q → hit84 q → False := by
  intro h99 h84
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit84, cost_PpYZ, cost_Q] at h84
  linarith only [h99, h84, _rows.rate32, _rows.rate26]

theorem ban109_85 (_rows : Prices q) : hit109 q → hit85 q → False := by
  intro h109 h85
  rw [hit109, cost_UXZ, cost_Pp] at h109
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h109, h85, _rows.rate29, _rows.rate27]

theorem ban116_86 (_rows : Prices q) : hit116 q → hit86 q → False := by
  intro h116 h86
  rw [hit116, cost_UxZ, cost_Pg] at h116
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h116, h86, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban131_87 (_rows : Prices q) : hit131 q → hit87 q → False := by
  intro h131 h87
  rw [hit131, cost_XxZ, cost_pg] at h131
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h131, h87, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban100_84 (_rows : Prices q) : hit100 q → hit84 q → False := by
  intro h100 h84
  rw [hit100, cost_Qg, cost_PpY] at h100
  rw [hit84, cost_PpYZ, cost_Q] at h84
  linarith only [h100, h84, _rows.rate110, _rows.rate32]

theorem ban101_84 (_rows : Prices q) : hit101 q → hit84 q → False := by
  intro h101 h84
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit84, cost_PpYZ, cost_Q] at h84
  linarith only [h101, h84, _rows.rate32, _rows.rate27]

theorem ban109_102 (_rows : Prices q) : hit109 q → hit102 q → False := by
  intro h109 h102
  rw [hit109, cost_UXZ, cost_Pp] at h109
  rw [hit102, cost_Qg, cost_UX] at h102
  linarith only [h109, h102, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban116_103 (_rows : Prices q) : hit116 q → hit103 q → False := by
  intro h116 h103
  rw [hit116, cost_UxZ, cost_Pg] at h116
  rw [hit103, cost_Qg, cost_Ux] at h103
  linarith only [h116, h103, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban131_104 (_rows : Prices q) : hit131 q → hit104 q → False := by
  intro h131 h104
  rw [hit131, cost_XxZ, cost_pg] at h131
  rw [hit104, cost_Qg, cost_Xx] at h104
  linarith only [h131, h104, _rows.rate110, _rows.rate27, _rows.rate25]

theorem ban134_105 (_rows : Prices q) : hit134 q → hit105 q → False := by
  intro h134 h105
  rw [hit134, cost_Zd, cost_Q] at h134
  rw [hit105, cost_Qg, cost_d] at h105
  linarith only [h134, h105, _rows.rate32, _rows.rate29]

theorem ban141_106 (_rows : Prices q) : hit141 q → hit106 q → False := by
  intro h141 h106
  rw [hit141, cost_Ze, cost_Pp] at h141
  rw [hit106, cost_Qg, cost_e] at h106
  linarith only [h141, h106, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban107_84 (_rows : Prices q) : hit107 q → hit84 q → False := by
  intro h107 h84
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit84, cost_PpYZ, cost_Q] at h84
  linarith only [h107, h84, _rows.rate32, _rows.rate25]

theorem ban135_105 (_rows : Prices q) : hit135 q → hit105 q → False := by
  intro h135 h105
  rw [hit135, cost_Zd, cost_QZ] at h135
  rw [hit105, cost_Qg, cost_d] at h105
  linarith only [h135, h105, _rows.rate32]

theorem ban136_105 (_rows : Prices q) : hit136 q → hit105 q → False := by
  intro h136 h105
  rw [hit136, cost_Zd, cost_U] at h136
  rw [hit105, cost_Qg, cost_d] at h105
  linarith only [h136, h105, _rows.rate98, _rows.rate32]

theorem ban137_105 (_rows : Prices q) : hit137 q → hit105 q → False := by
  intro h137 h105
  rw [hit137, cost_Zd, cost_Y] at h137
  rw [hit105, cost_Qg, cost_d] at h105
  linarith only [h137, h105, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban138_105 (_rows : Prices q) : hit138 q → hit105 q → False := by
  intro h138 h105
  rw [hit138, cost_Zd, cost_e] at h138
  rw [hit105, cost_Qg, cost_d] at h105
  linarith only [h138, h105, _rows.rate107, _rows.rate32]

theorem ban139_105 (_rows : Prices q) : hit139 q → hit105 q → False := by
  intro h139 h105
  rw [hit139, cost_Zd, cost_pg] at h139
  rw [hit105, cost_Qg, cost_d] at h105
  linarith only [h139, h105, _rows.rate102]

theorem ban132_105 (_rows : Prices q) : hit132 q → hit105 q → False := by
  intro h132 h105
  rw [hit132, cost_Zd, cost_Pg] at h132
  rw [hit105, cost_Qg, cost_d] at h105
  linarith only [h132, h105, _rows.rate101]

theorem ban133_105 (_rows : Prices q) : hit133 q → hit105 q → False := by
  intro h133 h105
  rw [hit133, cost_Zd, cost_Pp] at h133
  rw [hit105, cost_Qg, cost_d] at h105
  linarith only [h133, h105, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban142_106 (_rows : Prices q) : hit142 q → hit106 q → False := by
  intro h142 h106
  rw [hit142, cost_Ze, cost_Q] at h142
  rw [hit106, cost_Qg, cost_e] at h106
  linarith only [h142, h106, _rows.rate32, _rows.rate29]

theorem ban143_106 (_rows : Prices q) : hit143 q → hit106 q → False := by
  intro h143 h106
  rw [hit143, cost_Ze, cost_QZ] at h143
  rw [hit106, cost_Qg, cost_e] at h106
  linarith only [h143, h106, _rows.rate32]

theorem ban144_106 (_rows : Prices q) : hit144 q → hit106 q → False := by
  intro h144 h106
  rw [hit144, cost_Ze, cost_U] at h144
  rw [hit106, cost_Qg, cost_e] at h106
  linarith only [h144, h106, _rows.rate98, _rows.rate32]

theorem ban145_106 (_rows : Prices q) : hit145 q → hit106 q → False := by
  intro h145 h106
  rw [hit145, cost_Ze, cost_Y] at h145
  rw [hit106, cost_Qg, cost_e] at h106
  linarith only [h145, h106, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban146_106 (_rows : Prices q) : hit146 q → hit106 q → False := by
  intro h146 h106
  rw [hit146, cost_Ze, cost_d] at h146
  rw [hit106, cost_Qg, cost_e] at h106
  linarith only [h146, h106, _rows.rate106, _rows.rate32]

theorem ban147_106 (_rows : Prices q) : hit147 q → hit106 q → False := by
  intro h147 h106
  rw [hit147, cost_Ze, cost_pg] at h147
  rw [hit106, cost_Qg, cost_e] at h106
  linarith only [h147, h106, _rows.rate102]

theorem ban140_106 (_rows : Prices q) : hit140 q → hit106 q → False := by
  intro h140 h106
  rw [hit140, cost_Ze, cost_Pg] at h140
  rw [hit106, cost_Qg, cost_e] at h106
  linarith only [h140, h106, _rows.rate101]

theorem ban100_88 (_rows : Prices q) : hit100 q → hit88 q → False := by
  intro h100 h88
  rw [hit100, cost_Qg, cost_PpY] at h100
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h100, h88, _rows.rate106, _rows.rate32]

theorem ban132_88 (_rows : Prices q) : hit132 q → hit88 q → False := by
  intro h132 h88
  rw [hit132, cost_Zd, cost_Pg] at h132
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h132, h88, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban133_88 (_rows : Prices q) : hit133 q → hit88 q → False := by
  intro h133 h88
  rw [hit133, cost_Zd, cost_Pp] at h133
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h133, h88, _rows.rate29, _rows.rate27]

theorem ban134_101_88 (_rows : Prices q) : hit134 q → hit101 q → hit88 q → False := by
  intro h134 h101 h88
  rw [hit134, cost_Zd, cost_Q] at h134
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h134, h101, h88, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban135_101_88 (_rows : Prices q) : hit135 q → hit101 q → hit88 q → False := by
  intro h135 h101 h88
  rw [hit135, cost_Zd, cost_QZ] at h135
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h135, h101, h88, _rows.rate32, _rows.rate27]

theorem ban136_101_88 (_rows : Prices q) : hit136 q → hit101 q → hit88 q → False := by
  intro h136 h101 h88
  rw [hit136, cost_Zd, cost_U] at h136
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h136, h101, h88, _rows.rate109, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban137_88 (_rows : Prices q) : hit137 q → hit88 q → False := by
  intro h137 h88
  rw [hit137, cost_Zd, cost_Y] at h137
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h137, h88, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban138_101_88 (_rows : Prices q) : hit138 q → hit101 q → hit88 q → False := by
  intro h138 h101 h88
  rw [hit138, cost_Zd, cost_e] at h138
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h138, h101, h88, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban139_88 (_rows : Prices q) : hit139 q → hit88 q → False := by
  intro h139 h88
  rw [hit139, cost_Zd, cost_pg] at h139
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h139, h88, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban134_107_88 (_rows : Prices q) : hit134 q → hit107 q → hit88 q → False := by
  intro h134 h107 h88
  rw [hit134, cost_Zd, cost_Q] at h134
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h134, h107, h88, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban100_89 (_rows : Prices q) : hit100 q → hit89 q → False := by
  intro h100 h89
  rw [hit100, cost_Qg, cost_PpY] at h100
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h100, h89, _rows.rate107, _rows.rate32]

theorem ban140_89 (_rows : Prices q) : hit140 q → hit89 q → False := by
  intro h140 h89
  rw [hit140, cost_Ze, cost_Pg] at h140
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h140, h89, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban141_89 (_rows : Prices q) : hit141 q → hit89 q → False := by
  intro h141 h89
  rw [hit141, cost_Ze, cost_Pp] at h141
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h141, h89, _rows.rate29, _rows.rate27]

theorem ban142_101_89 (_rows : Prices q) : hit142 q → hit101 q → hit89 q → False := by
  intro h142 h101 h89
  rw [hit142, cost_Ze, cost_Q] at h142
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h142, h101, h89, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban143_101_89 (_rows : Prices q) : hit143 q → hit101 q → hit89 q → False := by
  intro h143 h101 h89
  rw [hit143, cost_Ze, cost_QZ] at h143
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h143, h101, h89, _rows.rate32, _rows.rate27]

theorem ban144_101_89 (_rows : Prices q) : hit144 q → hit101 q → hit89 q → False := by
  intro h144 h101 h89
  rw [hit144, cost_Ze, cost_U] at h144
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h144, h101, h89, _rows.rate98, _rows.rate32, _rows.rate27]

theorem ban145_89 (_rows : Prices q) : hit145 q → hit89 q → False := by
  intro h145 h89
  rw [hit145, cost_Ze, cost_Y] at h145
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h145, h89, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban146_101_89 (_rows : Prices q) : hit146 q → hit101 q → hit89 q → False := by
  intro h146 h101 h89
  rw [hit146, cost_Ze, cost_d] at h146
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h146, h101, h89, _rows.rate106, _rows.rate32, _rows.rate27]

theorem ban147_89 (_rows : Prices q) : hit147 q → hit89 q → False := by
  intro h147 h89
  rw [hit147, cost_Ze, cost_pg] at h147
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h147, h89, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban110_102 (_rows : Prices q) : hit110 q → hit102 q → False := by
  intro h110 h102
  rw [hit110, cost_UXZ, cost_Q] at h110
  rw [hit102, cost_Qg, cost_UX] at h102
  linarith only [h110, h102, _rows.rate32, _rows.rate29]

theorem ban111_102 (_rows : Prices q) : hit111 q → hit102 q → False := by
  intro h111 h102
  rw [hit111, cost_UXZ, cost_QZ] at h111
  rw [hit102, cost_Qg, cost_UX] at h102
  linarith only [h111, h102, _rows.rate32]

theorem ban112_102 (_rows : Prices q) : hit112 q → hit102 q → False := by
  intro h112 h102
  rw [hit112, cost_UXZ, cost_Y] at h112
  rw [hit102, cost_Qg, cost_UX] at h102
  linarith only [h112, h102, _rows.rate103, _rows.rate32]

theorem ban113_102 (_rows : Prices q) : hit113 q → hit102 q → False := by
  intro h113 h102
  rw [hit113, cost_UXZ, cost_d] at h113
  rw [hit102, cost_Qg, cost_UX] at h102
  linarith only [h113, h102, _rows.rate106, _rows.rate32]

theorem ban114_102 (_rows : Prices q) : hit114 q → hit102 q → False := by
  intro h114 h102
  rw [hit114, cost_UXZ, cost_e] at h114
  rw [hit102, cost_Qg, cost_UX] at h102
  linarith only [h114, h102, _rows.rate107, _rows.rate32]

theorem ban115_102 (_rows : Prices q) : hit115 q → hit102 q → False := by
  intro h115 h102
  rw [hit115, cost_UXZ, cost_pg] at h115
  rw [hit102, cost_Qg, cost_UX] at h102
  linarith only [h115, h102, _rows.rate120, _rows.rate32, _rows.rate27]

theorem ban108_102 (_rows : Prices q) : hit108 q → hit102 q → False := by
  intro h108 h102
  rw [hit108, cost_UXZ, cost_Pg] at h108
  rw [hit102, cost_Qg, cost_UX] at h102
  linarith only [h108, h102, _rows.rate101]

theorem ban149_92 (_rows : Prices q) : hit149 q → hit92 q → False := by
  intro h149 h92
  rw [hit149, cost_de, cost_PZ] at h149
  rw [hit92, cost_PpZ, cost_QZ] at h92
  linarith only [h149, h92, _rows.rate111, _rows.rate26]

theorem ban128_104 (_rows : Prices q) : hit128 q → hit104 q → False := by
  intro h128 h104
  rw [hit128, cost_XxZ, cost_Y] at h128
  rw [hit104, cost_Qg, cost_Xx] at h104
  linarith only [h128, h104, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban117_103 (_rows : Prices q) : hit117 q → hit103 q → False := by
  intro h117 h103
  rw [hit117, cost_UxZ, cost_Pp] at h117
  rw [hit103, cost_Qg, cost_Ux] at h103
  linarith only [h117, h103, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban118_103 (_rows : Prices q) : hit118 q → hit103 q → False := by
  intro h118 h103
  rw [hit118, cost_UxZ, cost_Q] at h118
  rw [hit103, cost_Qg, cost_Ux] at h103
  linarith only [h118, h103, _rows.rate109, _rows.rate32, _rows.rate23]

theorem ban120_103 (_rows : Prices q) : hit120 q → hit103 q → False := by
  intro h120 h103
  rw [hit120, cost_UxZ, cost_Y] at h120
  rw [hit103, cost_Qg, cost_Ux] at h103
  linarith only [h120, h103, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban121_103 (_rows : Prices q) : hit121 q → hit103 q → False := by
  intro h121 h103
  rw [hit121, cost_UxZ, cost_d] at h121
  rw [hit103, cost_Qg, cost_Ux] at h103
  linarith only [h121, h103, _rows.rate106, _rows.rate32]

theorem ban122_103 (_rows : Prices q) : hit122 q → hit103 q → False := by
  intro h122 h103
  rw [hit122, cost_UxZ, cost_e] at h122
  rw [hit103, cost_Qg, cost_Ux] at h103
  linarith only [h122, h103, _rows.rate107, _rows.rate32]

theorem ban119_103 (_rows : Prices q) : hit119 q → hit103 q → False := by
  intro h119 h103
  rw [hit119, cost_UxZ, cost_QZ] at h119
  rw [hit103, cost_Qg, cost_Ux] at h103
  linarith only [h119, h103, _rows.rate32]

theorem ban124_104 (_rows : Prices q) : hit124 q → hit104 q → False := by
  intro h124 h104
  rw [hit124, cost_XxZ, cost_Pg] at h124
  rw [hit104, cost_Qg, cost_Xx] at h104
  linarith only [h124, h104, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban125_104 (_rows : Prices q) : hit125 q → hit104 q → False := by
  intro h125 h104
  rw [hit125, cost_XxZ, cost_Pp] at h125
  rw [hit104, cost_Qg, cost_Xx] at h104
  linarith only [h125, h104, _rows.rate110, _rows.rate32, _rows.rate27]

theorem ban126_104 (_rows : Prices q) : hit126 q → hit104 q → False := by
  intro h126 h104
  rw [hit126, cost_XxZ, cost_Q] at h126
  rw [hit104, cost_Qg, cost_Xx] at h104
  linarith only [h126, h104, _rows.rate32, _rows.rate29]

theorem ban127_104 (_rows : Prices q) : hit127 q → hit104 q → False := by
  intro h127 h104
  rw [hit127, cost_XxZ, cost_QZ] at h127
  rw [hit104, cost_Qg, cost_Xx] at h104
  linarith only [h127, h104, _rows.rate32]

theorem ban129_104 (_rows : Prices q) : hit129 q → hit104 q → False := by
  intro h129 h104
  rw [hit129, cost_XxZ, cost_d] at h129
  rw [hit104, cost_Qg, cost_Xx] at h104
  linarith only [h129, h104, _rows.rate106, _rows.rate32]

theorem ban130_104 (_rows : Prices q) : hit130 q → hit104 q → False := by
  intro h130 h104
  rw [hit130, cost_XxZ, cost_e] at h130
  rw [hit104, cost_Qg, cost_Xx] at h104
  linarith only [h130, h104, _rows.rate107, _rows.rate32]

theorem ban123_103 (_rows : Prices q) : hit123 q → hit103 q → False := by
  intro h123 h103
  rw [hit123, cost_UxZ, cost_pg] at h123
  rw [hit103, cost_Qg, cost_Ux] at h103
  linarith only [h123, h103, _rows.rate102]

theorem ban108_85 (_rows : Prices q) : hit108 q → hit85 q → False := by
  intro h108 h85
  rw [hit108, cost_UXZ, cost_Pg] at h108
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h108, h85, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban100_85 (_rows : Prices q) : hit100 q → hit85 q → False := by
  intro h100 h85
  rw [hit100, cost_Qg, cost_PpY] at h100
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h100, h85, _rows.rate109, _rows.rate32, _rows.rate24]

theorem ban100_87 (_rows : Prices q) : hit100 q → hit87 q → False := by
  intro h100 h87
  rw [hit100, cost_Qg, cost_PpY] at h100
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h100, h87, _rows.rate109, _rows.rate32, _rows.rate22]

theorem ban124_87 (_rows : Prices q) : hit124 q → hit87 q → False := by
  intro h124 h87
  rw [hit124, cost_XxZ, cost_Pg] at h124
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h124, h87, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban123_86 (_rows : Prices q) : hit123 q → hit86 q → False := by
  intro h123 h86
  rw [hit123, cost_UxZ, cost_pg] at h123
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h123, h86, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban100_86 (_rows : Prices q) : hit100 q → hit86 q → False := by
  intro h100 h86
  rw [hit100, cost_Qg, cost_PpY] at h100
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h100, h86, _rows.rate109, _rows.rate32, _rows.rate23]

theorem ban110_101_85 (_rows : Prices q) : hit110 q → hit101 q → hit85 q → False := by
  intro h110 h101 h85
  rw [hit110, cost_UXZ, cost_Q] at h110
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h110, h101, h85, _rows.rate109, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban111_101_85 (_rows : Prices q) : hit111 q → hit101 q → hit85 q → False := by
  intro h111 h101 h85
  rw [hit111, cost_UXZ, cost_QZ] at h111
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h111, h101, h85, _rows.rate32, _rows.rate27]

theorem ban112_85 (_rows : Prices q) : hit112 q → hit85 q → False := by
  intro h112 h85
  rw [hit112, cost_UXZ, cost_Y] at h112
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h112, h85, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban113_101_85 (_rows : Prices q) : hit113 q → hit101 q → hit85 q → False := by
  intro h113 h101 h85
  rw [hit113, cost_UXZ, cost_d] at h113
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h113, h101, h85, _rows.rate106, _rows.rate32, _rows.rate27]

theorem ban114_101_85 (_rows : Prices q) : hit114 q → hit101 q → hit85 q → False := by
  intro h114 h101 h85
  rw [hit114, cost_UXZ, cost_e] at h114
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h114, h101, h85, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban115_85 (_rows : Prices q) : hit115 q → hit85 q → False := by
  intro h115 h85
  rw [hit115, cost_UXZ, cost_pg] at h115
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h115, h85, _rows.rate121, _rows.rate29, _rows.rate27, _rows.rate25]

theorem ban125_87 (_rows : Prices q) : hit125 q → hit87 q → False := by
  intro h125 h87
  rw [hit125, cost_XxZ, cost_Pp] at h125
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h125, h87, _rows.rate29, _rows.rate27]

theorem ban126_101_87 (_rows : Prices q) : hit126 q → hit101 q → hit87 q → False := by
  intro h126 h101 h87
  rw [hit126, cost_XxZ, cost_Q] at h126
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h126, h101, h87, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban127_101_87 (_rows : Prices q) : hit127 q → hit101 q → hit87 q → False := by
  intro h127 h101 h87
  rw [hit127, cost_XxZ, cost_QZ] at h127
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h127, h101, h87, _rows.rate32, _rows.rate27]

theorem ban128_87 (_rows : Prices q) : hit128 q → hit87 q → False := by
  intro h128 h87
  rw [hit128, cost_XxZ, cost_Y] at h128
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h128, h87, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban129_101_87 (_rows : Prices q) : hit129 q → hit101 q → hit87 q → False := by
  intro h129 h101 h87
  rw [hit129, cost_XxZ, cost_d] at h129
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h129, h101, h87, _rows.rate106, _rows.rate32, _rows.rate27]

theorem ban130_101_87 (_rows : Prices q) : hit130 q → hit101 q → hit87 q → False := by
  intro h130 h101 h87
  rw [hit130, cost_XxZ, cost_e] at h130
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h130, h101, h87, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban117_86 (_rows : Prices q) : hit117 q → hit86 q → False := by
  intro h117 h86
  rw [hit117, cost_UxZ, cost_Pp] at h117
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h117, h86, _rows.rate29, _rows.rate27]

theorem ban118_101_86 (_rows : Prices q) : hit118 q → hit101 q → hit86 q → False := by
  intro h118 h101 h86
  rw [hit118, cost_UxZ, cost_Q] at h118
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h118, h101, h86, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban119_101_86 (_rows : Prices q) : hit119 q → hit101 q → hit86 q → False := by
  intro h119 h101 h86
  rw [hit119, cost_UxZ, cost_QZ] at h119
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h119, h101, h86, _rows.rate32, _rows.rate27]

theorem ban120_86 (_rows : Prices q) : hit120 q → hit86 q → False := by
  intro h120 h86
  rw [hit120, cost_UxZ, cost_Y] at h120
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h120, h86, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban121_101_86 (_rows : Prices q) : hit121 q → hit101 q → hit86 q → False := by
  intro h121 h101 h86
  rw [hit121, cost_UxZ, cost_d] at h121
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h121, h101, h86, _rows.rate106, _rows.rate32, _rows.rate27]

theorem ban122_101_86 (_rows : Prices q) : hit122 q → hit101 q → hit86 q → False := by
  intro h122 h101 h86
  rw [hit122, cost_UxZ, cost_e] at h122
  rw [hit101, cost_Qg, cost_PpZ] at h101
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h122, h101, h86, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban118_107_86 (_rows : Prices q) : hit118 q → hit107 q → hit86 q → False := by
  intro h118 h107 h86
  rw [hit118, cost_UxZ, cost_Q] at h118
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h118, h107, h86, _rows.rate109, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban119_107_86 (_rows : Prices q) : hit119 q → hit107 q → hit86 q → False := by
  intro h119 h107 h86
  rw [hit119, cost_UxZ, cost_QZ] at h119
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h119, h107, h86, _rows.rate32, _rows.rate25]

theorem ban121_107_86 (_rows : Prices q) : hit121 q → hit107 q → hit86 q → False := by
  intro h121 h107 h86
  rw [hit121, cost_UxZ, cost_d] at h121
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h121, h107, h86, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban122_107_86 (_rows : Prices q) : hit122 q → hit107 q → hit86 q → False := by
  intro h122 h107 h86
  rw [hit122, cost_UxZ, cost_e] at h122
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h122, h107, h86, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban110_107_85 (_rows : Prices q) : hit110 q → hit107 q → hit85 q → False := by
  intro h110 h107 h85
  rw [hit110, cost_UXZ, cost_Q] at h110
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h110, h107, h85, _rows.rate110, _rows.rate32, _rows.rate25]

theorem ban111_107_85 (_rows : Prices q) : hit111 q → hit107 q → hit85 q → False := by
  intro h111 h107 h85
  rw [hit111, cost_UXZ, cost_QZ] at h111
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h111, h107, h85, _rows.rate32, _rows.rate25]

theorem ban113_107_85 (_rows : Prices q) : hit113 q → hit107 q → hit85 q → False := by
  intro h113 h107 h85
  rw [hit113, cost_UXZ, cost_d] at h113
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h113, h107, h85, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban114_107_85 (_rows : Prices q) : hit114 q → hit107 q → hit85 q → False := by
  intro h114 h107 h85
  rw [hit114, cost_UXZ, cost_e] at h114
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h114, h107, h85, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban135_107_88 (_rows : Prices q) : hit135 q → hit107 q → hit88 q → False := by
  intro h135 h107 h88
  rw [hit135, cost_Zd, cost_QZ] at h135
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h135, h107, h88, _rows.rate32, _rows.rate25]

theorem ban136_107_88 (_rows : Prices q) : hit136 q → hit107 q → hit88 q → False := by
  intro h136 h107 h88
  rw [hit136, cost_Zd, cost_U] at h136
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h136, h107, h88, _rows.rate98, _rows.rate32, _rows.rate25]

theorem ban138_107_88 (_rows : Prices q) : hit138 q → hit107 q → hit88 q → False := by
  intro h138 h107 h88
  rw [hit138, cost_Zd, cost_e] at h138
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h138, h107, h88, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban142_107_89 (_rows : Prices q) : hit142 q → hit107 q → hit89 q → False := by
  intro h142 h107 h89
  rw [hit142, cost_Ze, cost_Q] at h142
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h142, h107, h89, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban143_107_89 (_rows : Prices q) : hit143 q → hit107 q → hit89 q → False := by
  intro h143 h107 h89
  rw [hit143, cost_Ze, cost_QZ] at h143
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h143, h107, h89, _rows.rate32, _rows.rate25]

theorem ban144_107_89 (_rows : Prices q) : hit144 q → hit107 q → hit89 q → False := by
  intro h144 h107 h89
  rw [hit144, cost_Ze, cost_U] at h144
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h144, h107, h89, _rows.rate98, _rows.rate32, _rows.rate25]

theorem ban146_107_89 (_rows : Prices q) : hit146 q → hit107 q → hit89 q → False := by
  intro h146 h107 h89
  rw [hit146, cost_Ze, cost_d] at h146
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h146, h107, h89, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban126_107_87 (_rows : Prices q) : hit126 q → hit107 q → hit87 q → False := by
  intro h126 h107 h87
  rw [hit126, cost_XxZ, cost_Q] at h126
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h126, h107, h87, _rows.rate109, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban127_107_87 (_rows : Prices q) : hit127 q → hit107 q → hit87 q → False := by
  intro h127 h107 h87
  rw [hit127, cost_XxZ, cost_QZ] at h127
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h127, h107, h87, _rows.rate32, _rows.rate25]

theorem ban129_107_87 (_rows : Prices q) : hit129 q → hit107 q → hit87 q → False := by
  intro h129 h107 h87
  rw [hit129, cost_XxZ, cost_d] at h129
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h129, h107, h87, _rows.rate106, _rows.rate32, _rows.rate25]

theorem ban130_107_87 (_rows : Prices q) : hit130 q → hit107 q → hit87 q → False := by
  intro h130 h107 h87
  rw [hit130, cost_XxZ, cost_e] at h130
  rw [hit107, cost_Qg, cost_pYZ] at h107
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h130, h107, h87, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban126_99_87 (_rows : Prices q) : hit126 q → hit99 q → hit87 q → False := by
  intro h126 h99 h87
  rw [hit126, cost_XxZ, cost_Q] at h126
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h126, h99, h87, _rows.rate109, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban127_99_87 (_rows : Prices q) : hit127 q → hit99 q → hit87 q → False := by
  intro h127 h99 h87
  rw [hit127, cost_XxZ, cost_QZ] at h127
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h127, h99, h87, _rows.rate32, _rows.rate26]

theorem ban129_99_87 (_rows : Prices q) : hit129 q → hit99 q → hit87 q → False := by
  intro h129 h99 h87
  rw [hit129, cost_XxZ, cost_d] at h129
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h129, h99, h87, _rows.rate106, _rows.rate32, _rows.rate26]

theorem ban130_99_87 (_rows : Prices q) : hit130 q → hit99 q → hit87 q → False := by
  intro h130 h99 h87
  rw [hit130, cost_XxZ, cost_e] at h130
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit87, cost_PpYZ, cost_Xx] at h87
  linarith only [h130, h99, h87, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban110_99_85 (_rows : Prices q) : hit110 q → hit99 q → hit85 q → False := by
  intro h110 h99 h85
  rw [hit110, cost_UXZ, cost_Q] at h110
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h110, h99, h85, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban111_99_85 (_rows : Prices q) : hit111 q → hit99 q → hit85 q → False := by
  intro h111 h99 h85
  rw [hit111, cost_UXZ, cost_QZ] at h111
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h111, h99, h85, _rows.rate32, _rows.rate26]

theorem ban113_99_85 (_rows : Prices q) : hit113 q → hit99 q → hit85 q → False := by
  intro h113 h99 h85
  rw [hit113, cost_UXZ, cost_d] at h113
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h113, h99, h85, _rows.rate106, _rows.rate32, _rows.rate26]

theorem ban114_99_85 (_rows : Prices q) : hit114 q → hit99 q → hit85 q → False := by
  intro h114 h99 h85
  rw [hit114, cost_UXZ, cost_e] at h114
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit85, cost_PpYZ, cost_UX] at h85
  linarith only [h114, h99, h85, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban134_99_88 (_rows : Prices q) : hit134 q → hit99 q → hit88 q → False := by
  intro h134 h99 h88
  rw [hit134, cost_Zd, cost_Q] at h134
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h134, h99, h88, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban135_99_88 (_rows : Prices q) : hit135 q → hit99 q → hit88 q → False := by
  intro h135 h99 h88
  rw [hit135, cost_Zd, cost_QZ] at h135
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h135, h99, h88, _rows.rate32, _rows.rate26]

theorem ban136_99_88 (_rows : Prices q) : hit136 q → hit99 q → hit88 q → False := by
  intro h136 h99 h88
  rw [hit136, cost_Zd, cost_U] at h136
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h136, h99, h88, _rows.rate98, _rows.rate32, _rows.rate26]

theorem ban138_99_88 (_rows : Prices q) : hit138 q → hit99 q → hit88 q → False := by
  intro h138 h99 h88
  rw [hit138, cost_Zd, cost_e] at h138
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit88, cost_PpYZ, cost_d] at h88
  linarith only [h138, h99, h88, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban142_99_89 (_rows : Prices q) : hit142 q → hit99 q → hit89 q → False := by
  intro h142 h99 h89
  rw [hit142, cost_Ze, cost_Q] at h142
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h142, h99, h89, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban143_99_89 (_rows : Prices q) : hit143 q → hit99 q → hit89 q → False := by
  intro h143 h99 h89
  rw [hit143, cost_Ze, cost_QZ] at h143
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h143, h99, h89, _rows.rate32, _rows.rate26]

theorem ban144_99_89 (_rows : Prices q) : hit144 q → hit99 q → hit89 q → False := by
  intro h144 h99 h89
  rw [hit144, cost_Ze, cost_U] at h144
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h144, h99, h89, _rows.rate98, _rows.rate32, _rows.rate26]

theorem ban146_99_89 (_rows : Prices q) : hit146 q → hit99 q → hit89 q → False := by
  intro h146 h99 h89
  rw [hit146, cost_Ze, cost_d] at h146
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit89, cost_PpYZ, cost_e] at h89
  linarith only [h146, h99, h89, _rows.rate106, _rows.rate32, _rows.rate26]

theorem ban118_99_86 (_rows : Prices q) : hit118 q → hit99 q → hit86 q → False := by
  intro h118 h99 h86
  rw [hit118, cost_UxZ, cost_Q] at h118
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h118, h99, h86, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban149_94 (_rows : Prices q) : hit149 q → hit94 q → False := by
  intro h149 h94
  rw [hit149, cost_de, cost_PZ] at h149
  rw [hit94, cost_PpZ, cost_Ux] at h94
  linarith only [h149, h94, _rows.rate111, _rows.rate109, _rows.rate26, _rows.rate23]

theorem ban119_99_86 (_rows : Prices q) : hit119 q → hit99 q → hit86 q → False := by
  intro h119 h99 h86
  rw [hit119, cost_UxZ, cost_QZ] at h119
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h119, h99, h86, _rows.rate32, _rows.rate26]

theorem ban121_99_86 (_rows : Prices q) : hit121 q → hit99 q → hit86 q → False := by
  intro h121 h99 h86
  rw [hit121, cost_UxZ, cost_d] at h121
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h121, h99, h86, _rows.rate106, _rows.rate32, _rows.rate26]

theorem ban122_99_86 (_rows : Prices q) : hit122 q → hit99 q → hit86 q → False := by
  intro h122 h99 h86
  rw [hit122, cost_UxZ, cost_e] at h122
  rw [hit99, cost_Qg, cost_PYZ] at h99
  rw [hit86, cost_PpYZ, cost_Ux] at h86
  linarith only [h122, h99, h86, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban149_93 (_rows : Prices q) : hit149 q → hit93 q → False := by
  intro h149 h93
  rw [hit149, cost_de, cost_PZ] at h149
  rw [hit93, cost_PpZ, cost_UX] at h93
  linarith only [h149, h93, _rows.rate111, _rows.rate109, _rows.rate26, _rows.rate24]

theorem ban149_95 (_rows : Prices q) : hit149 q → hit95 q → False := by
  intro h149 h95
  rw [hit149, cost_de, cost_PZ] at h149
  rw [hit95, cost_PpZ, cost_Xx] at h95
  linarith only [h149, h95, _rows.rate111, _rows.rate109, _rows.rate26, _rows.rate22]

theorem ban149_97 (_rows : Prices q) : hit149 q → hit97 q → False := by
  intro h149 h97
  rw [hit149, cost_de, cost_PZ] at h149
  rw [hit97, cost_PpZ, cost_e] at h97
  linarith only [h149, h97, _rows.rate30, _rows.rate26]

theorem ban149_96 (_rows : Prices q) : hit149 q → hit96 q → False := by
  intro h149 h96
  rw [hit149, cost_de, cost_PZ] at h149
  rw [hit96, cost_PpZ, cost_d] at h96
  linarith only [h149, h96, _rows.rate31, _rows.rate26]

end Submission.Eleven.Split.PX3322121N
