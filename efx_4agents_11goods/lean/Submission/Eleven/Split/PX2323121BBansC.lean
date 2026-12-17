import Submission.Eleven.Split.PX2323121BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_QZ, cost_P] at h131
  linarith only [h131, _rows.rate99]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_QZ, cost_PY] at h132
  linarith only [h132, _rows.rate109, _rows.rate25]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_QZ, cost_Pp] at h133
  linarith only [h133, _rows.rate109, _rows.rate26]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_QZ, cost_U] at h134
  linarith only [h134, _rows.rate97]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_QZ, cost_X] at h135
  linarith only [h135, _rows.rate98]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_QZ, cost_Y] at h136
  linarith only [h136, _rows.rate101]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_QZ, cost_d] at h137
  linarith only [h137, _rows.rate104]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_QZ, cost_de] at h138
  linarith only [h138, _rows.rate113]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_QZ, cost_df] at h139
  linarith only [h139, _rows.rate112]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_QZ, cost_e] at h141
  linarith only [h141, _rows.rate105]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_QZ, cost_ef] at h142
  linarith only [h142, _rows.rate111]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_QZ, cost_f] at h144
  linarith only [h144, _rows.rate106]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_QZ, cost_g] at h146
  linarith only [h146, _rows.rate107]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_QZ, cost_p] at h147
  linarith only [h147, _rows.rate100]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_QZ, cost_pY] at h148
  linarith only [h148, _rows.rate109, _rows.rate24]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_Zd, cost_g] at h161
  linarith only [h161, _rows.rate122, _rows.rate29]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_Ze, cost_g] at h169
  linarith only [h169, _rows.rate122, _rows.rate30]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_Zf, cost_g] at h176
  linarith only [h176, _rows.rate122, _rows.rate31]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_def, cost_Pg] at h178
  linarith only [h178, _rows.rate120, _rows.rate110, _rows.rate26]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_def, cost_Pp] at h179
  linarith only [h179, _rows.rate110, _rows.rate109, _rows.rate26]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_def, cost_Q] at h180
  linarith only [h180, _rows.rate110, _rows.rate28]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_def, cost_QZ] at h181
  linarith only [h181, _rows.rate110]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_def, cost_U] at h182
  linarith only [h182, _rows.rate114, _rows.rate110, _rows.rate32]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_def, cost_X] at h183
  linarith only [h183, _rows.rate110, _rows.rate98]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_def, cost_Y] at h186
  linarith only [h186, _rows.rate110, _rows.rate109, _rows.rate25, _rows.rate24]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_def, cost_g] at h187
  linarith only [h187, _rows.rate110, _rows.rate107]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_def, cost_pg] at h188
  linarith only [h188, _rows.rate117, _rows.rate110]

theorem ban171_145 (_rows : Prices q) : hit171 q → hit145 q → False := by
  intro h171 h145
  rw [hit171, cost_Zf, cost_P] at h171
  rw [hit145, cost_QZ, cost_fg] at h145
  linarith only [h171, h145, _rows.rate122, _rows.rate116, _rows.rate106]

theorem ban172_145 (_rows : Prices q) : hit172 q → hit145 q → False := by
  intro h172 h145
  rw [hit172, cost_Zf, cost_Q] at h172
  rw [hit145, cost_QZ, cost_fg] at h145
  linarith only [h172, h145, _rows.rate122, _rows.rate28]

theorem ban177_145 (_rows : Prices q) : hit177 q → hit145 q → False := by
  intro h177 h145
  rw [hit177, cost_Zf, cost_p] at h177
  rw [hit145, cost_QZ, cost_fg] at h145
  linarith only [h177, h145, _rows.rate122, _rows.rate100]

theorem ban173_145 (_rows : Prices q) : hit173 q → hit145 q → False := by
  intro h173 h145
  rw [hit173, cost_Zf, cost_QZ] at h173
  rw [hit145, cost_QZ, cost_fg] at h145
  linarith only [h173, h145, _rows.rate122]

theorem ban174_145 (_rows : Prices q) : hit174 q → hit145 q → False := by
  intro h174 h145
  rw [hit174, cost_Zf, cost_U] at h174
  rw [hit145, cost_QZ, cost_fg] at h145
  linarith only [h174, h145, _rows.rate114, _rows.rate28]

theorem ban175_145 (_rows : Prices q) : hit175 q → hit145 q → False := by
  intro h175 h145
  rw [hit175, cost_Zf, cost_Y] at h175
  rw [hit145, cost_QZ, cost_fg] at h145
  linarith only [h175, h145, _rows.rate122, _rows.rate118, _rows.rate106]

theorem ban149_143 (_rows : Prices q) : hit149 q → hit143 q → False := by
  intro h149 h143
  rw [hit149, cost_Xe, cost_P] at h149
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h149, h143, _rows.rate116, _rows.rate23]

theorem ban163_143 (_rows : Prices q) : hit163 q → hit143 q → False := by
  intro h163 h143
  rw [hit163, cost_Ze, cost_PY] at h163
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h163, h143, _rows.rate122, _rows.rate109, _rows.rate25]

theorem ban150_143 (_rows : Prices q) : hit150 q → hit143 q → False := by
  intro h150 h143
  rw [hit150, cost_Xe, cost_Q] at h150
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h150, h143, _rows.rate122, _rows.rate23]

theorem ban164_143 (_rows : Prices q) : hit164 q → hit143 q → False := by
  intro h164 h143
  rw [hit164, cost_Ze, cost_Pp] at h164
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h164, h143, _rows.rate122, _rows.rate109, _rows.rate26]

theorem ban160_140 (_rows : Prices q) : hit160 q → hit140 q → False := by
  intro h160 h140
  rw [hit160, cost_Zd, cost_Y] at h160
  rw [hit140, cost_QZ, cost_dg] at h140
  linarith only [h160, h140, _rows.rate118, _rows.rate28]

theorem ban162_140 (_rows : Prices q) : hit162 q → hit140 q → False := by
  intro h162 h140
  rw [hit162, cost_Zd, cost_p] at h162
  rw [hit140, cost_QZ, cost_dg] at h140
  linarith only [h162, h140, _rows.rate117, _rows.rate28]

theorem ban156_140 (_rows : Prices q) : hit156 q → hit140 q → False := by
  intro h156 h140
  rw [hit156, cost_Zd, cost_P] at h156
  rw [hit140, cost_QZ, cost_dg] at h140
  linarith only [h156, h140, _rows.rate116, _rows.rate28]

theorem ban157_140 (_rows : Prices q) : hit157 q → hit140 q → False := by
  intro h157 h140
  rw [hit157, cost_Zd, cost_Q] at h157
  rw [hit140, cost_QZ, cost_dg] at h140
  linarith only [h157, h140, _rows.rate122, _rows.rate104]

theorem ban158_140 (_rows : Prices q) : hit158 q → hit140 q → False := by
  intro h158 h140
  rw [hit158, cost_Zd, cost_QZ] at h158
  rw [hit140, cost_QZ, cost_dg] at h140
  linarith only [h158, h140, _rows.rate122]

theorem ban159_140 (_rows : Prices q) : hit159 q → hit140 q → False := by
  intro h159 h140
  rw [hit159, cost_Zd, cost_U] at h159
  rw [hit140, cost_QZ, cost_dg] at h140
  linarith only [h159, h140, _rows.rate122, _rows.rate114, _rows.rate104]

theorem ban184_151_143 (_rows : Prices q) : hit184 q → hit151 q → hit143 q → False := by
  intro h184 h151 h143
  rw [hit184, cost_def, cost_XP] at h184
  rw [hit151, cost_Xe, cost_QZ] at h151
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h184, h151, h143, _rows.rate116, _rows.rate110]

theorem ban152_143 (_rows : Prices q) : hit152 q → hit143 q → False := by
  intro h152 h143
  rw [hit152, cost_Xe, cost_U] at h152
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h152, h143, _rows.rate114, _rows.rate23]

theorem ban165_143 (_rows : Prices q) : hit165 q → hit143 q → False := by
  intro h165 h143
  rw [hit165, cost_Ze, cost_Q] at h165
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h165, h143, _rows.rate122, _rows.rate105]

theorem ban153_143 (_rows : Prices q) : hit153 q → hit143 q → False := by
  intro h153 h143
  rw [hit153, cost_Xe, cost_Y] at h153
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h153, h143, _rows.rate118, _rows.rate23]

theorem ban166_143 (_rows : Prices q) : hit166 q → hit143 q → False := by
  intro h166 h143
  rw [hit166, cost_Ze, cost_QZ] at h166
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h166, h143, _rows.rate122]

theorem ban154_143 (_rows : Prices q) : hit154 q → hit143 q → False := by
  intro h154 h143
  rw [hit154, cost_Xe, cost_g] at h154
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h154, h143, _rows.rate123, _rows.rate122, _rows.rate23]

theorem ban155_143 (_rows : Prices q) : hit155 q → hit143 q → False := by
  intro h155 h143
  rw [hit155, cost_Xe, cost_p] at h155
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h155, h143, _rows.rate119, _rows.rate24, _rows.rate23]

theorem ban167_143 (_rows : Prices q) : hit167 q → hit143 q → False := by
  intro h167 h143
  rw [hit167, cost_Ze, cost_U] at h167
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h167, h143, _rows.rate122, _rows.rate108, _rows.rate23]

theorem ban185_151_143 (_rows : Prices q) : hit185 q → hit151 q → hit143 q → False := by
  intro h185 h151 h143
  rw [hit185, cost_def, cost_Xp] at h185
  rw [hit151, cost_Xe, cost_QZ] at h151
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h185, h151, h143, _rows.rate117, _rows.rate110]

theorem ban168_143 (_rows : Prices q) : hit168 q → hit143 q → False := by
  intro h168 h143
  rw [hit168, cost_Ze, cost_X] at h168
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h168, h143, _rows.rate122, _rows.rate98]

theorem ban170_143 (_rows : Prices q) : hit170 q → hit143 q → False := by
  intro h170 h143
  rw [hit170, cost_Ze, cost_pY] at h170
  rw [hit143, cost_QZ, cost_eg] at h143
  linarith only [h170, h143, _rows.rate122, _rows.rate109, _rows.rate24]

end Submission.Eleven.Split.PX2323121B
