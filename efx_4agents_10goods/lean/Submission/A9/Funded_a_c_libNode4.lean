import Submission.A9.Funded_a_c_libNode3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem node90 (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  have hdut_vk : W 3 2 + W 3 6 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_ut
    exact node89 data hdt_k hdtkp_z hduhg_z hdvk_ut hdxyg_tp hdzp_vk
  apply move74 data
  · linarith only [hdzp_vk, hdtkp_z, hdt_k, data.hdp_k, data.board.pos 3 5]
  · linarith only [hdzp_vk, hdu_z data]
  · exact hdut_vk
  · linarith only [hdzp_vk, data.board.pos 3 9]
  · linarith only [hdzp_vk, hdtkp_z, hdxyg_tp, hdt_k, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdzp_vk, hdtkp_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdzp_vk, hdtkp_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 4]

theorem node91 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node90 data hdt_k hdtkp_z hduhg_z hdxyg_tp hdzp_vk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdtkp_z, data.board.pos 3 9]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node92 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hdvk_up, data.hduhg_zk, data.board.pos 3 5]
  · linarith only [hdvk_up, hduhg_vk, hdu_z data, data.board.pos 3 3]
  · linarith only [hdvk_up, hduhg_vk, hdu_z data, data.board.pos 3 4]
  · linarith only [hdtkp_z, data.board.pos 3 9]
  · linarith only [hdvk_up, hdu_z data]
  · linarith only [hdvk_up, hdugt_zk data, data.board.pos 3 4]

theorem node93 (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move76 data
  · linarith only [hdvk_ut, hduhg_vk, hdtkp_z, hdxyg_tp, hdz_uhg, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvk_ut, hduhg_vk, hdtkp_z, hdxyg_tp, hdz_uhg, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdxyg_tp, hdz_uhg, hdhtp_zk data]
  · linarith only [hdvk_ut, hduhg_vk, hdz_uhg, hdt_k]
  · linarith only [hdvk_ut, hdt_k]
  · linarith only [hdvk_ut, hduhg_vk, hdtkp_z, hdz_uhg, hdt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdvk_ut, hduhg_vk, hdt_k, data.board.pos 3 4]

theorem node94 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  have hdup_vk : W 3 2 + W 3 9 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_up
    exact node92 data hauk_xy hbvk_z hdtkp_z hduhg_vk hdvk_up
  have hdut_vk : W 3 2 + W 3 6 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_ut
    exact node93 data hdt_k hdtkp_z hduhg_vk hdvk_ut hdxyg_tp hdz_uhg
  apply move74 data
  · linarith only [hdup_vk, hduhg_vk, hdtkp_z, hdz_uhg, hdt_k, data.board.pos 3 2]
  · exact hdup_vk
  · exact hdut_vk
  · linarith only [hduhg_vk, hdz_uhg]
  · linarith only [hdut_vk, hduhg_vk, hdtkp_z, hdxyg_tp, hdz_uhg, data.hdp_k, data.board.pos 3 2, data.board.pos 3 0]
  · linarith only [hduhg_vk, hdtkp_z, hdxyg_tp, hdz_uhg, data.board.pos 3 8, data.board.pos 3 1]
  · linarith only [hduhg_vk, hdtkp_z, hdxyg_tp, hdz_uhg, data.board.pos 3 8, data.board.pos 3 4]

theorem node95 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node91 data hauk_xy hbvk_z hdt_k hdtkp_z hduhg_z hdxyg_tp
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node94 data hauk_xy hbvk_z hdt_k hdtkp_z hduhg_vk hdxyg_tp hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hdtkp_z, hdz_uhg, data.board.pos 3 9]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node96 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hctk_hv : W 2 6 + W 2 8 < W 2 3 + W 2 5 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {6, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hchv_tk
    exact node88 data hauk_xy hbvk_z hchv_tk hcxyt_gv hdt_k hdxyg_tp
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node95 data hauk_xy hbvk_z hdt_k hdtkp_z hdxyg_tp
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hctk_hv
  · linarith only [hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdxyg_tp, hdt_k, data.board.pos 3 6, data.board.pos 3 4]
  · exact hdz_tkp

theorem node97 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node96 data hauk_xy hbvk_z hcxyt_gv hdt_k hdxyg_tp
  have hdk_vtp : W 3 8 < W 3 5 + W 3 6 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtp_k
    exact node64 data haxy_uk hdt_k hdvtp_k hdxyg_tp
  have hdz_vtp : W 3 7 < W 3 5 + W 3 6 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtp_z
    exact node65 data haxy_uk hdk_vtp hdvtp_z hdxyg_tp
  apply move70 data
  · exact haxy_uk
  · exact hdk_vtp
  · exact hdz_vtp
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4]

theorem node98 (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move74 data
  · linarith only [hdzp_vk, hduhg_z, hdxyg_up, hdtp_xyg, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdzp_vk, hduhg_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hduk_z, hdzp_vk, hdt_k, data.board.pos 3 9]
  · linarith only [hdzp_vk, data.board.pos 3 9]
  · linarith only [hdzp_vk, hduhg_z, hdxyg_up, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdzp_vk, hduhg_z, hdxyg_up, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdzp_vk, hduhg_z, hdxyg_up, data.board.pos 3 4, data.board.pos 3 3]

theorem node99 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node98 data hdt_k hdtp_xyg hduhg_z hduk_z hdxyg_up hdzp_vk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_z, hdxyg_up, hdtp_xyg, data.board.pos 3 9]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node100 (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move74 data
  · linarith only [hduk_z, hduhg_vk, hdxyg_up, hdtp_xyg, hdz_uhg, data.hdp_k]
  · linarith only [hduk_z, hduhg_vk, hdz_uhg, data.hdp_k]
  · linarith only [hduk_z, hduhg_vk, hdz_uhg, hdt_k]
  · linarith only [hduhg_vk, hdz_uhg]
  · linarith only [hduk_z, hduhg_vk, hdxyg_up, hdz_uhg, hdygp_zk data, data.board.pos 3 0]
  · linarith only [hduk_z, hduhg_vk, hdxyg_up, hdz_uhg, data.hdp_k, data.board.pos 3 1]
  · linarith only [hduk_z, hduhg_vk, hdxyg_up, hdz_uhg, data.hdp_k, data.board.pos 3 4]

theorem node101 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node99 data hauk_xy hbvk_z hdt_k hdtp_xyg hduhg_z hduk_z hdxyg_up
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node100 data hdt_k hdtp_xyg hduhg_vk hduk_z hdxyg_up hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hduk_z, hdxyg_up, hdtp_xyg, hdz_uhg]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node102 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdhz_vp : W 3 3 + W 3 7 < W 3 5 + W 3 9) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  apply move70 data
  · exact haxy_uk
  · linarith only [hdhz_vp, hduk_z, hdxyg_up, hdtp_xyg, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vp, hduk_z, hdxyg_up, hdxgp_zk data, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vp, hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem node103 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdhz_vt : W 3 3 + W 3 7 < W 3 5 + W 3 6) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  apply move70 data
  · exact haxy_uk
  · linarith only [hdhz_vt, hduk_z, hdxyg_up, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdhz_vt, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, hdxyg_up, hdu_z data, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vt, hdxyg_up, hdu_z data, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vt, hdxyg_up, hdu_z data, data.board.pos 3 4, data.board.pos 3 3]

theorem node104 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node101 data hauk_xy hbvk_z hdt_k hdtp_xyg hduk_z hdxyg_up
  have hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vp
    exact node102 data haxy_uk hdhz_vp hdtp_xyg hduk_z hdxyg_up
  have hdvt_hz : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vt
    exact node103 data haxy_uk hdhz_vt hduk_z hdxyg_up
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hduk_z, hdxyg_up, hdtp_xyg, data.hdp_k, data.board.pos 3 3]
  · exact hdvp_hz
  · exact hdvt_hz
  · linarith only [hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node105 (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, data.hdvh_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, data.hdvh_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, hdt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdxyg_up, hdtp_xyg, data.board.pos 3 4]
  · linarith only [hduk_ht, hduhg_vk, hdxyg_up, hdtp_xyg, data.hdp_k, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_ht, hduhg_vk, hdxyg_up, hdtp_xyg, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_ht, hduhg_vk, hdxyg_up, hdtp_xyg, data.hdp_k, data.board.pos 3 4]

theorem node106 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node105 data hdt_k hdtkp_z hdtp_xyg hduhg_vk hduk_ht hdxyg_up hdz_uk
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hduk_ht, hdz_uk, hdtkp_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdtkp_z, data.board.pos 3 9, data.board.pos 3 4]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node107 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyg_hk : W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node106 data hauk_xy hbvk_z hdt_k hdtkp_z hdtp_xyg hduk_ht hdxyg_up hdz_uk
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hcxyg_hk, hcxyt_gv, data.hcvt_xy, data.hck_vt]
  · linarith only [hduk_ht, hdz_uk, hdyhg_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdz_uk, hdxhg_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, data.hduh_zk, data.board.pos 3 4]
  · exact hdz_tkp

theorem node108 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have hchk_xyg : W 2 3 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 8} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxyg_hk
    exact node107 data hauk_xy hbvk_z hcxyg_hk hcxyt_gv hdt_k hdtp_xyg hduk_ht hdxyg_up hdz_uk
  apply move72 data
  · linarith only [hauk_xy, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hchk_xyg
  · linarith only [hduk_ht, hdz_uk, data.board.pos 3 8]
  · linarith only [hduk_ht, hdz_uk, hdyhg_zk data, data.hdt_z]
  · linarith only [hduk_ht, hdxyg_up, data.hdp_k, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduk_ht, hdxyg_up, hdt_k, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]

theorem node109 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node108 data hauk_xy hbvk_z hcxyt_gv hdt_k hdtp_xyg hduk_ht hdxyg_up hdz_uk
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, hdtp_xyg, data.hdh_z, data.hduhg_zk, data.board.pos 3 4]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hduhg_zk, data.hdp_k, data.board.pos 3 4]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hdvh_zk, data.hdp_k]
  · linarith only [hduk_ht, hdvt_uk, hdxyg_up, hdtp_xyg, hdhtp_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdxyg_up, hdhtp_zk data, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, hdtp_xyg, hdxhp_zk data, data.hduhg_zk, data.board.pos 3 1, data.hdx_zk]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hduhg_zk, data.hdp_k, data.board.pos 3 4]

theorem node110 (hdt_k : W 3 6 < W 3 8) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_hv, hdz_uk, hdhtp_zk data]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, data.hdp_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, hdt_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, hdxyg_up, data.hdp_k, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, hdxyg_up, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, hdxyg_up, data.hdp_k, data.board.pos 3 4]

theorem node111 (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_tk : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_hv, hdz_uk, hdhtp_zk data]
  · linarith only [hduk_hv, hduhg_tk, hdxyg_up, hdtp_xyg, data.hdp_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hduhg_tk, hdxyg_up, hdtp_xyg, hdt_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hduhg_tk, hdxyg_up, hdtp_xyg, hdz_uhg, data.board.pos 3 4]
  · linarith only [hduk_hv, hduhg_tk, hdxyg_up, hdtp_xyg, data.hdp_k, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hduhg_tk, hdxyg_up, hdtp_xyg, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_hv, hdvt_uk, hduhg_tk, hdxyg_up, hdtp_xyg, hdz_uhg, hdyhp_zk data, hdxhp_zk data, data.board.pos 3 4]

theorem node112 (hdt_k : W 3 6 < W 3 8) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_hv, hdz_uk, hdhtp_zk data]
  · linarith only [hduk_hv, hduhg_vk, data.hdp_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hduhg_vk, hdt_k, data.board.pos 3 4]
  · linarith only [hduhg_vk, hdz_uhg]
  · linarith only [hduk_hv, hduhg_vk, hdxyg_up, hdz_uhg, hdygp_zk data, data.hdy_z, data.board.pos 3 0]
  · linarith only [hduk_hv, hduhg_vk, hdxyg_up, hdz_uhg, hdxgp_zk data, data.hdx_z, data.board.pos 3 1]
  · linarith only [hduk_hv, hduhg_vk, hdxyg_up, data.hdp_k, data.board.pos 3 4]

theorem node113 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node110 data hdt_k hduhg_z hduk_hv hdxyg_up hdz_uk
  have hdtk_uhg : W 3 6 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_tk
    exact node111 data hdt_k hdtp_xyg hduhg_tk hduk_hv hdvt_uk hdxyg_up hdz_uhg hdz_uk
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node112 data hdt_k hduhg_vk hduk_hv hdxyg_up hdz_uhg hdz_uk
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · exact hdtk_uhg
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node114 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdhz_vp : W 3 3 + W 3 7 < W 3 5 + W 3 9) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  apply move70 data
  · exact haxy_uk
  · linarith only [hdhz_vp, hduk_hv, hdxyg_up, hdtp_xyg, data.hdv_z, data.board.pos 3 6]
  · linarith only [hdhz_vp, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, hduk_hv, hdxyg_up, hdygp_zk data, hdu_z data, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vp, hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 1]
  · linarith only [hdhz_vp, hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]

theorem node115 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node113 data hauk_xy hbvk_z hdt_k hdtp_xyg hduk_hv hdvt_uk hdxyg_up hdz_uk
  have hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vp
    exact node114 data haxy_uk hdhz_vp hdtp_xyg hduk_hv hdxyg_up
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_hv, hdxyg_up, hdtp_xyg, data.hdv_z, data.board.pos 3 6]
  · linarith only [hduk_hv, hdxyg_up, hdtp_xyg, data.hdv_z, data.hdp_k]
  · exact hdvp_hz
  · linarith only [hduk_hv, hdvt_uk, data.hdv_z]
  · linarith only [hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 0]
  · linarith only [hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 1]
  · linarith only [hdvp_hz, hduk_hv, hdxyg_up, data.hdp_k, data.hduh_zk, data.board.pos 3 4]

theorem node116 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node104 data hbvk_z hdt_k hdtp_xyg hduk_z hdxyg_up
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node68 data hdt_k hdtp_xyg hduk_vt hdxyg_up hdz_uk
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node109 data hbvk_z hcxyt_gv hdt_k hdtp_xyg hduk_ht hdvt_uk hdxyg_up hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node115 data hbvk_z hdt_k hdtp_xyg hduk_hv hdvt_uk hdxyg_up hdz_uk
  apply move76 data
  · linarith only [hdxyg_up, data.hdp_k, data.board.pos 3 0]
  · linarith only [hdxyg_up, data.hdp_k, data.board.pos 3 1]
  · linarith only [hdxyg_up, data.hdp_k, data.board.pos 3 4]
  · exact hdz_uk
  · exact hdvt_uk
  · exact hdht_uk
  · exact hdhv_uk

theorem node117 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hchv_tk : W 2 3 + W 2 5 < W 2 6 + W 2 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move72 data
  · linarith only [hauk_xy, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hchv_tk, hcxyt_gv, data.hcvt_xy, data.hck_vt]
  · linarith only [hdzp_tk, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduk_z, hdzp_tk, hdxyg_ut, hdygt_zk data, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdzp_tk, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdzp_tk, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem node118 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  have hctk_hv : W 2 6 + W 2 8 < W 2 3 + W 2 5 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {6, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hchv_tk
    exact node117 data hauk_xy hchv_tk hcxyt_gv hdt_k hduk_z hdxyg_ut hdzp_tk
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hctk_hv
  · linarith only [hduk_z, hdzp_tk, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 0]
  · linarith only [hduk_z, hdzp_tk, hdxyg_ut, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduk_z, hdzp_tk, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_tk, data.board.pos 3 9]

theorem node119 (hdt_k : W 3 6 < W 3 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_z, hdzp_vk, hdt_k, data.board.pos 3 2]
  · linarith only [hdzp_vk, hdu_z data]
  · linarith only [hduk_z, hdzp_vk, hdt_k, data.board.pos 3 9]
  · linarith only [hdzp_vk, data.board.pos 3 9]
  · linarith only [hduk_z, hdzp_vk, hdxyg_ut, hdygt_zk data, data.board.pos 3 9, data.board.pos 3 0]
  · linarith only [hduk_z, hdzp_vk, hdxyg_ut, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduk_z, hdzp_vk, hdxyg_ut, hdxyt_zk data, data.board.pos 3 9, data.board.pos 3 4]

end Submission.A9.Payment.Owner.Scene.Retained
