import Submission.A9.Funded_a_b_h_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem hcxh_vt : W 2 0 + W 2 3 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 3} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_xh
  apply data.board.stop {1, 2} {5, 6, 9} {0, 3} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haxy_up, data.haz_xy, data.hap_y]
    · simp; linarith only [data.board.pos 1 6, data.hbuhg_vp]
    · simp; linarith only [hcvt_xh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hauk_z, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 4, data.board.pos 1 3, data.board.pos 1 6, data.hbuhg_vp, hbv_uh data, hbv_ug data, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 2, data.board.pos 1 4, data.board.pos 1 6, data.hbuhg_vp, hbv_uh data, hbv_ug data, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.board.pos 1 6, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcu_vt, hcvt_xh, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hcvt_xh, data.board.pos 2 4, data.hchg_v, data.hcp_t, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hcvt_xh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdv_z, hdvt_zk data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdh_zk, data.hdx_zk]

theorem hcyh_vt : W 2 1 + W 2 3 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 3} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_yh
  apply data.board.stop {0, 2} {5, 6, 9} {1, 3} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp; linarith only [data.board.pos 1 6, data.hbuhg_vp]
    · simp; linarith only [hcvt_yh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haxy_up, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 4, data.board.pos 1 3, data.board.pos 1 6, data.hbuhg_vp, hbv_uh data, hbv_ug data, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 2, hbv_ug data, data.board.pos 1 6, data.hbp_hg, data.hbuhg_vp, data.board.pos 1 3, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.board.pos 1 6, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hcvt_yh, data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcp_v, hcvt_yh, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hcvt_yh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdv_z, hdvt_zk data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdh_zk, data.hdy_zk]

theorem hbx_u : W 1 0 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_x
  apply data.board.stop {2, 9} {0, 3, 4} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haxy_up, data.haz_xy]
    · simp; linarith only [hbu_x]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hahg_xy, data.board.pos 0 6, data.haz_xy, data.hap_y, data.haugt_z, data.hauht_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.haxy_up, data.hav_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hauk_z, data.board.pos 0 1, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbu_x, hbv_uh data, data.hbxp_uhg, data.hbp_ug, data.hbuhg_vp, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, hbu_x, data.board.pos 1 3, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbu_x, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcp_vt, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.hcg_h, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, hdxg_zk data, hdxh_zk data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hby_u : W 1 1 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_y
  apply data.board.stop {2, 9} {1, 3, 4} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haxy_up, data.haz_xy]
    · simp; linarith only [hbu_y]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hahg_xy, data.board.pos 0 6, data.haz_xy, data.hap_x, data.haugt_z, data.hauht_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.haxy_up, data.hav_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hauk_z, data.board.pos 0 1, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 1, data.hbp_hg, hbu_y, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbu_y, hbt_u data, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbu_y, hbv_uh data, data.hbyp_uhg, data.hbhk_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcp_vt, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_vt, hcyh_vt data, data.hcg_h]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, hdyg_zk data, hdyh_zk data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem move14 (hbg_t : W 1 4 < W 1 6) (hdk_g : W 3 8 < W 3 4) : False := by
  apply data.board.stop {0, 1} {2, 3, 6} {5, 8} {4, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haz_xy]
    · simp; linarith only [hbg_t]
    · simp; linarith only [data.hct_k]
    · simp; linarith only [hdk_g]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.hag_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbt_h data, hby_u data, hbg_t, hbv_ug data, data.hbp_hg, data.hbuhg_vp, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbg_t, data.hbuk_vp, hbt_u data, hbv_ug data, data.hbp_hg, hbt_h data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbg_t, data.hbz_uhg, hbt_h data, hbt_u data, hbv_ug data, data.hbp_hg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, hcyh_vt data, data.board.pos 2 9, data.hcp_t, data.hct_h, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, hcyh_vt data, hcxh_vt data, data.hct_h, data.hcvt_xy, data.board.pos 2 9, data.hcuh_v, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, data.hcz_vt, hcyh_vt data, data.hcg_h, hcxh_vt data, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdk_g, data.hdy_z, data.board.pos 3 9, data.hdp_k, hdxg_zk data, data.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdk_g, data.hdhgt_zk, data.board.pos 3 9, data.hdp_k, data.hdugt_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 3 0, hdxg_zk data, hdk_g, data.hdv_zk]

theorem move15 (hbg_t : W 1 4 < W 1 6) (hct_g : W 2 6 < W 2 4) : False := by
  apply data.board.stop {0, 1} {2, 3, 6} {5, 4} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haz_xy]
    · simp; linarith only [hbg_t]
    · simp; linarith only [hct_g]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hag_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hby_u data, hbg_t, data.board.pos 1 3, hbv_ug data, data.hbp_hg, data.hbuhg_vp, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbg_t, hbt_u data, data.board.pos 1 3, hbv_ug data, data.hbp_hg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbg_t, data.hbuk_vp, hbt_u data, hbv_ug data, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hct_g, hcyh_vt data, data.hcg_h, data.board.pos 2 9, data.hcp_t, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hct_g, hcyh_vt data, data.hcg_h, hcxh_vt data, data.hcvt_xy, data.hcuhg_vt, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hct_g, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdht_zk, data.hdut_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdg_zk, data.hdv_zk]

theorem move16 (hbuht_vp : W 1 2 + W 1 3 + W 1 6 < W 1 5 + W 1 9) (hdk_uhgt : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 6) (hdz_uhgt : W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 6) : False := by
  apply data.board.stop {7, 8} {5, 9} {0, 1} {2, 3, 4, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_x, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.hauhg_z, data.board.pos 0 3, data.haugt_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbx_u data, data.hbuk_vp, data.board.pos 1 0, data.hbz_uhg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbuhg_vp, hbx_u data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbt_u data, data.hbuhg_vp, hbt_h data, hbuht_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 5, data.hcp_t, data.hcvt_xy, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hcvt_xy, data.hcug_v, data.hcuh_v, data.hcuhg_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdk_uhgt, hdz_uhgt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdk_uhgt, data.hdp_k, hdz_uhgt, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_uhgt, data.hdy_z, data.hdx_z]

theorem move17 (hdz_hgt : W 3 7 < W 3 3 + W 3 4 + W 3 6) (hdyk_hgt : W 3 1 + W 3 8 < W 3 3 + W 3 4 + W 3 6) (hdxk_hgt : W 3 0 + W 3 8 < W 3 3 + W 3 4 + W 3 6) (hdxy_hgt : W 3 0 + W 3 1 < W 3 3 + W 3 4 + W 3 6) : False := by
  apply data.board.stop {2, 7} {5, 9} {0, 1, 8} {3, 4, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.board.pos 0 4, data.hap_y, data.board.pos 0 1, data.hap_x, data.hauhg_z, data.board.pos 0 3, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4, data.hauk_z, data.hap_y, data.hap_x, data.hauhg_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4, data.hap_y, data.hap_x, data.hauhg_z, data.haugt_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.hbuhg_vp, data.board.pos 1 4, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hby_u data, data.hbuk_vp, hbx_u data, hbxy_uhg data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbgt_vp, data.hbht_vp, data.hbhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.hcz_vt, data.hcvt_xy, data.hct_k, data.board.pos 2 9, data.hcuh_v, data.hcp_t, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, hcyh_vt data, hcxh_vt data, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, data.hcg_vt, data.hcvt_xy, hcyh_vt data, hcxh_vt data, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcg_h]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_hgt, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 3 1, hdyk_hgt, data.hdp_k, hdz_hgt, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdyk_hgt, hdxk_hgt, hdxy_hgt]

theorem move18 (hdz_kp : W 3 7 < W 3 8 + W 3 9) (hdhgt_kp : W 3 3 + W 3 4 + W 3 6 < W 3 8 + W 3 9) (hdugt_kp : W 3 2 + W 3 4 + W 3 6 < W 3 8 + W 3 9) (hduht_kp : W 3 2 + W 3 3 + W 3 6 < W 3 8 + W 3 9) (hduhg_kp : W 3 2 + W 3 3 + W 3 4 < W 3 8 + W 3 9) : False := by
  apply data.board.stop {5, 7} {2, 3, 4, 6} {0, 1} {8, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 5, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.hauhg_z, data.board.pos 0 3, data.haugt_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 5, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_x, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 5, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.haz_xy, data.hauk_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.board.pos 1 6, hbv_uh data, hbv_ug data, data.hbp_hg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.board.pos 1 6, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.board.pos 1 6, data.hbp_hg, data.hbp_ug, data.hbuhg_vp, data.hbk_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcvt_xy, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hcvt_xy, data.hcug_v, data.hcuh_v, data.hcuhg_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 5, data.hcp_t, data.hcvt_xy, data.hck_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_kp, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdhgt_kp, hdugt_kp, hduht_kp, hduhg_kp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_kp, data.hdy_z, data.hdx_z]

theorem move19 (hdk_uhg : W 3 8 < W 3 2 + W 3 3 + W 3 4) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) (hdtp_uhg : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 4) (hdvp_uhg : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4) (hdvt_uhg : W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply data.board.stop {7, 8} {5, 6, 9} {0, 1} {2, 3, 4} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.haxy_up, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_x, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.haugt_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbuk_vp, hbv_uh data, data.board.pos 1 6, data.hbp_ug, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.board.pos 1 6, data.hbuhg_vp, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.board.pos 1 6, data.hbp_ug, data.hbuhg_vp, data.board.pos 1 3, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcp_v, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_xy, data.hcug_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdk_uhg, hdz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdtp_uhg, hdvp_uhg, hdvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_uhg, data.hdy_z, data.hdx_z]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept
