import Submission.A9.Funded_a_b_a_libLink

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Ticket W
  prefers : ∃ obj ∈ ({2,3,4,6} : Bundle), W 1 5 + W 1 9 < W 1 8 + W 1 obj
  hah_xy : W 0 3 < W 0 0 + W 0 1
  hav_xy : W 0 5 < W 0 0 + W 0 1
  haz_xy : W 0 7 < W 0 0 + W 0 1
  hak_xy : W 0 8 < W 0 0 + W 0 1
  hahg_xy : W 0 3 + W 0 4 < W 0 0 + W 0 1
  haug_xy : W 0 2 + W 0 4 < W 0 0 + W 0 1
  hauh_xy : W 0 2 + W 0 3 < W 0 0 + W 0 1
  hap_x : W 0 9 < W 0 0
  hap_y : W 0 9 < W 0 1
  hbx_uhg : W 1 0 < W 1 2 + W 1 3 + W 1 4
  hby_uhg : W 1 1 < W 1 2 + W 1 3 + W 1 4
  hbv_uhg : W 1 5 < W 1 2 + W 1 3 + W 1 4
  hbt_uhg : W 1 6 < W 1 2 + W 1 3 + W 1 4
  hbz_uhg : W 1 7 < W 1 2 + W 1 3 + W 1 4
  hbk_uhg : W 1 8 < W 1 2 + W 1 3 + W 1 4
  hbp_uhg : W 1 9 < W 1 2 + W 1 3 + W 1 4
  hbxp_uhg : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4
  hbyp_uhg : W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4
  hbp_hg : W 1 9 < W 1 3 + W 1 4
  hbp_ug : W 1 9 < W 1 2 + W 1 4
  hbp_uh : W 1 9 < W 1 2 + W 1 3
  hcx_vt : W 2 0 < W 2 5 + W 2 6
  hcy_vt : W 2 1 < W 2 5 + W 2 6
  hcu_vt : W 2 2 < W 2 5 + W 2 6
  hcg_vt : W 2 4 < W 2 5 + W 2 6
  hcz_vt : W 2 7 < W 2 5 + W 2 6
  hck_vt : W 2 8 < W 2 5 + W 2 6
  hcp_vt : W 2 9 < W 2 5 + W 2 6
  hchg_vt : W 2 3 + W 2 4 < W 2 5 + W 2 6
  hcug_vt : W 2 2 + W 2 4 < W 2 5 + W 2 6
  hcuh_vt : W 2 2 + W 2 3 < W 2 5 + W 2 6
  hcp_t : W 2 9 < W 2 6
  hdx_zk : W 3 0 < W 3 7 + W 3 8
  hdy_zk : W 3 1 < W 3 7 + W 3 8
  hdu_zk : W 3 2 < W 3 7 + W 3 8
  hdh_zk : W 3 3 < W 3 7 + W 3 8
  hdg_zk : W 3 4 < W 3 7 + W 3 8
  hdv_zk : W 3 5 < W 3 7 + W 3 8
  hdt_zk : W 3 6 < W 3 7 + W 3 8
  hdp_zk : W 3 9 < W 3 7 + W 3 8
  hdhg_zk : W 3 3 + W 3 4 < W 3 7 + W 3 8
  hdug_zk : W 3 2 + W 3 4 < W 3 7 + W 3 8
  hduh_zk : W 3 2 + W 3 3 < W 3 7 + W 3 8
  hdp_z : W 3 9 < W 3 7
  hdp_k : W 3 9 < W 3 8
  haxy_up : W 0 0 + W 0 1 < W 0 2 + W 0 9
  havt_xy : W 0 5 + W 0 6 < W 0 0 + W 0 1
  havp_z : W 0 5 + W 0 9 < W 0 7
  hbuhg_vp : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 9
  hbvt_uhg : W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4
  hcvt_xy : W 2 5 + W 2 6 < W 2 0 + W 2 1
  hct_h : W 2 6 < W 2 3
  hak_z : W 0 8 < W 0 7
  hchg_v : W 2 3 + W 2 4 < W 2 5
  hdhgt_zk : W 3 3 + W 3 4 + W 3 6 < W 3 7 + W 3 8
  haugt_z : W 0 2 + W 0 4 + W 0 6 < W 0 7
  hcug_v : W 2 2 + W 2 4 < W 2 5
  hdugt_zk : W 3 2 + W 3 4 + W 3 6 < W 3 7 + W 3 8
  hauht_z : W 0 2 + W 0 3 + W 0 6 < W 0 7
  hcuh_v : W 2 2 + W 2 3 < W 2 5
  hduht_zk : W 3 2 + W 3 3 + W 3 6 < W 3 7 + W 3 8
  hauhg_z : W 0 2 + W 0 3 + W 0 4 < W 0 7
  hcuhg_vt : W 2 2 + W 2 3 + W 2 4 < W 2 5 + W 2 6
  hduhg_zk : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 8
  hcuh_xy : W 2 2 + W 2 3 < W 2 0 + W 2 1
  haug_z : W 0 2 + W 0 4 < W 0 7
  hbug_vp : W 1 2 + W 1 4 < W 1 5 + W 1 9
  hcug_xy : W 2 2 + W 2 4 < W 2 0 + W 2 1
  hdut_zk : W 3 2 + W 3 6 < W 3 7 + W 3 8
  hdu_z : W 3 2 < W 3 7
  hbhg_vp : W 1 3 + W 1 4 < W 1 5 + W 1 9
  hchg_xy : W 2 3 + W 2 4 < W 2 0 + W 2 1
  hbht_vp : W 1 3 + W 1 6 < W 1 5 + W 1 9
  hcht_xy : W 2 3 + W 2 6 < W 2 0 + W 2 1
  hdht_zk : W 3 3 + W 3 6 < W 3 7 + W 3 8
  hdh_z : W 3 3 < W 3 7
  hcgt_xy : W 2 4 + W 2 6 < W 2 0 + W 2 1
  hdgt_zk : W 3 4 + W 3 6 < W 3 7 + W 3 8
  hdg_z : W 3 4 < W 3 7
  hdt_z : W 3 6 < W 3 7
  hdv_z : W 3 5 < W 3 7
  hdx_z : W 3 0 < W 3 7
  hdy_z : W 3 1 < W 3 7
  hcg_h : W 2 4 < W 2 3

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
    · simp <;> linarith only [data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.hap_x, data.haug_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_t, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_t, data.hbvt_uhg, data.board.pos 1 3, data.hbuhg_vp, data.hbp_uh, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_t, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hct_h, data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hct_h, data.hcp_t, data.board.pos 2 9, data.hcuh_v, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hct_h, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, data.hdut_zk, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbp_k : W 1 9 < W 1 8 := by
  obtain ⟨obj, mem, win⟩ := data.prefers
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl | rfl <;>
    linarith only [win, hbt_h data, data.hbuhg_vp, data.hbp_hg, data.hbp_ug, data.hbp_uh]

theorem hdxy_zk : W 3 0 + W 3 1 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xy
  apply data.board.stop {7, 9} {2, 3, 4} {5, 6} {0, 1} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4]
    · simp [add_assoc]
    · simp [add_assoc]
    · simp <;> linarith only [hdzk_xy]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.hcug_vt, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xy, data.hdy_z, data.hdx_z, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xy, data.hdhgt_zk, data.board.pos 3 6, data.hdugt_zk, data.hduht_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xy, data.hdhgt_zk, data.board.pos 3 4, data.board.pos 3 3, data.hdv_z, data.hdp_k, data.board.pos 3 9]

theorem hdh_k : W 3 3 < W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3} {8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdk_h
  apply data.board.stop {2, 4, 9} {5, 8} {0, 1} {3, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4]
    · simp <;> linarith only [hbp_k data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdk_h]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy, data.board.pos 0 4, data.hauht_z, data.board.pos 0 6, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4, data.hauht_z, data.board.pos 0 6, data.hap_y, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbp_uh, data.hbp_hg, hbt_h data, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbvt_uhg, data.hbuhg_vp, data.hbyp_uhg, data.board.pos 1 6, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbz_uhg, data.hbvt_uhg, data.hbp_ug, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hct_h, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuh_v, data.hcug_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.hchg_v, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_h, data.hdhgt_zk, data.hdp_k, data.board.pos 3 6, data.hduht_zk, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_h, data.hdhgt_zk, data.board.pos 3 6, data.board.pos 3 4, data.hdv_z, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_h, data.hdy_z, data.hdp_k, data.board.pos 3 9, data.hdx_zk]

theorem hdg_k : W 3 4 < W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4} {8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdk_g
  apply data.board.stop {2, 3, 9} {5, 8} {0, 1} {4, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 3]
    · simp <;> linarith only [hbp_k data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdk_g]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy, data.board.pos 0 3, data.haugt_z, data.board.pos 0 6, data.board.pos 0 4, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 3, data.haugt_z, data.board.pos 0 6, data.hap_y, data.board.pos 0 4, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbvt_uhg, data.hbuhg_vp, data.hbyp_uhg, data.board.pos 1 6, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbz_uhg, hbt_h data, data.board.pos 1 6, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcuh_v, data.hct_h, data.board.pos 2 9, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.hchg_v, data.hct_h, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_g, data.hdp_k, data.hdhg_zk, data.hdugt_zk, data.board.pos 3 6, hdh_k data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_g, data.hdugt_zk, data.board.pos 3 6, data.board.pos 3 2, data.hdv_z, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_g, data.hdy_z, data.hdp_k, data.board.pos 3 9, data.hdx_z]

