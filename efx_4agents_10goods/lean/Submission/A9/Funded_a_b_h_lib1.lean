import Submission.A9.Funded_a_b_h_libInput

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem hbt_u : W 1 6 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_t
  apply data.board.stop {2, 9} {3, 4, 6} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haxy_up, data.haz_xy]
    · simp; linarith only [hbu_t]
    · simp; linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4, data.hap_y, data.hap_x, data.hauhg_z, data.haugt_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4, data.hauk_z, data.hap_y, data.hap_x, data.hauhg_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbu_t, data.hbp_ug, data.hbuhg_vp, data.hbvt_uhg, data.hbp_uh]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, hbu_t, data.hbuhg_vp, data.hbyp_uhg, data.hbvt_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbu_t, data.hbvt_uhg, data.hbp_uh, data.hbhk_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcht_xy, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcuh_v, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcgt_xy, data.hcht_xy, data.hchg_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, data.hdht_zk, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hdvt_zk : W 3 5 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_vt
  apply data.board.stop {7, 9} {2, 3, 4} {0, 1} {5, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.board.pos 0 6, data.haxy_up, data.hauht_z, data.board.pos 0 3]
    · simp [add_assoc]
    · simp; linarith only [data.hcvt_xy]
    · simp; linarith only [hdzk_vt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.haugt_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_x, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hch_vt, data.hcp_t, data.hct_h, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_xy, data.hcug_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 4, data.hchg_v, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 3 7, data.hdp_k, hdzk_vt, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 3 2, data.hduhg_zk, hdzk_vt, data.hdugt_zk, data.hdv_z, data.board.pos 3 9, data.hdp_k, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.board.pos 3 9, data.hdp_k, hdzk_vt, data.hdx_zk]

theorem hbv_uh : W 1 5 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_v
  apply data.board.stop {2, 3, 9} {4, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 3]
    · simp; linarith only [hbuh_v]
    · simp; linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.havp_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.haugt_z, data.board.pos 0 3, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 0, data.haxy_up, data.board.pos 0 3, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 2, data.haxy_up, data.haz_xy, data.hauk_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbuh_v, data.hbp_ug, data.hbp_hg, data.board.pos 1 6, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbuh_v, data.board.pos 1 6, data.hbuhg_vp, data.hbyp_uhg, data.hbvt_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, hbuh_v, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 2, data.hcuh_v, data.hcp_t, data.hcvt_xy, data.board.pos 2 9, data.hct_h, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hchg_v, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdh_z, data.hdp_k, data.hdu_z, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdg_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hbv_ug : W 1 5 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_v
  apply data.board.stop {2, 4, 9} {3, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4]
    · simp; linarith only [hbug_v]
    · simp; linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.haxy_up, data.board.pos 0 4, data.board.pos 0 2, data.board.pos 0 6, data.haz_xy, data.hauht_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 0, data.haxy_up, data.board.pos 0 4, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haxy_up, data.board.pos 0 4, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbug_v, data.hbp_uh, data.hbp_hg, hbv_uh data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 3, data.hbuhg_vp, data.hbyp_uhg, hbv_uh data, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbug_v, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcvt_xy, data.hcuh_v, data.hcug_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.board.pos 2 2, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdu_z, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 3} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_yh
  apply data.board.stop {0, 7} {2, 4, 9} {5, 6} {1, 3} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.board.pos 0 0]
    · simp; linarith only [hbv_ug data, data.hbuhg_vp]
    · simp [add_assoc]
    · simp; linarith only [hdzk_yh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.haugt_z, data.board.pos 0 3, data.haug_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbz_uhg, data.hbuhg_vp, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 8, data.hbtk_vp, hbv_ug data, data.board.pos 1 3, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 0, hbv_ug data, data.hbxp_uhg, data.hbuhg_vp, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.hcp_t, data.hct_h, data.board.pos 2 6, data.hcuh_v, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hch_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.board.pos 3 9, data.hdp_k, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdg_z, data.hdp_k, data.hdy_z, data.hduh_zk, data.hduhg_zk, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdt_zk, hdzk_yh, data.hdv_z, data.board.pos 3 9, data.hdp_k]

theorem hdyg_zk : W 3 1 + W 3 4 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 4} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_yg
  apply data.board.stop {0, 7} {2, 3, 9} {5, 6} {1, 4} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.board.pos 0 0]
    · simp; linarith only [hbv_uh data, data.hbuhg_vp]
    · simp [add_assoc]
    · simp; linarith only [hdzk_yg]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hag_xy, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_x, data.board.pos 0 3, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.hbz_uhg, data.hbuhg_vp, data.board.pos 1 4, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 2, hbv_uh data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 2, hbv_uh data, data.hbp_hg, data.hbuhg_vp, hbv_ug data, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 4, data.hchg_v, data.hcp_t, data.hcuh_vt, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcg_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdzk_yg, data.board.pos 3 9, data.hdp_k, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, hdzk_yg, data.hdy_z, data.hdp_k, data.board.pos 3 3, data.hduhg_zk, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 3 3, data.hdhgt_zk, hdzk_yg, data.hdy_z, data.board.pos 3 9, data.hdp_k, data.hdv_zk]

theorem hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 3} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xh
  apply data.board.stop {1, 7} {2, 4, 9} {5, 6} {0, 3} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.board.pos 0 1]
    · simp; linarith only [hbv_ug data, data.hbuhg_vp]
    · simp [add_assoc]
    · simp; linarith only [hdzk_xh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_y, data.hap_x, data.haug_xy, data.board.pos 0 3, data.haz_xy, data.haugt_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbz_uhg, data.hbuhg_vp, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 8, data.hbtk_vp, hbv_ug data, data.board.pos 1 3, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 0, hbv_ug data, data.hbxp_uhg, data.hbuhg_vp, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.hcp_t, data.hct_h, data.board.pos 2 6, data.hcuh_v, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hch_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.board.pos 3 9, data.hdp_k, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.hdg_z, data.hdp_k, data.hdx_z, data.hduh_zk, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 3 4, hdzk_xh, data.hdhgt_zk, data.hdx_z, data.board.pos 3 9, data.hdp_k, data.hdv_zk]

theorem hdxg_zk : W 3 0 + W 3 4 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 4} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xg
  apply data.board.stop {1, 7} {2, 3, 9} {5, 6} {0, 4} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.board.pos 0 1]
    · simp; linarith only [hbv_uh data, data.hbuhg_vp]
    · simp [add_assoc]
    · simp; linarith only [hdzk_xg]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.haugt_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.hbz_uhg, data.hbuhg_vp, hbv_ug data, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 2, data.board.pos 1 3, data.hbuhg_vp, data.hbvt_uhg, hbv_uh data, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 2, hbv_uh data, data.hbp_hg, data.hbuhg_vp, hbv_ug data, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 4, data.hchg_v, data.hcp_t, data.hcuh_vt, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcg_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdzk_xg, data.board.pos 3 9, data.hdp_k, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdzk_xg, data.hdh_z, data.hdp_k, data.hdu_z, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdzk_xg, data.hdx_z, data.hdugt_zk, data.board.pos 3 2, data.board.pos 3 9, data.hdp_k, data.hdv_zk]

theorem hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 1} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_xy
  apply data.board.stop {2, 3, 9} {0, 1} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 3]
    · simp; linarith only [hbuhg_xy]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 0, data.haxy_up, data.board.pos 0 3, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 2, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.haugt_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 2, data.haxy_up, data.haz_xy, data.hauk_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbuhg_xy, data.hbp_ug, data.hbp_hg, hbv_ug data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbuhg_xy, hbv_uh data, hbv_ug data, data.hbp_hg, data.hbxp_uhg, data.hbuhg_vp, data.hbyp_uhg, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbuk_vp, hbuhg_xy, hbv_uh data, hbv_ug data, data.hbxp_uhg, data.hbuhg_vp, data.hbyp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 4, data.hchg_v, data.hcp_t, data.hcuh_vt, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdh_z, data.hdp_k, data.hdu_z, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hbt_h : W 1 6 < W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6} {3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbh_t
  apply data.board.stop {0, 1} {2, 4, 6} {5, 3} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp; linarith only [data.haz_xy]
    · simp; linarith only [hbh_t]
    · simp; linarith only [data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 1, data.hap_x, data.haugt_z, data.hauht_z, data.board.pos 0 3, data.haug_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hah_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbh_t, data.hby_uhg, data.board.pos 1 6, data.hbxp_uhg, data.hbuhg_vp, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbh_t, hbt_u data, hbv_uh data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbh_t, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hct_h, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcuh_v, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hct_h, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, data.hdut_zk, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdh_zk, data.hdv_zk]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept
