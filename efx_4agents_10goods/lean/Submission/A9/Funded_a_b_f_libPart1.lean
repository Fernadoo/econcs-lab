import Submission.A9.Funded_a_b_f_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem branch0 (hcxv_yk : W 2 0 + W 2 5 < W 2 1 + W 2 8) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcxv_yk, hcyh_vt data, data.hchg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcxv_yk, hcyh_vt data, data.hcuh_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcxv_yk, hcyh_vt data, data.hct_h, data.hcvt_xy, data.hcz_vt]
  · linarith only [hdvk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 2]
  · linarith only [hdvk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hdvk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 5]
  · linarith only [hdvk_z, data.board.pos 3 9, data.board.pos 3 5]

theorem branch1 (hcyv_xk : W 2 1 + W 2 5 < W 2 0 + W 2 8) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcyv_xk, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy, data.board.pos 2 2]
  · linarith only [hcyv_xk, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy, data.board.pos 2 4]
  · linarith only [hcyv_xk, hcxh_vt data, data.hct_h, data.hcvt_xy, data.hcz_vt]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch2 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]

theorem branch3 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]

theorem branch4 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]

theorem branch5 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch2 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_z hduhgt_k hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch3 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_z hduhgt_k hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch4 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_z hduhgt_k hduhk_z
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hduhk_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 2]

theorem branch6 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hdvk_z, hduhk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch7 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hdvk_z, hduhk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch8 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hdvk_z, hduhk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch9 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch6 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_z hduhgt_k hduhk_vp hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch7 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_z hduhgt_k hduhk_vp hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch8 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_z hduhgt_k hduhk_vp hdvk_z
  · linarith only [hdvk_z, hduhk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hduhk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hduhk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hduhk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hduhk_vp, data.hdv_z, data.board.pos 3 3, data.board.pos 3 2]

theorem branch10 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hduhk_vt, hdugk_z, hdhgk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdvk_z, hduhk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch11 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hduhk_vt, hdugk_z, hdhgk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdvk_z, hduhk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch12 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hduhk_vt, hdugk_z, hdhgk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdvk_z, hduhk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch13 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch10 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_z hduhgt_k hduhk_vt hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch11 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_z hduhgt_k hduhk_vt hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch12 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_z hduhgt_k hduhk_vt hdvk_z
  · linarith only [hdvk_z, hduhk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hduhk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hduhk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hduhk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch14 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch5 data haugk_xy hauhk_xy hdhgk_z hdugk_z hduhgt_k hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch9 data haugk_xy hauhk_xy hdhgk_z hdugk_z hduhgt_k hduhk_vp hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch13 data haugk_xy hauhk_xy hdhgk_z hdugk_z hduhgt_k hduhk_vt hdvk_z hdytk_z

theorem branch15 (hcvt_hgk : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 8) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_hgk, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvt_hgk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_hgk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch16 (hcvt_ugk : W 2 5 + W 2 6 < W 2 2 + W 2 4 + W 2 8) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch17 (hcvt_uhk : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 8) (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_uhk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch18 (hdtz_xy : W 3 6 + W 3 7 < W 3 0 + W 3 1) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_hgk
    exact branch15 data hcvt_hgk hdtz_xy hduhgt_k hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_ugk
    exact branch16 data hcvt_ugk hdtz_xy hduhgt_k hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_uhk
    exact branch17 data hcvt_uhk hdtz_xy hduhgt_k hdxtk_z hdytk_z
  · linarith only [hdtz_xy, data.board.pos 3 6]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 2]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdtz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch19 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch14 data haugk_xy hauhk_xy hdhgk_z hdugk_z hduhgt_k hdvk_z hdytk_z
  · linarith only [hdhgk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdugk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch18 data hdtz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch20 (hcvt_hgk : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 8) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_hgk, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvt_hgk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_hgk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch21 (hcvt_ugk : W 2 5 + W 2 6 < W 2 2 + W 2 4 + W 2 8) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvt_ugk, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch22 (hcvt_uhk : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 8) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcvt_uhk, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hcvt_uhk, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch23 (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_hgk
    exact branch20 data hcvt_hgk hdhz_xy hduhgt_k hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_ugk
    exact branch21 data hcvt_ugk hdhz_xy hduhgt_k hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvt_uhk
    exact branch22 data hcvt_uhk hdhz_xy hduhgt_k hdxtk_z hdytk_z
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_xy, hdxtk_z, hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch24 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch19 data haugk_xy hdhgk_z hdugk_z hduhgt_k hdvk_z hdxtk_z hdytk_z
  · linarith only [hdhgk_z, data.board.pos 3 3]
  · linarith only [hdugk_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch23 data hdhz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch25 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdugk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vp, hdhgk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdhgk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem branch26 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdugk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vp, hdhgk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdhgk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem branch27 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdugk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vp, hdhgk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdhgk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem branch28 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch25 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_vp hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch26 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_vp hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch27 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_vp hduhgt_k hdvk_z
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 2, data.board.pos 3 0]
  · linarith only [hdvk_z, hdugk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch29 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch28 data haugk_xy hauhk_xy hdhgk_z hdugk_vp hduhgt_k hdvk_z hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdvk_z, hdugk_vp, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch18 data hdtz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch30 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch29 data haugk_xy hdhgk_z hdugk_vp hduhgt_k hdvk_z hdxtk_z hdytk_z
  · linarith only [hdvk_z, hdugk_vp, data.hdp_k, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vp, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch23 data hdhz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch31 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch32 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch33 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch34 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch31 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_vt hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch32 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_vt hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch33 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_vt hduhgt_k hdvk_z
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch35 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch34 data haugk_xy hauhk_xy hdhgk_z hdugk_vt hduhgt_k hdvk_z hdxtk_z
  · linarith only [hdhgk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdvk_z, hdugk_vt, hdhgk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch18 data hdtz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch36 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch35 data haugk_xy hdhgk_z hdugk_vt hduhgt_k hdvk_z hdxtk_z hdytk_z
  · linarith only [hdvk_z, hdugk_vt, hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch23 data hdhz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch37 (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move17 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_z
    exact branch24 data hdhgk_z hdugk_z hduhgt_k hdvk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vp
    exact branch30 data hdhgk_z hdugk_vp hduhgt_k hdvk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vt
    exact branch36 data hdhgk_z hdugk_vt hduhgt_k hdvk_z hdxtk_z hdytk_z

theorem branch38 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]

theorem branch39 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]

theorem branch40 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]

theorem branch41 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch38 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_z hduhgt_k hduhk_z hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch39 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_z hduhgt_k hduhk_z hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch40 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_z hduhgt_k hduhk_z hdvk_z
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch42 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch43 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch44 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch45 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch42 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_z hduhgt_k hduhk_vp hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch43 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_z hduhgt_k hduhk_vp hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch44 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_z hduhgt_k hduhk_vp hdvk_z
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hduhk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch46 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 8, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem branch47 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 8, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem branch48 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 8, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem branch49 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch46 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_z hduhgt_k hduhk_vt hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch47 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_z hduhgt_k hduhk_vt hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch48 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_z hduhgt_k hduhk_vt hdvk_z
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch50 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch41 data haugk_xy hauhk_xy hdhgk_vp hdugk_z hduhgt_k hduhk_z hdvk_z hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch45 data haugk_xy hauhk_xy hdhgk_vp hdugk_z hduhgt_k hduhk_vp hdvk_z hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch49 data haugk_xy hauhk_xy hdhgk_vp hdugk_z hduhgt_k hduhk_vt hdvk_z hdxtk_z

theorem branch51 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch50 data haugk_xy hauhk_xy hdhgk_vp hdugk_z hduhgt_k hdvk_z hdxtk_z
  · linarith only [hdvk_z, hdhgk_vp, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdugk_z, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch18 data hdtz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch52 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch51 data haugk_xy hdhgk_vp hdugk_z hduhgt_k hdvk_z hdxtk_z hdytk_z
  · linarith only [hdvk_z, hdhgk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdugk_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch23 data hdhz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch53 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdvk_z, hdugk_vp, data.hdp_k, data.board.pos 3 9]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch54 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdvk_z, hdugk_vp, data.hdp_k, data.board.pos 3 9]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch55 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdvk_z, hdugk_vp, data.hdp_k, data.board.pos 3 9]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch56 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch53 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_vp hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch54 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_vp hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch55 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_vp hduhgt_k hdvk_z
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch57 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch56 data haugk_xy hauhk_xy hdhgk_vp hdugk_vp hduhgt_k hdvk_z hdxtk_z
  · linarith only [hdvk_z, hdhgk_vp, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdvk_z, hdugk_vp, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch18 data hdtz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch58 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch57 data haugk_xy hdhgk_vp hdugk_vp hduhgt_k hdvk_z hdxtk_z hdytk_z
  · linarith only [hdvk_z, hdhgk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdugk_vp, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch23 data hdhz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch59 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch60 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch61 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vp, data.board.pos 3 8]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vp, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch62 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch59 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vp hdugk_vt hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch60 data haugk_xy hauhk_xy hcvk_uht hdhgk_vp hdugk_vt hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch61 data haugk_xy hauhk_xy hcvk_z hdhgk_vp hdugk_vt hduhgt_k hdvk_z
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch63 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch62 data haugk_xy hauhk_xy hdhgk_vp hdugk_vt hduhgt_k hdvk_z hdxtk_z
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 2]
  · linarith only [hdugk_vt, data.hdv_z, data.board.pos 3 4]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch18 data hdtz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch64 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch63 data haugk_xy hdhgk_vp hdugk_vt hduhgt_k hdvk_z hdxtk_z hdytk_z
  · linarith only [hdvk_z, hdhgk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdugk_vt, hduhgt_k, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch23 data hdhz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch65 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move17 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_z
    exact branch52 data hdhgk_vp hdugk_z hduhgt_k hdvk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vp
    exact branch58 data hdhgk_vp hdugk_vp hduhgt_k hdvk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vt
    exact branch64 data hdhgk_vp hdugk_vt hduhgt_k hdvk_z hdxtk_z hdytk_z

theorem branch66 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch67 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch68 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem branch69 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch66 data haugk_xy hauhk_xy hcvk_hgt hdhgk_vt hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch67 data haugk_xy hauhk_xy hcvk_uht hdhgk_vt hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch68 data haugk_xy hauhk_xy hcvk_z hdhgk_vt hduhgt_k hdvk_z
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch70 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move21 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauhk_xy
    exact branch69 data haugk_xy hauhk_xy hdhgk_vt hduhgt_k hdvk_z hdxtk_z
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxtk_z, hduhgt_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtz_xy
    exact branch18 data hdtz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch71 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch70 data haugk_xy hdhgk_vt hduhgt_k hdvk_z hdxtk_z hdytk_z
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdvk_z, hdhgk_vt, hduhgt_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch23 data hdhz_xy hduhgt_k hdxtk_z hdytk_z

theorem branch72 (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move16 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_z
    exact branch37 data hdhgk_z hduhgt_k hdvk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_vp
    exact branch65 data hdhgk_vp hduhgt_k hdvk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_vt
    exact branch71 data hdhgk_vt hduhgt_k hdvk_z hdxtk_z hdytk_z

theorem branch73 (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move15 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 8} {1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hcyv_xk
    exact branch1 data hcyv_xk hduhgt_k hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxtk_z
    exact branch72 data hduhgt_k hdvk_z hdxtk_z hdytk_z

theorem branch74 (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply branchF_move14 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 8} {0, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxv_yk
    exact branch0 data hcxv_yk hduhgt_k hdvk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {1, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdytk_z
    exact branch73 data hduhgt_k hdvk_z hdytk_z

theorem branch75 (hduhgt_k : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 8) : False := by
  apply move19 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_z
    exact branch74 data hduhgt_k hdvk_z
  · linarith only [hduhgt_k, data.board.pos 3 5, data.board.pos 3 2]
  · linarith only [hduhgt_k, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduhgt_k, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduhgt_k, data.board.pos 3 6, data.board.pos 3 5]

theorem branch76 (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdzp_k : W 3 7 + W 3 9 < W 3 8) : False := by
  apply move19 data
  · linarith only [hdzp_k, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hdzp_k, hduhgt_z, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 2]
  · linarith only [hdzp_k, hduhgt_z, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdzp_k, hduhgt_z, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hdzp_k, hduhgt_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 5]

theorem branch77 (hcxv_yk : W 2 0 + W 2 5 < W 2 1 + W 2 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcxv_yk, hcyh_vt data, data.hchg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcxv_yk, hcyh_vt data, data.hcuh_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcxv_yk, hcyh_vt data, data.hct_h, data.hcvt_xy, data.hcz_vt]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_k
    exact branch76 data hduhgt_z hdzp_k

theorem branch78 (hcyv_xk : W 2 1 + W 2 5 < W 2 0 + W 2 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · linarith only [hcyv_xk, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy, data.board.pos 2 2]
  · linarith only [hcyv_xk, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy, data.board.pos 2 4]
  · linarith only [hcyv_xk, hcxh_vt data, data.hct_h, data.hcvt_xy, data.hcz_vt]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch79 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch80 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch81 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch82 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch79 data haugk_xy hauhk_z hcvk_hgt hdhgk_z hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch80 data haugk_xy hauhk_z hcvk_uht hdhgk_z hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch81 data haugk_xy hauhk_z hcvk_z hdhgk_z hdugk_z hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch83 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch84 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
