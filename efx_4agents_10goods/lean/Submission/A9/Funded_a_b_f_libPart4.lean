import Submission.A9.Funded_a_b_f_libPart3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem branch255 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch256 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch257 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch258 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch255 data haugk_xy hauhk_z hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch256 data haugk_xy hauhk_z hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch257 data haugk_xy hauhk_z hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch259 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_gk : W 3 3 + W 3 7 < W 3 4 + W 3 8) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdhz_gk, hdhgk_vt, hduhgt_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdhz_gk, hdhgk_vt, hduhgt_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdhz_gk, hdhgk_vt, hduhgt_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdhz_gk, hduhgt_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_gk, hdhgk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 3, data.board.pos 3 2]

theorem branch260 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdxy_hgk : W 3 0 + W 3 1 < W 3 3 + W 3 4 + W 3 8) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move19 data
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vt, hduhgt_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vt, hduhgt_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vt, hduhgt_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vt, hdxtk_z, hdytk_z, hduhgt_z, data.hdv_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hdxy_hgk, hdhz_xy, hdhgk_vt, hduhgt_z, data.hdv_z, data.board.pos 3 3, data.board.pos 3 2]

theorem branch261 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxy_ugk : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdhgk_vt, hduhgt_z, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hduhk_z, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]

theorem branch262 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch261 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch263 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch261 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch264 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch261 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch265 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch262 data hcvk_hgt hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch263 data hcvk_uht hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch264 data hcvk_z hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch266 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch258 data haugk_xy hauhk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch265 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z

theorem branch267 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxy_ugk : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply move19 data
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdhgk_vt, hduhgt_z, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, data.hdut_z, data.hdp_k]
  · linarith only [hdxy_ugk, hdhz_xy, hdugk_vp, hduhgt_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3]

theorem branch268 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch267 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch113 data hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdhz_xy, data.hdug_z]

theorem branch269 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch112 data hdhz_uk hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch268 data hcvk_hgt hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z

theorem branch270 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch269 data haxy_ugk hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch271 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch267 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch113 data hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdhz_xy, data.hdug_z]

theorem branch272 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch112 data hdhz_uk hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch271 data hcvk_uht hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z

theorem branch273 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch272 data haxy_ugk hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch274 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch267 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch113 data hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxy_uhk
  · linarith only [hdhz_xy, data.hdug_z]

theorem branch275 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch112 data hdhz_uk hdugk_vp hduhgt_z hduhk_vp
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch274 data hcvk_z hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z

theorem branch276 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch275 data haxy_ugk hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hgk
    exact branch239 data hdhgk_vt hduhgt_z hdzp_hgk
  · linarith only [hdugk_vp, data.hdv_z]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch277 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch270 data hauhk_z hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch273 data hauhk_z hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch276 data hauhk_z hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch278 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch267 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch125 data hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hdugk_vp, data.hdv_z, data.hdp_k]

theorem branch279 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch124 data hdhz_uk hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch278 data hcvk_hgt hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch280 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch279 data haxy_ugk hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch281 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch267 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch125 data hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hdugk_vp, data.hdv_z, data.hdp_k]

theorem branch282 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch124 data hdhz_uk hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch281 data hcvk_uht hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch283 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch282 data haxy_ugk hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch284 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch267 data hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch125 data hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hdugk_vp, data.hdv_z, data.hdp_k]

theorem branch285 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch124 data hdhz_uk hdugk_vp hduhgt_z hduhk_vt
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch284 data hcvk_z hdhgk_vt hdhz_xy hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch286 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch285 data haxy_ugk hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch287 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch280 data hauhk_z hcvk_hgt hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch283 data hauhk_z hcvk_uht hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch286 data hauhk_z hcvk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_vp, data.hdv_z, data.board.pos 3 4, data.board.pos 3 2]

