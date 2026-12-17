import Submission.A9.Funded_a_b_f_libPart2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem branch175 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch176 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch173 data haugk_xy hauhk_z hcvk_hgt hdhgk_vp hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch174 data haugk_xy hauhk_z hcvk_uht hdhgk_vp hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch175 data haugk_xy hauhk_z hcvk_z hdhgk_vp hdugk_z hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdhgk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 3]

theorem branch177 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch167 data haugk_xy hauhk_z hdhgk_vp hdugk_z hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch171 data haugk_xy hauhk_z hdhgk_vp hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch176 data haugk_xy hauhk_z hdhgk_vp hdugk_z hduhgt_z hduhk_vt

theorem branch178 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch177 data haugk_xy hauhk_z hdhgk_vp hdugk_z hduhgt_z hdytk_z
  · linarith only [hdugk_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdugk_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch96 data hdhz_xy hdugk_z hduhgt_z

theorem branch179 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch180 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch181 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch182 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch179 data haugk_xy hauhk_z hcvk_hgt hdhgk_vp hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch180 data haugk_xy hauhk_z hcvk_uht hdhgk_vp hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch181 data haugk_xy hauhk_z hcvk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 2]

theorem branch183 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_gk : W 3 3 + W 3 7 < W 3 4 + W 3 8) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdhz_gk, hdhgk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdhz_gk, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdhz_gk, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdhz_gk, hduhgt_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_gk, hdugk_vp, hdhgk_vp, data.hdp_k, data.hdv_zk]

theorem branch184 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxy_hgk : W 3 0 + W 3 1 < W 3 3 + W 3 4 + W 3 8) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vp, hdytk_z, data.hdug_z, data.hdx_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vp, data.hdug_z, data.hdp_k]

theorem branch185 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxy_ugk : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hduhk_z, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]

theorem branch186 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch185 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch187 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch185 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch188 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch185 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch189 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch186 data hcvk_hgt hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch187 data hcvk_uht hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch188 data hcvk_z hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch190 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch182 data haugk_xy hauhk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch183 data hdhgk_vp hdhz_gk hdugk_vp hduhgt_z
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch189 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_z hdytk_z

theorem branch191 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxy_ugk : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]

theorem branch192 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch191 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch113 data hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch193 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch183 data hdhgk_vp hdhz_gk hdugk_vp hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch112 data hdhz_uk hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch192 data hcvk_hgt hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdytk_z

theorem branch194 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch193 data haxy_ugk hcvk_hgt hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch195 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch191 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch113 data hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch196 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch183 data hdhgk_vp hdhz_gk hdugk_vp hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch112 data hdhz_uk hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch195 data hcvk_uht hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdytk_z

theorem branch197 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch196 data haxy_ugk hcvk_uht hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch198 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch191 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch113 data hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch199 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch183 data hdhgk_vp hdhz_gk hdugk_vp hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch112 data hdhz_uk hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch198 data hcvk_z hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdytk_z

theorem branch200 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch199 data haxy_ugk hcvk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch201 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch194 data hauhk_z hcvk_hgt hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch197 data hauhk_z hcvk_uht hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch200 data hauhk_z hcvk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch202 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch191 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch125 data hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch203 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch183 data hdhgk_vp hdhz_gk hdugk_vp hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch124 data hdhz_uk hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch202 data hcvk_hgt hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch204 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch203 data haxy_ugk hcvk_hgt hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch205 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch191 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch125 data hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch206 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch183 data hdhgk_vp hdhz_gk hdugk_vp hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch124 data hdhz_uk hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch205 data hcvk_uht hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch207 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch206 data haxy_ugk hcvk_uht hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch208 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch191 data hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch125 data hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch209 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch183 data hdhgk_vp hdhz_gk hdugk_vp hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch124 data hdhz_uk hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch208 data hcvk_z hdhgk_vp hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch210 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch209 data haxy_ugk hcvk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · linarith only [hdugk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch172 data hdhgk_vp hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch211 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch204 data hauhk_z hcvk_hgt hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch207 data hauhk_z hcvk_uht hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch210 data hauhk_z hcvk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch212 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch190 data hauhk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch201 data hauhk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch211 data hauhk_z hdhgk_vp hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch213 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch214 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch215 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch216 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch213 data haugk_xy hauhk_z hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch214 data haugk_xy hauhk_z hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch215 data haugk_xy hauhk_z hcvk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_z
  · linarith only [hdhgk_vp, hdvt_zk data]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch217 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_gk : W 3 3 + W 3 7 < W 3 4 + W 3 8) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdhz_gk, hdhgk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdhz_gk, hdugk_vt, hduhgt_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdhz_gk, hdhgk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdhz_gk, hduhgt_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_gk, hdugk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 3, data.board.pos 3 2]

