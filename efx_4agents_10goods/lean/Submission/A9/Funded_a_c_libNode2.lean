import Submission.A9.Funded_a_c_libNode1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem node30 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_vp : W 3 3 + W 3 7 < W 3 5 + W 3 9) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdhz_vp, hduk_z, hdxyg_ut, hdup_xyg, hdtp_xyg, data.hdv_z, data.board.pos 3 3]
  · linarith only [hdhz_vp, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, hdxyg_ut, hdu_z data, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vp, hdxyg_ut, hdu_z data, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vp, hdxyg_ut, hdu_z data, data.board.pos 3 4, data.board.pos 3 3]

theorem node31 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_vt : W 3 3 + W 3 7 < W 3 5 + W 3 6) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdhz_vt, hduk_z, hdxyg_ut, hdtp_xyg, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vt, hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vt, hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem node32 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vp
    exact node30 data haup_vk hdhz_vp hdtp_xyg hduk_z hdup_xyg hdxyg_ut
  have hdvt_hz : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vt
    exact node31 data haup_vk hdhz_vt hdt_k hdtp_xyg hduk_z hdxyg_ut
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_z, hdxyg_ut, hdtp_xyg, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduk_z, hdxyg_ut, hdtp_xyg, hdt_k, data.board.pos 3 3]
  · exact hdvp_hz
  · exact hdvt_hz
  · linarith only [hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdxyg_ut, hdxyt_zk data, data.board.pos 3 4, data.board.pos 3 3]

theorem node33 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_vt : W 3 2 + W 3 8 < W 3 5 + W 3 6) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_vt, hdxyg_ut, hdtp_xyg, data.board.pos 3 9]
  · linarith only [hduk_vt, hdz_uk, data.board.pos 3 9]
  · linarith only [hduk_vt, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 0]
  · linarith only [hduk_vt, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduk_vt, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4]

theorem node34 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, data.hdt_z, data.board.pos 3 9]
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, hdt_k, data.hdt_z]
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, data.hdvt_zk]
  · linarith only [hduk_ht, hdvt_uk, data.hdt_z]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdz_uk, hdxyg_ut, hdxgt_zk data, data.hdt_z, data.board.pos 3 1]
  · linarith only [hduk_ht, hdz_uk, hdxyg_ut, hdxyt_zk data, data.hdt_z, data.board.pos 3 4]

theorem node35 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_hv, data.hdv_z, data.board.pos 3 2]
  · linarith only [hduk_hv, hdxyg_ut, hdtp_xyg, data.hdvt_zk]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, hdup_xyg, data.hdv_z]
  · linarith only [hduk_hv, hdvt_uk, data.hdv_z]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, data.hdvh_zk, data.board.pos 3 0]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, hdup_xyg, hdxht_zk data, data.hdv_z, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, data.hdvh_zk, data.board.pos 3 4]

theorem node36 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node32 data haup_vk hdt_k hdtp_xyg hduk_z hdup_xyg hdxyg_ut
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node33 data haup_vk hdt_k hdtp_xyg hduk_vt hdxyg_ut hdz_uk
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node34 data haup_vk hdt_k hdtp_xyg hduk_ht hdvt_uk hdxyg_ut hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node35 data haup_vk hdtp_xyg hduk_hv hdup_xyg hdvt_uk hdxyg_ut
  apply move76 data
  · linarith only [hdxyg_ut, hdt_k, data.board.pos 3 0]
  · linarith only [hdxyg_ut, hdt_k, data.board.pos 3 1]
  · linarith only [hdxyg_ut, hdt_k, data.board.pos 3 4]
  · exact hdz_uk
  · exact hdvt_uk
  · exact hdht_uk
  · exact hdhv_uk

theorem node37 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdvk_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdxyg_k, hdtp_xyg, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdt_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node38 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have hdz_vk : W 3 7 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_z
    exact node37 data haup_vk hdt_k hdtp_xyg hdvk_z hdxyg_k
  apply move74 data
  · linarith only [hdxyg_k, hdtp_xyg, data.board.pos 3 5]
  · linarith only [hdxyg_k, hdup_xyg, data.board.pos 3 5]
  · linarith only [hdxyg_k, hdut_xyg, data.board.pos 3 5]
  · exact hdz_vk
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 4]

theorem node39 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_vp : W 3 3 + W 3 7 < W 3 5 + W 3 9) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdhz_vp, hdxyg_z, hdk_xyg, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, hdxyg_z, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vp, hdxyg_z, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vp, hdxyg_z, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem node40 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_vt : W 3 3 + W 3 7 < W 3 5 + W 3 6) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdhz_vt, hdxyg_z, hdk_xyg, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, hdxyg_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vt, hdxyg_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vt, hdxyg_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem node41 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vp
    exact node39 data haup_vk hdhz_vp hdk_xyg hdxyg_z
  have hdvt_hz : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vt
    exact node40 data haup_vk hdhz_vt hdk_xyg hdxyg_z
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdxyg_z, hdk_xyg, data.board.pos 3 3]
  · linarith only [hdxyg_z, hdtp_xyg, data.board.pos 3 3]
  · exact hdvp_hz
  · exact hdvt_hz
  · linarith only [hdxyg_z, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdxyg_z, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdxyg_z, data.board.pos 3 4, data.board.pos 3 3]

theorem node42 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) : False := by
  have hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_tp
    exact node21 data haup_vk hdt_k hdxyg_tp
  have hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_up
    exact node29 data haup_vk hdtp_xyg hdxyg_up
  have hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_ut
    exact node36 data haup_vk hdt_k hdtp_xyg hdup_xyg hdxyg_ut
  have hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_k
    exact node38 data haup_vk hdt_k hdtp_xyg hdup_xyg hdut_xyg hdxyg_k
  have hdz_xyg : W 3 7 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_z
    exact node41 data haup_vk hdk_xyg hdtp_xyg hdxyg_z
  apply move69 data
  · exact hdtp_xyg
  · exact hdup_xyg
  · exact hdut_xyg
  · exact hdk_xyg
  · exact hdz_xyg

theorem node43 (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdhz_up : W 3 3 + W 3 7 < W 3 2 + W 3 9) (hdt_k : W 3 6 < W 3 8) (hduk_vt : W 3 2 + W 3 8 < W 3 5 + W 3 6) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move74 data
  · linarith only [hdhz_up, hduk_vt, hdhtk_z, hdt_k, data.hdp_k, data.board.pos 3 3]
  · linarith only [hduk_vt, hdt_k, data.hdp_k]
  · linarith only [hduk_vt, hdt_k]
  · linarith only [hdhz_up, hduk_vt, hdt_k, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdhz_up, hduk_vt, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_up, hduk_vt, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_up, hduk_vt, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node44 (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdhz_up : W 3 3 + W 3 7 < W 3 2 + W 3 9) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node43 data hdhtk_z hdhz_up hdt_k hduk_vt hdxyg_tp
  apply move76 data
  · linarith only [hdhz_up, hdhtk_z, hdxyg_tp, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_up, hdxgp_zk data, data.board.pos 3 3]
  · linarith only [hdhz_up, hdhtk_z, hdxyg_tp, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_up, data.hdp_k, data.board.pos 3 3]
  · exact hdvt_uk
  · linarith only [hdhz_up, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdhz_up, data.hdv_z, data.hdp_k]

theorem node45 (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdhz_ut : W 3 3 + W 3 7 < W 3 2 + W 3 6) (hdt_k : W 3 6 < W 3 8) (hduk_vt : W 3 2 + W 3 8 < W 3 5 + W 3 6) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move74 data
  · linarith only [hdhz_ut, hduk_vt, hdhtk_z, hdt_k, data.hdp_k, data.board.pos 3 3]
  · linarith only [hduk_vt, hdt_k, data.hdp_k]
  · linarith only [hduk_vt, hdt_k]
  · linarith only [hdhz_ut, hduk_vt, hdt_k, data.board.pos 3 3]
  · linarith only [hdhz_ut, hduk_vt, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_ut, hduk_vt, hdxgt_zk data, hdt_k, data.board.pos 3 3]
  · linarith only [hdhz_ut, hduk_vt, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node46 (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdhz_ut : W 3 3 + W 3 7 < W 3 2 + W 3 6) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node45 data hdhtk_z hdhz_ut hdt_k hduk_vt hdxyg_tp
  apply move76 data
  · linarith only [hdhz_ut, hdygt_zk data, data.board.pos 3 3]
  · linarith only [hdhz_ut, hdxgt_zk data, data.board.pos 3 3]
  · linarith only [hdhz_ut, hdxyt_zk data, data.board.pos 3 3]
  · linarith only [hdhz_ut, hdt_k, data.board.pos 3 3]
  · exact hdvt_uk
  · linarith only [hdhz_ut, hdhtk_z, hdxgt_zk data, hdt_k, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_ut, data.hdvt_zk]

theorem node47 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdup_hz : W 3 2 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_up
    exact node44 data hdhtk_z hdhz_up hdt_k hdxyg_tp
  have hdut_hz : W 3 2 + W 3 6 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_ut
    exact node46 data hdhtk_z hdhz_ut hdt_k hdxyg_tp
  apply move78 data
  · exact hbz_vk
  · linarith only [hdhtk_z, data.hdp_k, data.board.pos 3 3]
  · exact hdup_hz
  · exact hdut_hz
  · linarith only [hdhtk_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhtk_z, hdxyg_tp, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhtk_z, hdxyg_tp, data.hdp_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhtk_z, hdxyg_tp, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node48 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hchv_tk : W 2 3 + W 2 5 < W 2 6 + W 2 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_htk : W 3 7 < W 3 3 + W 3 6 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {3, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhtk_z
    exact node47 data hbz_vk hdhtk_z hdt_k hdxyg_tp
  apply move72 data
  · linarith only [hauk_xy, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hchv_tk, hcxyt_gv, data.hcvt_xy, data.hck_vt]
  · exact hdz_htk
  · linarith only [hdxyg_tp, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdxyg_tp, data.hdp_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdxyg_tp, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node49 (hdhz_up : W 3 3 + W 3 7 < W 3 2 + W 3 9) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduk_vt : W 3 2 + W 3 8 < W 3 5 + W 3 6) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move74 data
  · linarith only [hdhz_up, hduk_vt, hdtkp_z, hdt_k, data.hdv_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hduk_vt, hdt_k, data.hdp_k]
  · linarith only [hduk_vt, hdt_k]
  · linarith only [hdhz_up, hduk_vt, hdt_k, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdhz_up, hduk_vt, hdtkp_z, hdxyg_tp, hdt_k, data.hdv_z, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_up, hduk_vt, hdtkp_z, hdxyg_tp, hdut_zk data, data.hdp_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_up, hduk_vt, hdtkp_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 2]

theorem node50 (hdhz_up : W 3 3 + W 3 7 < W 3 2 + W 3 9) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node49 data hdhz_up hdt_k hdtkp_z hduk_vt hdxyg_tp
  apply move76 data
  · linarith only [hdhz_up, hdygp_zk data, data.board.pos 3 3]
  · linarith only [hdhz_up, hdxgp_zk data, data.board.pos 3 3]
  · linarith only [hdhz_up, hdtkp_z, hdxyg_tp, hdu_z data, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdhz_up, data.hdp_k, data.board.pos 3 3]
  · exact hdvt_uk
  · linarith only [hdhz_up, hdt_k, data.hdp_z]
  · linarith only [hdhz_up, data.hdv_z, data.hdp_k]

theorem node51 (hdhz_ut : W 3 3 + W 3 7 < W 3 2 + W 3 6) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduk_vt : W 3 2 + W 3 8 < W 3 5 + W 3 6) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move74 data
  · linarith only [hdhz_ut, hduk_vt, hdtkp_z, hdt_k, data.hdv_z, data.board.pos 3 3]
  · linarith only [hduk_vt, hdt_k, data.hdp_k]
  · linarith only [hduk_vt, hdt_k]
  · linarith only [hdhz_ut, hduk_vt, hdt_k, data.board.pos 3 3]
  · linarith only [hdhz_ut, hduk_vt, hdtkp_z, hdxyg_tp, hdt_k, data.hdv_z, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_ut, hduk_vt, hdtkp_z, hdxyg_tp, hdt_k, data.hdv_z, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_ut, hduk_vt, hdtkp_z, hdxyg_tp, hdt_k, data.hdv_z, data.board.pos 3 4, data.board.pos 3 3]

theorem node52 (hdhz_ut : W 3 3 + W 3 7 < W 3 2 + W 3 6) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node51 data hdhz_ut hdt_k hdtkp_z hduk_vt hdxyg_tp
  apply move76 data
  · linarith only [hdhz_ut, hdygt_zk data, data.board.pos 3 3]
  · linarith only [hdhz_ut, hdxgt_zk data, data.board.pos 3 3]
  · linarith only [hdhz_ut, hdxyt_zk data, data.board.pos 3 3]
  · linarith only [hdhz_ut, hdt_k, data.board.pos 3 3]
  · exact hdvt_uk
  · linarith only [hdhz_ut, hdt_k, data.hdt_z]
  · linarith only [hdhz_ut, data.hdvt_zk]

theorem node53 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdup_hz : W 3 2 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_up
    exact node50 data hdhz_up hdt_k hdtkp_z hdxyg_tp
  have hdut_hz : W 3 2 + W 3 6 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_ut
    exact node52 data hdhz_ut hdt_k hdtkp_z hdxyg_tp
  apply move78 data
  · exact hbz_vk
  · linarith only [hdtkp_z, data.board.pos 3 8, data.board.pos 3 3]
  · exact hdup_hz
  · exact hdut_hz
  · linarith only [hdtkp_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdtkp_z, hdxyg_tp, data.board.pos 3 8, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdtkp_z, hdxyg_tp, data.board.pos 3 8, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdtkp_z, hdxyg_tp, data.board.pos 3 8, data.board.pos 3 4, data.board.pos 3 3]

theorem node54 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hctk_hv : W 2 6 + W 2 8 < W 2 3 + W 2 5 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {6, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hchv_tk
    exact node48 data hauk_xy hbz_vk hchv_tk hcxyt_gv hdt_k hdxyg_tp
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node53 data hbz_vk hdt_k hdtkp_z hdxyg_tp
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hctk_hv
  · linarith only [hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdxyg_tp, hdt_k, data.board.pos 3 6, data.board.pos 3 4]
  · exact hdz_tkp

theorem node55 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node56 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.board.pos 3 8, data.board.pos 3 5]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, hdxyt_zk data, data.hdh_z, data.board.pos 3 5]

theorem node57 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdvtp_k, hdxyg_tp, data.board.pos 3 7, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]

theorem node58 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node55 data haxy_uk hduk_z hdvk_up hdvtp_k hdxyg_tp
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node56 data haxy_uk hduk_ht hdvk_up hdvtp_k hdxyg_tp hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node57 data haxy_uk hduk_hv hdvk_up hdvtp_k hdxyg_tp hdz_uk
  apply move76 data
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 4]
  · exact hdz_uk
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · exact hdht_uk
  · exact hdhv_uk

theorem node59 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

end Submission.A9.Payment.Owner.Scene.Retained