theorem branch288 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch266 data hauhk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch277 data hauhk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch287 data hauhk_z hdhgk_vt hdugk_vp hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch289 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch290 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch291 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch292 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch289 data haugk_xy hauhk_z hcvk_hgt hdhgk_vt hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch290 data haugk_xy hauhk_z hcvk_uht hdhgk_vt hdugk_vt hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch291 data haugk_xy hauhk_z hcvk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch293 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch294 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch295 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · linarith only [hdhz_xy, hduhk_z, data.board.pos 3 3]
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch296 (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch293 data hcvk_hgt hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch294 data hcvk_uht hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch295 data hcvk_z hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch297 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch292 data haugk_xy hauhk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · linarith only [hduhk_z, data.board.pos 3 3]
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch296 data hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z

theorem branch298 (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch149 data hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch299 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch298 data hcvk_hgt hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch300 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch299 data haxy_ugk hcvk_hgt hdhgk_vt hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch301 (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch149 data hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch302 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch301 data hcvk_uht hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch303 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch302 data haxy_ugk hcvk_uht hdhgk_vt hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch304 (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdhz_xy : W 3 3 + W 3 7 < W 3 0 + W 3 1) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move22 data
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhz_xy, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_hgk
    exact branch260 data hdhgk_vt hdhz_xy hduhgt_z hdxtk_z hdxy_hgk hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_ugk
    exact branch137 data hdhz_xy hdugk_vt hduhgt_z hdxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uhk
    exact branch149 data hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdxy_uhk hdytk_z
  · linarith only [hdhz_xy, hduhgt_z, data.board.pos 3 6, data.board.pos 3 3]

theorem branch305 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · exact haxy_ugk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch304 data hcvk_z hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch306 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ugk
    exact branch305 data haxy_ugk hcvk_z hdhgk_vt hdugk_vt hduhgt_z hdxtk_z hdytk_z
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch307 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch300 data hauhk_z hcvk_hgt hdhgk_vt hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch303 data hauhk_z hcvk_uht hdhgk_vt hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch306 data hauhk_z hcvk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdytk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]

theorem branch308 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch309 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch308 data haugk_xy hauhk_z hcvk_hgt hdhgk_vt hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch298 data hcvk_hgt hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch310 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch311 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch310 data haugk_xy hauhk_z hcvk_uht hdhgk_vt hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch301 data hcvk_uht hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch312 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · linarith only [hauhk_z, data.haz_xy]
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

theorem branch313 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move20 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_xy
    exact branch312 data haugk_xy hauhk_z hcvk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_gk
    exact branch259 data hdhgk_vt hdhz_gk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 8} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_uk
    exact branch160 data hdhz_uk hdugk_vt hduhgt_z
  · linarith only [hdytk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdxtk_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 3]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_xy
    exact branch304 data hcvk_z hdhgk_vt hdhz_xy hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch314 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch309 data hauhk_z hcvk_hgt hdhgk_vt hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch311 data hauhk_z hcvk_uht hdhgk_vt hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch313 data hauhk_z hcvk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch315 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hdugk_vt : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch297 data hauhk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch307 data hauhk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_vp hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch314 data hauhk_z hdhgk_vt hdugk_vt hduhgt_z hduhk_vt hdxtk_z hdytk_z

theorem branch316 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hdhgk_vt : W 3 3 + W 3 4 + W 3 8 < W 3 5 + W 3 6) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move17 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_z
    exact branch254 data hauhk_z hdhgk_vt hdugk_z hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vp
    exact branch288 data hauhk_z hdhgk_vt hdugk_vp hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugk_vt
    exact branch315 data hauhk_z hdhgk_vt hdugk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch317 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move16 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_z
    exact branch163 data hauhk_z hdhgk_z hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_vp
    exact branch238 data hauhk_z hdhgk_vp hduhgt_z hdxtk_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_vt
    exact branch316 data hauhk_z hdhgk_vt hduhgt_z hdxtk_z hdytk_z

theorem branch318 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdytk_z : W 3 1 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply branchF_move15 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 8} {1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hcyv_xk
    exact branch78 data hcyv_xk hduhgt_z hdytk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxtk_z
    exact branch317 data hauhk_z hduhgt_z hdxtk_z hdytk_z

theorem branch319 (hauhk_z : W 0 2 + W 0 3 + W 0 8 < W 0 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) : False := by
  apply branchF_move14 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 8} {0, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxv_yk
    exact branch77 data hcxv_yk hduhgt_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {1, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdytk_z
    exact branch318 data hauhk_z hduhgt_z hdytk_z

theorem branch320 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch321 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch322 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_z, data.board.pos 3 9]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch323 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch320 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch321 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_z hduhgt_z hduhk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch322 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_z hduhgt_z hduhk_z
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch324 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch325 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch326 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · linarith only [hduhk_vp, data.hdv_z]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch327 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vp : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 9) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch324 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch325 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_z hduhgt_z hduhk_vp
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch326 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_z hduhgt_z hduhk_vp
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdxtk_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]

theorem branch328 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_hgt : W 2 5 + W 2 8 < W 2 3 + W 2 4 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_hgt, data.hcuhg_v, data.board.pos 2 2]
  · linarith only [hcvk_hgt, data.hcuhg_v, data.hct_h, data.board.pos 2 6, data.board.pos 2 2]
  · linarith only [hcvk_hgt, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch155 data hdhgk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch329 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_uht : W 2 5 + W 2 8 < W 2 2 + W 2 3 + W 2 6) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_uht, hcyh_vt data, hcxh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy]
  · linarith only [hcvk_uht, data.hcuhg_v, data.hct_h, data.board.pos 2 4, data.hcu_vt]
  · linarith only [hcvk_uht, data.hcuhg_v, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch155 data hdhgk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch330 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hcvk_z : W 2 5 + W 2 8 < W 2 7) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move24 data
  · exact haugk_xy
  · exact hauhk_xy
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 2]
  · linarith only [hcvk_z, data.hcuhg_v, data.hct_h, data.hcz_vt, data.board.pos 2 6]
  · linarith only [hcvk_z, data.hcuhg_v, data.hcz_vt, data.board.pos 2 4]
  · linarith only [hdhgk_z, data.board.pos 3 9]
  · linarith only [hdugk_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uhk
    exact branch155 data hdhgk_z hduhgt_z hduhk_vt hdzp_uhk
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch331 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hduhk_vt : W 3 2 + W 3 3 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move23 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_hgt
    exact branch328 data haugk_xy hauhk_xy hcvk_hgt hdhgk_z hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_uht
    exact branch329 data haugk_xy hauhk_xy hcvk_uht hdhgk_z hdugk_z hduhgt_z hduhk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_z
    exact branch330 data haugk_xy hauhk_xy hcvk_z hdhgk_z hdugk_z hduhgt_z hduhk_vt
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdugk_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 2]

theorem branch332 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdugk_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) (hduhgt_z : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7) (hdxtk_z : W 3 0 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move18 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_z
    exact branch323 data haugk_xy hauhk_xy hdhgk_z hdugk_z hduhgt_z hduhk_z hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vp
    exact branch327 data haugk_xy hauhk_xy hdhgk_z hdugk_z hduhgt_z hduhk_vp hdxtk_z
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhk_vt
    exact branch331 data haugk_xy hauhk_xy hdhgk_z hdugk_z hduhgt_z hduhk_vt

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
