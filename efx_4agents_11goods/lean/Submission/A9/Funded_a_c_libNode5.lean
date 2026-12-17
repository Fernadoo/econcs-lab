import Submission.A9.Funded_a_c_libNode4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem node120 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdtk_zp : W 3 6 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_tk
    exact node118 data hauk_xy hcxyt_gv hdt_k hduk_z hdxyg_ut hdzp_tk
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node119 data hdt_k hduk_z hdxyg_ut hdzp_vk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 4]
  · exact hdtk_zp
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node121 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hchv_tk : W 2 3 + W 2 5 < W 2 6 + W 2 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hduhg_tk : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move72 data
  · linarith only [hauk_xy, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hchv_tk, hcxyt_gv, data.hcvt_xy, data.hck_vt]
  · linarith only [hduhg_tk, hdz_uhg, data.board.pos 3 3]
  · linarith only [hduk_z, hduhg_tk, hdxyg_ut, hdz_uhg, hdugt_zk data, data.board.pos 3 0]
  · linarith only [hduk_z, hduhg_tk, hdxyg_ut, hdz_uhg, hdt_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hduhg_tk, hdxyg_ut, hdup_xyg, hdz_uhg, hdt_k, data.board.pos 3 9]

theorem node122 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hduhg_tk : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  have hctk_hv : W 2 6 + W 2 8 < W 2 3 + W 2 5 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {6, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hchv_tk
    exact node121 data hauk_xy hchv_tk hcxyt_gv hdt_k hduhg_tk hduk_z hdup_xyg hdxyg_ut hdz_uhg
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hctk_hv
  · linarith only [hduk_z, hduhg_tk, hdxyg_ut, hdz_uhg, hdt_k, data.board.pos 3 9, data.board.pos 3 0]
  · linarith only [hduk_z, hduhg_tk, hdxyg_ut, hdz_uhg, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduk_z, hduhg_tk, hdxyg_ut, hdz_uhg, hdxyt_zk data, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhg_tk, hdz_uhg, data.board.pos 3 9]

theorem node123 (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move74 data
  · linarith only [hduk_z, hduhg_vk, hdxyg_ut, hdtp_xyg, hdz_uhg, hdt_k]
  · linarith only [hduk_z, hduhg_vk, hdz_uhg, data.hdp_k]
  · linarith only [hduk_z, hduhg_vk, hdz_uhg, hdt_k]
  · linarith only [hduhg_vk, hdz_uhg]
  · linarith only [hduk_z, hduhg_vk, hdxyg_ut, hdz_uhg, hdygt_zk data, data.board.pos 3 0]
  · linarith only [hduk_z, hduhg_vk, hdxyg_ut, hdz_uhg, hdxgt_zk data, data.board.pos 3 1]
  · linarith only [hduk_z, hduhg_vk, hdxyg_ut, hdz_uhg, hdxyt_zk data, data.board.pos 3 4]

theorem node124 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node120 data hauk_xy hbvk_z hcxyt_gv hdt_k hduhg_z hduk_z hdxyg_ut
  have hdtk_uhg : W 3 6 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_tk
    exact node122 data hauk_xy hcxyt_gv hdt_k hduhg_tk hduk_z hdup_xyg hdxyg_ut hdz_uhg
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node123 data hdt_k hdtp_xyg hduhg_vk hduk_z hdxyg_ut hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · exact hdtk_uhg
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node125 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdhz_vp : W 3 3 + W 3 7 < W 3 5 + W 3 9) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  apply move70 data
  · exact haxy_uk
  · linarith only [hdhz_vp, hduk_z, hdxyg_ut, hdup_xyg, hdtp_xyg, data.hdv_z, data.board.pos 3 3]
  · linarith only [hdhz_vp, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, hdxyg_ut, hdu_z data, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vp, hdxyg_ut, hdu_z data, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vp, hdxyg_ut, hdu_z data, data.board.pos 3 4, data.board.pos 3 3]

theorem node126 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdhz_vt : W 3 3 + W 3 7 < W 3 5 + W 3 6) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  apply move70 data
  · exact haxy_uk
  · linarith only [hdhz_vt, hduk_z, hdxyg_ut, hdtp_xyg, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vt, hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vt, hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem node127 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node124 data hauk_xy hbvk_z hcxyt_gv hdt_k hdtp_xyg hduk_z hdup_xyg hdxyg_ut
  have hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vp
    exact node125 data haxy_uk hdhz_vp hdtp_xyg hduk_z hdup_xyg hdxyg_ut
  have hdvt_hz : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vt
    exact node126 data haxy_uk hdhz_vt hdt_k hdtp_xyg hduk_z hdxyg_ut
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_z, hdxyg_ut, hdtp_xyg, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduk_z, hdxyg_ut, hdtp_xyg, hdt_k, data.board.pos 3 3]
  · exact hdvp_hz
  · exact hdvt_hz
  · linarith only [hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdxyg_ut, hdxyt_zk data, data.board.pos 3 4, data.board.pos 3 3]

theorem node128 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_xy : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 1) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hduk_ht, hdz_uk, hdtkp_xy, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdtkp_xy, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdvt_uk, hdtkp_xy, hdxyg_ut, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdvt_uk, hdz_uk, hdtkp_xy, hdxyg_ut, hdyht_zk data, hdxht_zk data, data.board.pos 3 9, data.board.pos 3 4]

theorem node129 (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, data.hdvh_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, data.hdvh_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, hdt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_ht, hdz_uk, hduhg_vk, hdtkp_z, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4]

theorem node130 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node129 data hdt_k hdtkp_z hduhg_vk hduk_ht hdxyg_ut hdz_uk
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hduk_ht, hdz_uk, hdtkp_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdtkp_z, data.board.pos 3 9, data.board.pos 3 4]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node131 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyg_hk : W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have hdxy_tkp : W 3 0 + W 3 1 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_xy
    exact node128 data hauk_xy hbvk_z hdt_k hdtkp_xy hduk_ht hdvt_uk hdxyg_ut hdz_uk
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node130 data hauk_xy hbvk_z hdt_k hdtkp_z hduk_ht hdxyg_ut hdz_uk
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hcxyg_hk, hcxyt_gv, data.hcvt_xy, data.hck_vt]
  · linarith only [hduk_ht, hdz_uk, hdyhg_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdz_uk, hdxhg_zk data, data.board.pos 3 9]
  · exact hdxy_tkp
  · exact hdz_tkp

theorem node132 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have hchk_xyg : W 2 3 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 8} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxyg_hk
    exact node131 data hauk_xy hbvk_z hcxyg_hk hcxyt_gv hdt_k hduk_ht hdvt_uk hdxyg_ut hdz_uk
  apply move72 data
  · linarith only [hauk_xy, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hchk_xyg
  · linarith only [hduk_ht, hdz_uk, data.board.pos 3 8]
  · linarith only [hduk_ht, hdz_uk, hdyhg_zk data, data.hdt_z]
  · linarith only [hduk_ht, hdz_uk, hdxgp_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdz_uk, data.hdxy_zk]

theorem node133 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node132 data hauk_xy hbvk_z hcxyt_gv hdt_k hduk_ht hdvt_uk hdxyg_ut hdz_uk
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, data.hdt_z, data.board.pos 3 9]
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, hdt_k, data.hdt_z]
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, data.hdvt_zk]
  · linarith only [hduk_ht, hdvt_uk, data.hdt_z]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdz_uk, hdxyg_ut, hdxgt_zk data, data.hdt_z, data.board.pos 3 1]
  · linarith only [hduk_ht, hdz_uk, hdxyg_ut, hdxyt_zk data, data.hdt_z, data.board.pos 3 4]

theorem node134 (hdt_k : W 3 6 < W 3 8) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_hv, hdz_uk, hdhtp_zk data]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, hdxyg_ut, hdup_xyg, hdt_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, hdt_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, data.board.pos 3 4]
  · linarith only [hduk_hv, hdvt_uk, hdz_uk, hduhg_z, hdxyg_ut, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, hdxyg_ut, data.hdxt_zk, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_hv, hdz_uk, hduhg_z, hdxyg_ut, hdt_k, data.board.pos 3 4]

theorem node135 (hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_tk : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_hv, hdz_uk, hdhtp_zk data]
  · linarith only [hduk_hv, hduhg_tk, hdxyg_ut, hdtp_xyg, hdt_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hdht_uk, hduhg_tk, hdt_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hduhg_tk, data.board.pos 3 4]
  · linarith only [hduk_hv, hdht_uk, hduhg_tk, hdxyg_ut, hdz_uhg, hdygt_zk data, hdyht_zk data, data.hdvt_zk, data.board.pos 3 0]
  · linarith only [hduk_hv, hdz_uk, hdxhg_zk data]
  · linarith only [hduk_hv, hdz_uk, hduhg_tk, hdxyg_ut, hdz_uhg, hdyht_zk data, hdxht_zk data, data.board.pos 3 4]

theorem node136 (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_hv, hdz_uk, hdhtp_zk data]
  · linarith only [hduk_hv, hduhg_vk, data.hdp_k, data.board.pos 3 4]
  · linarith only [hduk_hv, hdvt_uk, hduhg_vk, data.board.pos 3 4]
  · linarith only [hduhg_vk, hdz_uhg]
  · linarith only [hduk_hv, hdvt_uk, hduhg_vk, hdxyg_ut, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdvt_uk, hduhg_vk, hdxyg_ut, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_hv, hduhg_vk, hdxyg_ut, hdz_uhg, hdxyt_zk data, data.board.pos 3 4]

theorem node137 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node134 data hdt_k hduhg_z hduk_hv hdup_xyg hdvt_uk hdxyg_ut hdz_uk
  have hdtk_uhg : W 3 6 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_tk
    exact node135 data hdht_uk hdt_k hdtp_xyg hduhg_tk hduk_hv hdxyg_ut hdz_uhg hdz_uk
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node136 data hduhg_vk hduk_hv hdvt_uk hdxyg_ut hdz_uhg hdz_uk
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · exact hdtk_uhg
  · exact hdvk_uhg
  · linarith only [hduk_hv, hdvt_uk, hdvk_uhg, data.board.pos 3 4]

theorem node138 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node137 data hauk_xy hbvk_z hdht_uk hdt_k hdtp_xyg hduk_hv hdup_xyg hdvt_uk hdxyg_ut hdz_uk
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_hv, data.hdv_z, data.board.pos 3 2]
  · linarith only [hduk_hv, hdxyg_ut, hdtp_xyg, data.hdvt_zk]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, hdup_xyg, data.hdv_z]
  · linarith only [hduk_hv, hdvt_uk, data.hdv_z]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, data.hdvh_zk, data.board.pos 3 0]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, hdup_xyg, hdxht_zk data, data.hdv_z, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, data.hdvh_zk, data.board.pos 3 4]

theorem node139 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node127 data hbvk_z hcxyt_gv hdt_k hdtp_xyg hduk_z hdup_xyg hdxyg_ut
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node73 data hdt_k hdtp_xyg hduk_vt hdxyg_ut hdz_uk
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node133 data hbvk_z hcxyt_gv hdt_k hdtp_xyg hduk_ht hdvt_uk hdxyg_ut hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node138 data hbvk_z hdht_uk hdt_k hdtp_xyg hduk_hv hdup_xyg hdvt_uk hdxyg_ut hdz_uk
  apply move76 data
  · linarith only [hdxyg_ut, hdt_k, data.board.pos 3 0]
  · linarith only [hdxyg_ut, hdt_k, data.board.pos 3 1]
  · linarith only [hdxyg_ut, hdt_k, data.board.pos 3 4]
  · exact hdz_uk
  · exact hdvt_uk
  · exact hdht_uk
  · exact hdhv_uk

theorem node140 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) (hdzp_ug : W 3 7 + W 3 9 < W 3 2 + W 3 4) : False := by
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hdzp_ug, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ug, hdhtk_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ug, hdvk_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ug, hdvk_z, hdhtk_z, hdxyg_k, hdup_xyg, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]

theorem node141 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdt_k : W 3 6 < W 3 8) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have hdug_zp : W 3 2 + W 3 4 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ug
    exact node140 data hauk_xy hbvk_z hdhtk_z hdup_xyg hdvk_z hdxyg_k hdzp_ug
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hdhtk_z, hdxyg_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1, data.board.pos 3 0]
  · exact hdug_zp
  · linarith only [hdhtk_z, hdxyg_k, hdup_xyg, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdhtk_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdvk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdt_k, data.board.pos 3 9]

theorem node142 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hchv_tk : W 2 3 + W 2 5 < W 2 6 + W 2 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have hdz_htk : W 3 7 < W 3 3 + W 3 6 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {3, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhtk_z
    exact node141 data hauk_xy hbvk_z hdhtk_z hdt_k hdup_xyg hdvk_z hdxyg_k
  apply move72 data
  · linarith only [hauk_xy, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hchv_tk, hcxyt_gv, data.hcvt_xy, data.hck_vt]
  · exact hdz_htk
  · linarith only [hdvk_z, hdz_htk, hdxyg_k, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdxyg_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdxyg_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem node143 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdzp_hg : W 3 7 + W 3 9 < W 3 3 + W 3 4) : False := by
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hdzp_hg, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hdzp_hg, hdtkp_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hdzp_hg, hdvk_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hdzp_hg, hdvk_z, hdhgt_zk data, data.board.pos 3 9, data.board.pos 3 2]

theorem node144 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) (hdzp_ug : W 3 7 + W 3 9 < W 3 2 + W 3 4) : False := by
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hdzp_ug, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ug, hdtkp_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ug, hdvk_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_ug, hdvk_z, hdtkp_z, hdxyg_k, hdut_xyg, data.hdv_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]

theorem node145 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdzp_uh : W 3 7 + W 3 9 < W 3 2 + W 3 3) : False := by
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hdzp_uh, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hdtkp_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hdvk_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hdvk_z, hdt_k, data.board.pos 3 9, data.board.pos 3 4]

theorem node146 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have hdhg_zp : W 3 3 + W 3 4 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hg
    exact node143 data hauk_xy hbvk_z hdtkp_z hdvk_z hdzp_hg
  have hdug_zp : W 3 2 + W 3 4 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_ug
    exact node144 data hauk_xy hbvk_z hdtkp_z hdut_xyg hdvk_z hdxyg_k hdzp_ug
  have hduh_zp : W 3 2 + W 3 3 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uh
    exact node145 data hauk_xy hbvk_z hdt_k hdtkp_z hdvk_z hdzp_uh
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · exact hdhg_zp
  · exact hdug_zp
  · exact hduh_zp
  · linarith only [hdtkp_z, data.board.pos 3 9]
  · linarith only [hdvk_z, data.board.pos 3 9]
  · linarith only [hdvk_z, hdt_k, data.board.pos 3 9]

theorem node147 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have hctk_hv : W 2 6 + W 2 8 < W 2 3 + W 2 5 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {6, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hchv_tk
    exact node142 data hauk_xy hbvk_z hchv_tk hcxyt_gv hdt_k hdup_xyg hdvk_z hdxyg_k
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node146 data hauk_xy hbvk_z hdt_k hdtkp_z hdut_xyg hdvk_z hdxyg_k
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hctk_hv
  · linarith only [hdxyg_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]
  · linarith only [hdxyg_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]
  · linarith only [hdxyg_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4]
  · exact hdz_tkp

theorem node148 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node147 data hauk_xy hbvk_z hcxyt_gv hdt_k hdup_xyg hdut_xyg hdvk_z hdxyg_k
  apply move77 data
  · exact haxy_uk
  · linarith only [hdvk_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdxyg_k, hdtp_xyg, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdt_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node149 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have hdz_vk : W 3 7 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_z
    exact node148 data hbvk_z hcxyt_gv hdt_k hdtp_xyg hdup_xyg hdut_xyg hdvk_z hdxyg_k
  apply move74 data
  · linarith only [hdxyg_k, hdtp_xyg, data.board.pos 3 5]
  · linarith only [hdxyg_k, hdup_xyg, data.board.pos 3 5]
  · linarith only [hdxyg_k, hdut_xyg, data.board.pos 3 5]
  · exact hdz_vk
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 4]

end Submission.A9.Payment.Owner.Scene.Retained
