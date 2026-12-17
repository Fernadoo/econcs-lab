import Submission.A9.Funded_a_c_libNode5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem node150 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hchv_tk : W 2 3 + W 2 5 < W 2 6 + W 2 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move72 data
  · linarith only [hauk_xy, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hchv_tk, hcxyt_gv, data.hcvt_xy, data.hck_vt]
  · linarith only [hdzp_tk, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdzp_tk, hdxyg_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdzp_tk, hdxyg_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdzp_tk, hdxyg_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem node151 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  have hctk_hv : W 2 6 + W 2 8 < W 2 3 + W 2 5 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {6, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hchv_tk
    exact node150 data hauk_xy hchv_tk hcxyt_gv hdxyg_z hdzp_tk
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hctk_hv
  · linarith only [hdzp_tk, hdxyg_z, data.board.pos 3 9, data.board.pos 3 0]
  · linarith only [hdzp_tk, hdxyg_z, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hdzp_tk, hdxyg_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_tk, data.board.pos 3 9]

theorem node152 (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move74 data
  · linarith only [hdzp_vk, hdxyg_z, hdtp_xyg, data.board.pos 3 9]
  · linarith only [hdzp_vk, hduhg_z, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdzp_vk, hdxyg_z, hdut_xyg, data.board.pos 3 9]
  · linarith only [hdzp_vk, data.board.pos 3 9]
  · linarith only [hdzp_vk, hdxyg_z, data.board.pos 3 9, data.board.pos 3 0]
  · linarith only [hdzp_vk, hdxyg_z, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hdzp_vk, hdxyg_z, data.board.pos 3 9, data.board.pos 3 4]

theorem node153 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdtk_zp : W 3 6 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_tk
    exact node151 data hauk_xy hcxyt_gv hdxyg_z hdzp_tk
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
  · exact hdtk_zp
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node154 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hchv_tk : W 2 3 + W 2 5 < W 2 6 + W 2 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hduhg_tk : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 8) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move72 data
  · linarith only [hauk_xy, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hchv_tk, hcxyt_gv, data.hcvt_xy, data.hck_vt]
  · linarith only [hduhg_tk, hdz_uhg, data.board.pos 3 3]
  · linarith only [hduhg_tk, hdxyg_z, hdz_uhg, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduhg_tk, hdxyg_z, hdz_uhg, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduhg_tk, hdxyg_z, hdup_xyg, hdz_uhg, data.board.pos 3 9]

theorem node155 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hduhg_tk : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 8) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  have hctk_hv : W 2 6 + W 2 8 < W 2 3 + W 2 5 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {6, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hchv_tk
    exact node154 data hauk_xy hchv_tk hcxyt_gv hduhg_tk hdup_xyg hdxyg_z hdz_uhg
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hctk_hv
  · linarith only [hduhg_tk, hdxyg_z, hdz_uhg, data.board.pos 3 9, data.board.pos 3 0]
  · linarith only [hduhg_tk, hdxyg_z, hdz_uhg, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduhg_tk, hdxyg_z, hdz_uhg, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduhg_tk, hdz_uhg, data.board.pos 3 9]

theorem node156 (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move74 data
  · linarith only [hduhg_vk, hdxyg_z, hdtp_xyg, hdz_uhg]
  · linarith only [hduhg_vk, hdxyg_z, hdup_xyg, hdz_uhg]
  · linarith only [hduhg_vk, hdxyg_z, hdut_xyg, hdz_uhg]
  · linarith only [hduhg_vk, hdz_uhg]
  · linarith only [hduhg_vk, hdxyg_z, hdz_uhg, data.board.pos 3 0]
  · linarith only [hduhg_vk, hdxyg_z, hdz_uhg, data.board.pos 3 1]
  · linarith only [hduhg_vk, hdxyg_z, hdz_uhg, data.board.pos 3 4]

theorem node157 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node153 data hauk_xy hbvk_z hcxyt_gv hdt_k hdtp_xyg hduhg_z hdut_xyg hdxyg_z
  have hdtk_uhg : W 3 6 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_tk
    exact node155 data hauk_xy hcxyt_gv hduhg_tk hdup_xyg hdxyg_z hdz_uhg
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node156 data hdtp_xyg hduhg_vk hdup_xyg hdut_xyg hdxyg_z hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · exact hdtk_uhg
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node158 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdhz_vp : W 3 3 + W 3 7 < W 3 5 + W 3 9) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move70 data
  · exact haxy_uk
  · linarith only [hdhz_vp, hdxyg_z, hdk_xyg, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, hdxyg_z, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vp, hdxyg_z, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vp, hdxyg_z, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem node159 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdhz_vt : W 3 3 + W 3 7 < W 3 5 + W 3 6) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move70 data
  · exact haxy_uk
  · linarith only [hdhz_vt, hdxyg_z, hdk_xyg, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, hdxyg_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vt, hdxyg_z, data.board.pos 3 9, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vt, hdxyg_z, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]

theorem node160 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node157 data hauk_xy hbvk_z hcxyt_gv hdt_k hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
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

theorem node161 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) : False := by
  have hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_tp
    exact node97 data hbvk_z hcxyt_gv hdt_k hdxyg_tp
  have hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_up
    exact node116 data hbvk_z hcxyt_gv hdt_k hdtp_xyg hdxyg_up
  have hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_ut
    exact node139 data hbvk_z hcxyt_gv hdt_k hdtp_xyg hdup_xyg hdxyg_ut
  have hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_k
    exact node149 data hbvk_z hcxyt_gv hdt_k hdtp_xyg hdup_xyg hdut_xyg hdxyg_k
  have hdz_xyg : W 3 7 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_z
    exact node160 data hbvk_z hcxyt_gv hdk_xyg hdt_k hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
  apply move69 data
  · exact hdtp_xyg
  · exact hdup_xyg
  · exact hdut_xyg
  · exact hdk_xyg
  · exact hdz_xyg

theorem node162 (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) : False := by
  have havk_up : W 0 5 + W 0 8 < W 0 2 + W 0 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {5, 8} {2, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! haup_vk
    exact node42 data haup_vk hdt_k
  have hbvk_z : W 1 5 + W 1 8 < W 1 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5, 8} {7} (by decide) (by simp; linarith only [eq]))
    by_contra! hbz_vk
    exact node80 data hbz_vk hcxyt_gv hdt_k
  have hcvk_xyg : W 2 5 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {5, 8} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxyg_vk
    exact node161 data hbvk_z hcxyt_gv hdt_k
  have hdz_vt : W 3 7 < W 3 5 + W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_z
    exact node161 data hbvk_z hcxyt_gv hdt_k
  apply move68 data
  · exact havk_up
  · exact hbvk_z
  · exact hcvk_xyg
  · exact hdz_vt

theorem node163 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyg_kp, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node164 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haxyg_kp, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.board.pos 3 8, data.board.pos 3 5]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, hdxyt_zk data, data.hdh_z, data.board.pos 3 5]

theorem node165 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haxyg_kp, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdvtp_k, hdxyg_tp, data.board.pos 3 7, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]

theorem node166 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node163 data haxyg_kp hduk_z hdvk_up hdvtp_k hdxyg_tp
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node164 data haxyg_kp hduk_ht hdvk_up hdvtp_k hdxyg_tp hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node165 data haxyg_kp hduk_hv hdvk_up hdvtp_k hdxyg_tp hdz_uk
  apply move76 data
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 4]
  · exact hdz_uk
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · exact hdht_uk
  · exact hdhv_uk

theorem node167 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyg_kp, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node168 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyg_kp, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdh_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, hdxyg_tp, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]

theorem node169 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haxyg_kp, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_hv, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 5]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_ut, hdvtp_k, data.hdh_z, data.board.pos 3 9, data.board.pos 3 8]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, hdxyg_tp, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.hdx_zk]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, hdxyg_tp, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]

theorem node170 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node167 data haxyg_kp hduk_z hdvk_ut hdvtp_k hdxyg_tp
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node168 data haxyg_kp hduk_ht hdvk_ut hdvtp_k hdxyg_tp
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node169 data haxyg_kp hdht_uk hduk_hv hdvk_ut hdvtp_k hdxyg_tp hdz_uk
  apply move76 data
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]
  · exact hdz_uk
  · linarith only [hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5]
  · exact hdht_uk
  · exact hdhv_uk

theorem node171 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hdt_k : W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyg_kp, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hdvk_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdt_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node172 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hdt_k : W 3 6 < W 3 8) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdup_vk : W 3 2 + W 3 9 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_up
    exact node166 data haxyg_kp hdvk_up hdvtp_k hdxyg_tp
  have hdut_vk : W 3 2 + W 3 6 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_ut
    exact node170 data haxyg_kp hdvk_ut hdvtp_k hdxyg_tp
  have hdz_vk : W 3 7 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_z
    exact node171 data haxyg_kp hdt_k hdvk_z hdvtp_k hdxyg_tp
  apply move74 data
  · linarith only [hdvtp_k, data.board.pos 3 5]
  · exact hdup_vk
  · exact hdut_vk
  · exact hdz_vk
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4]

theorem node173 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hdk_vtp : W 3 8 < W 3 5 + W 3 6 + W 3 9) (hdvtp_z : W 3 5 + W 3 6 + W 3 9 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyg_kp, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hdvtp_z, hdk_vtp, data.board.pos 3 3]
  · linarith only [hdvtp_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvtp_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdvtp_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdvtp_z, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvtp_z, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvtp_z, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node174 (haxyg_kp : W 0 0 + W 0 1 + W 0 4 < W 0 8 + W 0 9) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdk_vtp : W 3 8 < W 3 5 + W 3 6 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtp_k
    exact node172 data haxyg_kp hdt_k hdvtp_k hdxyg_tp
  have hdz_vtp : W 3 7 < W 3 5 + W 3 6 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtp_z
    exact node173 data haxyg_kp hdk_vtp hdvtp_z hdxyg_tp
  apply move70 data
  · linarith only [haxyg_kp, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · exact hdk_vtp
  · exact hdz_vtp
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4]

theorem node175 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hakp_xyg : W 0 8 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {8, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! haxyg_kp
    exact node174 data haxyg_kp hdt_k hdxyg_tp
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node53 data hbz_vk hdt_k hdtkp_z hdxyg_tp
  apply move71 data
  · exact hakp_xyg
  · linarith only [hcxyt_hv, data.hcvt_xy, data.hck_vt]
  · linarith only [hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdxyg_tp, hdt_k, data.board.pos 3 6, data.board.pos 3 4]
  · exact hdz_tkp

theorem node176 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) : False := by
  have hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_tp
    exact node175 data hbz_vk hcxyt_hv hdt_k hdxyg_tp
  have hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_up
    exact node71 data hbz_vk hdt_k hdtp_xyg hdxyg_up
  have hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_ut
    exact node76 data hbz_vk hdt_k hdtp_xyg hdup_xyg hdxyg_ut
  have hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_k
    exact node78 data hbz_vk hdtp_xyg hdup_xyg hdut_xyg hdxyg_k
  have hdz_xyg : W 3 7 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_z
    exact node79 data hbz_vk hdk_xyg hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
  apply move69 data
  · exact hdtp_xyg
  · exact hdup_xyg
  · exact hdut_xyg
  · exact hdk_xyg
  · exact hdz_xyg

theorem node177 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node95 data hauk_xy hbvk_z hdt_k hdtkp_z hdxyg_tp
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

theorem node178 (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hakp_xyg : W 0 8 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {8, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! haxyg_kp
    exact node174 data haxyg_kp hdt_k hdxyg_tp
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node177 data hbvk_z hdt_k hdtkp_z hdxyg_tp
  apply move71 data
  · exact hakp_xyg
  · linarith only [hcxyt_hv, data.hcvt_xy, data.hck_vt]
  · linarith only [hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdxyg_tp, hdt_k, data.board.pos 3 6, data.board.pos 3 4]
  · exact hdz_tkp

theorem node179 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  have hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdtkp_z
    exact node106 data hauk_xy hbvk_z hdt_k hdtkp_z hdtp_xyg hduk_ht hdxyg_up hdz_uk
  apply move71 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hcxyt_hv, data.hcvt_xy, data.hck_vt]
  · linarith only [hduk_ht, hdz_uk, hdyhg_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdz_uk, hdxhg_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, data.hduh_zk, data.board.pos 3 4]
  · exact hdz_tkp

end Submission.A9.Payment.Owner.Scene.Retained
