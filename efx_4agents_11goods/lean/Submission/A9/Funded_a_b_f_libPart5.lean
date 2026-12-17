import Submission.A9.Funded_a_b_f_libPart4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem branch333 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_hgk
    exact branch93 data hcvt_hgk hdugk_z hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_ugk
    exact branch94 data hcvt_ugk hdugk_z hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_uhk
    exact branch95 data hcvt_uhk hdugk_z hduhgt_z
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch334 (hdg_k : W 3 4 < W 3 8) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxy_uhk : W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, data.hdp_k, data.board.pos 3 6]
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, data.hdhg_z, data.hdp_k]
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, hdugk_z, data.hdv_z, data.hdp_k, data.board.pos 3 6]
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, data.hdv_z, data.hdp_k]
  · linarith only [hduhk_vp, hdg_k, data.hdp_k]

theorem branch335 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch334 data hdg_k hdtz_xy hdugk_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch336 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch334 data hdg_k hdtz_xy hdugk_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch337 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch334 data hdg_k hdtz_xy hdugk_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch338 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch335 data hcvk_hgt hdg_k hdhgk_z hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch336 data hcvk_uht hdg_k hdhgk_z hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch337 data hcvk_z hdg_k hdhgk_z hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hduhk_vp, data.hdv_z, data.board.pos 3 3, data.board.pos 3 2]

theorem branch339 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move22 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_hgk
    exact branch93 data hcvt_hgk hdugk_z hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_ugk
    exact branch94 data hcvt_ugk hdugk_z hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_uhk
    exact branch95 data hcvt_uhk hdugk_z hduhgt_z
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch340 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch333 data hdhgk_z hdtz_xy hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch338 data hdg_k hdhgk_z hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch339 data hdhgk_z hdtz_xy hdugk_z hduhgt_z hduhk_vt

theorem branch341 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch332 data haugk_xy hauhk_xy hdhgk_z hdugk_z hduhgt_z hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdugk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch340 data hdg_k hdhgk_z hdtz_xy hdugk_z hduhgt_z

theorem branch342 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch341 data haugk_xy hdg_k hdhgk_z hdugk_z hduhgt_z hdxtk_z hdytk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · linarith only [hdugk_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch96 data hdhz_xy hdugk_z hduhgt_z

theorem branch343 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch344 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch345 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch346 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch343 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch344 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch345 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_vp hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 2]

theorem branch347 (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxy_ugk : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 6]
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 2]
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdtz_xy, hduhk_z, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6]

theorem branch348 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch347 data hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch349 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch347 data hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch350 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch347 data hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch351 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch348 data hcvk_hgt hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch349 data hcvk_uht hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch350 data hcvk_z hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch352 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch346 data haugk_xy hauhk_xy hdhgk_z hdugk_vp hduhgt_z hduhk_z
  · linarith only [hdhgk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduhk_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch351 data hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxtk_z

theorem branch353 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch352 data haugk_xy hdg_k hdhgk_z hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch106 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxtk_z

theorem branch354 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch355 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch356 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch357 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch354 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_vp hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch355 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_vp hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch356 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdhgk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem branch358 (hdg_k : W 3 4 < W 3 8) (hdtz_uk : W 3 6 + W 3 7 < W 3 2 + W 3 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move19 data
  · linarith only [hdtz_uk, hduhk_vp, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdtz_uk, hduhgt_z, data.board.pos 3 6, data.board.pos 3 5]
  · linarith only [hdtz_uk, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdtz_uk, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hduhk_vp, hdg_k, data.hdp_k]

theorem branch359 (hdg_k : W 3 4 < W 3 8) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdxy_ugk : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 8) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 6]
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 2]
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdtz_xy, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hduhk_vp, hdg_k, data.hdp_k]

theorem branch360 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxy_uhk : W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, data.hdp_k, data.board.pos 3 6]
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, hdhgk_z, data.hdv_z, data.hdp_k, data.board.pos 3 6]
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, data.hdug_z, data.hdp_k]
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, data.hdv_z, data.hdp_k]
  · linarith only [hduhk_vp, hdg_k, data.hdp_k]

theorem branch361 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch359 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdxy_ugk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch360 data hdg_k hdhgk_z hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch362 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch359 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdxy_ugk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch360 data hdg_k hdhgk_z hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch363 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch359 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdxy_ugk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch360 data hdg_k hdhgk_z hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch364 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch361 data hcvk_hgt hdg_k hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch362 data hcvk_uht hdg_k hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch363 data hcvk_z hdg_k hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch365 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch357 data haugk_xy hauhk_xy hdhgk_z hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hdhgk_z, data.board.pos 3 6, data.board.pos 3 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_uk
    exact branch358 data hdg_k hdtz_uk hduhgt_z hduhk_vp
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch364 data hdg_k hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z

theorem branch366 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch365 data haugk_xy hdg_k hdhgk_z hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch112 data hdhz_uk hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch117 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z

theorem branch367 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch155 data hdhgk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch368 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch155 data hdhgk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch369 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch155 data hdhgk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch370 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch367 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_vp hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch368 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_vp hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch369 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch371 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch370 data haugk_xy hauhk_xy hdhgk_z hdugk_vp hduhgt_z hduhk_vt hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch124 data hdhz_uk hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch129 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch372 (hdg_k : W 3 4 < W 3 8) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdxy_ugk : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 8) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 6]
  · linarith only [hdxy_ugk, hdtz_xy, hduhk_vt, hdxtk_z, hdytk_z, hdg_k, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdtz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdxy_ugk, hdtz_xy, hduhk_vt, hdg_k, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch373 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch372 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_ugk hdytk_z
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch374 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch372 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_ugk hdytk_z
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch375 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch372 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_ugk hdytk_z
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch376 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch373 data hcvk_hgt hdg_k hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch374 data hcvk_uht hdg_k hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch375 data hcvk_z hdg_k hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch377 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch371 data hauhk_xy hdhgk_z hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hdhgk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduhk_vt, data.hdv_z, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch376 data hdg_k hdhgk_z hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch378 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch353 data hdg_k hdhgk_z hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch366 data hdg_k hdhgk_z hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch377 data hdg_k hdhgk_z hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch379 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch380 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch381 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch382 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch379 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch380 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch381 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_vt hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch383 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch382 data haugk_xy hauhk_xy hdhgk_z hdugk_vt hduhgt_z hduhk_z hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch153 data hdhgk_z hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch384 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch385 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch386 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch387 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch384 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch385 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch386 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_vt hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hduhk_vp, data.hdv_z, data.board.pos 3 3, data.board.pos 3 2]

theorem branch388 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch387 data haugk_xy hauhk_xy hdhgk_z hdugk_vt hduhgt_z hduhk_vp
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch153 data hdhgk_z hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch389 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch155 data hdhgk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch390 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch155 data hdhgk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch391 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch155 data hdhgk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch392 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch389 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch390 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch391 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_vt hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdhgk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem branch393 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch392 data haugk_xy hauhk_xy hdhgk_z hdugk_vt hduhgt_z hduhk_vt
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch153 data hdhgk_z hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch394 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch383 data hauhk_xy hdhgk_z hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch388 data hauhk_xy hdg_k hdhgk_z hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch393 data hauhk_xy hdg_k hdhgk_z hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch395 (hcvt_hgk : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_hgk, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvt_hgk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_hgk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdhgk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem branch396 (hcvt_ugk : W 2 5 + W 2 6 < W 2 2 + W 2 4 + W 2 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdhgk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem branch397 (hcvt_uhk : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_uhk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdhgk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem branch398 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_hgk
    exact branch395 data hcvt_hgk hdhgk_z hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_ugk
    exact branch396 data hcvt_ugk hdhgk_z hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_uhk
    exact branch397 data hcvt_uhk hdhgk_z hduhgt_z
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch399 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch360 data hdg_k hdhgk_z hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch400 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch360 data hdg_k hdhgk_z hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch401 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch360 data hdg_k hdhgk_z hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch402 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch399 data hcvk_hgt hdg_k hdhgk_z hdtz_xy hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch400 data hcvk_uht hdg_k hdhgk_z hdtz_xy hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch401 data hcvk_z hdg_k hdhgk_z hdtz_xy hdugk_vt hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch403 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move22 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_hgk
    exact branch395 data hcvt_hgk hdhgk_z hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_ugk
    exact branch396 data hcvt_ugk hdhgk_z hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_uhk
    exact branch397 data hcvt_uhk hdhgk_z hduhgt_z
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, hdg_k, data.hdv_z]

theorem branch404 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch398 data hdhgk_z hdtz_xy hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch402 data hdg_k hdhgk_z hdtz_xy hdugk_vt hduhgt_z hduhk_vp hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch403 data hdg_k hdhgk_z hdtz_xy hdugk_vt hduhgt_z hduhk_vt

theorem branch405 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch394 data hauhk_xy hdg_k hdhgk_z hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hdhgk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdugk_vt, data.hdv_z, data.board.pos 3 4]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch404 data hdg_k hdhgk_z hdtz_xy hdugk_vt hduhgt_z hdytk_z

theorem branch406 (hdg_k : W 3 4 < W 3 8) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move17 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_z
    exact branch342 data hdg_k hdhgk_z hdugk_z hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vp
    exact branch378 data hdg_k hdhgk_z hdugk_vp hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vt
    exact branch405 data hdg_k hdhgk_z hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch407 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch408 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch409 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch410 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch407 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch408 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch409 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_z hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]

theorem branch411 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxy_hgk : W 3 0 + W 3 1 < W 3 3 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_hgk, hdtz_xy, hdhgk_vp, data.hdp_k, data.board.pos 3 6]
  · linarith only [hdxy_hgk, hdtz_xy, hdhgk_vp, data.hdv_z, data.hdp_k]
  · linarith only [hdxy_hgk, hdtz_xy, hdhgk_vp, data.hdug_z, data.hdp_k]
  · linarith only [hdxy_hgk, hdtz_xy, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdxy_hgk, hdtz_xy, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6]

theorem branch412 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch413 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch414 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch415 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch412 data hcvk_hgt hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch413 data hcvk_uht hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch414 data hcvk_z hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch416 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch410 data haugk_xy hauhk_xy hdhgk_vp hdugk_z hduhgt_z hduhk_z
  · linarith only [hduhk_z, data.board.pos 3 6, data.board.pos 3 2]
  · linarith only [hduhk_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch415 data hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_z hdxtk_z

theorem branch417 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch418 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch419 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch420 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch417 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch418 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch419 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_z hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch421 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_hk : W 3 6 + W 3 7 < W 3 3 + W 3 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move19 data
  · linarith only [hdtz_hk, hdhgk_vp, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdtz_hk, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 2]
  · linarith only [hdtz_hk, hduhgt_z, data.board.pos 3 6, data.board.pos 3 5]
  · linarith only [hdtz_hk, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduhk_vp, hdg_k, data.hdp_k]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
