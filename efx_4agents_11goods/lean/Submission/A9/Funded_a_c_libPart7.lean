import Submission.A9.Funded_a_c_libPart6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem move72 (hahk_up : W 0 3 + W 0 8 < W 0 2 + W 0 9) (hchk_xyg : W 2 3 + W 2 8 < W 2 0 + W 2 1 + W 2 4) (hdz_htk : W 3 7 < W 3 3 + W 3 6 + W 3 8) (hdyg_htk : W 3 1 + W 3 4 < W 3 3 + W 3 6 + W 3 8) (hdxg_htk : W 3 0 + W 3 4 < W 3 3 + W 3 6 + W 3 8) (hdxy_htk : W 3 0 + W 3 1 < W 3 3 + W 3 6 + W 3 8) : False := by
  apply data.board.stop {2, 9} {5, 7} {0, 1, 4} {3, 6, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.haug_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hak_xy, hahk_up, hauht_xy data, data.haxy_up, data.hap_y, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbyhp_z data, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, hbxhp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbhgp_z data, data.hbk_z, data.hbvt_uhg, data.hbuhg_vp, data.hbz_uhg, data.hbvh_z, data.hbvg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcup_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 4, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchk_xyg, data.hcxy_vh, data.hcvt_xy, hcxh_v data, hcyh_v data, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_k, data.board.pos 3 6, data.board.pos 3 3, hdz_htk, hdu_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_htk, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyg_htk, hdxg_htk, hdxy_htk]

theorem move73 (hatk_xy : W 0 6 + W 0 8 < W 0 0 + W 0 1) (havk_xy : W 0 5 + W 0 8 < W 0 0 + W 0 1) (hbvk_zp : W 1 5 + W 1 8 < W 1 7 + W 1 9) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) (hdtk_uhg : W 3 6 + W 3 8 < W 3 2 + W 3 3 + W 3 4) (hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) (hdvt_uhg : W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply data.board.stop {0, 1} {7, 9} {5, 6, 8} {2, 3, 4} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hatk_xy, havk_xy, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hahg_xy, data.haug_xy, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.board.pos 1 3, data.hby_uhg, data.hbvg_z, data.board.pos 1 4, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvk_zp, hbup_z data, hbhgp_z data, data.hbvt_uhg, data.hbuhg_vp, data.hbz_uhg, hbugt_z data, data.hbvh_z, data.hbvg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.hcy_vt, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_t, data.board.pos 2 8, data.board.pos 2 5, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 8, data.hcuhg_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhg, data.hdy_z, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhg, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtk_uhg, hdvk_uhg, hdvt_uhg]

theorem move74 (hdtp_vk : W 3 6 + W 3 9 < W 3 5 + W 3 8) (hdup_vk : W 3 2 + W 3 9 < W 3 5 + W 3 8) (hdut_vk : W 3 2 + W 3 6 < W 3 5 + W 3 8) (hdz_vk : W 3 7 < W 3 5 + W 3 8) (hdyg_vk : W 3 1 + W 3 4 < W 3 5 + W 3 8) (hdxg_vk : W 3 0 + W 3 4 < W 3 5 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) : False := by
  apply data.board.stop {2, 6, 9} {3, 7} {0, 1, 4} {5, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.haz_xy, data.board.pos 0 6, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauhg_xy, data.hap_x, data.board.pos 0 6, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hak_xy, data.board.pos 0 6, data.havp_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbugt_z data, data.hbxp_uhg, data.board.pos 1 0, hbup_z data, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbyhp_z data, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, data.hbp_hg, data.hbxp_uhg, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbk_uhg, data.hbu_z, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcx_vt, data.hcuh_vt, hcuh_v data, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 4, hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.board.pos 2 4, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_vk, hdup_vk, hdut_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_vk, data.hdh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyg_vk, hdxg_vk, hdxy_vk]

theorem move75 (hatk_xy : W 0 6 + W 0 8 < W 0 0 + W 0 1) (havk_xy : W 0 5 + W 0 8 < W 0 0 + W 0 1) (hbvk_uhg : W 1 5 + W 1 8 < W 1 2 + W 1 3 + W 1 4) (hdhg_zp : W 3 3 + W 3 4 < W 3 7 + W 3 9) (hdug_zp : W 3 2 + W 3 4 < W 3 7 + W 3 9) (hduh_zp : W 3 2 + W 3 3 < W 3 7 + W 3 9) (hdtk_zp : W 3 6 + W 3 8 < W 3 7 + W 3 9) (hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9) (hdvt_zp : W 3 5 + W 3 6 < W 3 7 + W 3 9) : False := by
  apply data.board.stop {0, 1} {2, 3, 4} {5, 6, 8} {7, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hahg_xy, data.haug_xy, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hatk_xy, havk_xy, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvk_uhg, hbup_z data, hbhgp_z data, data.hbvt_uhg, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.hcy_vt, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 8, data.hcuhg_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_t, data.board.pos 2 8, data.board.pos 2 5, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.board.pos 3 9, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhg_zp, hdug_zp, hduh_zp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtk_zp, hdvk_zp, hdvt_zp]

theorem move76 (hdyg_uk : W 3 1 + W 3 4 < W 3 2 + W 3 8) (hdxg_uk : W 3 0 + W 3 4 < W 3 2 + W 3 8) (hdxy_uk : W 3 0 + W 3 1 < W 3 2 + W 3 8) (hdz_uk : W 3 7 < W 3 2 + W 3 8) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8) (hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8) : False := by
  apply data.board.stop {0, 1, 4} {7, 9} {3, 5, 6} {2, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4, data.board.pos 0 3, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.havp_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_y, data.hap_x, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.board.pos 0 4, data.hauhg_xy, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbyhp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, hbxhp_z data, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbugt_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, hbhgp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, data.hbvh_z, data.hbvg_z, data.hbk_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcxgt_hv data, data.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcp_t, data.board.pos 2 1, data.board.pos 2 0, data.hcvt_xy, data.hcz_vt, data.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyg_uk, hdxg_uk, hdxy_uk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_k, data.board.pos 3 2, hdz_uk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdvt_uk, hdht_uk, hdhv_uk]

theorem move77 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdk_hz : W 3 8 < W 3 3 + W 3 7) (hdtp_hz : W 3 6 + W 3 9 < W 3 3 + W 3 7) (hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7) (hdvt_hz : W 3 5 + W 3 6 < W 3 3 + W 3 7) (hdyg_hz : W 3 1 + W 3 4 < W 3 3 + W 3 7) (hdxg_hz : W 3 0 + W 3 4 < W 3 3 + W 3 7) (hdxy_hz : W 3 0 + W 3 1 < W 3 3 + W 3 7) : False := by
  apply data.board.stop {2, 8} {5, 6, 9} {0, 1, 4} {3, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 8, haxy_uk, data.havp_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uk, haxyt_up data, data.hauhg_xy, data.hap_x, data.board.pos 0 6, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uk, data.haz_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_z, data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 6, hbup_z data, data.hbvh_z, data.hbvg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbyp_uhg, data.hbz_uhg, data.board.pos 1 6, hbup_z data, hbxhp_z data, hbxyg_z data, data.hbvh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 6, hbup_z data, hbxhp_z data, data.hbvh_z, data.hbvg_z, data.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.board.pos 2 4, hcuh_v data, data.hcxy_vh, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 4, hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_hz, hdu_z data, data.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_hz, hdvp_hz, hdvt_hz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyg_hz, hdxg_hz, hdxy_hz]

theorem move78 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdtp_hz : W 3 6 + W 3 9 < W 3 3 + W 3 7) (hdup_hz : W 3 2 + W 3 9 < W 3 3 + W 3 7) (hdut_hz : W 3 2 + W 3 6 < W 3 3 + W 3 7) (hdk_hz : W 3 8 < W 3 3 + W 3 7) (hdyg_hz : W 3 1 + W 3 4 < W 3 3 + W 3 7) (hdxg_hz : W 3 0 + W 3 4 < W 3 3 + W 3 7) (hdxy_hz : W 3 0 + W 3 1 < W 3 3 + W 3 7) : False := by
  apply data.board.stop {2, 6, 9} {5, 8} {0, 1, 4} {3, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hak_xy, data.board.pos 0 6, data.havp_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauhg_xy, data.hap_x, data.board.pos 0 6, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.haz_xy, data.board.pos 0 6, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_vk, hbup_z data, hbhgp_z data, data.hbvt_uhg, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_vk, data.hbvg_z, data.hbuhg_vp, data.hbyp_uhg, hbup_z data, hbxhp_z data, data.hbz_uhg, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_vk, hbup_z data, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcx_vt, data.hcuh_vt, hcuh_v data, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.board.pos 2 4, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 4, hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_hz, hdup_hz, hdut_hz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_hz, data.hdv_z, data.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyg_hz, hdxg_hz, hdxy_hz]

end Submission.A9.Payment.Owner.Scene.Retained
