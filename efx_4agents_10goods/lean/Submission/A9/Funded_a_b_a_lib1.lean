import Submission.A9.Funded_a_b_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange

open Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Ticket W
  hau_xy : W 0 2 < W 0 0 + W 0 1
  hah_xy : W 0 3 < W 0 0 + W 0 1
  hag_xy : W 0 4 < W 0 0 + W 0 1
  hav_xy : W 0 5 < W 0 0 + W 0 1
  hat_xy : W 0 6 < W 0 0 + W 0 1
  haz_xy : W 0 7 < W 0 0 + W 0 1
  hak_xy : W 0 8 < W 0 0 + W 0 1
  hap_xy : W 0 9 < W 0 0 + W 0 1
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
  hbvp_uht : W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 6
  hcvt_xy : W 2 5 + W 2 6 < W 2 0 + W 2 1
  hcg_t : W 2 4 < W 2 6
  hct_h : W 2 6 < W 2 3
  hax_z : W 0 0 < W 0 7
  hay_z : W 0 1 < W 0 7
  hak_z : W 0 8 < W 0 7
  hahgt_z : W 0 3 + W 0 4 + W 0 6 < W 0 7
  hchg_v : W 2 3 + W 2 4 < W 2 5
  hdhgt_zk : W 3 3 + W 3 4 + W 3 6 < W 3 7 + W 3 8
  haugt_z : W 0 2 + W 0 4 + W 0 6 < W 0 7
  hcug_v : W 2 2 + W 2 4 < W 2 5
  hdugt_zk : W 3 2 + W 3 4 + W 3 6 < W 3 7 + W 3 8
  hauht_z : W 0 2 + W 0 3 + W 0 6 < W 0 7
  hcuh_v : W 2 2 + W 2 3 < W 2 5
  hduht_zk : W 3 2 + W 3 3 + W 3 6 < W 3 7 + W 3 8
  hauhg_z : W 0 2 + W 0 3 + W 0 4 < W 0 7
  hduhg_zk : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 8
  hauh_z : W 0 2 + W 0 3 < W 0 7
  hbuh_vp : W 1 2 + W 1 3 < W 1 5 + W 1 9
  hcuh_xy : W 2 2 + W 2 3 < W 2 0 + W 2 1
  hbug_vp : W 1 2 + W 1 4 < W 1 5 + W 1 9
  hcug_xy : W 2 2 + W 2 4 < W 2 0 + W 2 1
  haut_z : W 0 2 + W 0 6 < W 0 7
  hcut_xy : W 2 2 + W 2 6 < W 2 0 + W 2 1
  hdut_zk : W 3 2 + W 3 6 < W 3 7 + W 3 8
  hauk_z : W 0 2 + W 0 8 < W 0 7
  hbuk_vp : W 1 2 + W 1 8 < W 1 5 + W 1 9
  hcuk_xy : W 2 2 + W 2 8 < W 2 0 + W 2 1
  hdu_z : W 3 2 < W 3 7
  hchg_xy : W 2 3 + W 2 4 < W 2 0 + W 2 1
  hcht_xy : W 2 3 + W 2 6 < W 2 0 + W 2 1
  hdht_zk : W 3 3 + W 3 6 < W 3 7 + W 3 8
  hahk_z : W 0 3 + W 0 8 < W 0 7
  hbhk_vp : W 1 3 + W 1 8 < W 1 5 + W 1 9
  hchk_xy : W 2 3 + W 2 8 < W 2 0 + W 2 1
  hdh_z : W 3 3 < W 3 7
  hbgk_vp : W 1 4 + W 1 8 < W 1 5 + W 1 9
  hcgk_xy : W 2 4 + W 2 8 < W 2 0 + W 2 1
  hdg_z : W 3 4 < W 3 7
  hatk_z : W 0 6 + W 0 8 < W 0 7
  hctk_xy : W 2 6 + W 2 8 < W 2 0 + W 2 1
  hdt_z : W 3 6 < W 3 7
  hdgv_zk : W 3 4 + W 3 5 < W 3 7 + W 3 8
  hdgp_zk : W 3 4 + W 3 9 < W 3 7 + W 3 8
  hdvp_zk : W 3 5 + W 3 9 < W 3 7 + W 3 8
  hdv_z : W 3 5 < W 3 7

variable {W : Weights} (data : Input W)

include data

theorem hdx_z : W 3 0 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_x
  apply data.board.stop {1, 7} {2, 3, 4} {5, 6} {0, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.hax_z]
    · simp [add_assoc]
    · simp [add_assoc]
    · simp <;> linarith only [hdz_x]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.hcug_vt, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 8, hdz_x, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_x, data.board.pos 3 6, data.hdhgt_zk, data.hdug_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 8, hdz_x, data.hdt_z, data.hdv_zk]

theorem hdy_z : W 3 1 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_y
  apply data.board.stop {0, 7} {2, 3, 4} {5, 6} {1, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.hay_z]
    · simp [add_assoc]
    · simp [add_assoc]
    · simp <;> linarith only [hdz_y]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hauh_xy, data.hap_x, data.board.pos 0 1, data.board.pos 0 4, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, data.board.pos 0 1, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.hap_x, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.hcug_vt, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_y, data.board.pos 3 8, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 2, data.hduhg_zk, hdz_y, data.hdugt_zk, data.board.pos 3 6, data.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 2, data.board.pos 3 4, data.hdugt_zk, hdz_y, data.hdv_zk]

theorem hdxy_zk : W 3 0 + W 3 1 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xy
  apply data.board.stop {7, 9} {2, 3, 4} {5, 6} {0, 1} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up]
    · simp [add_assoc]
    · simp [add_assoc]
    · simp <;> linarith only [hdzk_xy]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, data.hauhg_z, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, data.board.pos 0 1, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.hcug_vt, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 0, data.hdp_k, hdx_z data, hdzk_xy, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xy, data.board.pos 3 6, data.hdhgt_zk, data.hdug_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 3, data.hduht_zk, hdzk_xy, data.board.pos 3 2, data.hdv_zk]

theorem hcx_v : W 2 0 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_x
  apply data.board.stop {1, 2} {4, 5, 9} {0, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_y]
    · simp <;> linarith only [data.hbuh_vp]
    · simp <;> linarith only [hcv_x]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_z, data.haxy_up, data.haz_xy, data.hap_y, data.board.pos 0 3, data.hap_x, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.haxy_up, data.hap_y, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haxy_up, data.hap_y, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_hg, data.hbp_ug, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_ug, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, data.hbuk_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 4, data.hcg_t, data.hct_h, data.hcuh_v, hcv_x, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_t, hcv_x, data.board.pos 2 2, data.hcg_t, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, hcv_x, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvp_zk, data.hdgp_zk, data.hdgv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdx_zk]

theorem hbtp_ug : W 1 6 + W 1 9 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6, 9} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_tp
  apply data.board.stop {0, 2} {3, 6, 9} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp <;> linarith only [hbug_tp]
    · simp <;> linarith only [data.hcvt_xy, hcx_v data]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x, data.hauht_z, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_tp, data.board.pos 1 3, data.board.pos 1 4, data.hbxp_uhg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbug_tp, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, data.hbuk_vp, hbug_tp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcvt_xy, data.hcp_t, data.hct_h, data.hcuh_v, hcx_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 2, data.hcp_t, data.hct_h, data.hcuh_v, hcx_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.board.pos 2 9, data.hcp_t, data.hct_h, hcx_v data, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_k, data.hdt_z, data.hdh_z, data.hdht_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hcy_v : W 2 1 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_y
  apply data.board.stop {0, 2} {4, 5, 9} {1, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_x]
    · simp <;> linarith only [data.hbuh_vp]
    · simp <;> linarith only [hcv_y]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_z, data.haxy_up, data.haz_xy, data.hap_x, data.haugt_z, data.board.pos 0 6, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 3, data.hbuhg_vp, data.board.pos 1 4, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbuhg_vp, data.board.pos 1 4, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbuhg_vp, data.board.pos 1 4, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, hcv_y, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_y, data.hcp_t, data.hcp_v, data.hcg_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_y, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvp_zk, data.hdgp_zk, data.hdgv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdy_zk]

theorem hdxt_zk : W 3 0 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xt
  apply data.board.stop {7, 9} {2, 3, 4} {1, 5} {0, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up]
    · simp [add_assoc]
    · simp <;> linarith only [data.hcvt_xy, hcx_v data]
    · simp <;> linarith only [hdzk_xt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, data.hauhg_z, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 6, data.hcvt_xy, data.board.pos 2 2, data.hcp_t, data.hct_h, data.hcuh_v, hcx_v data, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 6, data.hchg_v, data.hcvt_xy, hcx_v data, data.hcug_v, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 0, data.hcvt_xy, hcx_v data, data.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 7, hdzk_xt, data.hdp_k, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xt, data.hdhg_zk, data.hdug_zk, data.hduht_zk, data.board.pos 3 9, data.hdp_k, hdx_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xt, data.hdv_zk, data.hdy_zk]

theorem hdyt_zk : W 3 1 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_yt
  apply data.board.stop {7, 9} {2, 3, 4} {0, 5} {1, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up]
    · simp [add_assoc]
    · simp <;> linarith only [hcy_v data, data.hcvt_xy]
    · simp <;> linarith only [hdzk_yt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, data.hauhg_z, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hauhg_z, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 3, data.haugt_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.hap_x, data.hauhg_z, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 0, data.board.pos 2 2, data.hcp_t, data.hct_h, data.hcuh_v, hcy_v data, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcy_v data, data.hchg_v, data.board.pos 2 9, data.hcvt_xy, data.hcp_t, data.hcug_vt, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 5, hcy_v data, data.hcvt_xy, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdy_z data, hdzk_yt, data.board.pos 3 3, data.hduht_zk, data.hdp_k, data.board.pos 3 2, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdy_z data, hdzk_yt, data.board.pos 3 9, data.hdp_k, data.hdhgt_zk, data.hdugt_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, hdzk_yt, data.board.pos 3 9, data.hdp_k, data.hdx_zk]

theorem hbxtp_uhg : W 1 0 + W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 6, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_xtp
  apply data.board.stop {1, 2} {0, 6, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy, data.hap_y]
    · simp <;> linarith only [hbuhg_xtp]
    · simp <;> linarith only [data.hct_h]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, data.hap_y, data.hauht_z, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haxy_up, data.hap_y, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xtp, data.board.pos 1 3, data.board.pos 1 4, data.hbyp_uhg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xtp, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, hbtp_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, hbuhg_xtp, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, data.hbuk_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcuh_v, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 2, data.hcp_t, data.hct_h, data.hcuh_v, hcx_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hct_h, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_k, data.hdt_z, hdx_z data, hdxt_zk data]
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, data.hap_x, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_ytp, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, hbxtp_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_ytp, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, hbtp_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_ytp, hbtp_ug data, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, data.hbuk_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcuh_v, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 2, data.hcp_t, data.hct_h, data.hcuh_v, hcy_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hct_h, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_k, data.hdt_z, hdy_z data, hdyt_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 1} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuhg_xy
  apply data.board.stop {2, 3, 9} {0, 1} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 3, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuhg_xy]
    · simp [add_assoc]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 3, data.board.pos 0 0, data.haxy_up, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 3, data.board.pos 0 0, data.haugt_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.hap_y, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 3, data.hak_xy, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, hbtp_ug data, data.hbuhg_vp, data.hbvp_uht, data.board.pos 1 4, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 2, data.hcp_t, data.hcuh_v, data.board.pos 2 9, data.hct_h, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdh_z, data.hdp_k, data.hdu_z, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hbv_ug : W 1 5 < W 1 2 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5} {2, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hbug_v
  apply data.board.stop {2, 9} {3, 5} {0, 1, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbug_v]
    · simp <;> linarith only [data.board.pos 2 9, data.hcvt_xy, data.hcp_t]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hau_xy, data.havp_z, data.haxy_up, data.haz_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_uhg data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, hbug_v, data.hbxp_uhg, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_uhg data, data.board.pos 1 1, data.hbuhg_vp, data.hbvp_uht, data.hbuk_vp, hbug_v, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 2, data.hcp_t, data.board.pos 2 4, data.hcg_t, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 4, data.hcg_t, data.board.pos 2 2, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.board.pos 2 4, data.hcg_t, data.hct_h, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyt_zk data, hdxt_zk data, hdxy_zk data]

theorem hduh_z : W 3 2 + W 3 3 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_uh
  apply data.board.stop {7} {4, 5, 9} {0, 1} {2, 3, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp [add_assoc]
    · simp <;> linarith only [data.hbuh_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdz_uh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hay_z, data.hax_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hahk_z, data.hauk_z, data.hauh_z]
  · simp [Check] <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbp_hg, data.hbyp_uhg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbx_uhg, data.hbuh_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbp_ug, data.hbuhg_vp, data.hbuk_vp, data.hbp_hg]
  · simp [Check] <;> linarith only [data.hchg_v, data.hcvt_xy, data.board.pos 2 4, data.hcg_t, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.hchg_v, data.board.pos 2 4, data.hcg_t, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.hcuk_xy, data.hcuh_xy]
  · simp [Check] <;> linarith only [hdz_uh, data.board.pos 3 3, data.hduht_zk, data.board.pos 3 2, data.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvp_zk, hdz_uh, data.hdp_z, data.hduhg_zk, data.hdgv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uh, hdy_z data, data.hduht_zk, data.board.pos 3 6, hdx_z data]

theorem hdut_z : W 3 2 + W 3 6 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_ut
  apply data.board.stop {7} {4, 5, 9} {0, 1} {2, 6, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp [add_assoc]
    · simp <;> linarith only [data.hbuh_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdz_ut]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hay_z, data.hax_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatk_z, data.hauk_z, data.haut_z]
  · simp [Check] <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbp_hg, data.hbyp_uhg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbx_uhg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 0, hbv_ug data, hbxtp_uhg data, data.hbuhg_vp, data.hbuk_vp, data.hbp_hg, data.hbvt_uhg]
  · simp [Check] <;> linarith only [data.hchg_v, data.board.pos 2 9, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.hchg_v, data.board.pos 2 4, data.hcg_t, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hctk_xy, data.hcuk_xy, data.hcut_xy]
  · simp [Check] <;> linarith only [hdz_ut, data.board.pos 3 7, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvp_zk, hdz_ut, data.hdp_z, data.hdugt_zk, data.hdgv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ut, hdy_z data, data.board.pos 3 8, hdx_z data, data.board.pos 3 4, data.hdugt_zk]

theorem hdhg_z : W 3 3 + W 3 4 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_hg
  apply data.board.stop {6, 7} {2, 5} {0, 1} {3, 4, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 6]
    · simp <;> linarith only [hbtp_ug data, data.hbuhg_vp, data.hbvp_uht]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdz_hg]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haxy_up, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x, data.hauht_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbz_uhg, data.hbuhg_vp, data.hbvp_uht, data.hbp_hg, data.hbvt_uhg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbyp_uhg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbuk_vp, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 0, hcx_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 4, data.hcg_t, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgk_xy, data.hchk_xy, data.hchg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hg, data.board.pos 3 6, data.hdhgt_zk, data.hdg_z, hduh_z data, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hg, data.hdv_z, data.board.pos 3 8, data.hdg_z, hduh_z data, data.board.pos 3 6, data.hdhgt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hg, hdy_z data, data.board.pos 3 6, data.hdhgt_zk, data.hdx_zk]

theorem hdht_z : W 3 3 + W 3 6 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_ht
  apply data.board.stop {4, 7} {2, 5} {0, 1} {3, 6, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 4]
    · simp <;> linarith only [hbtp_ug data, data.hbuhg_vp, data.hbvp_uht]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdz_ht]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x, data.hauht_z, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbz_uhg, data.hbuhg_vp, data.hbvp_uht, data.hbp_hg, data.hbvt_uhg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbyp_uhg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbuk_vp, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 2, data.board.pos 2 4, data.hcg_t, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 4, data.hcg_t, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hctk_xy, data.hchk_xy, data.hcht_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ht, data.board.pos 3 8, hdut_z data, hduh_z data, data.board.pos 3 2, data.hdhgt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ht, data.hdv_zk, hdut_z data, hduh_z data, data.board.pos 3 2, data.board.pos 3 4, data.hdhgt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ht, data.hdy_zk, data.hdx_zk]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange
