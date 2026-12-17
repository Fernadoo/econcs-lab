import Submission.Eleven.Cert.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Cert

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_pq, cost_d] at h158
  linarith only [h158, _rows.rowB.d_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_pq, cost_e] at h159
  linarith only [h159, _rows.rowB.e_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_pq, cost_g] at h160
  linarith only [h160, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_pq, cost_u] at h161
  linarith only [h161, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_pq, cost_ug] at h162
  linarith only [h162, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_pq, cost_uv] at h163
  linarith only [h163, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_pq, cost_v] at h164
  linarith only [h164, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_pq, cost_vg] at h165
  linarith only [h165, _rows.rowB.positive 0, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_pq, cost_w] at h166
  linarith only [h166, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.vxw_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_pq, cost_x] at h167
  linarith only [h167, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_pq, cost_xy] at h168
  linarith only [h168, _rows.rowB.py_qg, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_pq, cost_xz] at h169
  linarith only [h169, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_pq, cost_y] at h170
  linarith only [h170, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_pq, cost_yz] at h171
  linarith only [h171, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_pq, cost_z] at h172
  linarith only [h172, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_py, cost_d] at h173
  linarith only [h173, _rows.rowB.d_py]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_py, cost_e] at h174
  linarith only [h174, _rows.rowB.e_py]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_py, cost_g] at h175
  linarith only [h175, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_py, cost_q] at h176
  linarith only [h176, _rows.rowB.positive 7, _rows.rowB.qz_py]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_py, cost_u] at h177
  linarith only [h177, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_py, cost_ug] at h178
  linarith only [h178, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_py, cost_uv] at h179
  linarith only [h179, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_py, cost_uvw] at h180
  linarith only [h180, _rows.rowB.uvx_py, _rows.rowB.w_x]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_py, cost_uvx] at h181
  linarith only [h181, _rows.rowB.uvx_py]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_py, cost_uxw] at h182
  linarith only [h182, _rows.rowB.uxw_py]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_py, cost_v] at h183
  linarith only [h183, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_py, cost_vg] at h184
  linarith only [h184, _rows.rowB.positive 0, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_py, cost_vxw] at h185
  linarith only [h185, _rows.rowB.vxw_py]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_py, cost_w] at h186
  linarith only [h186, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.vxw_py, _rows.rowB.yq_xp]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_py, cost_x] at h187
  linarith only [h187, _rows.rowB.positive 7, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_py, cost_z] at h188
  linarith only [h188, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_qg, cost_d] at h189
  linarith only [h189, _rows.rowB.d_py, _rows.rowB.py_qg]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_qg, cost_e] at h190
  linarith only [h190, _rows.rowB.e_py, _rows.rowB.py_qg]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_qg, cost_p] at h191
  linarith only [h191, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_qg, cost_u] at h192
  linarith only [h192, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_qg, cost_uvw] at h193
  linarith only [h193, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.w_x]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_qg, cost_uvx] at h194
  linarith only [h194, _rows.rowB.py_qg, _rows.rowB.uvx_py]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_qg, cost_uxw] at h195
  linarith only [h195, _rows.rowB.py_qg, _rows.rowB.uxw_py]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_qg, cost_v] at h196
  linarith only [h196, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_qg, cost_vxw] at h197
  linarith only [h197, _rows.rowB.py_qg, _rows.rowB.vxw_py]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_qg, cost_w] at h198
  linarith only [h198, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_qg, cost_x] at h199
  linarith only [h199, _rows.rowB.positive 7, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_qg, cost_y] at h200
  linarith only [h200, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_qg, cost_z] at h201
  linarith only [h201, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban202_266 (_rows : Prices q) : hit202 q → hit266 q → False := by
  intro h202 h266
  rw [hit202, cost_vp, cost_d] at h202
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h202, h266, _rows.rowB.positive 7, _rows.rowB.d_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban203_311 (_rows : Prices q) : hit203 q → hit311 q → False := by
  intro h203 h311
  rw [hit203, cost_vp, cost_e] at h203
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h203, h311, _rows.rowB.positive 0, _rows.rowB.positive 1, _rows.rowB.positive 2, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uxw_py]

theorem ban203_313 (_rows : Prices q) : hit203 q → hit313 q → False := by
  intro h203 h313
  rw [hit203, cost_vp, cost_e] at h203
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h203, h313, _rows.rowB.positive 0, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_vp, cost_g] at h204
  linarith only [h204, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban205_266 (_rows : Prices q) : hit205 q → hit266 q → False := by
  intro h205 h266
  rw [hit205, cost_vp, cost_q] at h205
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h205, h266, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban206_266 (_rows : Prices q) : hit206 q → hit266 q → False := by
  intro h206 h266
  rw [hit206, cost_vp, cost_qg] at h206
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h206, h266, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban207_266 (_rows : Prices q) : hit207 q → hit266 q → False := by
  intro h207 h266
  rw [hit207, cost_vp, cost_qz] at h207
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h207, h266, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_vp, cost_u] at h208
  linarith only [h208, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban209_311 (_rows : Prices q) : hit209 q → hit311 q → False := by
  intro h209 h311
  rw [hit209, cost_vp, cost_ue] at h209
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h209, h311, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban209_313 (_rows : Prices q) : hit209 q → hit313 q → False := by
  intro h209 h313
  rw [hit209, cost_vp, cost_ue] at h209
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h209, h313, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py]

theorem ban210_266 (_rows : Prices q) : hit210 q → hit266 q → False := by
  intro h210 h266
  rw [hit210, cost_vp, cost_uwg] at h210
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h210, h266, _rows.rowB.positive 3, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.w_x, _rows.rowB.yq_xp]

theorem ban211_266 (_rows : Prices q) : hit211 q → hit266 q → False := by
  intro h211 h266
  rw [hit211, cost_vp, cost_ux] at h211
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h211, h266, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban212_266 (_rows : Prices q) : hit212 q → hit266 q → False := by
  intro h212 h266
  rw [hit212, cost_vp, cost_uxg] at h212
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h212, h266, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban213_266 (_rows : Prices q) : hit213 q → hit266 q → False := by
  intro h213 h266
  rw [hit213, cost_vp, cost_uxw] at h213
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h213, h266, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_vp, cost_w] at h214
  linarith only [h214, _rows.rowB.positive 0, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban215_266 (_rows : Prices q) : hit215 q → hit266 q → False := by
  intro h215 h266
  rw [hit215, cost_vp, cost_x] at h215
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h215, h266, _rows.rowB.positive 4, _rows.rowB.positive 7, _rows.rowB.qz_py]

theorem ban216_266_313 (_rows : Prices q) : hit216 q → hit266 q → hit313 q → False := by
  intro h216 h266 h313
  rw [hit216, cost_vp, cost_xe] at h216
  rw [hit266, cost_xpy, cost_vq] at h266
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h216, h266, h313, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.e_py, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban216_311 (_rows : Prices q) : hit216 q → hit311 q → False := by
  intro h216 h311
  rw [hit216, cost_vp, cost_xe] at h216
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h216, h311, _rows.rowB.positive 0, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uxw_py]

theorem ban217_266 (_rows : Prices q) : hit217 q → hit266 q → False := by
  intro h217 h266
  rw [hit217, cost_vp, cost_xwg] at h217
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h217, h266, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.w_x, _rows.rowB.yq_xp]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_vp, cost_y] at h218
  linarith only [h218, _rows.rowB.positive 1, _rows.rowB.py_qg, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban219_266 (_rows : Prices q) : hit219 q → hit266 q → False := by
  intro h219 h266
  rw [hit219, cost_vp, cost_yq] at h219
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h219, h266, _rows.rowB.positive 7, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban220_266 (_rows : Prices q) : hit220 q → hit266 q → False := by
  intro h220 h266
  rw [hit220, cost_vp, cost_yz] at h220
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h220, h266, _rows.rowB.positive 3, _rows.rowB.qz_py, _rows.rowB.vxw_py, _rows.rowB.w_x, _rows.rowB.yq_xp]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_vp, cost_z] at h221
  linarith only [h221, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban222_266 (_rows : Prices q) : hit222 q → hit266 q → False := by
  intro h222 h266
  rw [hit222, cost_vp, cost_zg] at h222
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h222, h266, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_vpy, cost_d] at h223
  linarith only [h223, _rows.rowB.positive 1, _rows.rowB.d_py]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_vpy, cost_e] at h224
  linarith only [h224, _rows.rowB.positive 1, _rows.rowB.e_py]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_vpy, cost_g] at h225
  linarith only [h225, _rows.rowB.positive 1, _rows.rowB.positive 2, _rows.rowB.xg_py]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_vpy, cost_q] at h226
  linarith only [h226, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.qz_py]

theorem ban227_266 (_rows : Prices q) : hit227 q → hit266 q → False := by
  intro h227 h266
  rw [hit227, cost_vpy, cost_qg] at h227
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h227, h266, _rows.rowB.positive 5, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_vpy, cost_u] at h228
  linarith only [h228, _rows.rowB.positive 1, _rows.rowB.positive 3, _rows.rowB.positive 2, _rows.rowB.uxw_py]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_vpy, cost_w] at h229
  linarith only [h229, _rows.rowB.positive 0, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_vpy, cost_x] at h230
  linarith only [h230, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_vpy, cost_xg] at h231
  linarith only [h231, _rows.rowB.positive 1, _rows.rowB.xg_py]

theorem ban232_266 (_rows : Prices q) : hit232 q → hit266 q → False := by
  intro h232 h266
  rw [hit232, cost_vpy, cost_xq] at h232
  rw [hit266, cost_xpy, cost_vq] at h266
  linarith only [h232, h266, _rows.rowB.positive 7, _rows.rowB.qz_py]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_vpy, cost_z] at h233
  linarith only [h233, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_xp, cost_d] at h234
  linarith only [h234, _rows.rowB.d_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.yq_xp]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_xp, cost_e] at h235
  linarith only [h235, _rows.rowB.e_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.yq_xp]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_xp, cost_g] at h236
  linarith only [h236, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_xp, cost_q] at h237
  linarith only [h237, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_xp, cost_qg] at h238
  linarith only [h238, _rows.rowB.pg_py, _rows.rowB.yq_xp]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_xp, cost_qz] at h239
  linarith only [h239, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_xp, cost_u] at h240
  linarith only [h240, _rows.rowB.positive 3, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban241_311 (_rows : Prices q) : hit241 q → hit311 q → False := by
  intro h241 h311
  rw [hit241, cost_xp, cost_uve] at h241
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h241, h311, _rows.rowB.positive 9, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.w_x]

theorem ban241_313 (_rows : Prices q) : hit241 q → hit313 q → False := by
  intro h241 h313
  rw [hit241, cost_xp, cost_uve] at h241
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h241, h313, _rows.rowB.positive 2, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_xp, cost_uvg] at h242
  linarith only [h242, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_xp, cost_uvw] at h243
  linarith only [h243, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.w_x, _rows.rowB.yq_xp]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_xp, cost_uw] at h244
  linarith only [h244, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban245_311 (_rows : Prices q) : hit245 q → hit311 q → False := by
  intro h245 h311
  rw [hit245, cost_xp, cost_uwe] at h245
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h245, h311, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.w_x]

theorem ban245_313 (_rows : Prices q) : hit245 q → hit313 q → False := by
  intro h245 h313
  rw [hit245, cost_xp, cost_uwe] at h245
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h245, h313, _rows.rowB.positive 9, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_xp, cost_uwg] at h246
  linarith only [h246, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_xp, cost_uy] at h247
  linarith only [h247, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_xp, cost_v] at h248
  linarith only [h248, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban249_311 (_rows : Prices q) : hit249 q → hit311 q → False := by
  intro h249 h311
  rw [hit249, cost_xp, cost_vwe] at h249
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h249, h311, _rows.rowB.positive 9, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.vxw_py, _rows.rowB.w_x]

theorem ban249_313 (_rows : Prices q) : hit249 q → hit313 q → False := by
  intro h249 h313
  rw [hit249, cost_xp, cost_vwe] at h249
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h249, h313, _rows.rowB.positive 9, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.vxw_py]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_xp, cost_vwg] at h250
  linarith only [h250, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.vxw_py, _rows.rowB.yq_xp]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_xp, cost_w] at h251
  linarith only [h251, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.vxw_py, _rows.rowB.yq_xp]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_xp, cost_wy] at h252
  linarith only [h252, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.vxw_py, _rows.rowB.yq_xp]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_xp, cost_y] at h253
  linarith only [h253, _rows.rowB.positive 1, _rows.rowB.positive 3, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.vxw_py, _rows.rowB.yq_xp]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_xp, cost_yq] at h254
  linarith only [h254, _rows.rowB.yq_xp]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_xp, cost_yz] at h255
  linarith only [h255, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_xp, cost_z] at h256
  linarith only [h256, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_xp, cost_zg] at h257
  linarith only [h257, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_xpy, cost_d] at h258
  linarith only [h258, _rows.rowB.positive 7, _rows.rowB.d_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_xpy, cost_e] at h259
  linarith only [h259, _rows.rowB.positive 7, _rows.rowB.e_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_xpy, cost_g] at h260
  linarith only [h260, _rows.rowB.positive 1, _rows.rowB.positive 3, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.vxw_py, _rows.rowB.yq_xp]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_xpy, cost_q] at h261
  linarith only [h261, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_xpy, cost_qg] at h262
  linarith only [h262, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_xpy, cost_u] at h263
  linarith only [h263, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_xpy, cost_v] at h264
  linarith only [h264, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_xpy, cost_vg] at h265
  linarith only [h265, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_xpy, cost_w] at h267
  linarith only [h267, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_xpy, cost_wg] at h268
  linarith only [h268, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.vxw_py, _rows.rowB.yq_xp]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_xpy, cost_wq] at h269
  linarith only [h269, _rows.rowB.positive 7, _rows.rowB.qz_py, _rows.rowB.w_x]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_xpy, cost_z] at h270
  linarith only [h270, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_xq, cost_d] at h271
  linarith only [h271, _rows.rowB.d_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.yq_xp]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_xq, cost_e] at h272
  linarith only [h272, _rows.rowB.e_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.yq_xp]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_xq, cost_g] at h273
  linarith only [h273, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_xq, cost_p] at h274
  linarith only [h274, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban275_311 (_rows : Prices q) : hit275 q → hit311 q → False := by
  intro h275 h311
  rw [hit275, cost_xq, cost_pe] at h275
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h275, h311, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.w_x]

theorem ban275_313 (_rows : Prices q) : hit275 q → hit313 q → False := by
  intro h275 h313
  rw [hit275, cost_xq, cost_pe] at h275
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h275, h313, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_xq, cost_py] at h276
  linarith only [h276, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.yq_xp]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_xq, cost_pz] at h277
  linarith only [h277, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_xq, cost_u] at h278
  linarith only [h278, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban279_311 (_rows : Prices q) : hit279 q → hit311 q → False := by
  intro h279 h311
  rw [hit279, cost_xq, cost_ue] at h279
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h279, h311, _rows.rowB.positive 2, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uxw_py]

theorem ban279_313 (_rows : Prices q) : hit279 q → hit313 q → False := by
  intro h279 h313
  rw [hit279, cost_xq, cost_ue] at h279
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h279, h313, _rows.rowB.positive 1, _rows.rowB.positive 2, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_xq, cost_ug] at h280
  linarith only [h280, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_xq, cost_uv] at h281
  linarith only [h281, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_xq, cost_uy] at h282
  linarith only [h282, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_xq, cost_uz] at h283
  linarith only [h283, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_xq, cost_v] at h284
  linarith only [h284, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban285_311 (_rows : Prices q) : hit285 q → hit311 q → False := by
  intro h285 h311
  rw [hit285, cost_xq, cost_ve] at h285
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h285, h311, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.vxw_py, _rows.rowB.yq_xp]

theorem ban285_313 (_rows : Prices q) : hit285 q → hit313 q → False := by
  intro h285 h313
  rw [hit285, cost_xq, cost_ve] at h285
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h285, h313, _rows.rowB.positive 9, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_xq, cost_vg] at h286
  linarith only [h286, _rows.rowB.positive 0, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_xq, cost_vy] at h287
  linarith only [h287, _rows.rowB.positive 0, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_xq, cost_vz] at h288
  linarith only [h288, _rows.rowB.positive 0, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_xq, cost_w] at h289
  linarith only [h289, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_xq, cost_wp] at h290
  linarith only [h290, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.w_x]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_xq, cost_wy] at h291
  linarith only [h291, _rows.rowB.positive 0, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_xq, cost_y] at h292
  linarith only [h292, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_xq, cost_z] at h293
  linarith only [h293, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban294_311 (_rows : Prices q) : hit294 q → hit311 q → False := by
  intro h294 h311
  rw [hit294, cost_xq, cost_ze] at h294
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h294, h311, _rows.rowB.positive 9, _rows.rowB.positive 1, _rows.rowB.positive 2, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.vxw_py, _rows.rowB.w_x]

theorem ban294_313 (_rows : Prices q) : hit294 q → hit313 q → False := by
  intro h294 h313
  rw [hit294, cost_xq, cost_ze] at h294
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h294, h313, _rows.rowB.positive 0, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_xwpy, cost_d] at h295
  linarith only [h295, _rows.rowB.positive 3, _rows.rowB.positive 2, _rows.rowB.d_py]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_xwpy, cost_eg] at h296
  linarith only [h296, _rows.rowB.positive 3, _rows.rowB.e_py, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.yq_xp]

theorem ban297_311 (_rows : Prices q) : hit297 q → hit311 q → False := by
  intro h297 h311
  rw [hit297, cost_xwpy, cost_qe] at h297
  rw [hit311, cost_yqe, cost_wp] at h311
  linarith only [h297, h311, _rows.rowB.positive 9, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.w_x]

theorem ban297_313 (_rows : Prices q) : hit297 q → hit313 q → False := by
  intro h297 h313
  rw [hit297, cost_xwpy, cost_qe] at h297
  rw [hit313, cost_yqe, cost_xp] at h313
  linarith only [h297, h313, _rows.rowB.positive 3, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_xwpy, cost_qg] at h298
  linarith only [h298, _rows.rowB.positive 3, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.yq_xp]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_xwpy, cost_u] at h299
  linarith only [h299, _rows.rowB.positive 3, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_xwpy, cost_v] at h300
  linarith only [h300, _rows.rowB.positive 0, _rows.rowB.positive 3, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_xwpy, cost_z] at h301
  linarith only [h301, _rows.rowB.positive 0, _rows.rowB.positive 1, _rows.rowB.positive 3, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_yqe, cost_d] at h302
  linarith only [h302, _rows.rowB.positive 9, _rows.rowB.d_py, _rows.rowB.pg_py, _rows.rowB.py_qg]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_yqe, cost_g] at h303
  linarith only [h303, _rows.rowB.positive 9, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py, _rows.rowB.yq_xp]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_yqe, cost_p] at h304
  linarith only [h304, _rows.rowB.positive 9, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_yqe, cost_u] at h305
  linarith only [h305, _rows.rowB.positive 9, _rows.rowB.positive 1, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_yqe, cost_ug] at h306
  linarith only [h306, _rows.rowB.positive 9, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_yqe, cost_uv] at h307
  linarith only [h307, _rows.rowB.positive 9, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_yqe, cost_v] at h308
  linarith only [h308, _rows.rowB.positive 9, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_yqe, cost_vg] at h309
  linarith only [h309, _rows.rowB.positive 9, _rows.rowB.positive 0, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uvx_py, _rows.rowB.yq_xp]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_yqe, cost_w] at h310
  linarith only [h310, _rows.rowB.positive 9, _rows.rowB.positive 0, _rows.rowB.positive 7, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.uxw_py, _rows.rowB.yq_xp]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_yqe, cost_x] at h312
  linarith only [h312, _rows.rowB.positive 9, _rows.rowB.positive 0, _rows.rowB.positive 3, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.uxw_py]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_yqe, cost_xw] at h314
  linarith only [h314, _rows.rowB.positive 9, _rows.rowB.positive 1, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.vxw_py]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_yqe, cost_z] at h315
  linarith only [h315, _rows.rowB.positive 9, _rows.rowB.positive 2, _rows.rowB.pg_py, _rows.rowB.py_qg, _rows.rowB.qz_py, _rows.rowB.xg_py]

end Submission.Eleven.Cert
