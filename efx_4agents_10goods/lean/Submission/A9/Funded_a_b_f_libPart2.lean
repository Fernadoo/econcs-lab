import Submission.A9.Funded_a_b_f_libPart1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem branch85 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch86 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch83 data haugk_xy hauhk_z hcvk_hgt hdhgk_z hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch84 data haugk_xy hauhk_z hcvk_uht hdhgk_z hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch85 data haugk_xy hauhk_z hcvk_z hdhgk_z hdugk_z hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hduhk_vp, data.hdv_z, data.board.pos 3 3, data.board.pos 3 2]

theorem branch87 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdzp_uhk : W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hdhgk_z, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hdugk_z, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 9, data.board.pos 3 4]

theorem branch88 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch87 data hdhgk_z hdugk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch89 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch87 data hdhgk_z hdugk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch90 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch87 data hdhgk_z hdugk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch91 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch88 data haugk_xy hauhk_z hcvk_hgt hdhgk_z hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch89 data haugk_xy hauhk_z hcvk_uht hdhgk_z hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch90 data haugk_xy hauhk_z hcvk_z hdhgk_z hdugk_z hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]

theorem branch92 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch82 data haugk_xy hauhk_z hdhgk_z hdugk_z hduhgt_z hduhk_z hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch86 data haugk_xy hauhk_z hdhgk_z hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch91 data haugk_xy hauhk_z hdhgk_z hdugk_z hduhgt_z hduhk_vt

theorem branch93 (hcvt_hgk : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 8) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_hgk, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvt_hgk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_hgk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]

theorem branch94 (hcvt_ugk : W 2 5 + W 2 6 < W 2 2 + W 2 4 + W 2 8) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]

theorem branch95 (hcvt_uhk : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 8) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_uhk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]

theorem branch96 (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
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
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdugk_z, data.board.pos 3 2]
  · linarith only [hdhz_xy, hdugk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdugk_z, data.board.pos 3 4]
  · linarith only [hdhz_xy, hdugk_z, data.hdp_k, data.board.pos 3 9]

theorem branch97 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch92 data haugk_xy hauhk_z hdhgk_z hdugk_z hduhgt_z hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · linarith only [hdugk_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch96 data hdhz_xy hdugk_z hduhgt_z

theorem branch98 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch99 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch100 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch101 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch98 data haugk_xy hauhk_z hcvk_hgt hdhgk_z hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch99 data haugk_xy hauhk_z hcvk_uht hdhgk_z hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch100 data haugk_xy hauhk_z hcvk_z hdhgk_z hdugk_vp hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hdugk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch102 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxy_ugk : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hdhgk_z, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]

theorem branch103 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch102 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, data.hdug_z]

theorem branch104 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch102 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, data.hdug_z]

theorem branch105 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch102 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, data.hdug_z]

theorem branch106 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch103 data hcvk_hgt hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch104 data hcvk_uht hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch105 data hcvk_z hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hdugk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch107 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch101 data haugk_xy hauhk_z hdhgk_z hdugk_vp hduhgt_z hduhk_z hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch106 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxtk_z

theorem branch108 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch109 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch110 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch111 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch108 data haugk_xy hauhk_z hcvk_hgt hdhgk_z hdugk_vp hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch109 data haugk_xy hauhk_z hcvk_uht hdhgk_z hdugk_vp hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch110 data haugk_xy hauhk_z hcvk_z hdhgk_z hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hdugk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch112 (hdhz_uk : W 3 3 + W 3 7 < W 3 2 + W 3 8) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move19 data
  · linarith only [hdhz_uk, hduhk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdhz_uk, hduhgt_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_uk, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem branch113 (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxy_uhk : W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_uhk, hdhz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 4]
  · linarith only [hdxy_uhk, hdhz_xy, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxy_uhk, hdhz_xy, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_uhk, hdhz_xy, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_uhk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]

theorem branch114 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch102 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch113 data hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdhz_xy, data.hdug_z]

theorem branch115 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch102 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch113 data hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdhz_xy, data.hdug_z]

theorem branch116 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch102 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch113 data hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdhz_xy, data.hdug_z]

theorem branch117 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch114 data hcvk_hgt hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch115 data hcvk_uht hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch116 data hcvk_z hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch118 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch111 data haugk_xy hauhk_z hdhgk_z hdugk_vp hduhgt_z hduhk_vp hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch112 data hdhz_uk hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch117 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z

theorem branch119 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdzp_uhk : W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hdhgk_z, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hdugk_vp, data.hduht_zk]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 9, data.board.pos 3 4]

theorem branch120 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch119 data hdhgk_z hdugk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch121 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch119 data hdhgk_z hdugk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch122 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch119 data hdhgk_z hdugk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch123 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch120 data haugk_xy hauhk_z hcvk_hgt hdhgk_z hdugk_vp hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch121 data haugk_xy hauhk_z hcvk_uht hdhgk_z hdugk_vp hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch122 data haugk_xy hauhk_z hcvk_z hdhgk_z hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch124 (hdhz_uk : W 3 3 + W 3 7 < W 3 2 + W 3 8) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move19 data
  · linarith only [hdhz_uk, hdugk_vp, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hduhgt_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_uk, hduhk_vt, hduhgt_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hduhk_vt, hduhgt_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]

theorem branch125 (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdxy_uhk : W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 8) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdxy_uhk, hdhz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 4]
  · linarith only [hdxy_uhk, hdhz_xy, hduhk_vt, hdxtk_z, hdytk_z, hduhgt_z, data.hdv_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_uhk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_uhk, hdhz_xy, hduhk_vt, hduhgt_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_uhk, hdhz_xy, hduhk_vt, hdugk_vp, hduhgt_z, data.hdv_z, data.hdp_k, data.board.pos 3 4]

theorem branch126 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch102 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch125 data hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch127 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch102 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch125 data hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch128 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch102 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch125 data hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch129 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch126 data hcvk_hgt hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch127 data hcvk_uht hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch128 data hcvk_z hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch130 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch123 data haugk_xy hauhk_z hdhgk_z hdugk_vp hduhgt_z hduhk_vt hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch124 data hdhz_uk hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch129 data hdhgk_z hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch131 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch107 data hauhk_z hdhgk_z hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch118 data hauhk_z hdhgk_z hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch130 data hauhk_z hdhgk_z hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch132 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdzp_ugk : W 3 7 + W 3 9 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdzp_ugk, hdugk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ugk, hdugk_vt, hdhgk_z, hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ugk, hdugk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ugk, hduhk_z, hdugk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ugk, hdugk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 9, data.board.pos 3 3]

theorem branch133 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch132 data hdhgk_z hdugk_vt hduhgt_z hduhk_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch134 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch132 data hdhgk_z hdugk_vt hduhgt_z hduhk_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch135 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch132 data hdhgk_z hdugk_vt hduhgt_z hduhk_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch136 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch133 data haugk_xy hauhk_z hcvk_hgt hdhgk_z hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch134 data haugk_xy hauhk_z hcvk_uht hdhgk_z hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch135 data haugk_xy hauhk_z hcvk_z hdhgk_z hdugk_vt hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch137 (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxy_ugk : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vt, hduhgt_z, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vt, hduhgt_z, data.hdgt_z, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vt, hduhgt_z, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vt, hduhgt_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vt, hduhgt_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]

theorem branch138 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch139 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch140 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch141 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch138 data hcvk_hgt hdhgk_z hdhz_xy hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch139 data hcvk_uht hdhgk_z hdhz_xy hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch140 data hcvk_z hdhgk_z hdhz_xy hdugk_vt hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch142 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch136 data haugk_xy hauhk_z hdhgk_z hdugk_vt hduhgt_z hduhk_z hdytk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch141 data hdhgk_z hdhz_xy hdugk_vt hduhgt_z hduhk_z hdytk_z

theorem branch143 (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdzp_ugk : W 3 7 + W 3 9 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdzp_ugk, hdugk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ugk, hdugk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdzp_ugk, hdugk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ugk, hdugk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdzp_ugk, hdugk_vt, hduhgt_z, data.hdp_k, data.board.pos 3 9]

theorem branch144 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch145 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch146 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch147 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch144 data haugk_xy hauhk_z hcvk_hgt hdhgk_z hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch145 data haugk_xy hauhk_z hcvk_uht hdhgk_z hdugk_vt hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch146 data haugk_xy hauhk_z hcvk_z hdhgk_z hdugk_vt hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch148 (hdhz_uk : W 3 3 + W 3 7 < W 3 2 + W 3 8) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move19 data
  · linarith only [hdhz_uk, hduhk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdhz_uk, hduhgt_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_uk, hdugk_vt, hduhgt_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hduhk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hdugk_vt, hduhgt_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem branch149 (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdxy_uhk : W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 8) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdxy_uhk, hdhz_xy, hdugk_vt, hduhgt_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_uhk, hdhz_xy, hdugk_vt, hdxtk_z, hdytk_z, hduhgt_z, data.hdv_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_uhk, hdhz_xy, hdugk_vt, data.hdut_z]
  · linarith only [hdxy_uhk, hdhz_xy, hdugk_vt, hduhgt_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_uhk, hdhz_xy, hdugk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 4, data.board.pos 3 3]

theorem branch150 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch149 data hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch151 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch149 data hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch152 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch149 data hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch153 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch150 data hcvk_hgt hdhgk_z hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch151 data hcvk_uht hdhgk_z hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch152 data hcvk_z hdhgk_z hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch154 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch147 data haugk_xy hauhk_z hdhgk_z hdugk_vt hduhgt_z hduhk_vp hdytk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch148 data hdhz_uk hdugk_vt hduhgt_z hduhk_vp
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch153 data hdhgk_z hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch155 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdzp_uhk : W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hdhgk_z, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 9, data.board.pos 3 4]

theorem branch156 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch157 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch158 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch159 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch156 data haugk_xy hauhk_z hcvk_hgt hdhgk_z hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch157 data haugk_xy hauhk_z hcvk_uht hdhgk_z hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch158 data haugk_xy hauhk_z hcvk_z hdhgk_z hdugk_vt hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch160 (hdhz_uk : W 3 3 + W 3 7 < W 3 2 + W 3 8) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdhz_uk, hdugk_vt, hduhgt_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hduhgt_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_uk, hdugk_vt, hduhgt_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hdugk_vt, hduhgt_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_uk, hdugk_vt, hduhgt_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem branch161 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch159 data haugk_xy hauhk_z hdhgk_z hdugk_vt hduhgt_z hduhk_vt hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch153 data hdhgk_z hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch162 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch142 data hauhk_z hdhgk_z hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch154 data hauhk_z hdhgk_z hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch161 data hauhk_z hdhgk_z hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch163 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move17 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_z
    exact branch97 data hauhk_z hdhgk_z hdugk_z hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vp
    exact branch131 data hauhk_z hdhgk_z hdugk_vp hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vt
    exact branch162 data hauhk_z hdhgk_z hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch164 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch165 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch166 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch167 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch164 data haugk_xy hauhk_z hcvk_hgt hdhgk_vp hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch165 data haugk_xy hauhk_z hcvk_uht hdhgk_vp hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch166 data haugk_xy hauhk_z hcvk_z hdhgk_vp hdugk_z hduhgt_z hduhk_z
  · linarith only [hdhgk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch168 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch169 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch170 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch171 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch168 data haugk_xy hauhk_z hcvk_hgt hdhgk_vp hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch169 data haugk_xy hauhk_z hcvk_uht hdhgk_vp hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch170 data haugk_xy hauhk_z hcvk_z hdhgk_vp hdugk_z hduhgt_z hduhk_vp
  · linarith only [hdhgk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdhgk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 3]

theorem branch172 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdzp_uhk : W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hdhgk_vp, data.hduhgt_zk, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 9, data.board.pos 3 4]

theorem branch173 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch174 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
