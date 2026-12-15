import Submission.A9.Funded_a_b_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Fourth.Retain

open Owner.Scene.Retained Owner.Scene.Request.Reserve.Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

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
  hch_vt : W 2 3 < W 2 5 + W 2 6
  hcg_vt : W 2 4 < W 2 5 + W 2 6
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
  hdv_zk : W 3 5 < W 3 7 + W 3 8
  hdt_zk : W 3 6 < W 3 7 + W 3 8
  hdp_zk : W 3 9 < W 3 7 + W 3 8
  hduh_zk : W 3 2 + W 3 3 < W 3 7 + W 3 8
  hdp_z : W 3 9 < W 3 7
  hdp_k : W 3 9 < W 3 8
  haxy_up : W 0 0 + W 0 1 < W 0 2 + W 0 9
  hauhg_z : W 0 2 + W 0 3 + W 0 4 < W 0 7
  havt_xy : W 0 5 + W 0 6 < W 0 0 + W 0 1
  havp_xy : W 0 5 + W 0 9 < W 0 0 + W 0 1
  hatp_xy : W 0 6 + W 0 9 < W 0 0 + W 0 1
  hbuhg_vp : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 9
  hbvt_uhg : W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4
  hbh_p : W 1 3 < W 1 9
  hcvt_xy : W 2 5 + W 2 6 < W 2 0 + W 2 1
  hduhg_zk : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 8
  hdzk_vh : W 3 7 + W 3 8 < W 3 5 + W 3 3
  hcg_t : W 2 4 < W 2 6
  hbv_uh : W 1 5 < W 1 2 + W 1 3
  hch_t : W 2 3 < W 2 6
  hbv_ug : W 1 5 < W 1 2 + W 1 4
  hbk_hg : W 1 8 < W 1 3 + W 1 4
  hbk_uh : W 1 8 < W 1 2 + W 1 3
  hbtk_uhg : W 1 6 + W 1 8 < W 1 2 + W 1 3 + W 1 4
  hdvt_zk : W 3 5 + W 3 6 < W 3 7 + W 3 8
  hdv_z : W 3 5 < W 3 7
  hdt_z : W 3 6 < W 3 7

variable {W : Weights} (data : Input W)

include data

theorem move0 (haz_ugk : W 0 7 < W 0 2 + W 0 4 + W 0 8) (hcgk_xy : W 2 4 + W 2 8 < W 2 0 + W 2 1) (hcuk_xy : W 2 2 + W 2 8 < W 2 0 + W 2 1) : False := by
  apply data.board.stop {2, 4, 8} {5, 9} {0, 1} {3, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haz_ugk]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [data.hdv_z, data.hdzk_vh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_ugk, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y, data.havp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_ugk, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_ugk, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uh, data.hbuhg_vp, data.hbk_hg, data.hbv_uh, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 0, data.hbxp_uhg, data.hbv_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcgk_xy, hcuk_xy, data.hcug_vt, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 9, data.hcp_t, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 9, data.hch_t, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hdy_zk, data.hdx_zk]

theorem move1 (hbh_k : W 1 3 < W 1 8) (hauk_zp : W 0 2 + W 0 8 < W 0 7 + W 0 9) (hcgk_xy : W 2 4 + W 2 8 < W 2 0 + W 2 1) (hcuk_xy : W 2 2 + W 2 8 < W 2 0 + W 2 1) : False := by
  apply data.board.stop {7, 9} {2, 4, 8} {0, 1} {3, 5} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 9]
    · simp <;> linarith only [hbh_k]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [data.hdzk_vh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.hauhg_z, data.haxy_up, data.board.pos 0 3, hauk_zp, data.board.pos 0 4, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.havp_xy, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_ug, hbh_k, data.hbv_uh, data.hbp_hg, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_k, data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg, data.board.pos 1 8, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_k, data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbp_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 9, data.hcp_t, data.hcp_v, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcgk_xy, hcuk_xy, data.hcug_vt, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 9, data.hcp_t, data.hch_t, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdzk_vh, data.hdy_zk, data.hdx_zk]

theorem move2 (haup_tz : W 0 2 + W 0 9 < W 0 6 + W 0 7) (hcup_xy : W 2 2 + W 2 9 < W 2 0 + W 2 1) : False := by
  apply data.board.stop {6, 7} {2, 4, 9} {0, 1} {3, 5} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 6]
    · simp <;> linarith only [data.hbh_p]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [data.hdzk_vh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_tz, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_tz, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_tz, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.havp_xy, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_ug, data.hbuhg_vp, data.hbz_uhg, data.hbvt_uhg, data.hbp_uh, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbp_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 9, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcg_t, data.hcvt_xy, data.hcp_v, hcup_xy, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 9, data.hcp_t, data.hcuh_vt, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdzk_vh, data.hdp_k, data.board.pos 3 9, data.hdvt_zk, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.hdp_k, data.board.pos 3 4, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdzk_vh, data.hdy_zk, data.hdx_zk]

theorem move3 (hcv_ug : W 2 5 < W 2 2 + W 2 4) (haut_xy : W 0 2 + W 0 6 < W 0 0 + W 0 1) : False := by
  apply data.board.stop {0, 1} {5, 9} {2, 4, 6} {3, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haz_xy]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [hcv_ug]
    · simp <;> linarith only [data.hdv_z, data.hdzk_vh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, haut_xy, data.haug_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbp_uh, data.hbuhg_vp, data.hbp_hg, data.hbv_uh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, data.hbp_uh, data.hbp_hg, data.hbv_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, hcv_ug, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_ug, data.hcug_vt, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_ug, data.hcz_vt, data.board.pos 2 5, data.hch_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvt_zk, data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdv_zk]

theorem move4 (haz_ut : W 0 7 < W 0 2 + W 0 6) (hakp_ut : W 0 8 + W 0 9 < W 0 2 + W 0 6) (havp_ut : W 0 5 + W 0 9 < W 0 2 + W 0 6) (havk_ut : W 0 5 + W 0 8 < W 0 2 + W 0 6) (hcvk_xy : W 2 5 + W 2 8 < W 2 0 + W 2 1) : False := by
  apply data.board.stop {2, 6} {5, 8, 9} {0, 1} {3, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haz_ut]
    · simp <;> linarith only [data.board.pos 1 8, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [data.hdv_z, data.hdzk_vh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hakp_ut, havp_ut, havk_ut]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.hap_x, data.haxy_up, haz_ut, data.board.pos 0 4, data.hauhg_z, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_ut, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbp_uh, data.board.pos 1 8, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbv_uh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 8, data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 8, data.hbuhg_vp, data.hbz_uhg, data.hbp_uh, data.hbp_hg, data.hbv_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 9, data.hcp_v, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvk_xy, data.hcp_v, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.hcuh_vt, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvt_zk, data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hdp_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hdy_zk, data.hdx_zk]

theorem move5 (hcv_k : W 2 5 < W 2 8) (hcup_tk : W 2 2 + W 2 9 < W 2 6 + W 2 8) : False := by
  apply data.board.stop {0, 7} {2, 4, 9} {6, 8} {3, 5} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 0]
    · simp <;> linarith only [data.hbh_p]
    · simp <;> linarith only [hcv_k]
    · simp <;> linarith only [data.hdzk_vh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hatp_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_ug, data.hbuhg_vp, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uh, data.hbk_hg, data.hbv_ug, data.hbuhg_vp, data.hbvt_uhg, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbp_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_k, data.hcz_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_k, data.hcg_t, data.hcp_v, hcup_tk, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, hcv_k, data.board.pos 2 9, data.hch_t, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdzk_vh, data.hdp_k, data.board.pos 3 9, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.hdp_k, data.board.pos 3 4, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdvt_zk]

theorem move6 (hcvt_uk : W 2 5 + W 2 6 < W 2 2 + W 2 8) : False := by
  apply data.board.stop {0, 1} {5, 6, 9} {2, 8} {3, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haz_xy]
    · simp <;> linarith only [data.board.pos 1 6, data.hbuhg_vp]
    · simp <;> linarith only [hcvt_uk]
    · simp <;> linarith only [data.hdv_z, data.hdzk_vh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.havp_xy, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.board.pos 1 6, data.hbuhg_vp, data.hbxp_uhg, data.hbv_uh, data.hbp_hg, data.hbv_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbp_ug, data.hbv_uh, data.hbk_hg, data.hbuhg_vp, data.hbp_hg, data.hbv_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbuhg_vp, data.hbz_uhg, data.hbp_uh, data.hbp_hg, data.hbv_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_uk, data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_uk, data.hcp_v, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_uk, data.hcz_vt, data.hcuh_vt, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvt_zk, data.hdzk_vh, data.hdp_z, data.hdv_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.board.pos 3 9, data.hdp_z, data.hduhg_zk, data.board.pos 3 4, data.hdp_k]

theorem move7 (hdzk_xh : W 3 7 + W 3 8 < W 3 0 + W 3 3) (hcup_vt : W 2 2 + W 2 9 < W 2 5 + W 2 6) : False := by
  apply data.board.stop {1, 7} {2, 4, 9} {5, 6} {0, 3} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 1]
    · simp <;> linarith only [data.hbh_p]
    · simp [add_assoc]
    · simp <;> linarith only [hdzk_xh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_ug, data.hbuhg_vp, data.hbz_uhg, data.hbv_uh, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbp_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbv_uh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_ug, data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcg_t, data.hcp_v, hcup_vt, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hch_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.hdp_k, data.board.pos 3 9, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.hdp_k, data.board.pos 3 4, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, hdzk_xh, data.hdv_z, data.hdp_k, data.board.pos 3 9]

theorem move8 (hdzk_yh : W 3 7 + W 3 8 < W 3 1 + W 3 3) (hcup_vt : W 2 2 + W 2 9 < W 2 5 + W 2 6) : False := by
  apply data.board.stop {0, 7} {2, 4, 9} {5, 6} {1, 3} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 0]
    · simp <;> linarith only [data.hbh_p]
    · simp [add_assoc]
    · simp <;> linarith only [hdzk_yh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_ug, data.hbuhg_vp, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbp_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbh_p, data.hbv_uh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_ug, data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcg_t, data.hcp_v, hcup_vt, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hch_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdp_k, data.board.pos 3 9, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.hdp_k, data.board.pos 3 4, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdvt_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdv_z, data.hdp_k, data.board.pos 3 9]

theorem move9 (hbxy_vp : W 1 0 + W 1 1 < W 1 5 + W 1 9) (hbhk_vp : W 1 3 + W 1 8 < W 1 5 + W 1 9) (hdz_hgk : W 3 7 < W 3 3 + W 3 4 + W 3 8) (hdyt_hgk : W 3 1 + W 3 6 < W 3 3 + W 3 4 + W 3 8) (hdxt_hgk : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 8) (hdxy_hgk : W 3 0 + W 3 1 < W 3 3 + W 3 4 + W 3 8) : False := by
  apply data.board.stop {2, 7} {5, 9} {0, 1, 6} {3, 4, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y, data.havp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y, data.board.pos 0 4, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 3, data.hbp_hg, data.hbv_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg, hbxy_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uh, data.hbuhg_vp, hbhk_vp, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 6, data.hcvt_xy, data.hcz_vt, data.board.pos 2 3, data.hcu_vt, data.hch_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 3, data.hcvt_xy, data.hch_t, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcg_t, data.hcvt_xy, data.hch_t, data.hcg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hgk, data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.hdp_k, data.board.pos 3 9, hdz_hgk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyt_hgk, hdxt_hgk, hdxy_hgk]

theorem move10 (hatk_xy : W 0 6 + W 0 8 < W 0 0 + W 0 1) (havk_xy : W 0 5 + W 0 8 < W 0 0 + W 0 1) (hbvk_uhg : W 1 5 + W 1 8 < W 1 2 + W 1 3 + W 1 4) (hdy_zp : W 3 1 < W 3 7 + W 3 9) (hdx_zp : W 3 0 < W 3 7 + W 3 9) (hdhg_zp : W 3 3 + W 3 4 < W 3 7 + W 3 9) (hduh_zp : W 3 2 + W 3 3 < W 3 7 + W 3 9) (hdtk_zp : W 3 6 + W 3 8 < W 3 7 + W 3 9) (hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9) (hdvt_zp : W 3 5 + W 3 6 < W 3 7 + W 3 9) : False := by
  apply data.board.stop {0, 1} {2, 3, 4} {5, 6, 8} {7, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hahg_xy, data.haug_xy, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hatk_xy, havk_xy, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbtk_uhg, hbvk_uhg, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.board.pos 2 8, data.hcug_vt, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.board.pos 2 6, data.hcp_v, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdy_zp, hdx_zp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhg_zp, data.board.pos 3 3, hdvk_zp, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 9, hduh_zp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtk_zp, hdvk_zp, hdvt_zp]

theorem move11 (hayt_zp : W 0 1 + W 0 6 < W 0 7 + W 0 9) (haxt_zp : W 0 0 + W 0 6 < W 0 7 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdz_vk : W 3 7 < W 3 5 + W 3 8) (hdhg_vk : W 3 3 + W 3 4 < W 3 5 + W 3 8) (hduh_vk : W 3 2 + W 3 3 < W 3 5 + W 3 8) (hdyt_vk : W 3 1 + W 3 6 < W 3 5 + W 3 8) (hdxt_vk : W 3 0 + W 3 6 < W 3 5 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) : False := by
  apply data.board.stop {7, 9} {2, 3, 4} {0, 1, 6} {5, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayt_zp, haxt_zp, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.haz_xy, data.havp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg, hbxy_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 3, data.hcvt_xy, data.hch_t, data.hcp_v, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcg_vt, data.hcvt_xy, data.hch_t, data.board.pos 2 3, data.hcuh_vt, data.hcg_t, data.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 4, data.hck_vt, data.hcg_t, data.hcvt_xy, data.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdp_k, hdz_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhg_vk, data.hdzk_vh, data.hduhg_zk, data.hdp_k, data.board.pos 3 9, hduh_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyt_vk, hdxt_vk, hdxy_vk]

theorem move12 (hbuhg_xy : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1) (hcup_vt : W 2 2 + W 2 9 < W 2 5 + W 2 6) : False := by
  apply data.board.stop {2, 4, 9} {0, 1} {5, 6} {3, 7} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 4, data.haxy_up, data.haz_xy]
    · simp <;> linarith only [hbuhg_xy]
    · simp [add_assoc]
    · simp <;> linarith only [data.hdv_z, data.hdzk_vh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.haxy_up, data.haz_xy, data.hap_x, data.hauhg_z, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, data.hbxp_uhg, data.hbv_uh, data.hbuhg_vp, data.hbyp_uhg, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, data.hbvt_uhg, data.hbxp_uhg, data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuhg_xy, data.hbz_uhg, data.hbxp_uhg, data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcg_t, data.hcp_v, hcup_vt, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hch_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.hdp_k, data.board.pos 3 4, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdzk_vh, data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvt_zk, data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdp_k, data.board.pos 3 9]

theorem move13 (hatk_zp : W 0 6 + W 0 8 < W 0 7 + W 0 9) (havk_zp : W 0 5 + W 0 8 < W 0 7 + W 0 9) (hbvk_uhg : W 1 5 + W 1 8 < W 1 2 + W 1 3 + W 1 4) (hdz_xy : W 3 7 < W 3 0 + W 3 1) (hdhg_xy : W 3 3 + W 3 4 < W 3 0 + W 3 1) (hduh_xy : W 3 2 + W 3 3 < W 3 0 + W 3 1) (hdtk_xy : W 3 6 + W 3 8 < W 3 0 + W 3 1) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) : False := by
  apply data.board.stop {7, 9} {2, 3, 4} {5, 6, 8} {0, 1} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hatk_zp, havk_zp, data.havt_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbtk_uhg, hbvk_uhg, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.board.pos 2 6, data.hcp_v, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.board.pos 2 8, data.hcug_vt, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdvk_xy, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdp_k, hdz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhg_xy, hdz_xy, data.hdv_z, data.hdzk_vh, data.hduhg_zk, hduh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtk_xy, hdvk_xy, hdvt_xy]

theorem move14 (hdz_uh : W 3 7 < W 3 2 + W 3 3) (hauk_gz : W 0 2 + W 0 8 < W 0 4 + W 0 7) (hbhk_vp : W 1 3 + W 1 8 < W 1 5 + W 1 9) (hchk_xy : W 2 3 + W 2 8 < W 2 0 + W 2 1) (hcuk_xy : W 2 2 + W 2 8 < W 2 0 + W 2 1) : False := by
  apply data.board.stop {4, 7} {5, 9} {0, 1} {2, 3, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 4]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdz_uh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y, data.havp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hauk_gz, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, data.hbp_ug, data.hbv_uh, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uh, data.hbp_hg, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhk_vp, data.hbk_hg, data.hbuhg_vp, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.hchg_vt, data.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 9, data.hcp_t, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchk_xy, hcuk_xy, data.hcuh_vt, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uh, data.hdp_k, data.board.pos 3 9, data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uh, data.hdv_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uh, data.hdy_zk, data.hdx_zk]

theorem move15 (hayk_zp : W 0 1 + W 0 8 < W 0 7 + W 0 9) (haxk_zp : W 0 0 + W 0 8 < W 0 7 + W 0 9) (hbyk_uhg : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 4) (hbxk_uhg : W 1 0 + W 1 8 < W 1 2 + W 1 3 + W 1 4) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdz_vt : W 3 7 < W 3 5 + W 3 6) (hdhg_vt : W 3 3 + W 3 4 < W 3 5 + W 3 6) (hduh_vt : W 3 2 + W 3 3 < W 3 5 + W 3 6) (hdyk_vt : W 3 1 + W 3 8 < W 3 5 + W 3 6) (hdxk_vt : W 3 0 + W 3 8 < W 3 5 + W 3 6) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) : False := by
  apply data.board.stop {7, 9} {2, 3, 4} {0, 1, 8} {5, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.board.pos 0 8, data.hauhg_z, data.haxy_up, data.board.pos 0 4, data.haz_xy, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayk_zp, haxk_zp, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyk_uhg, hbxk_uhg, hbxy_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbt_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.board.pos 2 5, data.hcvt_xy, data.hcp_t, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, data.board.pos 2 8, data.hcvt_xy, data.hcug_vt, data.hcuh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.board.pos 2 5, data.hcvt_xy, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_vt, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhg_vt, data.board.pos 3 6, data.hdzk_vh, data.hduhg_zk, hduh_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyk_vt, hdxk_vt, hdxy_vt]

end Submission.A9.Payment.Fourth.Retain
