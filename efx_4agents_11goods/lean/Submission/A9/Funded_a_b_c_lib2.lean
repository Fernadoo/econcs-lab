import Submission.A9.Funded_a_b_c_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hbt_h : W 1 6 < W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6} {3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbh_t
  apply data.board.stop {0, 1} {2, 4, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haz_xy]
    · simp <;> linarith only [hbh_t]
    · simp <;> linarith only [hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haug_xy, haxtp_z data, data.board.pos 0 0, data.haxy_up, data.haz_xy, data.haugt_z, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_t, hbyp_uh data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_t, hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, hbtp_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_t, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.hcg_h, data.hcvt_xy, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 2, data.hdugt_zk, data.board.pos 3 4, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem haxyt_up : W 0 0 + W 0 1 + W 0 6 < W 0 2 + W 0 9 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1, 6} {2, 9} (by decide) (by simp; linarith only [eq]))
  by_contra! haup_xyt
  apply data.board.stop {0, 1, 6} {2, 4, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xyt, haxtp_z data, data.haugt_z, data.hap_x, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xyt, data.haugt_z, data.board.pos 0 4, data.havp_z, data.haxy_up, data.haz_xy, haxtp_z data, data.hauht_z, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xyt, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbt_h data, hbyp_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg, data.hbxy_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbp_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxy_hv data, data.hcvt_xy, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, hcxy_hv data, data.hcp_t, data.hcvt_xy, data.hcuh_vt, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.hdt_k, data.hdx_z, data.hdxy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdu_z, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxp_ug : W 1 0 + W 1 9 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 9} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_xp
  apply data.board.stop {1, 2} {0, 3, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 6, data.haz_xy]
    · simp <;> linarith only [hbug_xp]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 1, haxyt_up data, haxtp_z data, data.board.pos 0 0, data.board.pos 0 6, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 6, data.haz_xy, data.hak_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xp, hbxp_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbyp_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, hbug_xp, hbxp_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.board.pos 2 4, data.hcp_t, hcxh_vt data, hcxy_hv data, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_k, data.hdp_z, data.hdx_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hbyp_ug : W 1 1 + W 1 9 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 9} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_yp
  apply data.board.stop {0, 2} {1, 3, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, data.hap_x, data.board.pos 0 6, data.haz_xy]
    · simp <;> linarith only [hbug_yp]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 0, data.board.pos 0 6, data.haz_xy, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hap_x, data.board.pos 0 6, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_yp, hbyp_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxp_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_yp, data.hbt_uhg, hbyp_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_yp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.board.pos 2 4, data.hcp_t, hcyh_vt data, hcxy_hv data, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_k, data.hdp_z, data.hdy_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hcxyt_hv : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
  by_contra! hchv_xyt
  apply data.board.stop {2, 9} {3, 4, 5} {0, 1, 6} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, data.hauhg_z, data.board.pos 0 4, data.hahg_xy, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 0, data.hax_z, data.haz_xy, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_uh data, data.hbuhg_vp, data.board.pos 1 4, data.hbp_hg, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbt_h data, hbyp_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxp_uh data, data.hbxy_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 0, data.board.pos 2 1, data.hcp_t, data.hcu_vt, data.board.pos 2 9, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xyt, data.hcg_h, hcyh_vt data, hcxh_vt data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdg_k, data.hdh_k, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.hdt_k, data.hdx_z, data.hdxy_zk]

theorem hcxhg_vt : W 2 0 + W 2 3 + W 2 4 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_xhg
  apply data.board.stop {1, 2} {5, 9} {0, 3, 4} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 6, data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcvt_xhg]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 6, data.haz_xy, data.hak_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.board.pos 1 3, data.hbuhg_vp, data.hbp_hg, hbyp_uh data, hbv_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxp_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, hcvt_xhg, data.board.pos 2 9, data.hcp_t, data.hcuh_v, data.hcvt_xy, hcyh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, hcyh_vt data, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, hcvt_xhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xhg, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, data.hdx_z, data.hdg_k, data.hdh_k]

theorem hcxh_v : W 2 0 + W 2 3 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 3} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_xh
  apply data.board.stop {1, 2} {5, 9} {0, 3, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 6, data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcv_xh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 6, data.haz_xy, data.hak_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 3, data.hbuhg_vp, data.board.pos 1 4, hbyp_uh data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbt_h data, hbp_u data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxp_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxhg_vt data, hcv_xh, hcxyt_hv data, data.board.pos 2 4, data.hcuh_v, data.hcvt_xy, hcyh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxhg_vt data, hcv_xh, hcxyt_hv data, hcyh_vt data, data.board.pos 2 4, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_xh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdh_k, data.hdx_z, data.hdt_k]

theorem hcyhg_vt : W 2 1 + W 2 3 + W 2 4 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_yhg
  apply data.board.stop {0, 2} {5, 9} {1, 3, 4} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, data.hap_x, data.board.pos 0 6, data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcvt_yhg]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 1, haxyt_up data, data.hap_x, data.board.pos 0 6, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z, data.hauht_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hap_x, data.board.pos 0 6, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.board.pos 1 3, data.hbuhg_vp, data.hbp_hg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_uh data, data.hbuhg_vp, data.board.pos 1 4, hbyp_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yhg, data.hcu_vt, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, hcvt_yhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yhg, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, data.hdy_z, data.hdg_k, data.hdh_k]

theorem hcyh_v : W 2 1 + W 2 3 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 3} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_yh
  apply data.board.stop {0, 2} {5, 9} {1, 3, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, data.hap_x, data.board.pos 0 6, data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcv_yh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hap_x, data.board.pos 0 6, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 3, data.hbuhg_vp, data.board.pos 1 4, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, hbyp_uh data, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, hcv_yh, hcxyt_hv data, data.board.pos 2 4, data.hcuh_v, data.hcvt_xy, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, hcxh_v data, hcv_yh, hcxyt_hv data, data.board.pos 2 4, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdh_k, data.hdy_z, data.hdt_k]

theorem hdhgp_zk : W 3 3 + W 3 4 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_hgp
  apply data.board.stop {7, 8} {2, 5} {0, 1} {3, 4, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 8]
    · simp <;> linarith only [hbp_u data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdzk_hgp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, haxyt_up data, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, data.hauhg_z, data.haz_uk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxyt_up data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.hauhg_z, haxtp_z data, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, data.board.pos 1 2, hbv_uh data, data.hbuhg_vp, data.hbp_hg, hbp_u data, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcxyt_hv data, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcyh_v data, data.hchg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 7, hdzk_hgp, data.hdg_z, data.hdh_k, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgp, data.hdv_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgp, data.hdy_z, data.hdg_z, data.hdh_k, data.hdp_k, data.hdx_z]

theorem hdhtp_zk : W 3 3 + W 3 6 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_htp
  apply data.board.stop {7, 8} {2, 5} {0, 1} {3, 6, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 8]
    · simp <;> linarith only [hbp_u data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdzk_htp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxyt_up data, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxyt_up data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.hauhg_z, data.board.pos 0 8, haxtp_z data, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, data.board.pos 1 2, data.board.pos 1 3, data.hbuhg_vp, hbp_u data, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcxyt_hv data, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 0, hdzk_htp, data.hdx_z, data.hdt_z, data.hdh_k, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_htp, data.hdv_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_htp, data.hdy_z, data.hdt_z, data.hdh_k, data.hdp_k, data.hdx_z]

theorem hdgtp_zk : W 3 4 + W 3 6 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 6, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_gtp
  apply data.board.stop {7, 8} {2, 5} {0, 1} {4, 6, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 8]
    · simp <;> linarith only [hbp_u data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdzk_gtp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxyt_up data, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, data.hauhg_z, data.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxyt_up data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.hauhg_z, data.board.pos 0 8, haxtp_z data, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, data.board.pos 1 2, data.board.pos 1 3, data.hbuhg_vp, hbp_u data, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, data.board.pos 1 3, hbv_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcxyt_hv data, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcyhg_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_gtp, data.board.pos 3 7, data.board.pos 3 2, data.hdugt_zk, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_gtp, data.hdv_zk, data.board.pos 3 7, data.hdugt_zk, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_gtp, data.hdy_zk, data.hdx_zk]

theorem haytp_z : W 0 1 + W 0 6 + W 0 9 < W 0 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {1, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! haz_ytp
  apply data.board.stop {1, 6, 9} {2, 3, 4} {0, 5} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.hauhg_z, haz_ytp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_ytp, haxyt_up data, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, data.hauhg_z, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_ytp, data.hak_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, data.hbyp_uhg, hbt_h data, hbyp_uh data, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcg_vt, hcyh_v data, data.hcvt_xy, hcxyt_hv data, data.hcug_vt, data.board.pos 2 9, data.hcp_t, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxyt_hv data, data.hck_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdy_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, data.hdug_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdx_zk]

theorem move31 (hbg_t : W 1 4 < W 1 6) (hct_g : W 2 6 < W 2 4) : False := by
  apply data.board.stop {0, 1} {2, 3, 6} {4, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haz_xy]
    · simp <;> linarith only [hbg_t]
    · simp <;> linarith only [hct_g]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.hahg_xy, data.hauht_z, data.haugt_z, data.board.pos 0 4, data.haz_xy, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.hag_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, hbv_uh data, data.board.pos 1 6, data.board.pos 1 3, data.hbuhg_vp, hbg_t, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbg_t, hbv_ug data, data.board.pos 1 3, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbg_t, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hct_g, hcyhg_vt data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcxhg_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hct_g, hcyhg_vt data, hcxhg_vt data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcuhg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hct_g, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdh_k, data.hdu_z, data.hdt_k, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdg_zk]

theorem move32 (hdk_hgtp : W 3 8 < W 3 3 + W 3 4 + W 3 6 + W 3 9) (hdz_hgtp : W 3 7 < W 3 3 + W 3 4 + W 3 6 + W 3 9) : False := by
  apply data.board.stop {7, 8} {2, 5} {0, 1} {3, 4, 6, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, haxyt_up data, data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, data.haz_uk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, haxtp_z data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, data.board.pos 1 2, data.board.pos 1 3, data.hbuhg_vp, hbp_u data, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_uh data, hbp_u data, data.hbuhg_vp, hbtp_ug data, hbt_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcxyt_hv data, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hchg_vt, data.hcp_t, data.hcvt_xy, hcyh_v data, hcxh_v data, data.board.pos 2 9, hcxhg_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_hgtp, hdz_hgtp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hgtp, data.hdv_z, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hgtp, data.hdy_z, data.hdx_z]

theorem move33 (hbxy_gvt : W 1 0 + W 1 1 < W 1 4 + W 1 5 + W 1 6) (hbk_gvt : W 1 8 < W 1 4 + W 1 5 + W 1 6) (hbz_gvt : W 1 7 < W 1 4 + W 1 5 + W 1 6) : False := by
  apply data.board.stop {2, 9} {4, 5, 6} {0, 1, 3} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, haytp_z data, haxtp_z data, data.board.pos 0 4, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, data.hauht_z, data.board.pos 0 6, data.haz_xy, haxtp_z data, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, haxyt_up data, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.board.pos 1 6, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, data.board.pos 1 6, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxp_ug data, hbxy_gvt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbk_gvt, hbz_gvt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcyhg_vt data, hcxh_v data, data.hcg_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hck_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdt_k, data.hdg_z, data.hdg_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.hdh_k, data.hdx_z, data.hdxy_zk]

theorem move34 (hbup_hv : W 1 2 + W 1 9 < W 1 3 + W 1 5) (hbk_hv : W 1 8 < W 1 3 + W 1 5) (hbz_hv : W 1 7 < W 1 3 + W 1 5) : False := by
  apply data.board.stop {2, 6, 9} {3, 5} {0, 1, 4} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, data.hauhg_z, haytp_z data, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.hauhg_z, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hak_z, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_hv, hbt_u data, hbt_h data, hbv_ug data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbup_hv, hbyp_uh data, hbv_uh data, hbv_ug data, data.hbuhg_vp, hbxp_uh data, hbxy_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbk_hv, hbz_hv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hch_vt, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, data.board.pos 2 9, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, data.hch_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.board.pos 2 4, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdp_k, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.hdg_k, data.hdx_z, data.hdxy_zk]

theorem move35 (hbhv_up : W 1 3 + W 1 5 < W 1 2 + W 1 9) (hbk_up : W 1 8 < W 1 2 + W 1 9) (hbz_up : W 1 7 < W 1 2 + W 1 9) : False := by
  apply data.board.stop {0, 1, 4} {2, 9} {3, 5, 6} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.haz_xy, data.hauhg_z, haytp_z data, haxtp_z data, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, hbv_uh data, data.hbuhg_vp, hbhv_up, data.hbp_hg, hbxp_uh data, hbxy_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbt_h data, hbhv_up, hbp_u data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbk_up, hbz_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcg_h, data.hcvt_xy, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hck_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.hdg_k, data.hdx_z, data.hdxy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdt_k, data.hdt_z, data.hdh_k]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair
