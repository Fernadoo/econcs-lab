import Submission.A9.Funded_a_b_e_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hcyhg_vt : W 2 1 + W 2 3 + W 2 4 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_yhg
  apply data.board.stop {0, 2} {5, 9} {1, 3, 4} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, data.board.pos 0 6, data.haz_xy, data.hap_x]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcvt_yhg]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.hauht_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 3, data.hap_x, data.haxy_up, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.hap_x, haxyt_up data, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 3, hbxp_uh data, hbv_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbhg_vp, hbyp_uh data, hbv_ug data, data.hbuhg_vp, data.board.pos 1 3, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yhg, hcxy_vh data, data.hcuh_v, data.hcvt_xy, data.board.pos 2 6, hcxh_v data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yhg, hcxh_v data, hcyh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yhg, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, hdg_k data, data.hdy_z, hdh_k data]

theorem hcyh_v : W 2 1 + W 2 3 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 3} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_yh
  apply data.board.stop {0, 2} {5, 9} {1, 3, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, data.board.pos 0 6, data.haz_xy, data.hap_x]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcv_yh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 6, data.board.pos 0 1, data.hap_x, data.haxy_up, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 6, data.board.pos 0 1, data.haz_xy, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hak_xy, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 3, hbxp_uh data, hbv_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbht_vp, hbyp_uh data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yh, hcyhg_vt data, hcxy_vh data, data.hcuh_v, data.hcvt_xy, data.board.pos 2 4, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yh, hcyhg_vt data, hcxh_v data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdht_zk, hdt_k data, data.hdy_z, hdh_k data]

theorem hdhgp_zk : W 3 3 + W 3 4 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_hgp
  apply data.board.stop {6, 7} {2, 5} {0, 1} {3, 4, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 6]
    · simp <;> linarith only [hbp_u data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdzk_hgp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 6, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 6, data.haug_xy, data.hap_x, data.hauht_z, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbz_uhg, hbtp_ug data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbyp_uhg, data.board.pos 1 2, hbxp_uh data, hbp_u data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbp_uh, hbv_ug data, data.hbp_hg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, hcxy_vh data, data.hchg_v, data.board.pos 2 6, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hchg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgp, data.hdhgt_zk, data.hdp_k, data.board.pos 3 6, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgp, data.hdv_zk, data.hduhg_zk, data.hdhgt_zk, data.hdp_k, data.hdp_z, data.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgp, data.hdy_z, data.hduhg_zk, data.hdp_k, data.board.pos 3 2, data.hdx_z]

theorem hdhtp_zk : W 3 3 + W 3 6 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_htp
  apply data.board.stop {4, 7} {2, 5} {0, 1} {3, 6, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 4]
    · simp <;> linarith only [hbp_u data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdzk_htp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 6, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, haxtp_z data, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.hauht_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbz_uhg, hbv_uh data, data.hbp_hg, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbyp_uhg, data.board.pos 1 2, hbxp_uh data, hbp_u data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.hcg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 6, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcht_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_htp, data.hdhgt_zk, data.hdp_k, data.board.pos 3 4, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_htp, data.hdv_zk, data.hduht_zk, data.hdhgt_zk, data.hdp_k, data.hdp_z, data.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_htp, data.hdy_z, data.hduht_zk, data.hdp_k, data.board.pos 3 2, data.hdx_z]

theorem hdgtp_zk : W 3 4 + W 3 6 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 6, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_gtp
  apply data.board.stop {3, 7} {2, 5} {0, 1} {4, 6, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 3]
    · simp <;> linarith only [hbp_u data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdzk_gtp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.haugt_z, data.board.pos 0 6, data.havt_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.haugt_z, data.board.pos 0 6, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, haxtp_z data, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.haugt_z, data.board.pos 0 6, data.hap_y, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, haxtp_z data, data.haz_xy, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbz_uhg, hbv_ug data, data.hbp_hg, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, hbxp_uh data, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, hbv_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, hcxh_v data, data.hcp_t, data.board.pos 2 9, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcgt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_gtp, data.hdhgt_zk, data.hdp_k, data.board.pos 3 3, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_gtp, data.hdv_z, data.hdhgt_zk, data.hdp_k, data.board.pos 3 3, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_gtp, hdxy_zk data, data.board.pos 3 0, data.hdx_zk]

theorem haytp_z : W 0 1 + W 0 6 + W 0 9 < W 0 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {1, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! haz_ytp
  apply data.board.stop {1, 6, 9} {2, 3, 4} {0, 5} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haz_xy, haz_ytp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_ytp, haxyt_up data, data.hauht_z, data.board.pos 0 6, data.board.pos 0 3, data.hap_x, data.havp_z, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_ytp, data.hak_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, hbyp_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxhg_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcyhg_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxhg_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcyhg_vt data, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt, hcyhg_vt data, data.hcz_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdgtp_zk data, data.board.pos 3 4, data.hdy_z, data.hdp_k, hdt_k data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, data.hdug_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdx_zk]

