import Submission.Eleven.Pair.HalfSecondBansA
import Submission.Eleven.Pair.HalfSecondBansB
import Submission.Eleven.Pair.HalfSecondBansC
import Submission.Eleven.Pair.HalfSecondBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Mode), (kind = .first 3 ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Covers kind offer tests →
      Clause q offer tests

variable {q : Rates}

private theorem weaken13_16 (_rows : Prices q) (limit : ¬ hit16 q) : ¬ hit13 q := by
  intro wrong
  rw [hit13, cost_pz, cost_d] at wrong
  rw [hit16, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 9, _rows.A_de]

private theorem weaken14_16 (_rows : Prices q) (limit : ¬ hit16 q) : ¬ hit14 q := by
  intro wrong
  rw [hit14, cost_pz, cost_e] at wrong
  rw [hit16, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.A_de]

private theorem weaken18_16 (_rows : Prices q) (limit : ¬ hit16 q) : ¬ hit18 q := by
  intro wrong
  rw [hit18, cost_pz, cost_ug] at wrong
  rw [hit16, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken21_16 (_rows : Prices q) (limit : ¬ hit16 q) : ¬ hit21 q := by
  intro wrong
  rw [hit21, cost_pz, cost_vg] at wrong
  rw [hit16, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken80_77 (_rows : Prices q) (limit : ¬ hit77 q) : ¬ hit80 q := by
  intro wrong
  rw [hit80, cost_uvxw, cost_yz] at wrong
  rw [hit77, cost_uvxw, cost_pz, not_lt] at limit
  linarith only [wrong, limit, _rows.capA 6, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_py]

private theorem weaken82_86 (_rows : Prices q) (limit : ¬ hit86 q) : ¬ hit82 q := by
  intro wrong
  rw [hit82, cost_wpy, cost_d] at wrong
  rw [hit86, cost_wpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 9, _rows.A_de]

private theorem weaken83_86 (_rows : Prices q) (limit : ¬ hit86 q) : ¬ hit83 q := by
  intro wrong
  rw [hit83, cost_wpy, cost_de] at wrong
  rw [hit86, cost_wpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_de]

private theorem weaken84_86 (_rows : Prices q) (limit : ¬ hit86 q) : ¬ hit84 q := by
  intro wrong
  rw [hit84, cost_wpy, cost_e] at wrong
  rw [hit86, cost_wpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.A_de]

private theorem weaken95_86 (_rows : Prices q) (limit : ¬ hit86 q) : ¬ hit95 q := by
  intro wrong
  rw [hit95, cost_wpy, cost_z] at wrong
  rw [hit86, cost_wpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_z]

private theorem weaken96_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit96 q := by
  intro wrong
  rw [hit96, cost_xd, cost_e] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.A_de]

private theorem weaken97_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit97 q := by
  intro wrong
  rw [hit97, cost_xd, cost_g] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken98_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit98 q := by
  intro wrong
  rw [hit98, cost_xd, cost_p] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 5, _rows.A_py]

private theorem weaken100_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit100 q := by
  intro wrong
  rw [hit100, cost_xd, cost_u] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.A_bid, _rows.A_px, _rows.A_back]

private theorem weaken101_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit101 q := by
  intro wrong
  rw [hit101, cost_xd, cost_ug] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken102_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit102 q := by
  intro wrong
  rw [hit102, cost_xd, cost_uv] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 2, _rows.A_bid, _rows.A_px, _rows.A_back]

private theorem weaken103_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit103 q := by
  intro wrong
  rw [hit103, cost_xd, cost_v] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.nonneg 0 2, _rows.A_uv, _rows.A_bid, _rows.A_px, _rows.A_back]

private theorem weaken104_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit104 q := by
  intro wrong
  rw [hit104, cost_xd, cost_vg] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken106_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit106 q := by
  intro wrong
  rw [hit106, cost_xd, cost_y] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.capA 6, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_py, _rows.A_back]

private theorem weaken107_99 (_rows : Prices q) (limit : ¬ hit99 q) : ¬ hit107 q := by
  intro wrong
  rw [hit107, cost_xd, cost_z] at wrong
  rw [hit99, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_z]

private theorem weaken108_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit108 q := by
  intro wrong
  rw [hit108, cost_xe, cost_d] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 9, _rows.A_de]

private theorem weaken109_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit109 q := by
  intro wrong
  rw [hit109, cost_xe, cost_g] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 9, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken110_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit110 q := by
  intro wrong
  rw [hit110, cost_xe, cost_p] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 5, _rows.A_py]

private theorem weaken112_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit112 q := by
  intro wrong
  rw [hit112, cost_xe, cost_u] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.A_bid, _rows.A_px, _rows.A_back]

private theorem weaken113_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit113 q := by
  intro wrong
  rw [hit113, cost_xe, cost_ug] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken114_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit114 q := by
  intro wrong
  rw [hit114, cost_xe, cost_uv] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 2, _rows.A_bid, _rows.A_px, _rows.A_back]

private theorem weaken115_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit115 q := by
  intro wrong
  rw [hit115, cost_xe, cost_v] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_uv, _rows.A_bid, _rows.A_px, _rows.A_back]

private theorem weaken116_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit116 q := by
  intro wrong
  rw [hit116, cost_xe, cost_vg] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken118_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit118 q := by
  intro wrong
  rw [hit118, cost_xe, cost_y] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 10, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_py]

private theorem weaken119_111 (_rows : Prices q) (limit : ¬ hit111 q) : ¬ hit119 q := by
  intro wrong
  rw [hit119, cost_xe, cost_z] at wrong
  rw [hit111, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_z]

private theorem weaken120_124 (_rows : Prices q) (limit : ¬ hit124 q) : ¬ hit120 q := by
  intro wrong
  rw [hit120, cost_xpy, cost_d] at wrong
  rw [hit124, cost_xpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 9, _rows.A_de]

private theorem weaken121_124 (_rows : Prices q) (limit : ¬ hit124 q) : ¬ hit121 q := by
  intro wrong
  rw [hit121, cost_xpy, cost_de] at wrong
  rw [hit124, cost_xpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_de]

private theorem weaken122_124 (_rows : Prices q) (limit : ¬ hit124 q) : ¬ hit122 q := by
  intro wrong
  rw [hit122, cost_xpy, cost_e] at wrong
  rw [hit124, cost_xpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.A_de]

private theorem weaken133_124 (_rows : Prices q) (limit : ¬ hit124 q) : ¬ hit133 q := by
  intro wrong
  rw [hit133, cost_xpy, cost_z] at wrong
  rw [hit124, cost_xpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_z]

private theorem weaken256_258 (_rows : Prices q) (limit : ¬ hit258 q) : ¬ hit256 q := by
  intro wrong
  rw [hit256, cost_de, cost_g] at wrong
  rw [hit258, cost_de, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_main]

private theorem weaken257_258 (_rows : Prices q) (limit : ¬ hit258 q) : ¬ hit257 q := by
  intro wrong
  rw [hit257, cost_de, cost_p] at wrong
  rw [hit258, cost_de, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_p]

private theorem weaken259_258 (_rows : Prices q) (limit : ¬ hit258 q) : ¬ hit259 q := by
  intro wrong
  rw [hit259, cost_de, cost_u] at wrong
  rw [hit258, cost_de, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_u]

private theorem weaken262_258 (_rows : Prices q) (limit : ¬ hit258 q) : ¬ hit262 q := by
  intro wrong
  rw [hit262, cost_de, cost_v] at wrong
  rw [hit258, cost_de, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_v]

private theorem weaken264_258 (_rows : Prices q) (limit : ¬ hit258 q) : ¬ hit264 q := by
  intro wrong
  rw [hit264, cost_de, cost_w] at wrong
  rw [hit258, cost_de, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_w]

private theorem weaken265_258 (_rows : Prices q) (limit : ¬ hit258 q) : ¬ hit265 q := by
  intro wrong
  rw [hit265, cost_de, cost_x] at wrong
  rw [hit258, cost_de, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_x]

private theorem weaken266_258 (_rows : Prices q) (limit : ¬ hit258 q) : ¬ hit266 q := by
  intro wrong
  rw [hit266, cost_de, cost_y] at wrong
  rw [hit258, cost_de, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_y]

private theorem weaken268_271 (_rows : Prices q) (limit : ¬ hit271 q) : ¬ hit268 q := by
  intro wrong
  rw [hit268, cost_py, cost_d] at wrong
  rw [hit271, cost_py, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_d]

private theorem weaken269_271 (_rows : Prices q) (limit : ¬ hit271 q) : ¬ hit269 q := by
  intro wrong
  rw [hit269, cost_py, cost_e] at wrong
  rw [hit271, cost_py, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_e]

private theorem weaken270_271 (_rows : Prices q) (limit : ¬ hit271 q) : ¬ hit270 q := by
  intro wrong
  rw [hit270, cost_py, cost_g] at wrong
  rw [hit271, cost_py, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_main]

private theorem weaken272_271 (_rows : Prices q) (limit : ¬ hit271 q) : ¬ hit272 q := by
  intro wrong
  rw [hit272, cost_py, cost_u] at wrong
  rw [hit271, cost_py, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_u]

private theorem weaken275_271 (_rows : Prices q) (limit : ¬ hit271 q) : ¬ hit275 q := by
  intro wrong
  rw [hit275, cost_py, cost_v] at wrong
  rw [hit271, cost_py, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_v]

private theorem weaken277_271 (_rows : Prices q) (limit : ¬ hit271 q) : ¬ hit277 q := by
  intro wrong
  rw [hit277, cost_py, cost_w] at wrong
  rw [hit271, cost_py, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_w]

private theorem weaken278_271 (_rows : Prices q) (limit : ¬ hit271 q) : ¬ hit278 q := by
  intro wrong
  rw [hit278, cost_py, cost_x] at wrong
  rw [hit271, cost_py, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_x]

private theorem weaken280_283 (_rows : Prices q) (limit : ¬ hit283 q) : ¬ hit280 q := by
  intro wrong
  rw [hit280, cost_pz, cost_d] at wrong
  rw [hit283, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_d]

private theorem weaken281_283 (_rows : Prices q) (limit : ¬ hit283 q) : ¬ hit281 q := by
  intro wrong
  rw [hit281, cost_pz, cost_e] at wrong
  rw [hit283, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_e]

private theorem weaken284_283 (_rows : Prices q) (limit : ¬ hit283 q) : ¬ hit284 q := by
  intro wrong
  rw [hit284, cost_pz, cost_u] at wrong
  rw [hit283, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_u]

private theorem weaken287_283 (_rows : Prices q) (limit : ¬ hit283 q) : ¬ hit287 q := by
  intro wrong
  rw [hit287, cost_pz, cost_v] at wrong
  rw [hit283, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_v]

private theorem weaken289_283 (_rows : Prices q) (limit : ¬ hit283 q) : ¬ hit289 q := by
  intro wrong
  rw [hit289, cost_pz, cost_w] at wrong
  rw [hit283, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_w]

private theorem weaken290_283 (_rows : Prices q) (limit : ¬ hit283 q) : ¬ hit290 q := by
  intro wrong
  rw [hit290, cost_pz, cost_x] at wrong
  rw [hit283, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_x]

private theorem weaken291_283 (_rows : Prices q) (limit : ¬ hit283 q) : ¬ hit291 q := by
  intro wrong
  rw [hit291, cost_pz, cost_y] at wrong
  rw [hit283, cost_pz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_y]

private theorem weaken336_343 (_rows : Prices q) (limit : ¬ hit343 q) : ¬ hit336 q := by
  intro wrong
  rw [hit336, cost_uvxw, cost_d] at wrong
  rw [hit343, cost_uvxw, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_d]

private theorem weaken337_343 (_rows : Prices q) (limit : ¬ hit343 q) : ¬ hit337 q := by
  intro wrong
  rw [hit337, cost_uvxw, cost_e] at wrong
  rw [hit343, cost_uvxw, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_e]

private theorem weaken338_342 (_rows : Prices q) (limit : ¬ hit342 q) : ¬ hit338 q := by
  intro wrong
  rw [hit338, cost_uvxw, cost_g] at wrong
  rw [hit342, cost_uvxw, cost_pz, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 2 4, _rows.C_own]

private theorem weaken338_343 (_rows : Prices q) (limit : ¬ hit343 q) : ¬ hit338 q := by
  intro wrong
  rw [hit338, cost_uvxw, cost_g] at wrong
  rw [hit343, cost_uvxw, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_main]

private theorem weaken339_343 (_rows : Prices q) (limit : ¬ hit343 q) : ¬ hit339 q := by
  intro wrong
  rw [hit339, cost_uvxw, cost_p] at wrong
  rw [hit343, cost_uvxw, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_p]

private theorem weaken344_343 (_rows : Prices q) (limit : ¬ hit343 q) : ¬ hit344 q := by
  intro wrong
  rw [hit344, cost_uvxw, cost_y] at wrong
  rw [hit343, cost_uvxw, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_y]

private theorem weaken373_377 (_rows : Prices q) (limit : ¬ hit377 q) : ¬ hit373 q := by
  intro wrong
  rw [hit373, cost_yz, cost_d] at wrong
  rw [hit377, cost_yz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_d]

private theorem weaken374_377 (_rows : Prices q) (limit : ¬ hit377 q) : ¬ hit374 q := by
  intro wrong
  rw [hit374, cost_yz, cost_e] at wrong
  rw [hit377, cost_yz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_e]

private theorem weaken376_377 (_rows : Prices q) (limit : ¬ hit377 q) : ¬ hit376 q := by
  intro wrong
  rw [hit376, cost_yz, cost_p] at wrong
  rw [hit377, cost_yz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_p]

private theorem weaken378_377 (_rows : Prices q) (limit : ¬ hit377 q) : ¬ hit378 q := by
  intro wrong
  rw [hit378, cost_yz, cost_u] at wrong
  rw [hit377, cost_yz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_u]

private theorem weaken381_377 (_rows : Prices q) (limit : ¬ hit377 q) : ¬ hit381 q := by
  intro wrong
  rw [hit381, cost_yz, cost_v] at wrong
  rw [hit377, cost_yz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_v]

private theorem weaken383_377 (_rows : Prices q) (limit : ¬ hit377 q) : ¬ hit383 q := by
  intro wrong
  rw [hit383, cost_yz, cost_w] at wrong
  rw [hit377, cost_yz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_w]

private theorem weaken384_377 (_rows : Prices q) (limit : ¬ hit377 q) : ¬ hit384 q := by
  intro wrong
  rw [hit384, cost_yz, cost_x] at wrong
  rw [hit377, cost_yz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_x]

private theorem weaken398_397 (_rows : Prices q) (limit : ¬ hit397 q) : ¬ hit398 q := by
  intro wrong
  rw [hit398, cost_pz, cost_uvw] at wrong
  rw [hit397, cost_pz, cost_de, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 3 2, _rows.D_first]

private theorem weaken399_397 (_rows : Prices q) (limit : ¬ hit397 q) : ¬ hit399 q := by
  intro wrong
  rw [hit399, cost_pz, cost_uvx] at wrong
  rw [hit397, cost_pz, cost_de, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 3 3, _rows.D_first]

private theorem weaken400_397 (_rows : Prices q) (limit : ¬ hit397 q) : ¬ hit400 q := by
  intro wrong
  rw [hit400, cost_pz, cost_uxw] at wrong
  rw [hit397, cost_pz, cost_de, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 3 1, _rows.D_first]

private theorem weaken401_397 (_rows : Prices q) (limit : ¬ hit397 q) : ¬ hit401 q := by
  intro wrong
  rw [hit401, cost_pz, cost_vxw] at wrong
  rw [hit397, cost_pz, cost_de, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 3 0, _rows.D_first]

private theorem weaken414_413 (_rows : Prices q) (limit : ¬ hit413 q) : ¬ hit414 q := by
  intro wrong
  rw [hit414, cost_uvg, cost_ye] at wrong
  rw [hit413, cost_uvg, cost_yd, not_lt] at limit
  linarith only [wrong, limit, _rows.D_order]

private def deal0 : Deal := ![{4, 10}, {8, 9}, {3, 6}, {5, 7}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

private theorem miss0 (ctx : Setting q) : ¬ hit356 q → ¬ hit424 q → False := by
  intro h356 h424
  have failed := ctx.fail (.first 3) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h424
  exact failed

private def deal1 : Deal := ![{6}, {8, 9}, {4, 5}, {0, 1, 10}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9})]

private theorem miss1 (ctx : Setting q) : ¬ hit271 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit279 q → False := by
  intro h271 h273 h274 h276 h279
  have failed := ctx.fail (.first 3) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (weaken268_271 ctx.rows h271)
  have failed := Or.resolve_left failed (weaken269_271 ctx.rows h271)
  have failed := Or.resolve_left failed (weaken270_271 ctx.rows h271)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (weaken272_271 ctx.rows h271)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (weaken275_271 ctx.rows h271)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (weaken277_271 ctx.rows h271)
  have failed := Or.resolve_left failed (weaken278_271 ctx.rows h271)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal2 : Deal := ![{6}, {8, 9}, {4, 7}, {0, 1, 10}]

private def tests2 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

private theorem miss2 (ctx : Setting q) : ¬ hit283 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → False := by
  intro h283 h285 h286 h288
  have failed := ctx.fail (.first 3) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (weaken280_283 ctx.rows h283)
  have failed := Or.resolve_left failed (weaken281_283 ctx.rows h283)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (weaken284_283 ctx.rows h283)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (weaken287_283 ctx.rows h283)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (weaken289_283 ctx.rows h283)
  have failed := Or.resolve_left failed (weaken290_283 ctx.rows h283)
  have failed := Or.resolve_left failed (weaken291_283 ctx.rows h283)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal3 : Deal := ![{2, 6}, {4, 5}, {8, 9}, {0, 1, 10}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

private theorem miss3 (ctx : Setting q) : ¬ hit258 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit267 q → False := by
  intro h258 h260 h261 h263 h267
  have failed := ctx.fail (.first 3) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (weaken256_258 ctx.rows h258)
  have failed := Or.resolve_left failed (weaken257_258 ctx.rows h258)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (weaken259_258 ctx.rows h258)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (weaken262_258 ctx.rows h258)
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (weaken264_258 ctx.rows h258)
  have failed := Or.resolve_left failed (weaken265_258 ctx.rows h258)
  have failed := Or.resolve_left failed (weaken266_258 ctx.rows h258)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal4 : Deal := ![{2, 4, 5}, {3, 8, 9}, {6, 7}, {0, 1, 10}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4}),
    (3, {2, 5})]

private theorem miss4 (ctx : Setting q) : ¬ hit124 q → ¬ hit131 q → ¬ hit132 q → ¬ hit216 q → ¬ hit217 q → ¬ hit315 q → ¬ hit316 q → False := by
  intro h124 h131 h132 h216 h217 h315 h316
  have failed := ctx.fail (.first 3) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken120_124 ctx.rows h124)
  have failed := Or.resolve_left failed (weaken121_124 ctx.rows h124)
  have failed := Or.resolve_left failed (weaken122_124 ctx.rows h124)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (weaken133_124 ctx.rows h124)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  exact failed

private def deal5 : Deal := ![{6, 7}, {4, 5, 10}, {0, 1, 2, 3}, {8, 9}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10}),
    (3, {7})]

private theorem miss5 (ctx : Setting q) : ¬ hit57 q → ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit345 q → ¬ hit347 q → False := by
  intro h57 h340 h341 h343 h345 h347
  have failed := ctx.fail .full (.inr rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (weaken336_343 ctx.rows h343)
  have failed := Or.resolve_left failed (weaken337_343 ctx.rows h343)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {6, 10}, {8, 9}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

private theorem miss6 (ctx : Setting q) : ¬ hit77 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit388 q → ¬ hit395 q → False := by
  intro h77 h294 h295 h296 h297 h298 h299 h300 h388 h395
  have failed := ctx.fail .full (.inr rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (weaken80_77 ctx.rows h77)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h395
  exact failed

private def deal7 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 1, 5}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

private theorem miss7 (ctx : Setting q) : ¬ hit310 q → ¬ hit313 q → ¬ hit415 q → False := by
  intro h310 h313 h415
  have failed := ctx.fail (.first 3) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h415
  exact failed

private def deal8 : Deal := ![{6, 10}, {4, 5, 7}, {0, 1, 2, 3}, {8, 9}]

private def tests8 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

private theorem miss8 (ctx : Setting q) : ¬ hit42 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit346 q → ¬ hit388 q → ¬ hit395 q → False := by
  intro h42 h341 h342 h343 h346 h388 h395
  have failed := ctx.fail .full (.inr rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (weaken336_343 ctx.rows h343)
  have failed := Or.resolve_left failed (weaken337_343 ctx.rows h343)
  have failed := Or.resolve_left failed (weaken338_342 ctx.rows h342)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h395
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 3}, {8, 9}, {5, 6}, {4, 7}]

private def tests9 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss9 (ctx : Setting q) : ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit369 q → ¬ hit372 q → ¬ hit397 q → False := by
  intro h364 h365 h366 h369 h372 h397
  have failed := ctx.fail (.first 3) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (weaken398_397 ctx.rows h397)
  have failed := Or.resolve_left failed (weaken399_397 ctx.rows h397)
  have failed := Or.resolve_left failed (weaken400_397 ctx.rows h397)
  have failed := Or.resolve_left failed (weaken401_397 ctx.rows h397)
  exact failed

private def deal10 : Deal := ![{2, 3, 4}, {5, 8, 9}, {6, 7}, {0, 1, 10}]

private def tests10 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

private theorem miss10 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit251 q → ¬ hit253 q → ¬ hit326 q → ¬ hit327 q → ¬ hit413 q → False := by
  intro h157 h158 h251 h253 h326 h327 h413
  have failed := ctx.fail (.first 3) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (weaken414_413 ctx.rows h413)
  exact failed

private def deal11 : Deal := ![{6, 7}, {2, 3, 4}, {0, 1, 10}, {5, 8, 9}]

private def tests11 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7})]

private theorem miss11 (ctx : Setting q) : ¬ hit69 q → ¬ hit70 q → ¬ hit234 q → ¬ hit239 q → ¬ hit240 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → False := by
  intro h69 h70 h234 h239 h240 h328 h329 h330 h331 h332 h333 h334 h335
  have failed := ctx.fail .full (.inr rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  exact failed

private def deal12 : Deal := ![{6, 10}, {8, 9}, {0, 1, 2, 3}, {4, 7}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1}),
    (0, {1, 2, 3}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss12 (ctx : Setting q) : ¬ hit343 q → ¬ hit347 q → ¬ hit397 q → False := by
  intro h343 h347 h397
  have failed := ctx.fail (.first 3) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (weaken336_343 ctx.rows h343)
  have failed := Or.resolve_left failed (weaken337_343 ctx.rows h343)
  have failed := Or.resolve_left failed (weaken338_343 ctx.rows h343)
  have failed := Or.resolve_left failed (weaken339_343 ctx.rows h343)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (weaken344_343 ctx.rows h343)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (weaken398_397 ctx.rows h397)
  have failed := Or.resolve_left failed (weaken399_397 ctx.rows h397)
  have failed := Or.resolve_left failed (weaken400_397 ctx.rows h397)
  have failed := Or.resolve_left failed (weaken401_397 ctx.rows h397)
  exact failed

private def deal13 : Deal := ![{6}, {8, 9}, {5, 7}, {0, 1, 10}]

private def tests13 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (3, {8, 9})]

private theorem miss13 (ctx : Setting q) : ¬ hit377 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → False := by
  intro h377 h379 h380 h382
  have failed := ctx.fail (.first 3) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (weaken373_377 ctx.rows h377)
  have failed := Or.resolve_left failed (weaken374_377 ctx.rows h377)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (weaken376_377 ctx.rows h377)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (weaken378_377 ctx.rows h377)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (weaken381_377 ctx.rows h377)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (weaken383_377 ctx.rows h377)
  have failed := Or.resolve_left failed (weaken384_377 ctx.rows h377)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal14 : Deal := ![{2, 8}, {4, 5}, {6, 7}, {0, 1, 10}]

private def tests14 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

private theorem miss14 (ctx : Setting q) : ¬ hit99 q → False := by
  intro h99
  have failed := ctx.fail (.first 3) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken96_99 ctx.rows h99)
  have failed := Or.resolve_left failed (weaken97_99 ctx.rows h99)
  have failed := Or.resolve_left failed (weaken98_99 ctx.rows h99)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (weaken100_99 ctx.rows h99)
  have failed := Or.resolve_left failed (weaken101_99 ctx.rows h99)
  have failed := Or.resolve_left failed (weaken102_99 ctx.rows h99)
  have failed := Or.resolve_left failed (weaken103_99 ctx.rows h99)
  have failed := Or.resolve_left failed (weaken104_99 ctx.rows h99)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (weaken106_99 ctx.rows h99)
  have failed := Or.resolve_left failed (weaken107_99 ctx.rows h99)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal15 : Deal := ![{2, 9}, {4, 5}, {6, 7}, {0, 1, 10}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

private theorem miss15 (ctx : Setting q) : ¬ hit111 q → False := by
  intro h111
  have failed := ctx.fail (.first 3) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken108_111 ctx.rows h111)
  have failed := Or.resolve_left failed (weaken109_111 ctx.rows h111)
  have failed := Or.resolve_left failed (weaken110_111 ctx.rows h111)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (weaken112_111 ctx.rows h111)
  have failed := Or.resolve_left failed (weaken113_111 ctx.rows h111)
  have failed := Or.resolve_left failed (weaken114_111 ctx.rows h111)
  have failed := Or.resolve_left failed (weaken115_111 ctx.rows h111)
  have failed := Or.resolve_left failed (weaken116_111 ctx.rows h111)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (weaken118_111 ctx.rows h111)
  have failed := Or.resolve_left failed (weaken119_111 ctx.rows h111)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal16 : Deal := ![{3, 4, 5}, {2, 8, 9}, {6, 7}, {0, 1, 10}]

private def tests16 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

private theorem miss16 (ctx : Setting q) : ¬ hit86 q → ¬ hit93 q → ¬ hit94 q → ¬ hit230 q → ¬ hit231 q → ¬ hit320 q → ¬ hit321 q → False := by
  intro h86 h93 h94 h230 h231 h320 h321
  have failed := ctx.fail (.first 3) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken82_86 ctx.rows h86)
  have failed := Or.resolve_left failed (weaken83_86 ctx.rows h86)
  have failed := Or.resolve_left failed (weaken84_86 ctx.rows h86)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (weaken95_86 ctx.rows h86)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  exact failed

private def deal17 : Deal := ![{4, 7}, {8, 9}, {5, 6}, {0, 1, 10}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9})]

private theorem miss17 (ctx : Setting q) : ¬ hit16 q → ¬ hit362 q → ¬ hit363 q → ¬ hit368 q → ¬ hit372 q → False := by
  intro h16 h362 h363 h368 h372
  have failed := ctx.fail (.first 3) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken13_16 ctx.rows h16)
  have failed := Or.resolve_left failed (weaken14_16 ctx.rows h16)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (weaken18_16 ctx.rows h16)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (weaken21_16 ctx.rows h16)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx⟩

end Submission.Eleven.Pair.Half.Second
