import Submission.A9.Funded_a_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hbv_ug : W 1 5 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_v
  apply data.board.stop {2, 6, 9} {3, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbug_v]
    · simp <;> linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauhg_z, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauhg_z, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_ug, hbug_v, data.hbvt_uhg, data.hbp_hg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, hbug_v, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, hbug_v, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_v, data.hcvt_xy, data.board.pos 2 4, data.hcp_t, data.hcg_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hch_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdp_k, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hbv_uh : W 1 5 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_v
  apply data.board.stop {2, 6, 9} {4, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuh_v]
    · simp <;> linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauhg_z, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauhg_z, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uh, hbuh_v, data.hbvt_uhg, data.hbp_hg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, hbuh_v, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, hbuh_v, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_v, data.hcvt_xy, data.board.pos 2 4, data.hcp_t, data.hcg_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.board.pos 2 2, data.hcg_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdp_k, data.hdu_z, data.board.pos 3 4, data.hdugt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 1} {3, 5} (by decide) (by simp; linarith only [eq]))
  by_contra! hchv_xy
  apply data.board.stop {2, 9} {3, 4, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp, data.hbp_hg]
    · simp <;> linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 0, data.hbxp_uhg, data.hbuhg_vp, data.hbp_hg, hbv_ug data, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hby_uhg, data.hbp_hg, hbv_ug data, data.hbxp_uhg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_vt, data.hcvt_xy, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xy, data.hcg_h, data.board.pos 2 2, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdg_k, data.hdh_k, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hbt_u : W 1 6 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_t
  apply data.board.stop {2, 9} {3, 4, 6} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbu_t]
    · simp <;> linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haugt_z, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_t, data.hbp_uh, data.hbuhg_vp, data.hbp_ug, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_t, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_t, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_vt, data.hcvt_xy, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 2, data.hdugt_zk, data.hdt_z, data.hdh_k, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hcxh_vt : W 2 0 + W 2 3 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 3} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_xh
  apply data.board.stop {1, 2} {5, 6, 9} {0, 3} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy]
    · simp <;> linarith only [data.board.pos 1 6, data.hbuhg_vp]
    · simp <;> linarith only [hcvt_xh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.haxy_up, data.hap_y, data.haz_xy, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.board.pos 1 6, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, hbv_ug data, data.hbp_uh, data.hbuhg_vp, data.hbp_hg, hbv_uh data, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 6, hcvt_xh, hcxy_hv data, data.hcuh_v, data.hcvt_xy, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xh, data.hcp_v, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdv_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_zk, data.hdx_zk]

theorem hcyh_vt : W 2 1 + W 2 3 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 3} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_yh
  apply data.board.stop {0, 2} {5, 6, 9} {1, 3} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.hap_x, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [data.board.pos 1 6, data.hbuhg_vp]
    · simp <;> linarith only [hcvt_yh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.haxy_up, data.hap_y, data.haz_xy, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_x, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.board.pos 1 3, data.hbuhg_vp, data.board.pos 1 4, hbv_uh data, hbv_ug data, data.hbxp_uhg, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, hbv_ug data, data.hbp_uh, data.hbuhg_vp, data.hbp_hg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yh, data.hcu_vt, hcxh_vt data, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.hcp_t, data.hcvt_xy, hcvt_yh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdv_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_zk, data.hdy_zk]

theorem hbx_u : W 1 0 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_x
  apply data.board.stop {2, 9} {0, 3, 4} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbu_x]
    · simp <;> linarith only [hcxh_vt data, hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_x, hbv_uh data, data.hbxp_uhg, data.hbuhg_vp, data.hbp_ug, hbv_ug data, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_x, hbv_uh data, hbv_ug data, data.hbxp_uhg, data.hbuhg_vp, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_x, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.hcg_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, data.hdx_z, data.hdg_k, data.hdh_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hbxt_ug : W 1 0 + W 1 6 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 6} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_xt
  apply data.board.stop {2, 9} {0, 3, 6} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbug_xt]
    · simp <;> linarith only [hcxh_vt data, hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbt_u data, hbx_u data, hbug_xt, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbx_u data, hbug_xt, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xt, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdh_k, data.hdx_z, data.hdt_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem haxtp_z : W 0 0 + W 0 6 + W 0 9 < W 0 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! haz_xtp
  apply data.board.stop {0, 6, 9} {2, 3, 4} {1, 5} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauhg_z, haz_xtp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_xtp, data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_z, haz_xtp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbt_u data, data.hbp_hg, data.hbxp_uhg, data.hbuhg_vp, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, data.hchg_vt, hcxy_hv data, data.hcvt_xy, data.hcug_vt, data.board.pos 2 6, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdx_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, data.hdug_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hbp_u : W 1 9 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {9} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_p
  apply data.board.stop {0, 2} {3, 4, 9} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.hap_x, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbu_p]
    · simp <;> linarith only [hcxh_vt data, hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.haugt_z, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.hauhg_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.havp_z, data.haxy_up, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_x, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_p, hbx_u data, data.board.pos 1 0, data.hbp_hg, hbv_uh data, hbv_ug data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_p, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_p, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcuh_v, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.board.pos 2 2, data.hcp_t, data.hcg_h, data.hcuh_v, data.hcvt_xy, hcyh_vt data, data.hchg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdh_k, data.hdp_z, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hbtp_ug : W 1 6 + W 1 9 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6, 9} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_tp
  apply data.board.stop {0, 2} {3, 6, 9} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.hap_x, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbug_tp]
    · simp <;> linarith only [hcxh_vt data, hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.haxy_up, data.haz_xy, data.hauhg_z, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_x, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbug_tp, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbug_tp, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_tp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcuh_v, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.board.pos 2 2, data.hcp_t, data.hcuh_v, data.hcvt_xy, hcyh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdh_k, data.hdt_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hbtp_uh : W 1 6 + W 1 9 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6, 9} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_tp
  apply data.board.stop {0, 2} {4, 6, 9} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.hap_x, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuh_tp]
    · simp <;> linarith only [hcxh_vt data, hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.haxy_up, data.hap_y, data.haz_xy, haxtp_z data, data.board.pos 0 6, data.hauhg_z, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.haugt_z, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_x, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_tp, hbv_uh data, data.hbuhg_vp, data.board.pos 1 4, data.hbp_hg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbuh_tp, data.board.pos 1 3, data.hbvt_uhg, data.hbyp_uhg, hbv_uh data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_tp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcuh_v, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.hcp_t, data.hcvt_xy, data.hchg_v, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdg_z, data.hdp_k, data.board.pos 3 2, data.hdugt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hbxy_uh : W 1 0 + W 1 1 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 1} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_xy
  apply data.board.stop {2, 9} {0, 1, 4} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuh_xy]
    · simp <;> linarith only [hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, haxtp_z data, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 2, hbuh_xy, data.hbp_hg, hbv_uh data, hbv_ug data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xy, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbp_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xy, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxy_hv data, data.hcg_h, data.hcvt_xy, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.hdg_k, data.hdx_z, data.hdxy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxyt_uhg : W 1 0 + W 1 1 + W 1 6 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 1, 6} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_xyt
  apply data.board.stop {2, 9} {0, 1, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuhg_xyt]
    · simp <;> linarith only [hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.haxy_up, data.haz_xy, haxtp_z data, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, haxtp_z data, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, hbxy_uh data, hbuhg_xyt, data.hbuhg_vp, data.board.pos 1 4, data.hbp_hg, data.hbvt_uhg, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxy_uh data, hbuhg_xyt, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, hbtp_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xyt, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxy_hv data, data.hcvt_xy, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.hdt_k, data.hdx_z, data.hdxy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxp_uh : W 1 0 + W 1 9 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 9} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_xp
  apply data.board.stop {1, 2} {0, 4, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxtp_z data, data.board.pos 0 6, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuh_xp]
    · simp <;> linarith only [hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauhg_z, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hak_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xp, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xp, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_xp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcuh_v, data.hcvt_xy, hcyh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, hcxy_hv data, data.hcp_t, data.hcvt_xy, hcxh_vt data, data.hcg_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdx_z, data.hdg_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxtp_uhg : W 1 0 + W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 6, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_xtp
  apply data.board.stop {1, 2} {0, 6, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxtp_z data, data.board.pos 0 6, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuhg_xtp]
    · simp <;> linarith only [hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.board.pos 0 0, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauhg_z, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hak_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxp_uh data, hbuhg_xtp, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxp_uh data, hbuhg_xtp, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, hbtp_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xtp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcuh_v, data.hcvt_xy, hcyh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdx_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbyp_uh : W 1 1 + W 1 9 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 9} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_yp
  apply data.board.stop {0, 2} {1, 4, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.hap_x, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuh_yp]
    · simp <;> linarith only [hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.haugt_z, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_x, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_yp, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxy_uh data, hbp_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_yp, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbp_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_yp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcuh_v, data.hcvt_xy, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.hcp_t, data.hcg_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdy_z, data.hdg_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbytp_uhg : W 1 1 + W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 6, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_ytp
  apply data.board.stop {0, 2} {1, 6, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.hap_x, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuhg_ytp]
    · simp <;> linarith only [hcxy_hv data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxtp_z data, data.hauht_z, data.board.pos 0 3, data.hap_x, data.board.pos 0 6, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.hap_x, data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_x, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, hbuhg_ytp, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, hbuhg_ytp, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, hbtp_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_ytp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.board.pos 2 9, data.hcp_t, data.hcuh_v, data.hcvt_xy, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, hcxy_hv data, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv data, data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.hdt_k, data.hdy_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair
