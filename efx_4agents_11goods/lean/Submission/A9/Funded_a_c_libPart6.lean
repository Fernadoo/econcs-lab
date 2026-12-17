import Submission.A9.Funded_a_c_libPart5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hbxhp_z : W 1 0 + W 1 3 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 3, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_xhp
  apply data.board.stop {1, 2} {0, 3, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [hbz_xhp]
    · simp
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hap_x, data.hauh_xy, data.hauhg_xy, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.board.pos 0 1, data.havt_xy, data.hap_y, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xhp, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbyhp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xhp, hbxtp_z data, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xhp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchp_vt, hcxh_v data, hcxgt_hv data, data.hcp_t, data.board.pos 2 4, data.hcx_vt, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhp_zk, hdxhp_zk data, data.board.pos 3 3, hdxh_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hbxgp_z : W 1 0 + W 1 4 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 4, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_xgp
  apply data.board.stop {1, 2} {0, 4, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [hbz_xgp]
    · simp
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.board.pos 0 1, data.havt_xy, data.hap_y, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xgp, hbxhp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbygp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xgp, hbxhp_z data, hbt_h data, hbhgp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xgp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgp_vt, hcxh_v data, hcxgt_hv data, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcxg_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgp_zk, hdxhp_zk data, data.board.pos 3 3, data.hdxg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hbup_z : W 1 2 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {2, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_up
  apply data.board.stop {0, 1, 4} {2, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 4]
    · simp <;> linarith only [hbz_up]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.board.pos 0 4, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.board.pos 0 4, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_up, hbyhp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, hbxhp_z data, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_up, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, hbhgp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_up, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcygt_hv data, data.hcp_t, data.board.pos 2 9, hcxgt_hv data, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdyg_zk, data.hdxg_zk, data.hdxy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hcuh_v : W 2 2 + W 2 3 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_uh
  apply data.board.stop {0, 1} {5, 9} {2, 3, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcv_uh]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxt_up data, data.hauhg_xy, data.hap_x, data.board.pos 0 4, haut_xy data, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_uh, hcyh_v data, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.board.pos 2 4, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_uh, hcxh_v data, hcyh_v data, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_uh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdht_zk, hdut_zk data, data.hduh_zk]

theorem hbugt_z : W 1 2 + W 1 4 + W 1 6 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {2, 4, 6} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_ugt
  apply data.board.stop {0, 1, 9} {2, 4, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 2, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauhg_xy, data.board.pos 0 6, data.hav_xy, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauhg_xy, data.hak_xy, data.board.pos 0 6, data.board.pos 0 4, data.board.pos 0 3, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_ugt, hbyp_z data, hbup_z data, hbxhp_z data, hbt_h data, data.hbvg_z, data.hbuhg_vp, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_ugt, hbup_z data, hbt_h data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, hbhgp_z data, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_ugt, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyt_hv data, data.hcp_t, hcxt_hv data, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxgt_hv data, data.board.pos 2 0, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.board.pos 2 4, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.hdp_k, hdxhp_zk data, data.board.pos 3 3, data.hdxy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, hdut_zk data, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem move65 (hct_k : W 2 6 < W 2 8) (hdk_t : W 3 8 < W 3 6) : False := by
  apply data.board.stop {0, 1} {2, 3, 4} {5, 8} {6, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inr ⟨by simp [add_assoc], by simp; linarith only [hct_k]⟩⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [hct_k]
    · simp <;> linarith only [hdk_t]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hahg_xy, data.haug_xy, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.hat_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.hbt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hct_k, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hct_k, hcyhg_vt data, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcug_vt, hcuh_v data, data.board.pos 2 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hct_k, data.hcz_vt, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_t, hdytp_zk data, data.hdp_k, data.board.pos 3 9, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_t, hdhgt_zk data, data.hdp_k, data.board.pos 3 9, hdugt_zk data, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_t, hdxgt_zk data, data.board.pos 3 4, data.board.pos 3 0, data.hdvt_zk, data.hdp_k, data.board.pos 3 9]

theorem move66 (hcgv_xyt : W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 6) (hchv_xyt : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 6) : False := by
  apply data.board.stop {2, 9} {3, 4, 5} {0, 1, 6} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.havp_xy, data.hauhg_xy, data.board.pos 0 6, data.board.pos 0 3, data.board.pos 0 4, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayt_up data, haxt_up data, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hak_xy, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 2, data.hbvh_z, data.hbvg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbugt_z data, hbyhp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, hbxhp_z data, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcuh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcgv_xyt, hchv_xyt, hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvg_zk, data.hdvh_zk, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdyt_zk, data.hdxt_zk, data.hdxy_zk]

theorem move67 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdk_t : W 3 8 < W 3 6) : False := by
  apply data.board.stop {2, 9} {5, 8} {0, 1, 3} {6, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up]
    · simp <;> linarith only [hbz_vk]
    · simp <;> linarith only [data.hcvt_xy, data.board.pos 2 3]
    · simp <;> linarith only [hdk_t]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hauh_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hat_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_vk, hbup_z data, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyhp_z data, data.hbuhg_vp, data.board.pos 1 8, data.hbz_uhg, hbz_vk, hbup_z data, hbxhp_z data, data.hbvh_z, data.hbvg_z, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_vk, hbup_z data, hbugt_z data, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 5, data.board.pos 2 6, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcz_vt, data.board.pos 2 6, data.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_t, hdxgt_zk data, data.hdp_k, data.board.pos 3 4, data.board.pos 3 0, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_t, hdxgt_zk data, data.board.pos 3 4, data.board.pos 3 0, data.hdvt_zk, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_t, hdyh_zk data, hdxh_zk data, data.hdxy_zk]

theorem move68 (havk_up : W 0 5 + W 0 8 < W 0 2 + W 0 9) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hcvk_xyg : W 2 5 + W 2 8 < W 2 0 + W 2 1 + W 2 4) (hdz_vt : W 3 7 < W 3 5 + W 3 6) : False := by
  apply data.board.stop {2, 9} {7} {0, 1, 4} {5, 6, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up]
    · simp
    · simp <;> linarith only [data.hcvt_xy, data.board.pos 2 4]
    · simp <;> linarith only [hdz_vt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check] <;> linarith only [data.haxy_up, data.board.pos 0 1, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.haug_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hak_xy, havk_up, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_z, data.hbu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbyp_uhg, hbxyg_z data, data.board.pos 1 1, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvk_z, hbup_z data, hbvt_z data, hbp_u data, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.board.pos 2 4, hcuh_v data, data.hcxy_vh, data.board.pos 2 9]
  · simp [Check] <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 5, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvk_xyg, hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_vt, hdhtp_zk data, data.hdv_z, data.board.pos 3 3, data.hdu_zk]
  · simp [Check] <;> linarith only [hdz_vt, data.board.pos 3 8, data.board.pos 3 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_vt, hdygp_zk data, data.board.pos 3 9, data.hdxg_zk, hdxyg_zk data, data.board.pos 3 4]

theorem move69 (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdz_xyg : W 3 7 < W 3 0 + W 3 1 + W 3 4) : False := by
  apply data.board.stop {2, 6, 9} {7, 8} {3, 5} {0, 1, 4} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hak_xy, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.havp_xy, data.hauhg_xy, data.board.pos 0 6, data.board.pos 0 4, data.board.pos 0 3, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauhg_xy, data.hap_x, data.board.pos 0 6, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbhgp_z data, data.hbvt_uhg, data.hbuhg_vp, data.board.pos 1 8, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 8, data.board.pos 1 4, hbhgp_z data, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbyp_uhg, data.board.pos 1 8, data.hbxp_uhg, hbxyg_z data, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_v, data.hcp_t, data.hcuh_vt, data.hcuhg_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, data.hcxy_vh, data.hcvt_xy, data.board.pos 2 6, hcxgt_hv data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_xyg, hdup_xyg, hdut_xyg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_xyg, hdz_xyg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xyg, data.hdv_z, data.hdh_z]

theorem move70 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdk_vtp : W 3 8 < W 3 5 + W 3 6 + W 3 9) (hdz_vtp : W 3 7 < W 3 5 + W 3 6 + W 3 9) (hdyg_vtp : W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 9) (hdxg_vtp : W 3 0 + W 3 4 < W 3 5 + W 3 6 + W 3 9) (hdxy_vtp : W 3 0 + W 3 1 < W 3 5 + W 3 6 + W 3 9) : False := by
  apply data.board.stop {2, 8} {3, 7} {0, 1, 4} {5, 6, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uk, data.haz_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uk, haxyt_up data, data.hauhg_xy, data.hap_x, data.board.pos 0 6, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hap_y, data.hap_x, data.board.pos 0 8, haxy_uk, data.havp_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbk_uhg, hbup_z data, data.board.pos 1 4, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyhp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbxhp_z data, hbugt_z data, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 0, data.hbvt_uhg, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.board.pos 2 4, hcuh_v data, data.hcxy_vh, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 4, hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_vtp, hdz_vtp, hdu_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_vtp, data.hdh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyg_vtp, hdxg_vtp, hdxy_vtp]

theorem move71 (hakp_xyg : W 0 8 + W 0 9 < W 0 0 + W 0 1 + W 0 4) (hctk_hv : W 2 6 + W 2 8 < W 2 3 + W 2 5) (hdyg_tkp : W 3 1 + W 3 4 < W 3 6 + W 3 8 + W 3 9) (hdxg_tkp : W 3 0 + W 3 4 < W 3 6 + W 3 8 + W 3 9) (hdxy_tkp : W 3 0 + W 3 1 < W 3 6 + W 3 8 + W 3 9) (hdz_tkp : W 3 7 < W 3 6 + W 3 8 + W 3 9) : False := by
  apply data.board.stop {0, 1, 4} {2, 7} {3, 5} {6, 8, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.board.pos 0 4, data.hauh_xy, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.board.pos 0 4, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hakp_xyg, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_z data, hbxhp_z data, hbyhp_z data, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 0, hbhgp_z data, data.hbvh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_z, data.board.pos 1 2, data.hbvh_z, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbk_z, data.hbz_uhg, hbxtp_z data, data.board.pos 1 2, data.board.pos 1 0, hbugt_z data, data.hbvh_z, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcygt_hv data, data.hcp_t, data.board.pos 2 9, hcxgt_hv data, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcz_vt, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hctk_hv, data.hcp_t, data.hcxy_vh, data.hcvt_xy, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyg_tkp, hdxg_tkp, hdxy_tkp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_tkp, hdu_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_tkp, data.hdv_z, data.hdh_z]

end Submission.A9.Payment.Owner.Scene.Retained
