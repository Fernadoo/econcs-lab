import Submission.A9.Funded_a_b_e_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hbx_u : W 1 0 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_x
  apply data.board.stop {2, 9} {0, 3, 4} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbu_x]
    · simp <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hahg_xy, data.haugt_z, data.board.pos 0 6, data.hap_y, data.haz_xy, data.hauht_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.havp_z, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_x, data.hbp_uh, data.board.pos 1 4, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_x, hbv_ug data, data.board.pos 1 3, hbv_uh data, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_x, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.board.pos 2 4, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, hdg_k data, data.hdx_z, hdh_k data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hbxt_ug : W 1 0 + W 1 6 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 6} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_xt
  apply data.board.stop {2, 9} {0, 3, 6} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbug_xt]
    · simp <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.havp_z, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xt, hbx_u data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_ug, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xt, hbx_u data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xt, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.board.pos 2 4, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdht_zk, hdt_k data, data.hdx_z, hdh_k data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem haxtp_z : W 0 0 + W 0 6 + W 0 9 < W 0 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! haz_xtp
  apply data.board.stop {0, 6, 9} {2, 3, 4} {1, 5} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, haz_xtp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_xtp, data.hauht_z, data.haxy_up, data.hap_y, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_xtp, data.hak_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbt_u data, data.hbp_hg, data.hbxp_uhg, data.hbvt_uhg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hchg_vt, data.hcug_vt, data.hcuh_v, data.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdx_z, hdt_k data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, data.hdug_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hbp_u : W 1 9 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {9} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_p
  apply data.board.stop {0, 2} {3, 4, 9} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp <;> linarith only [hbu_p]
    · simp <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.haug_xy, data.hap_x, data.hauht_z, data.haugt_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_p, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbx_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_p, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_p, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcuhg_vt, data.hcvt_xy, data.board.pos 2 4, data.hcx_vt, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.hchg_vt, hcyh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, hdh_k data, data.hdp_z, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hbtp_ug : W 1 6 + W 1 9 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6, 9} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_tp
  apply data.board.stop {0, 2} {3, 6, 9} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp <;> linarith only [hbug_tp]
    · simp <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_tp, hbp_u data, hbt_h data, data.board.pos 1 4, hbxt_ug data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_tp, hbp_u data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_tp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcuhg_vt, data.hcvt_xy, data.board.pos 2 4, data.hcx_vt, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, hdh_k data, data.hdp_z, data.hdht_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 1} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_xy
  apply data.board.stop {2, 4, 9} {0, 1} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4]
    · simp <;> linarith only [hbuhg_xy]
    · simp <;> linarith only [data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 1, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.board.pos 0 4, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, hbx_u data, data.hbyp_uhg, data.board.pos 1 3, data.hbp_hg, hbv_uh data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbx_u data, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy, data.hcp_t, data.hcuhg_vt, data.hct_h, data.board.pos 2 4, data.hcug_v, data.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hcy_vt, data.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdu_z, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxy_uh : W 1 0 + W 1 1 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 1} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_xy
  apply data.board.stop {2, 9} {0, 1, 4} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuh_xy]
    · simp <;> linarith only [data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.havp_z, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xy, hbp_u data, data.board.pos 1 4, data.board.pos 1 3, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xy, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbp_u data, data.board.pos 1 1, data.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xy, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyg_hv data, hcxg_hv data, hcxy_vh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdg_k data, data.hdy_z, data.hdx_z, hdxy_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxp_uh : W 1 0 + W 1 9 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 9} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_xp
  apply data.board.stop {1, 2} {0, 4, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy]
    · simp <;> linarith only [hbuh_xp]
    · simp <;> linarith only [data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.havp_z, data.hap_y, data.hauh_xy, data.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xp, data.board.pos 1 4, data.board.pos 1 3, hbv_ug data, data.hbuhg_vp, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xp, data.hbv_uhg, hbp_u data, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy, data.hcp_t, data.hct_h, hcxg_hv data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdx_z, hdg_k data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxtp_uhg : W 1 0 + W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 6, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_xtp
  apply data.board.stop {1, 2} {0, 6, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy]
    · simp <;> linarith only [hbuhg_xtp]
    · simp <;> linarith only [data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.haxy_up, data.haz_xy, data.havp_z, data.board.pos 0 5, data.hap_y, data.haugt_z, data.board.pos 0 6, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.havp_z, data.hap_y, data.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xtp, hbxp_uh data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_hg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xtp, hbxp_uh data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_hg, hbtp_ug data, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xtp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdx_z, hdt_k data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbyp_uh : W 1 1 + W 1 9 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 9} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_yp
  apply data.board.stop {0, 2} {1, 4, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp <;> linarith only [hbuh_yp]
    · simp <;> linarith only [data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.haug_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_x, data.havp_z, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_yp, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxp_uh data, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_yp, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_yp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hcu_vt, data.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy, data.hcp_t, data.hct_h, hcyg_hv data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdy_z, hdg_k data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbytp_uhg : W 1 1 + W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 6, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_ytp
  apply data.board.stop {0, 2} {1, 6, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp <;> linarith only [hbuhg_ytp]
    · simp <;> linarith only [data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_x, data.havp_z, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_ytp, data.board.pos 1 4, data.board.pos 1 3, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_ytp, hbv_ug data, data.board.pos 1 3, data.board.pos 1 4, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_ytp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hcu_vt, data.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdy_z, hdt_k data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem haxyt_up : W 0 0 + W 0 1 + W 0 6 < W 0 2 + W 0 9 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1, 6} {2, 9} (by decide) (by simp; linarith only [eq]))
  by_contra! haup_xyt
  apply data.board.stop {0, 1, 6} {2, 4, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xyt, haxtp_z data, data.haugt_z, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xyt, data.haugt_z, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.havp_z, data.hauht_z, data.board.pos 0 1, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xyt, data.haxy_up, data.hak_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_uhg data, hbv_ug data, data.hbuhg_vp, data.board.pos 1 3, data.hbvt_uhg, data.hbxp_uhg, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbp_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxy_vh data, data.hcvt_xy, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy, data.hcp_t, data.hcuhg_vt, data.hct_h, data.board.pos 2 4, data.hcug_v, data.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdt_k data, data.hdy_z, data.hdx_z, hdxy_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdu_z, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxp_ug : W 1 0 + W 1 9 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 9} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_xp
  apply data.board.stop {1, 2} {0, 3, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hap_y, data.haz_xy]
    · simp <;> linarith only [hbug_xp]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 6, data.hap_y, data.haz_xy, data.hap_x, data.haxy_up, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.hauht_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 3, data.hap_x, data.haxy_up, data.board.pos 0 1, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, haxyt_up data, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xp, hbxp_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbyp_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xp, hbxp_uh data, hbtp_ug data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuh_v, data.hcp_t, data.board.pos 2 2, hcxh_vt data, hcxy_vh data, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdh_k data, data.hdp_z, data.hdx_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hcxhg_vt : W 2 0 + W 2 3 + W 2 4 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_xhg
  apply data.board.stop {1, 2} {5, 9} {0, 3, 4} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hap_y, data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcvt_xhg]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 6, data.haz_xy, data.havp_z, data.board.pos 0 5, data.haxy_up, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.haugt_z, data.board.pos 0 6, data.hap_y, data.haz_xy, data.hap_x, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, haxyt_up data, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 3, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbhg_vp, hbxp_ug data, hbv_uh data, data.hbuhg_vp, data.board.pos 1 3, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xhg, hcxy_vh data, data.hcuh_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcyh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcvt_xhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xhg, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, hdg_k data, data.hdx_z, hdh_k data]

theorem hcxh_v : W 2 0 + W 2 3 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 3} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_xh
  apply data.board.stop {1, 2} {5, 9} {0, 3, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hap_y, data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcv_xh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.board.pos 0 6, data.haz_xy, data.havp_z, data.board.pos 0 5, data.haxy_up, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, haxtp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haz_xy, data.board.pos 0 4, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, haxyt_up data, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 3, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbht_vp, hbxp_ug data, hbv_ug data, hbt_h data, data.hbuhg_vp, data.board.pos 1 3, hbxp_uh data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_xh, hcxhg_vt data, hcxy_vh data, data.hcuh_v, data.hcvt_xy, data.board.pos 2 4, hcyh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_xh, hcxhg_vt data, hcyh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_xh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdht_zk, hdt_k data, data.hdx_z, hdh_k data]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap
