import Submission.A9.Funded_a_c_libNode7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem node210 (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) : False := by
  have havk_up : W 0 5 + W 0 8 < W 0 2 + W 0 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {5, 8} {2, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! haup_vk
    exact node42 data haup_vk hdt_k
  have hbvk_z : W 1 5 + W 1 8 < W 1 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5, 8} {7} (by decide) (by simp; linarith only [eq]))
    by_contra! hbz_vk
    exact node176 data hbz_vk hcxyt_hv hdt_k
  have hcvk_xyg : W 2 5 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {5, 8} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxyg_vk
    exact node209 data hbvk_z hcxyt_hv hdt_k
  have hdz_vt : W 3 7 < W 3 5 + W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_z
    exact node209 data hbvk_z hcxyt_hv hdt_k
  apply move68 data
  · exact havk_up
  · exact hbvk_z
  · exact hcvk_xyg
  · exact hdz_vt

theorem node211 (hdt_k : W 3 6 < W 3 8) : False := by
  have hcgv_xyt : W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {4, 5} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxyt_gv
    exact node162 data hcxyt_gv hdt_k
  have hchv_xyt : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 5} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxyt_hv
    exact node210 data hcxyt_hv hdt_k
  apply move66 data
  · exact hcgv_xyt
  · exact hchv_xyt

theorem node212 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_tp : W 3 3 + W 3 7 < W 3 6 + W 3 9) (hdk_t : W 3 8 < W 3 6) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdk_t, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hdhz_tp, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_tp, hdk_t, hdygt_zk data, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_tp, hdk_t, hdxgt_zk data, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_tp, hdk_t, hdxyt_zk data, data.board.pos 3 5, data.board.pos 3 3]

theorem node213 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_vp : W 3 3 + W 3 7 < W 3 5 + W 3 9) (hdk_t : W 3 8 < W 3 6) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdk_t, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hdhz_vp, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, hdk_t, hdytp_zk data, data.hdvg_zk, data.board.pos 3 3]
  · linarith only [hdhz_vp, hdk_t, data.hdxg_zk, data.board.pos 3 3]
  · linarith only [hdhz_vp, hdk_t, data.hdxy_zk, data.board.pos 3 3]

theorem node214 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_vt : W 3 3 + W 3 7 < W 3 5 + W 3 6) (hdk_t : W 3 8 < W 3 6) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdk_t, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hdhz_vt, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, hdk_t, hdygt_zk data, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, hdk_t, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, hdk_t, hdxyt_zk data, data.board.pos 3 9, data.board.pos 3 3]

theorem node215 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdk_t : W 3 8 < W 3 6) : False := by
  have hdtp_hz : W 3 6 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_tp
    exact node212 data haup_vk hdhz_tp hdk_t
  have hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vp
    exact node213 data haup_vk hdhz_vp hdk_t
  have hdvt_hz : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vt
    exact node214 data haup_vk hdhz_vt hdk_t
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdk_t, data.hdt_z, data.board.pos 3 3]
  · exact hdtp_hz
  · exact hdvp_hz
  · exact hdvt_hz
  · linarith only [hdk_t, hdygt_zk data, data.board.pos 3 3]
  · linarith only [hdk_t, hdxgt_zk data, data.board.pos 3 3]
  · linarith only [hdk_t, hdxyt_zk data, data.board.pos 3 3]

theorem node216 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hck_t : W 2 8 < W 2 6) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdk_t : W 3 8 < W 3 6) (hduhg_tk : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 8) (hdzp_uh : W 3 7 + W 3 9 < W 3 2 + W 3 3) : False := by
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hcxyt_gv, hck_t, hcxhg_vt data, hcyhg_vt data, data.hcvt_xy, data.board.pos 2 8, data.board.pos 2 3]
  · linarith only [hdzp_uh, hduhg_tk, data.hdy_z, data.board.pos 3 9]
  · linarith only [hdzp_uh, hduhg_tk, hdk_t, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hduhg_tk, hdk_t, hdxyt_zk data, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hduhg_tk, data.board.pos 3 9, data.board.pos 3 4]

theorem node217 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hck_t : W 2 8 < W 2 6) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdk_t : W 3 8 < W 3 6) (hdvt_z : W 3 5 + W 3 6 < W 3 7) (hdzp_uh : W 3 7 + W 3 9 < W 3 2 + W 3 3) : False := by
  have hdtk_uhg : W 3 6 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_tk
    exact node216 data hauk_xy hck_t hcxyt_gv hdk_t hduhg_tk hdzp_uh
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hdzp_uh, data.board.pos 3 9, data.board.pos 3 4]
  · exact hdtk_uhg
  · linarith only [hdzp_uh, hdvt_z, hdk_t, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hdvt_z, data.board.pos 3 9, data.board.pos 3 4]

theorem node218 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hck_t : W 2 8 < W 2 6) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdk_t : W 3 8 < W 3 6) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hcxyt_gv, hck_t, hcxhg_vt data, hcyhg_vt data, data.hcvt_xy, data.board.pos 2 8, data.board.pos 2 3]
  · linarith only [hdzp_tk, hdk_t, hdygt_zk data, data.board.pos 3 9]
  · linarith only [hdzp_tk, hdk_t, hdxgt_zk data, data.board.pos 3 9]
  · linarith only [hdzp_tk, hdk_t, hdxyt_zk data, data.board.pos 3 9]
  · linarith only [hdzp_tk, data.board.pos 3 9]

theorem node219 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hck_t : W 2 8 < W 2 6) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdk_t : W 3 8 < W 3 6) (hdvt_z : W 3 5 + W 3 6 < W 3 7) : False := by
  have hduh_zp : W 3 2 + W 3 3 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uh
    exact node217 data hauk_xy hbvk_z hck_t hcxyt_gv hdk_t hdvt_z hdzp_uh
  have hdtk_zp : W 3 6 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_tk
    exact node218 data hauk_xy hck_t hcxyt_gv hdk_t hdzp_tk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hdk_t, hdhgt_zk data, data.board.pos 3 9]
  · linarith only [hdk_t, hdugt_zk data, data.board.pos 3 9]
  · exact hduh_zp
  · exact hdtk_zp
  · linarith only [hdvt_z, hdk_t, data.board.pos 3 9]
  · linarith only [hdvt_z, data.board.pos 3 9]

theorem node220 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdhz_tp : W 3 3 + W 3 7 < W 3 6 + W 3 9) (hdk_t : W 3 8 < W 3 6) : False := by
  apply move70 data
  · exact haxy_uk
  · linarith only [hdk_t, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hdhz_tp, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_tp, hdk_t, hdygt_zk data, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_tp, hdk_t, hdxgt_zk data, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdhz_tp, hdk_t, hdxyt_zk data, data.board.pos 3 5, data.board.pos 3 3]

theorem node221 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hck_t : W 2 8 < W 2 6) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdk_t : W 3 8 < W 3 6) (hdvt_z : W 3 5 + W 3 6 < W 3 7) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node219 data hauk_xy hbvk_z hck_t hcxyt_gv hdk_t hdvt_z
  have hdtp_hz : W 3 6 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_tp
    exact node220 data haxy_uk hdhz_tp hdk_t
  apply move77 data
  · exact haxy_uk
  · linarith only [hdvt_z, hdk_t, data.board.pos 3 5, data.board.pos 3 3]
  · exact hdtp_hz
  · linarith only [hdvt_z, hdk_t, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdvt_z, data.board.pos 3 3]
  · linarith only [hdk_t, hdygt_zk data, data.board.pos 3 3]
  · linarith only [hdk_t, hdxgt_zk data, data.board.pos 3 3]
  · linarith only [hdk_t, hdxyt_zk data, data.board.pos 3 3]

theorem node222 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hck_t : W 2 8 < W 2 6) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdk_t : W 3 8 < W 3 6) : False := by
  have havk_up : W 0 5 + W 0 8 < W 0 2 + W 0 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {5, 8} {2, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! haup_vk
    exact node215 data haup_vk hdk_t
  have hdz_vt : W 3 7 < W 3 5 + W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_z
    exact node221 data hbvk_z hck_t hcxyt_gv hdk_t hdvt_z
  apply move68 data
  · exact havk_up
  · exact hbvk_z
  · linarith only [hck_t, data.hcvt_xy, data.board.pos 2 4]
  · exact hdz_vt

theorem node223 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hck_t : W 2 8 < W 2 6) (hdk_t : W 3 8 < W 3 6) (hduhg_tk : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 8) (hdzp_uh : W 3 7 + W 3 9 < W 3 2 + W 3 3) : False := by
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hck_t, hcyh_v data, hcxgt_hv data, data.hcvt_xy, data.board.pos 2 4, data.board.pos 2 3]
  · linarith only [hdzp_uh, hduhg_tk, data.hdy_z, data.board.pos 3 9]
  · linarith only [hdzp_uh, hduhg_tk, hdk_t, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hduhg_tk, hdk_t, hdxyt_zk data, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hduhg_tk, data.board.pos 3 9, data.board.pos 3 4]

theorem node224 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hck_t : W 2 8 < W 2 6) (hdk_t : W 3 8 < W 3 6) (hdvt_z : W 3 5 + W 3 6 < W 3 7) (hdzp_uh : W 3 7 + W 3 9 < W 3 2 + W 3 3) : False := by
  have hdtk_uhg : W 3 6 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_tk
    exact node223 data hauk_xy hck_t hdk_t hduhg_tk hdzp_uh
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · linarith only [hdzp_uh, data.board.pos 3 9, data.board.pos 3 4]
  · exact hdtk_uhg
  · linarith only [hdzp_uh, hdvt_z, hdk_t, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_uh, hdvt_z, data.board.pos 3 9, data.board.pos 3 4]

theorem node225 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hck_t : W 2 8 < W 2 6) (hdk_t : W 3 8 < W 3 6) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hck_t, hcyh_v data, hcxgt_hv data, data.hcvt_xy, data.board.pos 2 4, data.board.pos 2 3]
  · linarith only [hdzp_tk, hdk_t, hdygt_zk data, data.board.pos 3 9]
  · linarith only [hdzp_tk, hdk_t, hdxgt_zk data, data.board.pos 3 9]
  · linarith only [hdzp_tk, hdk_t, hdxyt_zk data, data.board.pos 3 9]
  · linarith only [hdzp_tk, data.board.pos 3 9]

theorem node226 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hck_t : W 2 8 < W 2 6) (hdk_t : W 3 8 < W 3 6) (hdvt_z : W 3 5 + W 3 6 < W 3 7) : False := by
  have hduh_zp : W 3 2 + W 3 3 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_uh
    exact node224 data hauk_xy hbvk_z hck_t hdk_t hdvt_z hdzp_uh
  have hdtk_zp : W 3 6 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_tk
    exact node225 data hauk_xy hck_t hdk_t hdzp_tk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hdk_t, hdhgt_zk data, data.board.pos 3 9]
  · linarith only [hdk_t, hdugt_zk data, data.board.pos 3 9]
  · exact hduh_zp
  · exact hdtk_zp
  · linarith only [hdvt_z, hdk_t, data.board.pos 3 9]
  · linarith only [hdvt_z, data.board.pos 3 9]

theorem node227 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hck_t : W 2 8 < W 2 6) (hdk_t : W 3 8 < W 3 6) (hdvt_z : W 3 5 + W 3 6 < W 3 7) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node226 data hauk_xy hbvk_z hck_t hdk_t hdvt_z
  have hdtp_hz : W 3 6 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_tp
    exact node220 data haxy_uk hdhz_tp hdk_t
  apply move77 data
  · exact haxy_uk
  · linarith only [hdvt_z, hdk_t, data.board.pos 3 5, data.board.pos 3 3]
  · exact hdtp_hz
  · linarith only [hdvt_z, hdk_t, data.hdp_k, data.board.pos 3 3]
  · linarith only [hdvt_z, data.board.pos 3 3]
  · linarith only [hdk_t, hdygt_zk data, data.board.pos 3 3]
  · linarith only [hdk_t, hdxgt_zk data, data.board.pos 3 3]
  · linarith only [hdk_t, hdxyt_zk data, data.board.pos 3 3]

theorem node228 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hck_t : W 2 8 < W 2 6) (hdk_t : W 3 8 < W 3 6) : False := by
  have havk_up : W 0 5 + W 0 8 < W 0 2 + W 0 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {5, 8} {2, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! haup_vk
    exact node215 data haup_vk hdk_t
  have hdz_vt : W 3 7 < W 3 5 + W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_z
    exact node227 data hbvk_z hck_t hdk_t hdvt_z
  apply move68 data
  · exact havk_up
  · exact hbvk_z
  · linarith only [hck_t, data.hcvt_xy, data.board.pos 2 4]
  · exact hdz_vt

theorem node229 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdk_t : W 3 8 < W 3 6) : False := by
  have hct_k : W 2 6 < W 2 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {6} {8} (by decide) (by simp; linarith only [eq]))
    by_contra! hck_t
    exact node228 data hbvk_z hck_t hdk_t
  apply move65 data
  · exact hct_k
  · exact hdk_t

theorem contradiction : False := by
  have hdk_t : W 3 8 < W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdt_k
    exact node211 data hdt_k
  have hbz_vk : W 1 7 < W 1 5 + W 1 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hbvk_z
    exact node229 data hbvk_z hdk_t
  apply move67 data
  · exact hbz_vk
  · exact hdk_t

end Submission.A9.Payment.Owner.Scene.Retained
