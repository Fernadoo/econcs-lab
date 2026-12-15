import Submission.A9.Funded_a_b_f_libPart5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem branch422 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch334 data hdg_k hdtz_xy hdugk_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch423 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch334 data hdg_k hdtz_xy hdugk_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch424 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch334 data hdg_k hdtz_xy hdugk_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch425 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch422 data hcvk_hgt hdg_k hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch423 data hcvk_uht hdg_k hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch424 data hcvk_z hdg_k hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]

theorem branch426 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch420 data haugk_xy hauhk_xy hdhgk_vp hdugk_z hduhgt_z hduhk_vp hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_hk
    exact branch421 data hdg_k hdhgk_vp hdtz_hk hduhgt_z hduhk_vp
  · linarith only [hdugk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch425 data hdg_k hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_vp

theorem branch427 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch428 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch429 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch430 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch427 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch428 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch429 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_z hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch431 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch432 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch433 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch434 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch431 data hcvk_hgt hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch432 data hcvk_uht hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch433 data hcvk_z hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdhgk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 3]

theorem branch435 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch430 data haugk_xy hauhk_xy hdhgk_vp hdugk_z hduhgt_z hduhk_vt hdytk_z
  · linarith only [hduhk_vt, data.hdv_z, data.board.pos 3 2]
  · linarith only [hduhk_vt, data.hdv_z, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch434 data hdhgk_vp hdtz_xy hdugk_z hduhgt_z hduhk_vt

theorem branch436 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch416 data haugk_xy hdg_k hdhgk_vp hdugk_z hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch426 data haugk_xy hdg_k hdhgk_vp hdugk_z hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch435 data haugk_xy hdg_k hdhgk_vp hdugk_z hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch437 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch436 data haugk_xy hdg_k hdhgk_vp hdugk_z hduhgt_z hdxtk_z hdytk_z
  · linarith only [hdugk_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdugk_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch96 data hdhz_xy hdugk_z hduhgt_z

theorem branch438 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch439 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch440 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch441 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch438 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch439 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch440 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch442 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch441 data haugk_xy hauhk_xy hdhgk_vp hdugk_vp hduhgt_z hduhk_z hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch183 data hdhgk_vp hdhz_gk hdugk_vp hduhgt_z
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch189 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_z hdytk_z

theorem branch443 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch347 data hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, hdg_k, data.board.pos 3 6]

theorem branch444 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch347 data hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, hdg_k, data.board.pos 3 6]

theorem branch445 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch347 data hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, hdg_k, data.board.pos 3 6]

theorem branch446 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch443 data hcvk_hgt hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch444 data hcvk_uht hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch445 data hcvk_z hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_z
  · linarith only [hdhgk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch447 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch442 data hauhk_xy hdhgk_vp hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · linarith only [hduhk_z, data.board.pos 3 6, data.board.pos 3 2]
  · linarith only [hduhk_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch446 data hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxtk_z

theorem branch448 (hdg_k : W 3 4 < W 3 8) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxy_uhk : W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, data.hdp_k, data.board.pos 3 6]
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, data.hdhg_z, data.hdp_k]
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdxy_uhk, hdtz_xy, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduhk_vp, hdg_k, data.hdp_k]

theorem branch449 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch359 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdxy_ugk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch450 (haxy_uhk : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 8) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · exact haxy_uhk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_hk
    exact branch421 data hdg_k hdhgk_vp hdtz_hk hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_uk
    exact branch358 data hdg_k hdtz_uk hduhgt_z hduhk_vp
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch449 data hcvk_hgt hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z

theorem branch451 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch193 data haxy_ugk hcvk_hgt hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_uhk
    exact branch450 data haxy_uhk hcvk_hgt hdg_k hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch452 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch359 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdxy_ugk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch453 (haxy_uhk : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 8) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · exact haxy_uhk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_hk
    exact branch421 data hdg_k hdhgk_vp hdtz_hk hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_uk
    exact branch358 data hdg_k hdtz_uk hduhgt_z hduhk_vp
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch452 data hcvk_uht hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z

theorem branch454 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch196 data haxy_ugk hcvk_uht hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_uhk
    exact branch453 data haxy_uhk hcvk_uht hdg_k hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch455 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch359 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdxy_ugk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch456 (haxy_uhk : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 8) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · exact haxy_uhk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_hk
    exact branch421 data hdg_k hdhgk_vp hdtz_hk hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_uk
    exact branch358 data hdg_k hdtz_uk hduhgt_z hduhk_vp
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch455 data hcvk_z hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z

theorem branch457 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch199 data haxy_ugk hcvk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_uhk
    exact branch456 data haxy_uhk hcvk_z hdg_k hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch458 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch451 data hcvk_hgt hdg_k hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch454 data hcvk_uht hdg_k hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch457 data hcvk_z hdg_k hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 2]

theorem branch459 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch203 data haxy_ugk hcvk_hgt hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch460 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch206 data haxy_ugk hcvk_uht hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch461 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch209 data haxy_ugk hcvk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch462 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch459 data hauhk_xy hcvk_hgt hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch460 data hauhk_xy hcvk_uht hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch461 data hauhk_xy hcvk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch463 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch372 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_ugk hdytk_z
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch464 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch372 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_ugk hdytk_z
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch465 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch372 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_ugk hdytk_z
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch466 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch463 data hcvk_hgt hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch464 data hcvk_uht hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch465 data hcvk_z hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 2]

theorem branch467 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch462 data hauhk_xy hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhk_vt, data.hdv_z, data.board.pos 3 2]
  · linarith only [hduhk_vt, data.hdv_z, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch466 data hdg_k hdhgk_vp hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch468 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch447 data hdg_k hdhgk_vp hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch458 data hdg_k hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch467 data hdg_k hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch469 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch470 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch471 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch472 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch469 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch470 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch471 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch473 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch472 data haugk_xy hauhk_xy hdhgk_vp hdugk_vt hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch217 data hdhgk_vp hdhz_gk hdugk_vt hduhgt_z
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch221 data hdhgk_vp hdhz_xy hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z

theorem branch474 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, hdg_k, data.board.pos 3 6]

theorem branch475 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, hdg_k, data.board.pos 3 6]

theorem branch476 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, hdg_k, data.board.pos 3 6]

theorem branch477 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch474 data hcvk_hgt hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch475 data hcvk_uht hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch476 data hcvk_z hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_z
  · linarith only [hdhgk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch478 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch473 data hauhk_xy hdhgk_vp hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · linarith only [hduhk_z, data.board.pos 3 6, data.board.pos 3 2]
  · linarith only [hduhk_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch477 data hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_z hdxtk_z

theorem branch479 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch224 data haxy_ugk hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch480 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch227 data haxy_ugk hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch481 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch230 data haxy_ugk hcvk_z hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch482 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch479 data hauhk_xy hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch480 data hauhk_xy hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch481 data hauhk_xy hcvk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hdhgk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch483 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch484 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch485 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch486 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch483 data hcvk_hgt hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch484 data hcvk_uht hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch485 data hcvk_z hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_vp
  · linarith only [hdhgk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch487 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch482 data hauhk_xy hdhgk_vp hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_hk
    exact branch421 data hdg_k hdhgk_vp hdtz_hk hduhgt_z hduhk_vp
  · linarith only [hdugk_vt, data.hdv_z, data.board.pos 3 4]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch486 data hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_vp hdytk_z

theorem branch488 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch224 data haxy_ugk hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch489 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch227 data haxy_ugk hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch490 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch230 data haxy_ugk hcvk_z hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch491 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch488 data hauhk_xy hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch489 data hauhk_xy hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch490 data hauhk_xy hcvk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch492 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, hdg_k, data.hdv_z]

theorem branch493 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, hdg_k, data.hdv_z]

theorem branch494 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch411 data hdhgk_vp hdtz_xy hduhgt_z hdxy_hgk
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, hdg_k, data.hdv_z]

theorem branch495 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch492 data hcvk_hgt hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch493 data hcvk_uht hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch494 data hcvk_z hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_vt
  · linarith only [hdhgk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch496 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch491 data hauhk_xy hdhgk_vp hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhk_vt, data.hdv_z, data.board.pos 3 2]
  · linarith only [hduhk_vt, data.hdv_z, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch495 data hdg_k hdhgk_vp hdtz_xy hdugk_vt hduhgt_z hduhk_vt hdxtk_z

theorem branch497 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch478 data hdg_k hdhgk_vp hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch487 data hdg_k hdhgk_vp hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch496 data hdg_k hdhgk_vp hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch498 (hdg_k : W 3 4 < W 3 8) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move17 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_z
    exact branch437 data hdg_k hdhgk_vp hdugk_z hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vp
    exact branch468 data hdg_k hdhgk_vp hdugk_vp hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vt
    exact branch497 data hdg_k hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch499 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch500 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch501 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