theorem hcxy_vh : W 2 0 + W 2 1 < W 2 5 + W 2 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 1} {5, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvh_xy
  apply data.board.stop {2, 9} {3, 4, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp, data.hbp_hg]
    · simp <;> linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.havp_z, data.hauh_xy, data.hauht_z, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hauh_xy, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg, data.board.pos 1 0, data.board.pos 1 4, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.board.pos 1 6, data.hbxp_uhg, data.board.pos 1 4, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbp_hg, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvh_xy, data.hchg_v, data.hct_h, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcuh_v, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvh_xy, data.hcg_h, data.hchg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdg_k data, data.hdv_z, hdh_k data, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hdvt_zk : W 3 5 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_vt
  apply data.board.stop {7, 9} {2, 3, 4} {0, 1} {5, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4]
    · simp [add_assoc]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdzk_vt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_xy, data.hcug_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_vt, data.hdv_z, data.hdugt_zk, data.hdp_k, data.board.pos 3 4, data.board.pos 3 2, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_vt, data.hdv_z, data.hdhgt_zk, data.hdp_k, data.board.pos 3 9, data.hdugt_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_vt, hdxy_zk data, data.board.pos 3 0, data.hdx_zk]

theorem hdt_k : W 3 6 < W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6} {8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdk_t
  apply data.board.stop {2, 3, 9} {5, 8} {0, 1} {6, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 3]
    · simp <;> linarith only [hbp_k data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdk_t]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy, data.board.pos 0 3, data.haugt_z, data.board.pos 0 6, data.board.pos 0 4, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 3, data.haugt_z, data.board.pos 0 6, data.hap_y, data.board.pos 0 4, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbyp_uhg, data.board.pos 1 8, hbp_k data, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_k data, data.hbuhg_vp, data.hbz_uhg, hbt_h data, data.hbp_ug, data.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hct_h, data.hcuh_vt, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, hcxy_vh data, data.hchg_v, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_t, data.hduht_zk, data.hdp_k, data.board.pos 3 2, data.board.pos 3 3, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_t, data.hduht_zk, data.board.pos 3 3, data.board.pos 3 2, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_t, data.hdy_z, data.hdp_k, data.board.pos 3 9, data.hdx_z]

theorem hbv_ug : W 1 5 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_v
  apply data.board.stop {2, 4, 9} {3, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4]
    · simp <;> linarith only [hbug_v]
    · simp <;> linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_v, data.hbp_uh, data.hbp_hg, data.hbvt_uhg, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_v, data.hbvt_uhg, data.hbuhg_vp, data.hbyp_uhg, data.board.pos 1 6, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_v, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vh data, data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuh_vt, data.hcug_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hchg_v, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdu_z, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hbv_uh : W 1 5 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_v
  apply data.board.stop {2, 3, 9} {4, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 3]
    · simp <;> linarith only [hbuh_v]
    · simp <;> linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_v, hbv_ug data, data.hbp_uh, data.hbp_hg, hbt_h data, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_v, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbyp_uhg, data.board.pos 1 6, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_v, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hct_h, data.hcuh_vt, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 6, data.hchg_v, data.hct_h, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdh_k data, data.hdp_z, data.hdu_z, data.hdp_k, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdg_zk]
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x, data.hahg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_t, hbv_uh data, hbt_h data, data.hbuhg_vp, data.hbp_ug, hbv_ug data, data.hbp_uh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_t, hbv_ug data, hbt_h data, data.hbuhg_vp, data.hbp_uh, data.hbyp_uhg, hbv_uh data, data.hbp_ug, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_t, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgt_xy, data.hcp_t, data.board.pos 2 4, data.hcvt_xy, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgt_xy, data.hcht_xy, data.hchg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, data.hdht_zk, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hcxh_vt : W 2 0 + W 2 3 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 3} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_xh
  apply data.board.stop {1, 2} {5, 6, 9} {0, 3} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp, data.board.pos 1 6]
    · simp <;> linarith only [hcvt_xh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 6, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbxp_uhg, data.board.pos 1 6, data.board.pos 1 0, hbv_uh data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.board.pos 1 6, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xh, hcxy_vh data, data.hcuh_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xh, hcxy_vh data, data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdv_z, hdvt_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_zk, data.hdx_zk]

theorem hcxg_hv : W 2 0 + W 2 4 < W 2 3 + W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
  by_contra! hchv_xg
  apply data.board.stop {1, 2} {3, 5, 9} {0, 4} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy]
    · simp <;> linarith only [data.hbug_vp]
    · simp <;> linarith only [hchv_xg, hcxh_vt data, data.hcg_h, data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy, data.havp_z, data.hauht_z, data.board.pos 0 6, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbp_uh, data.board.pos 1 3, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.hbk_uhg, data.hbz_uhg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xg, hcxh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xg, hcxh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xg, hcxh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdp_k, hdh_k data, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_zk, data.hdx_zk]

theorem hcyh_vt : W 2 1 + W 2 3 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 3} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_yh
  apply data.board.stop {0, 2} {5, 6, 9} {1, 3} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp <;> linarith only [data.hbuhg_vp, data.board.pos 1 6]
    · simp <;> linarith only [hcvt_yh]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 6, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbxp_uhg, data.board.pos 1 6, data.board.pos 1 0, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.board.pos 1 6, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yh, hcxy_vh data, data.hcuh_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, hcxy_vh data, data.hcvt_xy, data.hcp_t, hcvt_yh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdv_z, hdvt_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_zk, data.hdy_zk]

theorem hcyg_hv : W 2 1 + W 2 4 < W 2 3 + W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
  by_contra! hchv_yg
  apply data.board.stop {0, 2} {3, 5, 9} {1, 4} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp <;> linarith only [data.hbug_vp]
    · simp <;> linarith only [hchv_yg, hcyh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x, data.havp_z, data.hauht_z, data.board.pos 0 6, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_z, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbp_uh, data.board.pos 1 3, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.hbk_uhg, data.hbz_uhg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_yg, hcyh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_yg, hcyh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_yg, hcyh_vt data, hcxy_vh data, data.hcg_h, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdp_k, hdh_k data, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_zk, data.hdy_zk]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap
