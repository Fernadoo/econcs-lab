import Submission.A9.Funded_a_b_f_libPart6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem branch502 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch499 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vt hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch500 data haugk_xy hauhk_xy hcvk_uht hdhgk_vt hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch501 data haugk_xy hauhk_xy hcvk_z hdhgk_vt hdugk_z hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]

theorem branch503 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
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
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch504 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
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
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch505 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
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
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch506 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch503 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vt hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch504 data haugk_xy hauhk_xy hcvk_uht hdhgk_vt hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch505 data haugk_xy hauhk_xy hcvk_z hdhgk_vt hdugk_z hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch507 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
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
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch248 data hdhgk_vt hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch508 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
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
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch248 data hdhgk_vt hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch509 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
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
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch248 data hdhgk_vt hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch510 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch507 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vt hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch508 data haugk_xy hauhk_xy hcvk_uht hdhgk_vt hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch509 data haugk_xy hauhk_xy hcvk_z hdhgk_vt hdugk_z hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]

theorem branch511 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch502 data haugk_xy hauhk_xy hdhgk_vt hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch506 data haugk_xy hauhk_xy hdhgk_vt hdugk_z hduhgt_z hduhk_vp hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch510 data haugk_xy hauhk_xy hdhgk_vt hdugk_z hduhgt_z hduhk_vt

theorem branch512 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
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
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, hdg_k, data.board.pos 3 6]

theorem branch513 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch514 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch515 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch516 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch513 data hcvk_hgt hdg_k hdhgk_vt hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch514 data hcvk_uht hdg_k hdhgk_vt hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch515 data hcvk_z hdg_k hdhgk_vt hdtz_xy hdugk_z hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch517 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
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
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, hdg_k, data.hdv_z]

theorem branch518 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch512 data hdg_k hdhgk_vt hdtz_xy hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch516 data hdg_k hdhgk_vt hdtz_xy hdugk_z hduhgt_z hduhk_vp hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch517 data hdg_k hdhgk_vt hdtz_xy hdugk_z hduhgt_z hduhk_vt

theorem branch519 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch511 data haugk_xy hauhk_xy hdhgk_vt hdugk_z hduhgt_z hdxtk_z
  · linarith only [hdhgk_vt, data.hdv_z, data.board.pos 3 4]
  · linarith only [hdugk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch518 data hdg_k hdhgk_vt hdtz_xy hdugk_z hduhgt_z hdxtk_z

theorem branch520 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch519 data haugk_xy hdg_k hdhgk_vt hdugk_z hduhgt_z hdxtk_z hdytk_z
  · linarith only [hdugk_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdugk_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch96 data hdhz_xy hdugk_z hduhgt_z

theorem branch521 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch522 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch523 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch524 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch521 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch522 data haugk_xy hauhk_xy hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch523 data haugk_xy hauhk_xy hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 2]

theorem branch525 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch524 data haugk_xy hauhk_xy hdhgk_vt hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch265 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z

theorem branch526 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch347 data hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch527 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch347 data hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch528 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch347 data hdtz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch529 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch526 data hcvk_hgt hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch527 data hcvk_uht hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch528 data hcvk_z hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch530 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch525 data hauhk_xy hdg_k hdhgk_vt hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · linarith only [hdhgk_vt, data.hdv_z, data.board.pos 3 4]
  · linarith only [hduhk_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch529 data hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_z hdytk_z

theorem branch531 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch269 data haxy_ugk hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch532 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch272 data haxy_ugk hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch533 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch275 data haxy_ugk hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch534 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch531 data hauhk_xy hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch532 data hauhk_xy hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch533 data hauhk_xy hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 2]

theorem branch535 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch359 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdxy_ugk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch536 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch359 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdxy_ugk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch537 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch359 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdxy_ugk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch538 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch535 data hcvk_hgt hdg_k hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch536 data hcvk_uht hdg_k hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch537 data hcvk_z hdg_k hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch539 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch534 data hauhk_xy hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hdhgk_vt, data.hdv_z, data.board.pos 3 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_uk
    exact branch358 data hdg_k hdtz_uk hduhgt_z hduhk_vp
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch538 data hdg_k hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z

theorem branch540 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch279 data haxy_ugk hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch248 data hdhgk_vt hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch541 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch282 data haxy_ugk hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch248 data hdhgk_vt hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch542 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch285 data haxy_ugk hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch248 data hdhgk_vt hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch543 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch540 data hauhk_xy hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch541 data hauhk_xy hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch542 data hauhk_xy hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 2]

theorem branch544 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch372 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_ugk hdytk_z
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch545 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch372 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_ugk hdytk_z
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch546 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch372 data hdg_k hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_ugk hdytk_z
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch547 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch544 data hcvk_hgt hdg_k hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch545 data hcvk_uht hdg_k hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch546 data hcvk_z hdg_k hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 2]

theorem branch548 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch543 data hauhk_xy hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hdhgk_vt, data.hdv_z, data.board.pos 3 4]
  · linarith only [hduhk_vt, data.hdv_z, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch547 data hdg_k hdhgk_vt hdtz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch549 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch530 data hdg_k hdhgk_vt hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch539 data hdg_k hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch548 data hdg_k hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch550 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch551 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch552 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch553 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch550 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vt hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch551 data haugk_xy hauhk_xy hcvk_uht hdhgk_vt hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch552 data haugk_xy hauhk_xy hcvk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch554 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch553 data haugk_xy hauhk_xy hdhgk_vt hdugk_vt hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch296 data hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z

theorem branch555 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch299 data haxy_ugk hcvk_hgt hdhgk_vt hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch556 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch302 data haxy_ugk hcvk_uht hdhgk_vt hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch557 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch305 data haxy_ugk hcvk_z hdhgk_vt hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch558 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch555 data hauhk_xy hcvk_hgt hdhgk_vt hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch556 data hauhk_xy hcvk_uht hdhgk_vt hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch557 data hauhk_xy hcvk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch559 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch248 data hdhgk_vt hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch560 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch559 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vt hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch298 data hcvk_hgt hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch561 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch248 data hdhgk_vt hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch562 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch561 data haugk_xy hauhk_xy hcvk_uht hdhgk_vt hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch301 data hcvk_uht hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch563 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch248 data hdhgk_vt hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch564 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch563 data haugk_xy hauhk_xy hcvk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 4, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch304 data hcvk_z hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch565 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch560 data hauhk_xy hcvk_hgt hdg_k hdhgk_vt hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch562 data hauhk_xy hcvk_uht hdg_k hdhgk_vt hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch564 data hauhk_xy hcvk_z hdg_k hdhgk_vt hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch566 (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch554 data hauhk_xy hdg_k hdhgk_vt hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch558 data hauhk_xy hdhgk_vt hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch565 data hauhk_xy hdg_k hdhgk_vt hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch567 (hcvt_hgk : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_hgk, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvt_hgk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_hgk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch568 (hcvt_ugk : W 2 5 + W 2 6 < W 2 2 + W 2 4 + W 2 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch569 (hcvt_uhk : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_uhk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch570 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_hgk
    exact branch567 data hcvt_hgk hduhgt_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_ugk
    exact branch568 data hcvt_ugk hduhgt_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_uhk
    exact branch569 data hcvt_uhk hduhgt_z hdytk_z
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_z, data.board.pos 3 6]
  · linarith only [hdtz_xy, hduhk_z, hdg_k, data.board.pos 3 6]

theorem branch571 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch572 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch573 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch448 data hdg_k hdtz_xy hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch574 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch571 data hcvk_hgt hdg_k hdhgk_vt hdtz_xy hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch572 data hcvk_uht hdg_k hdhgk_vt hdtz_xy hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch573 data hcvk_z hdg_k hdhgk_vt hdtz_xy hdugk_vt hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch575 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_hgk
    exact branch567 data hcvt_hgk hduhgt_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_ugk
    exact branch568 data hcvt_ugk hduhgt_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_uhk
    exact branch569 data hcvt_uhk hduhgt_z hdytk_z
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdhgk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hdugk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhk_vt, data.hdv_z]
  · linarith only [hdtz_xy, hduhgt_z, data.board.pos 3 6]

theorem branch576 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch570 data hdg_k hdhgk_vt hdtz_xy hdugk_vt hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch574 data hdg_k hdhgk_vt hdtz_xy hdugk_vt hduhgt_z hduhk_vp hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch575 data hdhgk_vt hdtz_xy hdugk_vt hduhgt_z hduhk_vt hdytk_z

theorem branch577 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch566 data hauhk_xy hdg_k hdhgk_vt hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hdhgk_vt, data.hdv_z, data.board.pos 3 4]
  · linarith only [hdugk_vt, data.hdv_z, data.board.pos 3 4]
  · linarith only [hdytk_z, hdg_k, data.board.pos 3 6]
  · linarith only [hdxtk_z, hdg_k, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch576 data hdg_k hdhgk_vt hdtz_xy hdugk_vt hduhgt_z hdytk_z

theorem branch578 (hdg_k : W 3 4 < W 3 8) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move17 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_z
    exact branch520 data hdg_k hdhgk_vt hdugk_z hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vp
    exact branch549 data hdg_k hdhgk_vt hdugk_vp hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vt
    exact branch577 data hdg_k hdhgk_vt hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch579 (hdg_k : W 3 4 < W 3 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move16 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_z
    exact branch406 data hdg_k hdhgk_z hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_vp
    exact branch498 data hdg_k hdhgk_vp hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_vt
    exact branch578 data hdg_k hdhgk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch580 (hdg_k : W 3 4 < W 3 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move15 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 8} {1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hcyv_xk
    exact branch78 data hcyv_xk hduhgt_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxtk_z
    exact branch579 data hdg_k hduhgt_z hdxtk_z hdytk_z

theorem branch581 (hdg_k : W 3 4 < W 3 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply branchF_move14 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 8} {0, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxv_yk
    exact branch77 data hcxv_yk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {1, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdytk_z
    exact branch580 data hdg_k hduhgt_z hdytk_z

theorem branch582 (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply branchF_move13 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_z
    exact branch319 data hauhk_z hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdg_k
    exact branch581 data hdg_k hduhgt_z

theorem contradiction : False := by
  apply branchF_move12 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {2, 3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhgt_k
    exact branch75 data hduhgt_k
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhgt_z
    exact branch582 data hduhgt_z

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