theorem move35 (hbup_hv : W 1 2 + W 1 9 < W 1 3 + W 1 5) (hbk_hv : W 1 8 < W 1 3 + W 1 5) (hbz_hv : W 1 7 < W 1 3 + W 1 5) : False := by
  apply data.board.stop {2, 6, 9} {3, 5} {0, 1, 4} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hav_xy, haytp_z data, data.hauht_z, data.board.pos 0 1, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.haugt_z, data.board.pos 0 6, data.haz_xy, data.hap_x, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hak_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_hv, hbt_u data, data.hbvt_uhg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, data.hbuhg_vp, data.board.pos 1 3, hbup_hv, hbx_u data, hbv_uh data, hbxy_uh data, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbk_hv, hbz_hv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcyh_v data, hcxh_v data, hcxy_vh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.board.pos 2 4, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdgtp_zk data, data.board.pos 3 4, data.hdu_z, data.hdp_k, data.hdut_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdg_k data, data.hdy_z, data.hdx_z, hdxy_zk data]

theorem move36 (hbhv_up : W 1 3 + W 1 5 < W 1 2 + W 1 9) (hbk_up : W 1 8 < W 1 2 + W 1 9) (hbz_up : W 1 7 < W 1 2 + W 1 9) : False := by
  apply data.board.stop {0, 1, 4} {2, 9} {3, 5, 6} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.board.pos 0 6, data.board.pos 0 1, data.haz_xy, data.board.pos 0 4, data.hauht_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, haytp_z data, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_z, data.haz_xy, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, hbv_uh data, hbhv_up, data.hbuhg_vp, data.hbp_hg, hbx_u data, hbxy_uh data, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhv_up, hbt_h data, hbp_u data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbk_up, hbz_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxy_vh data, data.hcg_h, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdg_k data, data.hdy_z, data.hdx_z, hdxy_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdvt_zk data, data.hdht_zk, hdh_k data, data.hdv_z]

theorem move37 (hdz_hgp : W 3 7 < W 3 3 + W 3 4 + W 3 9) (hdk_hgp : W 3 8 < W 3 3 + W 3 4 + W 3 9) (hdyt_hgp : W 3 1 + W 3 6 < W 3 3 + W 3 4 + W 3 9) (hdxt_hgp : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) (hdxy_hgp : W 3 0 + W 3 1 < W 3 3 + W 3 4 + W 3 9) : False := by
  apply data.board.stop {2, 7} {5, 8} {0, 1, 6} {3, 4, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 0, data.board.pos 0 6, data.hak_z, data.haz_xy, haytp_z data, data.haugt_z, data.board.pos 0 4, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.haugt_z, data.board.pos 0 6, data.board.pos 0 1, data.board.pos 0 4, data.hap_x, haytp_z data, haxtp_z data, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.haugt_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 4, data.hauhg_z, data.board.pos 0 1, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 4, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, hbv_ug data, hbp_k data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbp_uh, data.hbp_ug, hbp_u data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcz_vt, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, hcxh_v data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcyh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hgp, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_hgp, hdz_hgp, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyt_hgp, hdxt_hgp, hdxy_hgp]

theorem move38 (hbup_zk : W 1 2 + W 1 9 < W 1 7 + W 1 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdz_xyg : W 3 7 < W 3 0 + W 3 1 + W 3 4) : False := by
  apply data.board.stop {2, 6, 9} {7, 8} {3, 5} {0, 1, 4} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hak_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hav_xy, data.hauht_z, data.board.pos 0 1, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, data.haugt_z, data.board.pos 0 6, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_zk, hbp_u data, hbv_ug data, hbt_h data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_zk, hbv_uh data, hbv_ug data, data.hbuhg_vp, hbp_u data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_zk, hbyp_uh data, hbv_uh data, hbv_ug data, data.hbuhg_vp, hbxp_uh data, hbxy_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyg_hv data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyg_hv data, hcxg_hv data, hcxy_vh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_xyg, hdup_xyg, hdut_xyg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_xyg, hdz_xyg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xyg, data.hdv_z, hdk_xyg, hdh_k data]

theorem move39 (hdz_vk : W 3 7 < W 3 5 + W 3 8) (hdhg_vk : W 3 3 + W 3 4 < W 3 5 + W 3 8) (hdug_vk : W 3 2 + W 3 4 < W 3 5 + W 3 8) (hduh_vk : W 3 2 + W 3 3 < W 3 5 + W 3 8) (hdyt_vk : W 3 1 + W 3 6 < W 3 5 + W 3 8) (hdxt_vk : W 3 0 + W 3 6 < W 3 5 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) : False := by
  apply data.board.stop {7, 9} {2, 3, 4} {0, 1, 6} {5, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_z, data.haxy_up, data.board.pos 0 7, data.haz_xy, data.board.pos 0 9, data.board.pos 0 3, data.hauht_z, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, data.hauht_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 3, haxtp_z data, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_z, data.board.pos 0 9, haxyt_up data, data.hauhg_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, hbv_ug data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_t, data.board.pos 2 1, data.board.pos 2 0, data.hcvt_xy, data.board.pos 2 9, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.hchg_vt, data.board.pos 2 9, data.hcug_vt, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_k, data.board.pos 3 5, hdz_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhg_vk, hdug_vk, hduh_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyt_vk, hdxt_vk, hdxy_vk]

theorem move40 (hdhp_tz : W 3 3 + W 3 9 < W 3 6 + W 3 7) (hdup_tz : W 3 2 + W 3 9 < W 3 6 + W 3 7) (hduh_tz : W 3 2 + W 3 3 < W 3 6 + W 3 7) (hdk_tz : W 3 8 < W 3 6 + W 3 7) (hdyg_tz : W 3 1 + W 3 4 < W 3 6 + W 3 7) (hdxg_tz : W 3 0 + W 3 4 < W 3 6 + W 3 7) (hdxy_tz : W 3 0 + W 3 1 < W 3 6 + W 3 7) : False := by
  apply data.board.stop {2, 3, 9} {5, 8} {0, 1, 4} {6, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hak_xy, data.board.pos 0 3, data.haugt_z, data.haz_xy, data.board.pos 0 4, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.haugt_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 6, data.haz_xy, data.board.pos 0 3, data.hahg_xy, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, hbv_uh data, hbv_ug data, hbp_k data, data.hbuhg_vp, data.hbp_hg, hbxtp_uhg data, data.board.pos 1 6, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbz_uhg, hbv_uh data, data.hbvt_uhg, data.hbp_ug, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.board.pos 2 4, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 4, hcyh_v data, hcxy_vh data, data.hcp_t, data.board.pos 2 9, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhp_tz, hdup_tz, hduh_tz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_tz, data.hdv_z, data.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyg_tz, hdxg_tz, hdxy_tz]

theorem move41 (hbvp_gk : W 1 5 + W 1 9 < W 1 4 + W 1 8) (hdyt_uz : W 3 1 + W 3 6 < W 3 2 + W 3 7) (hdxt_uz : W 3 0 + W 3 6 < W 3 2 + W 3 7) (hdxy_uz : W 3 0 + W 3 1 < W 3 2 + W 3 7) (hdk_uz : W 3 8 < W 3 2 + W 3 7) (hdvp_uz : W 3 5 + W 3 9 < W 3 2 + W 3 7) (hdhp_uz : W 3 3 + W 3 9 < W 3 2 + W 3 7) (hdhv_uz : W 3 3 + W 3 5 < W 3 2 + W 3 7) : False := by
  apply data.board.stop {0, 1, 6} {4, 8} {3, 5, 9} {2, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.hak_xy, haytp_z data, haxyt_up data, data.hauhg_z, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haz_xy, data.havp_z, haytp_z data, haxyt_up data, haxtp_z data, data.hauhg_z, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haz_xy, data.haugt_z, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_gk, hbyp_uh data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_hg, hbxp_uh data, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_gk, hbp_u data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_gk, data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 4, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.board.pos 2 9, data.hck_vt, hcxhg_vt data, data.hcp_t, data.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.board.pos 2 9, data.hcz_vt, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyt_uz, hdxt_uz, hdxy_uz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_uz, data.hdg_z, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdvp_uz, hdhp_uz, hdhv_uz]

theorem move42 (hbvp_gz : W 1 5 + W 1 9 < W 1 4 + W 1 7) (hdyt_uk : W 3 1 + W 3 6 < W 3 2 + W 3 8) (hdxt_uk : W 3 0 + W 3 6 < W 3 2 + W 3 8) (hdxy_uk : W 3 0 + W 3 1 < W 3 2 + W 3 8) (hdz_uk : W 3 7 < W 3 2 + W 3 8) (hdvp_uk : W 3 5 + W 3 9 < W 3 2 + W 3 8) (hdhp_uk : W 3 3 + W 3 9 < W 3 2 + W 3 8) (hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8) : False := by
  apply data.board.stop {0, 1, 6} {4, 7} {3, 5, 9} {2, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haz_xy, haytp_z data, haxyt_up data, haxtp_z data, data.hauhg_z, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haz_xy, data.havp_z, haytp_z data, haxyt_up data, data.hauhg_z, data.hap_y, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.hak_xy, data.hauhg_z, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_gz, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_gz, data.hbuhg_vp, data.hbp_ug, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_gz, data.hbuhg_vp, data.hbk_uhg, data.board.pos 1 4, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxy_vh data, data.hcvt_xy, data.board.pos 2 9, data.board.pos 2 0, hcxh_v data, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.board.pos 2 9, data.hcz_vt, hcxhg_vt data, data.hcp_t, data.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.board.pos 2 9, data.hck_vt, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyt_uk, hdxt_uk, hdxy_uk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uk, hdg_k data, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdvp_uk, hdhp_uk, hdhv_uk]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap
