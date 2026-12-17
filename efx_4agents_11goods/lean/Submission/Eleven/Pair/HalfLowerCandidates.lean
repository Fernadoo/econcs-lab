import Submission.Eleven.Pair.HalfKept
import Submission.Eleven.Pair.HalfLowerBansA
import Submission.Eleven.Pair.HalfLowerBansB
import Submission.Eleven.Pair.HalfLowerBansC
import Submission.Eleven.Pair.HalfLowerBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Lower

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Mode), (kind = .first 1 ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Kept.Checks kind offer tests →
      (kind ≠ .full → offer 2 = old 2) →
      Clause q offer tests

variable {q : Rates}

private theorem weaken60_57 (_rows : Prices q) (limit : ¬ hit57 q) : ¬ hit60 q := by
  intro wrong
  rw [hit60, cost_wpg, cost_ve] at wrong
  rw [hit57, cost_wpg, cost_ue, not_lt] at limit
  linarith only [wrong, limit, _rows.A_uv]

private theorem weaken64_65 (_rows : Prices q) (limit : ¬ hit65 q) : ¬ hit64 q := by
  intro wrong
  rw [hit64, cost_wpy, cost_de] at wrong
  rw [hit65, cost_wpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_de]

private theorem weaken71_65 (_rows : Prices q) (limit : ¬ hit65 q) : ¬ hit71 q := by
  intro wrong
  rw [hit71, cost_wpy, cost_z] at wrong
  rw [hit65, cost_wpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_z]

private theorem weaken72_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit72 q := by
  intro wrong
  rw [hit72, cost_xd, cost_e] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.A_de]

private theorem weaken73_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit73 q := by
  intro wrong
  rw [hit73, cost_xd, cost_g] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken74_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit74 q := by
  intro wrong
  rw [hit74, cost_xd, cost_p] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 5, _rows.A_py]

private theorem weaken76_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit76 q := by
  intro wrong
  rw [hit76, cost_xd, cost_u] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 10, _rows.nonneg 0 5, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_py, _rows.A_back]

private theorem weaken77_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit77 q := by
  intro wrong
  rw [hit77, cost_xd, cost_ug] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken78_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit78 q := by
  intro wrong
  rw [hit78, cost_xd, cost_uv] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 5, _rows.A_bid, _rows.A_py, _rows.A_back]

private theorem weaken79_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit79 q := by
  intro wrong
  rw [hit79, cost_xd, cost_v] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 10, _rows.nonneg 0 8, _rows.nonneg 0 5, _rows.A_uv, _rows.A_bid, _rows.A_rest, _rows.A_py, _rows.A_back]

private theorem weaken80_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit80 q := by
  intro wrong
  rw [hit80, cost_xd, cost_vg] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken82_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit82 q := by
  intro wrong
  rw [hit82, cost_xd, cost_y] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 8, _rows.capA 6, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_py, _rows.A_back]

private theorem weaken83_75 (_rows : Prices q) (limit : ¬ hit75 q) : ¬ hit83 q := by
  intro wrong
  rw [hit83, cost_xd, cost_z] at wrong
  rw [hit75, cost_xd, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_z]

private theorem weaken84_85 (_rows : Prices q) (limit : ¬ hit85 q) : ¬ hit84 q := by
  intro wrong
  rw [hit84, cost_xde, cost_py] at wrong
  rw [hit85, cost_xde, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_py]

private theorem weaken86_85 (_rows : Prices q) (limit : ¬ hit85 q) : ¬ hit86 q := by
  intro wrong
  rw [hit86, cost_xde, cost_ug] at wrong
  rw [hit85, cost_xde, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken87_85 (_rows : Prices q) (limit : ¬ hit85 q) : ¬ hit87 q := by
  intro wrong
  rw [hit87, cost_xde, cost_uv] at wrong
  rw [hit85, cost_xde, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 10, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken88_85 (_rows : Prices q) (limit : ¬ hit85 q) : ¬ hit88 q := by
  intro wrong
  rw [hit88, cost_xde, cost_vg] at wrong
  rw [hit85, cost_xde, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken89_85 (_rows : Prices q) (limit : ¬ hit85 q) : ¬ hit89 q := by
  intro wrong
  rw [hit89, cost_xde, cost_wp] at wrong
  rw [hit85, cost_xde, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_rest, _rows.A_px]

private theorem weaken90_85 (_rows : Prices q) (limit : ¬ hit85 q) : ¬ hit90 q := by
  intro wrong
  rw [hit90, cost_xde, cost_wy] at wrong
  rw [hit85, cost_xde, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 0, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_py]

private theorem weaken91_85 (_rows : Prices q) (limit : ¬ hit85 q) : ¬ hit91 q := by
  intro wrong
  rw [hit91, cost_xde, cost_z] at wrong
  rw [hit85, cost_xde, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_z]

private theorem weaken92_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit92 q := by
  intro wrong
  rw [hit92, cost_xe, cost_d] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 9, _rows.A_de]

private theorem weaken93_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit93 q := by
  intro wrong
  rw [hit93, cost_xe, cost_g] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 0, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken94_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit94 q := by
  intro wrong
  rw [hit94, cost_xe, cost_p] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 2, _rows.A_px]

private theorem weaken95_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit95 q := by
  intro wrong
  rw [hit95, cost_xe, cost_py] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_py]

private theorem weaken97_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit97 q := by
  intro wrong
  rw [hit97, cost_xe, cost_u] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.A_bid, _rows.A_px, _rows.A_back]

private theorem weaken98_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit98 q := by
  intro wrong
  rw [hit98, cost_xe, cost_ug] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken99_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit99 q := by
  intro wrong
  rw [hit99, cost_xe, cost_uv] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 2, _rows.A_bid, _rows.A_px, _rows.A_back]

private theorem weaken100_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit100 q := by
  intro wrong
  rw [hit100, cost_xe, cost_v] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_uv, _rows.A_bid, _rows.A_px, _rows.A_back]

private theorem weaken101_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit101 q := by
  intro wrong
  rw [hit101, cost_xe, cost_vg] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_px, _rows.A_back]

private theorem weaken103_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit103 q := by
  intro wrong
  rw [hit103, cost_xe, cost_wp] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_rest, _rows.A_px]

private theorem weaken104_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit104 q := by
  intro wrong
  rw [hit104, cost_xe, cost_wy] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 0, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_py]

private theorem weaken105_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit105 q := by
  intro wrong
  rw [hit105, cost_xe, cost_y] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 0 9, _rows.capA 6, _rows.A_uv, _rows.A_vw, _rows.A_bid, _rows.A_rest, _rows.A_py, _rows.A_back]

private theorem weaken106_96 (_rows : Prices q) (limit : ¬ hit96 q) : ¬ hit106 q := by
  intro wrong
  rw [hit106, cost_xe, cost_z] at wrong
  rw [hit96, cost_xe, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_z]

private theorem weaken107_108 (_rows : Prices q) (limit : ¬ hit108 q) : ¬ hit107 q := by
  intro wrong
  rw [hit107, cost_xpy, cost_de] at wrong
  rw [hit108, cost_xpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_de]

private theorem weaken114_108 (_rows : Prices q) (limit : ¬ hit108 q) : ¬ hit114 q := by
  intro wrong
  rw [hit114, cost_xpy, cost_z] at wrong
  rw [hit108, cost_xpy, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.A_z]

private theorem weaken128_127 (_rows : Prices q) (limit : ¬ hit127 q) : ¬ hit128 q := by
  intro wrong
  rw [hit128, cost_pe, cost_ug] at wrong
  rw [hit127, cost_pe, cost_py, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 1 1, _rows.B_need, _rows.B_tail, _rows.B_first]

private theorem weaken130_127 (_rows : Prices q) (limit : ¬ hit127 q) : ¬ hit130 q := by
  intro wrong
  rw [hit130, cost_pe, cost_vg] at wrong
  rw [hit127, cost_pe, cost_py, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 1 0, _rows.B_need, _rows.B_tail, _rows.B_first]

private theorem weaken157_158 (_rows : Prices q) (limit : ¬ hit158 q) : ¬ hit157 q := by
  intro wrong
  rw [hit157, cost_xd, cost_pg] at wrong
  rw [hit158, cost_xd, cost_py, not_lt] at limit
  linarith only [wrong, limit, _rows.B_tail]

private theorem weaken160_158 (_rows : Prices q) (limit : ¬ hit158 q) : ¬ hit160 q := by
  intro wrong
  rw [hit160, cost_xd, cost_uv] at wrong
  rw [hit158, cost_xd, cost_py, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_first]

private theorem weaken162_158 (_rows : Prices q) (limit : ¬ hit158 q) : ¬ hit162 q := by
  intro wrong
  rw [hit162, cost_xd, cost_wg] at wrong
  rw [hit158, cost_xd, cost_py, not_lt] at limit
  linarith only [wrong, limit, _rows.nonneg 1 2, _rows.B_reserve, _rows.B_tail]

private theorem weaken242_236 (_rows : Prices q) (limit : ¬ hit236 q) : ¬ hit242 q := by
  intro wrong
  rw [hit242, cost_uvg, cost_z] at wrong
  rw [hit236, cost_uvg, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_order]

private theorem weaken244_246 (_rows : Prices q) (limit : ¬ hit246 q) : ¬ hit244 q := by
  intro wrong
  rw [hit244, cost_uvxw, cost_g] at wrong
  rw [hit246, cost_uvxw, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_main]

private theorem weaken245_246 (_rows : Prices q) (limit : ¬ hit246 q) : ¬ hit245 q := by
  intro wrong
  rw [hit245, cost_uvxw, cost_p] at wrong
  rw [hit246, cost_uvxw, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_p]

private theorem weaken249_246 (_rows : Prices q) (limit : ¬ hit246 q) : ¬ hit249 q := by
  intro wrong
  rw [hit249, cost_uvxw, cost_z] at wrong
  rw [hit246, cost_uvxw, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_order]

private theorem weaken251_252 (_rows : Prices q) (limit : ¬ hit252 q) : ¬ hit251 q := by
  intro wrong
  rw [hit251, cost_wz, cost_p] at wrong
  rw [hit252, cost_wz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_p]

private theorem weaken260_261 (_rows : Prices q) (limit : ¬ hit261 q) : ¬ hit260 q := by
  intro wrong
  rw [hit260, cost_xz, cost_p] at wrong
  rw [hit261, cost_xz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_p]

private theorem weaken275_268 (_rows : Prices q) (limit : ¬ hit268 q) : ¬ hit275 q := by
  intro wrong
  rw [hit275, cost_yde, cost_z] at wrong
  rw [hit268, cost_yde, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_order]

private theorem weaken277_278 (_rows : Prices q) (limit : ¬ hit278 q) : ¬ hit277 q := by
  intro wrong
  rw [hit277, cost_yz, cost_p] at wrong
  rw [hit278, cost_yz, cost_q, not_lt] at limit
  linarith only [wrong, limit, _rows.C_p]

private theorem weaken320_319 (_rows : Prices q) (limit : ¬ hit319 q) : ¬ hit320 q := by
  intro wrong
  rw [hit320, cost_uvg, cost_ye] at wrong
  rw [hit319, cost_uvg, cost_yd, not_lt] at limit
  linarith only [wrong, limit, _rows.D_order]

private theorem weaken340_343 (_rows : Prices q) (limit : ¬ hit343 q) : ¬ hit340 q := by
  intro wrong
  rw [hit340, cost_uvy, cost_q] at wrong
  rw [hit343, cost_uvy, cost_z, not_lt] at limit
  linarith only [wrong, limit, _rows.D_choice]

private theorem weaken370_369 (_rows : Prices q) (limit : ¬ hit369 q) : ¬ hit370 q := by
  intro wrong
  rw [hit370, cost_zg, cost_ye] at wrong
  rw [hit369, cost_zg, cost_yd, not_lt] at limit
  linarith only [wrong, limit, _rows.D_order]

private def deal0 : Deal := ![{4, 6}, {2, 8, 9}, {3, 7}, {0, 1, 5, 10}]

private def tests0 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 10}),
    (0, {0, 1, 5}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 5}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 5}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

private theorem miss0 (ctx : Setting q) : ¬ hit15 q → ¬ hit18 q → ¬ hit22 q → ¬ hit26 q → ¬ hit27 q → ¬ hit31 q → ¬ hit32 q → ¬ hit164 q → ¬ hit169 q → ¬ hit171 q → ¬ hit173 q → ¬ hit176 q → ¬ hit177 q → ¬ hit250 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False := by
  intro h15 h18 h22 h26 h27 h31 h32 h164 h169 h171 h173 h176 h177 h250 h252 h253 h254 h255 h256 h257 h258 h344 h345 h346 h347 h351 h352 h353
  have failed := ctx.fail .full (.inr rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (weaken251_252 ctx.rows h252)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  exact failed

private def deal1 : Deal := ![{2, 9}, {3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem miss1 (ctx : Setting q) : ¬ hit96 q → False := by
  intro h96
  have failed := ctx.fail (.first 1) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken92_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken93_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken94_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken95_96 ctx.rows h96)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (weaken97_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken98_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken99_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken100_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken101_96 ctx.rows h96)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (weaken103_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken104_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken105_96 ctx.rows h96)
  have failed := Or.resolve_left failed (weaken106_96 ctx.rows h96)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  exact failed

private def deal2 : Deal := ![{4, 6}, {3, 8, 9}, {2, 7}, {0, 1, 5, 10}]

private def tests2 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 10}),
    (0, {0, 1, 5}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 5}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 5}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {7})]

private theorem miss2 (ctx : Setting q) : ¬ hit15 q → ¬ hit18 q → ¬ hit22 q → ¬ hit26 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit131 q → ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit143 q → ¬ hit144 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit353 q → False := by
  intro h15 h18 h22 h26 h28 h29 h30 h131 h136 h138 h140 h143 h144 h259 h261 h262 h263 h264 h265 h266 h267 h344 h345 h346 h348 h349 h350 h353
  have failed := ctx.fail .full (.inr rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (weaken260_261 ctx.rows h261)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h353
  exact failed

private def deal3 : Deal := ![{6, 7}, {2, 3, 4}, {5, 8, 9}, {0, 1, 10}]

private def tests3 : List Test :=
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
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

private theorem miss3 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit319 q → False := by
  intro h44 h45 h182 h187 h188 h268 h269 h270 h271 h272 h273 h274 h319
  have failed := ctx.fail .full (.inr rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (weaken275_268 ctx.rows h268)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (weaken320_319 ctx.rows h319)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  exact failed

private def deal4 : Deal := ![{2, 8}, {4, 9}, {6, 7}, {0, 1, 10}]

private def tests4 : List Test :=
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
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem miss4 (ctx : Setting q) : ¬ hit75 q → ¬ hit127 q → False := by
  intro h75 h127
  have failed := ctx.fail (.first 1) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken72_75 ctx.rows h75)
  have failed := Or.resolve_left failed (weaken73_75 ctx.rows h75)
  have failed := Or.resolve_left failed (weaken74_75 ctx.rows h75)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (weaken76_75 ctx.rows h75)
  have failed := Or.resolve_left failed (weaken77_75 ctx.rows h75)
  have failed := Or.resolve_left failed (weaken78_75 ctx.rows h75)
  have failed := Or.resolve_left failed (weaken79_75 ctx.rows h75)
  have failed := Or.resolve_left failed (weaken80_75 ctx.rows h75)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (weaken82_75 ctx.rows h75)
  have failed := Or.resolve_left failed (weaken83_75 ctx.rows h75)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (weaken128_127 ctx.rows h127)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (weaken130_127 ctx.rows h127)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  exact failed

private def deal5 : Deal := ![{2, 8, 9}, {3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests5 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

private theorem miss5 (ctx : Setting q) : ¬ hit85 q → ¬ hit149 q → ¬ hit154 q → ¬ hit155 q → False := by
  intro h85 h149 h154 h155
  have failed := ctx.fail .full (.inr rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken84_85 ctx.rows h85)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (weaken86_85 ctx.rows h85)
  have failed := Or.resolve_left failed (weaken87_85 ctx.rows h85)
  have failed := Or.resolve_left failed (weaken88_85 ctx.rows h85)
  have failed := Or.resolve_left failed (weaken89_85 ctx.rows h85)
  have failed := Or.resolve_left failed (weaken90_85 ctx.rows h85)
  have failed := Or.resolve_left failed (weaken91_85 ctx.rows h85)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  exact failed

private def deal6 : Deal := ![{6, 7}, {2, 3, 4}, {0, 1, 10}, {5, 8, 9}]

private def tests6 : List Test :=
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

private theorem miss6 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → False := by
  intro h44 h45 h182 h187 h188 h235 h236 h237 h238 h239 h240 h241
  have failed := ctx.fail .full (.inr rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (weaken242_236 ctx.rows h236)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  exact failed

private def deal7 : Deal := ![{4, 6}, {3, 8, 9}, {5, 7}, {0, 1, 2, 10}]

private def tests7 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {5}),
    (3, {7})]

private theorem miss7 (ctx : Setting q) : ¬ hit15 q → ¬ hit20 q → ¬ hit24 q → ¬ hit28 q → ¬ hit29 q → ¬ hit33 q → ¬ hit131 q → ¬ hit136 q → ¬ hit137 q → ¬ hit139 q → ¬ hit142 q → ¬ hit147 q → ¬ hit276 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit283 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → False := by
  intro h15 h20 h24 h28 h29 h33 h131 h136 h137 h139 h142 h147 h276 h278 h279 h281 h283 h285 h286 h287 h329 h330 h331 h332 h333 h334 h335
  have failed := ctx.fail .full (.inr rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (weaken277_278 ctx.rows h278)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  exact failed

private def deal8 : Deal := ![{4, 6}, {2, 8, 9}, {5, 7}, {0, 1, 3, 10}]

private def tests8 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 10}),
    (0, {0, 1, 3}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 3}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 3}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

private theorem miss8 (ctx : Setting q) : ¬ hit15 q → ¬ hit19 q → ¬ hit23 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit164 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → ¬ hit175 q → ¬ hit180 q → ¬ hit276 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit282 q → ¬ hit284 q → ¬ hit288 q → ¬ hit289 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → False := by
  intro h15 h19 h23 h31 h32 h33 h164 h169 h170 h172 h175 h180 h276 h278 h279 h280 h282 h284 h288 h289 h322 h323 h324 h325 h326 h327 h328
  have failed := ctx.fail .full (.inr rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (weaken277_278 ctx.rows h278)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  exact failed

private def deal9 : Deal := ![{3, 4, 5}, {2, 8, 9}, {6, 7}, {0, 1, 10}]

private def tests9 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

private theorem miss9 (ctx : Setting q) : ¬ hit65 q → ¬ hit69 q → ¬ hit70 q → ¬ hit178 q → False := by
  intro h65 h69 h70 h178
  have failed := ctx.fail .full (.inr rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken64_65 ctx.rows h65)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (weaken71_65 ctx.rows h65)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  exact failed

private def deal10 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 1, 5}]

private def tests10 : List Test :=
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
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

private theorem miss10 (ctx : Setting q) : ¬ hit343 q → False := by
  intro h343
  have failed := ctx.fail (.first 1) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (weaken340_343 ctx.rows h343)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h343
  exact failed

private def deal11 : Deal := ![{0, 1, 2, 3}, {5, 8, 9}, {4, 6}, {7, 10}]

private def tests11 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

private theorem miss11 (ctx : Setting q) : ¬ hit50 q → ¬ hit51 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit369 q → False := by
  intro h50 h51 h204 h206 h207 h208 h209 h210 h211 h369
  have failed := ctx.fail .full (.inr rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (weaken370_369 ctx.rows h369)
  exact failed

private def deal12 : Deal := ![{2, 4, 5}, {3, 8, 9}, {6, 7}, {0, 1, 10}]

private def tests12 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

private theorem miss12 (ctx : Setting q) : ¬ hit108 q → ¬ hit112 q → ¬ hit113 q → ¬ hit145 q → False := by
  intro h108 h112 h113 h145
  have failed := ctx.fail .full (.inr rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (weaken107_108 ctx.rows h108)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (weaken114_108 ctx.rows h108)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  exact failed

private def deal13 : Deal := ![{4, 6}, {5, 8, 9}, {0, 1, 2, 3}, {7, 10}]

private def tests13 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

private theorem miss13 (ctx : Setting q) : ¬ hit243 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit369 q → False := by
  intro h243 h246 h247 h248 h369
  have failed := ctx.fail .full (.inr rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (weaken244_246 ctx.rows h246)
  have failed := Or.resolve_left failed (weaken245_246 ctx.rows h246)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (weaken249_246 ctx.rows h246)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (weaken370_369 ctx.rows h369)
  exact failed

private def deal14 : Deal := ![{2, 3, 4}, {5, 8, 9}, {6, 7}, {0, 1, 10}]

private def tests14 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

private theorem miss14 (ctx : Setting q) : ¬ hit120 q → ¬ hit121 q → ¬ hit200 q → ¬ hit201 q → ¬ hit319 q → False := by
  intro h120 h121 h200 h201 h319
  have failed := ctx.fail .full (.inr rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (weaken320_319 ctx.rows h319)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  exact failed

private def deal15 : Deal := ![{3, 4, 10}, {2, 8}, {6, 7}, {0, 1, 9}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 9}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 9}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {3, 10}),
    (1, {3, 4}),
    (2, {4, 10}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem miss15 (ctx : Setting q) : ¬ hit57 q → ¬ hit158 q → ¬ hit159 q → ¬ hit161 q → ¬ hit163 q → False := by
  intro h57 h158 h159 h161 h163
  have failed := ctx.fail (.first 1) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (weaken60_57 ctx.rows h57)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (weaken157_158 ctx.rows h158)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (weaken160_158 ctx.rows h158)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (weaken162_158 ctx.rows h158)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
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
    miss15 ctx⟩

end Submission.Eleven.Pair.Half.Lower
