import Submission.A9.Funded_a_b_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

structure Input (W : Weights) : Prop where
  board : Ticket W
  hau_xy : W 0 2 < W 0 0 + W 0 1
  hah_xy : W 0 3 < W 0 0 + W 0 1
  hav_xy : W 0 5 < W 0 0 + W 0 1
  hat_xy : W 0 6 < W 0 0 + W 0 1
  haz_xy : W 0 7 < W 0 0 + W 0 1
  hak_xy : W 0 8 < W 0 0 + W 0 1
  hap_xy : W 0 9 < W 0 0 + W 0 1
  hahg_xy : W 0 3 + W 0 4 < W 0 0 + W 0 1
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
  hch_vt : W 2 3 < W 2 5 + W 2 6
  hcz_vt : W 2 7 < W 2 5 + W 2 6
  hck_vt : W 2 8 < W 2 5 + W 2 6
  hcp_vt : W 2 9 < W 2 5 + W 2 6
  hchg_vt : W 2 3 + W 2 4 < W 2 5 + W 2 6
  hcug_vt : W 2 2 + W 2 4 < W 2 5 + W 2 6
  hcuh_vt : W 2 2 + W 2 3 < W 2 5 + W 2 6
  hcp_v : W 2 9 < W 2 5
  hcp_t : W 2 9 < W 2 6
  hdx_zk : W 3 0 < W 3 7 + W 3 8
  hdy_zk : W 3 1 < W 3 7 + W 3 8
  hdu_zk : W 3 2 < W 3 7 + W 3 8
  hdh_zk : W 3 3 < W 3 7 + W 3 8
  hdg_zk : W 3 4 < W 3 7 + W 3 8
  hdv_zk : W 3 5 < W 3 7 + W 3 8
  hdt_zk : W 3 6 < W 3 7 + W 3 8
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
  hchg_v : W 2 3 + W 2 4 < W 2 5
  hdugt_zk : W 3 2 + W 3 4 + W 3 6 < W 3 7 + W 3 8
  hcuh_v : W 2 2 + W 2 3 < W 2 5
  hduht_zk : W 3 2 + W 3 3 + W 3 6 < W 3 7 + W 3 8
  hcuhg_vt : W 2 2 + W 2 3 + W 2 4 < W 2 5 + W 2 6
  hbuh_vp : W 1 2 + W 1 3 < W 1 5 + W 1 9
  hcuh_xy : W 2 2 + W 2 3 < W 2 0 + W 2 1
  hbug_vp : W 1 2 + W 1 4 < W 1 5 + W 1 9
  hcug_xy : W 2 2 + W 2 4 < W 2 0 + W 2 1
  hauk_z : W 0 2 + W 0 8 < W 0 7
  hbuk_vp : W 1 2 + W 1 8 < W 1 5 + W 1 9
  hcuk_xy : W 2 2 + W 2 8 < W 2 0 + W 2 1
  hchg_xy : W 2 3 + W 2 4 < W 2 0 + W 2 1
  hbhk_vp : W 1 3 + W 1 8 < W 1 5 + W 1 9
  hchk_xy : W 2 3 + W 2 8 < W 2 0 + W 2 1
  hdh_z : W 3 3 < W 3 7
  hbgk_vp : W 1 4 + W 1 8 < W 1 5 + W 1 9
  hcgk_xy : W 2 4 + W 2 8 < W 2 0 + W 2 1
  hdg_z : W 3 4 < W 3 7
  hctk_xy : W 2 6 + W 2 8 < W 2 0 + W 2 1
  hdt_z : W 3 6 < W 3 7
  hdv_z : W 3 5 < W 3 7
  hdx_z : W 3 0 < W 3 7
  hdy_z : W 3 1 < W 3 7
  hduh_z : W 3 2 + W 3 3 < W 3 7
  hdug_z : W 3 2 + W 3 4 < W 3 7
  hdut_z : W 3 2 + W 3 6 < W 3 7
  hdhg_z : W 3 3 + W 3 4 < W 3 7
  hdht_z : W 3 3 + W 3 6 < W 3 7
  hdgt_z : W 3 4 + W 3 6 < W 3 7
  hcuhg_v : W 2 2 + W 2 3 + W 2 4 < W 2 5
  hauhgt_z : W 0 2 + W 0 3 + W 0 4 + W 0 6 < W 0 7
  hduhgt_zk : W 3 2 + W 3 3 + W 3 4 + W 3 6 < W 3 7 + W 3 8
  hbhgt_vp : W 1 3 + W 1 4 + W 1 6 < W 1 5 + W 1 9
  hbugt_vp : W 1 2 + W 1 4 + W 1 6 < W 1 5 + W 1 9
  hbuht_vp : W 1 2 + W 1 3 + W 1 6 < W 1 5 + W 1 9

variable {W : Weights} (data : Input W)

include data

theorem hdvt_zk : W 3 5 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_vt
  apply data.board.stop {7, 9} {2, 3, 4} {0, 1} {5, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.board.pos 0 3]
    · simp [add_assoc]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdzk_vt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 1, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 0, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 0, data.haxy_up, data.board.pos 0 1, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_xy, data.hcug_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hct_h, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_vt, data.hdut_z, data.hdv_z, data.hdp_k, data.board.pos 3 9, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_vt, data.hdhg_zk, data.hdug_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_vt, data.hdy_z, data.hdp_k, data.board.pos 3 9, data.hdx_zk]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 1, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 0, data.haxy_up, data.board.pos 0 3, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.board.pos 0 3, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_v, data.hbp_ug, data.hbp_hg, data.hbvt_uhg, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_v, data.hby_uhg, data.hbvt_uhg, data.hbuhg_vp, data.hbxp_uhg, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuk_vp, data.hbp_ug, hbuh_v, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.board.pos 2 2, data.hct_h, data.board.pos 2 9, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcug_vt, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_z, data.hdp_k, data.hduh_z, data.board.pos 3 3, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hau_xy, data.board.pos 0 4, data.havp_z, data.hauhgt_z, data.board.pos 0 6, data.hap_y, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_v, data.hbp_uh, data.hbp_hg, hbv_uh data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuk_vp, data.hbp_uh, hbug_v, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hct_h, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 2, data.board.pos 2 4, data.hcug_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_v, data.board.pos 2 4, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hduh_z, data.board.pos 3 3, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hbp_u : W 1 9 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {9} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_p
  apply data.board.stop {0, 1} {3, 4, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haz_xy]
    · simp <;> linarith only [hbu_p]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x, data.board.pos 0 4, data.hahg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_p, hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbxp_uhg, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbv_uh data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, hbu_p, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbv_uh data, data.hbuk_vp, data.hbuhg_vp, data.hbp_hg, hbu_p, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hct_h, data.hcp_t, data.board.pos 2 9, data.board.pos 2 2, data.board.pos 2 4, data.hchg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdg_z, data.hdp_k, data.hdh_z, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 3} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_yh
  apply data.board.stop {0, 7} {2, 4, 9} {5, 6} {1, 3} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 0]
    · simp <;> linarith only [hbv_ug data, data.hbuhg_vp]
    · simp [add_assoc]
    · simp <;> linarith only [hdzk_yh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 1, data.board.pos 0 3, data.hap_x, data.board.pos 0 4, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 1, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 1, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbz_uhg, data.hbxp_uhg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbt_uhg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbxp_uhg, data.board.pos 1 0, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hct_h, data.hcp_t, data.board.pos 2 9, data.board.pos 2 2, data.board.pos 2 4, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hch_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdp_k, data.board.pos 3 9, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdy_z, data.hdp_k, data.hdhg_zk, data.hduh_z, data.board.pos 3 9, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdt_zk, data.hdv_z, data.hdp_k, data.board.pos 3 9]

theorem hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 3} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xh
  apply data.board.stop {1, 7} {2, 4, 9} {5, 6} {0, 3} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 1]
    · simp <;> linarith only [hbv_ug data, data.hbuhg_vp]
    · simp [add_assoc]
    · simp <;> linarith only [hdzk_xh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.board.pos 0 1, data.board.pos 0 3, data.hap_x, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.board.pos 0 2, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.board.pos 0 1, data.board.pos 0 2, data.board.pos 0 4, data.haxy_up, data.hap_y, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbt_uhg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbxp_uhg, data.board.pos 1 0, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hct_h, data.hcp_t, data.hcug_vt, data.board.pos 2 2, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hch_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.hdp_k, data.board.pos 3 9, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.hdhg_z, data.hdx_z, data.hdp_k, data.board.pos 3 9, data.hduh_z, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.hdht_z, data.hdx_z, data.hdp_k, data.board.pos 3 9, data.hdv_z]

theorem hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 1} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_xy
  apply data.board.stop {2, 3, 9} {0, 1} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 3]
    · simp <;> linarith only [hbuhg_xy]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 0, data.haxy_up, data.board.pos 0 3, data.hauhgt_z, data.board.pos 0 6, data.hap_y, data.haz_xy, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.board.pos 0 3, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, hbv_ug data, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, hbv_ug data, hbv_uh data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, hbv_ug data, hbv_uh data, data.hbuk_vp, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hcp_t, data.board.pos 2 4, data.board.pos 2 2, data.hct_h, data.board.pos 2 9, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_z, data.hdp_k, data.hduh_z, data.board.pos 3 3, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.havp_z, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 6, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 6, data.board.pos 1 2, hbxy_uhg data, data.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.board.pos 1 6, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xh, data.hcuhg_v, data.hct_h, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xh, data.hcuhg_v, data.hct_h, data.hcp_t, data.board.pos 2 4, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdv_z, hdvt_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_zk, data.hdx_zk]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 6, hbxy_uhg data, data.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 6, data.board.pos 1 2, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.board.pos 1 6, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yh, data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yh, data.hcuhg_v, data.hct_h, data.hcp_t, data.board.pos 2 4, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdv_z, hdvt_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_zk, data.hdy_zk]

theorem hdtp_z : W 3 6 + W 3 9 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_tp
  apply data.board.stop {3, 7} {2, 5} {0, 1} {6, 8, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 3]
    · simp <;> linarith only [hbp_u data, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdz_tp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauk_z, data.haxy_up, data.hap_y, data.board.pos 0 3, data.hap_x, data.hauhgt_z, data.board.pos 0 4, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbz_uhg, hbv_ug data, hbv_uh data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuk_vp, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, hcyh_vt data, hcxh_vt data, data.hct_h, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.hct_h, data.hcp_t, hcyh_vt data, hcxh_vt data, data.hcvt_xy, data.hctk_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_tp, data.hdut_z, data.hdp_k, data.board.pos 3 2, data.hdht_z, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_tp, data.hdv_zk, data.hdut_z, data.hdp_z, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_tp, data.hdy_zk, data.hdx_zk]

theorem hbyp_ug : W 1 1 + W 1 9 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 9} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_yp
  apply data.board.stop {0, 2} {1, 3, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp <;> linarith only [hbug_yp]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.haxy_up, data.board.pos 0 1, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_yp, hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbugt_vp, data.hbv_uhg, data.board.pos 1 1, hbug_yp, hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_yp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hcp_t, data.board.pos 2 4, data.board.pos 2 2, hcyh_vt data, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_z, data.hdp_k, data.hdy_z, hdyh_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hbxp_ug : W 1 0 + W 1 9 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 9} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_xp
  apply data.board.stop {1, 2} {0, 3, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy]
    · simp <;> linarith only [hbug_xp]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.haxy_up, data.hap_y, data.board.pos 0 1, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_xp, hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, hbyp_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbuhg_vp, data.board.pos 1 3, data.board.pos 1 0, hbug_xp, hbv_ug data, hbv_uh data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.hbuk_vp, data.board.pos 1 0, hbug_xp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hcp_t, data.board.pos 2 4, data.board.pos 2 2, hcxh_vt data, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_z, data.hdp_k, data.hdx_z, hdxh_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem branchF_move12 (hdk_uhgt : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 6) (hdz_uhgt : W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 6) : False := by
  apply data.board.stop {7, 8} {5, 9} {0, 1} {2, 3, 4, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.havp_z, data.board.pos 0 5, data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 8, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.haxy_up, data.board.pos 0 8, data.haz_xy, data.havp_z, data.board.pos 0 5, data.board.pos 0 3, data.board.pos 0 4, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, hbxp_ug data, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbhgt_vp, data.hbugt_vp, data.hbuht_vp, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hcvt_xy, data.board.pos 2 2, data.hct_h, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_uhgt, hdz_uhgt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_uhgt, data.hdp_k, hdz_uhgt, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhgt, data.hdy_z, data.hdx_z]

theorem branchF_move13 (haz_uhk : W 0 7 < W 0 2 + W 0 3 + W 0 8) (hdk_g : W 3 8 < W 3 4) : False := by
  apply data.board.stop {2, 3, 8} {5, 9} {0, 1} {4, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haz_uhk]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdk_g]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_uhk, data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.board.pos 0 4, data.hap_x, data.haz_xy, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_uhk, data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_uhk, data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.havp_z, data.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbhk_vp, data.hbuk_vp, data.hbuh_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, hbxp_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, hbp_u data, hbv_uh data, data.hbuh_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.hcuk_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.hcuhg_v, data.hcp_t, data.board.pos 2 9, data.board.pos 2 3, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_g, data.hduhgt_zk, data.board.pos 3 6, data.board.pos 3 2, data.board.pos 3 3, data.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.board.pos 3 4, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.board.pos 3 4, hdk_g, data.hdx_zk]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