theorem branch218 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch219 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch220 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch221 (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch218 data hcvk_hgt hdhgk_vp hdhz_xy hdugk_vt hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch219 data hcvk_uht hdhgk_vp hdhz_xy hdugk_vt hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch220 data hcvk_z hdhgk_vp hdhz_xy hdugk_vt hduhgt_z hduhk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch222 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch216 data haugk_xy hauhk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_z hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch217 data hdhgk_vp hdhz_gk hdugk_vt hduhgt_z
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch221 data hdhgk_vp hdhz_xy hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z

theorem branch223 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch149 data hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch224 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch217 data hdhgk_vp hdhz_gk hdugk_vt hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch223 data hcvk_hgt hdhgk_vp hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch225 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch224 data haxy_ugk hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch226 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch149 data hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch227 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch217 data hdhgk_vp hdhz_gk hdugk_vt hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch226 data hcvk_uht hdhgk_vp hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch228 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch227 data haxy_ugk hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch229 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch184 data hdhgk_vp hdhz_xy hduhgt_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch149 data hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch230 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch217 data hdhgk_vp hdhz_gk hdugk_vt hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch229 data hcvk_z hdhgk_vp hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch231 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch230 data haxy_ugk hcvk_z hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_vp, data.hdv_z]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ugk
    exact branch143 data hdugk_vt hduhgt_z hdzp_ugk
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch232 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch225 data hauhk_z hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch228 data hauhk_z hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch231 data hauhk_z hcvk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch233 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch224 data haxy_ugk hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch234 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch227 data haxy_ugk hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch235 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch230 data haxy_ugk hcvk_z hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch236 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch233 data hauhk_z hcvk_hgt hdhgk_vp hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch234 data hauhk_z hcvk_uht hdhgk_vp hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch235 data hauhk_z hcvk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch237 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch222 data hauhk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch232 data hauhk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch236 data hauhk_z hdhgk_vp hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch238 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vp : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move17 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_z
    exact branch178 data hauhk_z hdhgk_vp hdugk_z hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vp
    exact branch212 data hauhk_z hdhgk_vp hdugk_vp hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vt
    exact branch237 data hauhk_z hdhgk_vp hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch239 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdzp_hgk : W 3 7 + W 3 9 < W 3 3 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdzp_hgk, hdhgk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hdzp_hgk, hdhgk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hdzp_hgk, hdhgk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdzp_hgk, hdhgk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]
  · linarith only [hdzp_hgk, hdhgk_vt, hduhgt_z, data.hdp_k, data.board.pos 3 9]

theorem branch240 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch241 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch242 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch243 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch240 data haugk_xy hauhk_z hcvk_hgt hdhgk_vt hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch241 data haugk_xy hauhk_z hcvk_uht hdhgk_vt hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch242 data haugk_xy hauhk_z hcvk_z hdhgk_vt hdugk_z hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch244 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch245 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch246 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch247 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch244 data haugk_xy hauhk_z hcvk_hgt hdhgk_vt hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch245 data haugk_xy hauhk_z hcvk_uht hdhgk_vt hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch246 data haugk_xy hauhk_z hcvk_z hdhgk_vt hdugk_z hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch248 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdzp_uhk : W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hdhgk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uhk, hduhk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 9, data.board.pos 3 4]

theorem branch249 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch250 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch251 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch252 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch249 data haugk_xy hauhk_z hcvk_hgt hdhgk_vt hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch250 data haugk_xy hauhk_z hcvk_uht hdhgk_vt hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch251 data haugk_xy hauhk_z hcvk_z hdhgk_vt hdugk_z hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch253 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch243 data haugk_xy hauhk_z hdhgk_vt hdugk_z hduhgt_z hduhk_z hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch247 data haugk_xy hauhk_z hdhgk_vt hdugk_z hduhgt_z hduhk_vp hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch252 data haugk_xy hauhk_z hdhgk_vt hdugk_z hduhgt_z hduhk_vt hdxtk_z

theorem branch254 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch253 data haugk_xy hauhk_z hdhgk_vt hdugk_z hduhgt_z hdxtk_z
  · linarith only [hdugk_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdugk_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch96 data hdhz_xy hdugk_z hduhgt_z

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
