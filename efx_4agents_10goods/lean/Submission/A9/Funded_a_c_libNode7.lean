import Submission.A9.Funded_a_c_libNode6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem node180 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node179 data hauk_xy hbvk_z hcxyt_hv hdt_k hdtp_xyg hduk_ht hdxyg_up hdz_uk
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, hdtp_xyg, data.hdh_z, data.hduhg_zk, data.board.pos 3 4]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hduhg_zk, data.hdp_k, data.board.pos 3 4]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hdvh_zk, data.hdp_k]
  · linarith only [hduk_ht, hdvt_uk, hdxyg_up, hdtp_xyg, hdhtp_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdxyg_up, hdhtp_zk data, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, hdtp_xyg, hdxhp_zk data, data.hduhg_zk, data.board.pos 3 1, data.hdx_zk]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hduhg_zk, data.hdp_k, data.board.pos 3 4]

theorem node181 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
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
    exact node180 data hbvk_z hcxyt_hv hdt_k hdtp_xyg hduk_ht hdvt_uk hdxyg_up hdz_uk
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

theorem node182 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_yg : W 3 6 + W 3 8 + W 3 9 < W 3 1 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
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
  · linarith only [hduk_z, hdtkp_yg, hdxyg_ut, hdygt_zk data, data.board.pos 3 9, data.board.pos 3 0]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node183 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_yg : W 3 6 + W 3 8 + W 3 9 < W 3 1 + W 3 4) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node182 data hauk_xy hbvk_z hdt_k hdtkp_yg hduhg_z hduk_z hdxyg_ut
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node123 data hdt_k hdtp_xyg hduhg_vk hduk_z hdxyg_ut hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hduk_z, hdtkp_yg, hdxyg_ut, hdz_uhg, hdygt_zk data, data.board.pos 3 9, data.board.pos 3 0]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node184 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_xg : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node119 data hdt_k hduk_z hdxyg_ut hdzp_vk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hdtkp_xg, hdxyg_ut, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_z, hdtkp_xg, hdxyg_ut, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 1]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node185 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_xg : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 4) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node184 data hauk_xy hbvk_z hdt_k hdtkp_xg hduhg_z hduk_z hdxyg_ut
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node123 data hdt_k hdtp_xyg hduhg_vk hduk_z hdxyg_ut hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hduk_z, hdtkp_xg, hdxyg_ut, hdz_uhg, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 1]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node186 (hdt_k : W 3 6 < W 3 8) (hdtkp_xy : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 1) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxg_tkp : W 3 0 + W 3 4 < W 3 6 + W 3 8 + W 3 9) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdzp_uh : W 3 7 + W 3 9 < W 3 2 + W 3 3) : False := by
  apply move74 data
  · linarith only [hduk_z, hdzp_uh, hduhg_vk, hdtkp_xy, hdxyg_ut, hdt_k, data.hdvh_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hduhg_vk, hdu_z data, data.board.pos 3 4]
  · linarith only [hduk_z, hdzp_uh, hduhg_vk, hdt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hduhg_vk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hduhg_vk, data.hdy_z, data.board.pos 3 9]
  · linarith only [hduk_z, hdzp_uh, hduhg_vk, hdtkp_xy, hdxg_tkp, hdxyg_ut, data.hdxt_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_z, hdzp_uh, hduhg_vk, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4]

theorem node187 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_xy : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 1) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxg_tkp : W 3 0 + W 3 4 < W 3 6 + W 3 8 + W 3 9) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdzp_uh : W 3 7 + W 3 9 < W 3 2 + W 3 3) : False := by
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node186 data hdt_k hdtkp_xy hduhg_vk hduk_z hdxg_tkp hdxyg_ut hdzp_uh
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hdzp_uh, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_z, hdzp_uh, hdtkp_xy, hdxyg_ut, hdxyt_zk data, data.board.pos 3 9, data.board.pos 3 4]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node188 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_xy : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 1) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxg_tkp : W 3 0 + W 3 4 < W 3 6 + W 3 8 + W 3 9) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdyg_tkp : W 3 1 + W 3 4 < W 3 6 + W 3 8 + W 3 9) : False := by
  have hduh_zp : W 3 2 + W 3 3 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uh
    exact node187 data hauk_xy hbvk_z hdt_k hdtkp_xy hduk_z hdxg_tkp hdxyg_ut hdzp_uh
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node119 data hdt_k hduk_z hdxyg_ut hdzp_vk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hdtkp_xy, hdxyg_ut, data.hduh_zk, data.board.pos 3 9]
  · linarith only [hduk_z, hdtkp_xy, hdxg_tkp, hdyg_tkp, hdugt_zk data, data.board.pos 3 9]
  · exact hduh_zp
  · linarith only [hduk_z, hdtkp_xy, hdxyg_ut, hdt_k, data.board.pos 3 9, data.board.pos 3 4]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node189 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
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
  · linarith only [hdtkp_z, data.board.pos 3 9]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node190 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node189 data hauk_xy hbvk_z hdt_k hdtkp_z hduhg_z hduk_z hdxyg_ut
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node123 data hdt_k hdtp_xyg hduhg_vk hduk_z hdxyg_ut hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hdtkp_z, hdz_uhg, data.board.pos 3 9]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node191 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdyg_tkp : W 3 1 + W 3 4 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 4} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_yg
    exact node183 data hauk_xy hbvk_z hdt_k hdtkp_yg hdtp_xyg hduk_z hdxyg_ut
  have hdxg_tkp : W 3 0 + W 3 4 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 4} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_xg
    exact node185 data hauk_xy hbvk_z hdt_k hdtkp_xg hdtp_xyg hduk_z hdxyg_ut
  have hdxy_tkp : W 3 0 + W 3 1 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_xy
    exact node188 data hauk_xy hbvk_z hdt_k hdtkp_xy hduk_z hdxg_tkp hdxyg_ut hdyg_tkp
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node190 data hauk_xy hbvk_z hdt_k hdtkp_z hdtp_xyg hduk_z hdxyg_ut
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hcxyt_hv, data.hcvt_xy, data.hck_vt]
  · exact hdyg_tkp
  · exact hdxg_tkp
  · exact hdxy_tkp
  · exact hdz_tkp

theorem node192 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node191 data hauk_xy hbvk_z hcxyt_hv hdt_k hdtp_xyg hduk_z hdxyg_ut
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

theorem node193 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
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
  · linarith only [hcxyt_hv, data.hcvt_xy, data.hck_vt]
  · linarith only [hduk_ht, hdz_uk, hdyhg_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdz_uk, hdxhg_zk data, data.board.pos 3 9]
  · exact hdxy_tkp
  · exact hdz_tkp

theorem node194 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node193 data hauk_xy hbvk_z hcxyt_hv hdt_k hduk_ht hdvt_uk hdxyg_ut hdz_uk
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, data.hdt_z, data.board.pos 3 9]
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, hdt_k, data.hdt_z]
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, data.hdvt_zk]
  · linarith only [hduk_ht, hdvt_uk, data.hdt_z]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdz_uk, hdxyg_ut, hdxgt_zk data, data.hdt_z, data.board.pos 3 1]
  · linarith only [hduk_ht, hdz_uk, hdxyg_ut, hdxyt_zk data, data.hdt_z, data.board.pos 3 4]

theorem node195 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node192 data hbvk_z hcxyt_hv hdt_k hdtp_xyg hduk_z hdup_xyg hdxyg_ut
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node73 data hdt_k hdtp_xyg hduk_vt hdxyg_ut hdz_uk
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node194 data hbvk_z hcxyt_hv hdt_k hdtp_xyg hduk_ht hdvt_uk hdxyg_ut hdz_uk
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

theorem node196 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node146 data hauk_xy hbvk_z hdt_k hdtkp_z hdut_xyg hdvk_z hdxyg_k
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hcxyt_hv, data.hcvt_xy, data.hck_vt]
  · linarith only [hdxyg_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 0]
  · linarith only [hdxyg_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 1]
  · linarith only [hdxyg_k, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 4]
  · exact hdz_tkp

theorem node197 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node196 data hauk_xy hbvk_z hcxyt_hv hdt_k hdut_xyg hdvk_z hdxyg_k
  apply move77 data
  · exact haxy_uk
  · linarith only [hdvk_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdxyg_k, hdtp_xyg, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdt_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node198 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have hdz_vk : W 3 7 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_z
    exact node197 data hbvk_z hcxyt_hv hdt_k hdtp_xyg hdut_xyg hdvk_z hdxyg_k
  apply move74 data
  · linarith only [hdxyg_k, hdtp_xyg, data.board.pos 3 5]
  · linarith only [hdxyg_k, hdup_xyg, data.board.pos 3 5]
  · linarith only [hdxyg_k, hdut_xyg, data.board.pos 3 5]
  · exact hdz_vk
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 4]

theorem node199 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_yg : W 3 6 + W 3 8 + W 3 9 < W 3 1 + W 3 4) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node152 data hdtp_xyg hduhg_z hdut_xyg hdxyg_z hdzp_vk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdtkp_yg, hdxyg_z, data.board.pos 3 9, data.board.pos 3 0]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node200 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_yg : W 3 6 + W 3 8 + W 3 9 < W 3 1 + W 3 4) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node199 data hauk_xy hbvk_z hdt_k hdtkp_yg hdtp_xyg hduhg_z hdut_xyg hdxyg_z
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node156 data hdtp_xyg hduhg_vk hdup_xyg hdut_xyg hdxyg_z hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hdtkp_yg, hdxyg_z, hdz_uhg, data.board.pos 3 9, data.board.pos 3 0]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node201 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_xg : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 4) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node152 data hdtp_xyg hduhg_z hdut_xyg hdxyg_z hdzp_vk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdtkp_xg, hdxyg_z, data.board.pos 3 9, data.board.pos 3 1]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node202 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_xg : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 4) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node201 data hauk_xy hbvk_z hdt_k hdtkp_xg hdtp_xyg hduhg_z hdut_xyg hdxyg_z
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node156 data hdtp_xyg hduhg_vk hdup_xyg hdut_xyg hdxyg_z hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hdtkp_xg, hdxyg_z, hdz_uhg, data.board.pos 3 9, data.board.pos 3 1]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node203 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_xy : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 1) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node152 data hdtp_xyg hduhg_z hdut_xyg hdxyg_z hdzp_vk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdtkp_xy, hdxyg_z, data.board.pos 3 9, data.board.pos 3 4]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node204 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_xy : W 3 6 + W 3 8 + W 3 9 < W 3 0 + W 3 1) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node203 data hauk_xy hbvk_z hdt_k hdtkp_xy hdtp_xyg hduhg_z hdut_xyg hdxyg_z
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node156 data hdtp_xyg hduhg_vk hdup_xyg hdut_xyg hdxyg_z hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hdtkp_xy, hdxyg_z, hdz_uhg, data.board.pos 3 9, data.board.pos 3 4]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node205 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node152 data hdtp_xyg hduhg_z hdut_xyg hdxyg_z hdzp_vk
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

theorem node206 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node205 data hauk_xy hbvk_z hdt_k hdtkp_z hdtp_xyg hduhg_z hdut_xyg hdxyg_z
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node156 data hdtp_xyg hduhg_vk hdup_xyg hdut_xyg hdxyg_z hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hdtkp_z, hdz_uhg, data.board.pos 3 9]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node207 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdyg_tkp : W 3 1 + W 3 4 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 4} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_yg
    exact node200 data hauk_xy hbvk_z hdt_k hdtkp_yg hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
  have hdxg_tkp : W 3 0 + W 3 4 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 4} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_xg
    exact node202 data hauk_xy hbvk_z hdt_k hdtkp_xg hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
  have hdxy_tkp : W 3 0 + W 3 1 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_xy
    exact node204 data hauk_xy hbvk_z hdt_k hdtkp_xy hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node206 data hauk_xy hbvk_z hdt_k hdtkp_z hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hcxyt_hv, data.hcvt_xy, data.hck_vt]
  · exact hdyg_tkp
  · exact hdxg_tkp
  · exact hdxy_tkp
  · exact hdz_tkp

theorem node208 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node207 data hauk_xy hbvk_z hcxyt_hv hdt_k hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
  have hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vp
    exact node158 data haxy_uk hdhz_vp hdk_xyg hdxyg_z
  have hdvt_hz : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vt
    exact node159 data haxy_uk hdhz_vt hdk_xyg hdxyg_z
  apply move77 data
  · exact haxy_uk
  · linarith only [hdxyg_z, hdk_xyg, data.board.pos 3 3]
  · linarith only [hdxyg_z, hdtp_xyg, data.board.pos 3 3]
  · exact hdvp_hz
  · exact hdvt_hz
  · linarith only [hdxyg_z, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdxyg_z, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdxyg_z, data.board.pos 3 4, data.board.pos 3 3]

theorem node209 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) : False := by
  have hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_tp
    exact node178 data hbvk_z hcxyt_hv hdt_k hdxyg_tp
  have hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_up
    exact node181 data hbvk_z hcxyt_hv hdt_k hdtp_xyg hdxyg_up
  have hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_ut
    exact node195 data hbvk_z hcxyt_hv hdt_k hdtp_xyg hdup_xyg hdxyg_ut
  have hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_k
    exact node198 data hbvk_z hcxyt_hv hdt_k hdtp_xyg hdup_xyg hdut_xyg hdxyg_k
  have hdz_xyg : W 3 7 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_z
    exact node208 data hbvk_z hcxyt_hv hdk_xyg hdt_k hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
  apply move69 data
  · exact hdtp_xyg
  · exact hdup_xyg
  · exact hdut_xyg
  · exact hdk_xyg
  · exact hdz_xyg

end Submission.A9.Payment.Owner.Scene.Retained
