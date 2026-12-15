import Submission.A9.Funded_a_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Board W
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
  hauhg_xy : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1
  havt_xy : W 0 5 + W 0 6 < W 0 0 + W 0 1
  havp_xy : W 0 5 + W 0 9 < W 0 0 + W 0 1
  hatp_xy : W 0 6 + W 0 9 < W 0 0 + W 0 1
  hbuhg_vp : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 9
  hbvt_uhg : W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4
  hbx_z : W 1 0 < W 1 7
  hby_z : W 1 1 < W 1 7
  hbu_z : W 1 2 < W 1 7
  hbh_z : W 1 3 < W 1 7
  hbg_z : W 1 4 < W 1 7
  hbv_z : W 1 5 < W 1 7
  hbt_z : W 1 6 < W 1 7
  hbk_z : W 1 8 < W 1 7
  hbp_z : W 1 9 < W 1 7
  hbhg_z : W 1 3 + W 1 4 < W 1 7
  hbvg_z : W 1 5 + W 1 4 < W 1 7
  hbvh_z : W 1 5 + W 1 3 < W 1 7
  hbxy_z : W 1 0 + W 1 1 < W 1 7
  hcvt_xy : W 2 5 + W 2 6 < W 2 0 + W 2 1
  hcxy_vh : W 2 0 + W 2 1 < W 2 5 + W 2 3
  hcuhg_vt : W 2 2 + W 2 3 + W 2 4 < W 2 5 + W 2 6
  hcup_vt : W 2 2 + W 2 9 < W 2 5 + W 2 6
  hchp_vt : W 2 3 + W 2 9 < W 2 5 + W 2 6
  hcgp_vt : W 2 4 + W 2 9 < W 2 5 + W 2 6
  hduhg_zk : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 8
  hdup_zk : W 3 2 + W 3 9 < W 3 7 + W 3 8
  hdhp_zk : W 3 3 + W 3 9 < W 3 7 + W 3 8
  hdgp_zk : W 3 4 + W 3 9 < W 3 7 + W 3 8
  hdvh_zk : W 3 5 + W 3 3 < W 3 7 + W 3 8
  hdvg_zk : W 3 5 + W 3 4 < W 3 7 + W 3 8
  hdvt_zk : W 3 5 + W 3 6 < W 3 7 + W 3 8
  hdv_z : W 3 5 < W 3 7
  hdht_zk : W 3 3 + W 3 6 < W 3 7 + W 3 8
  hdh_z : W 3 3 < W 3 7
  hdgt_zk : W 3 4 + W 3 6 < W 3 7 + W 3 8
  hdg_z : W 3 4 < W 3 7
  hdt_z : W 3 6 < W 3 7
  hdxy_zk : W 3 0 + W 3 1 < W 3 7 + W 3 8
  hdxg_zk : W 3 0 + W 3 4 < W 3 7 + W 3 8
  hdxt_zk : W 3 0 + W 3 6 < W 3 7 + W 3 8
  hdx_z : W 3 0 < W 3 7
  hdyg_zk : W 3 1 + W 3 4 < W 3 7 + W 3 8
  hdyt_zk : W 3 1 + W 3 6 < W 3 7 + W 3 8
  hdy_z : W 3 1 < W 3 7

variable {W : Weights} (data : Input W)

include data

theorem hbp_u : W 1 9 < W 1 2 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {9} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hbu_p
  apply data.board.stop {0, 1} {3, 4, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [hbu_p]
    · simp
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3, data.board.pos 0 4, data.hahg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_p, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbu_p]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbu_p, data.hbk_z, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgp_vt, data.hchp_vt, data.hchg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgp_zk, data.hdhp_zk, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hbhgp_z : W 1 3 + W 1 4 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {3, 4, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_hgp
  apply data.board.stop {0, 2} {3, 4, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [hbz_hgp]
    · simp
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hat_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_hgp, hbp_u data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbz_hgp, hbp_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_hgp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgp_vt, data.hchp_vt, data.hchg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgp_zk, data.hdhp_zk, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hdu_z : W 3 2 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_u
  apply data.board.stop {0, 1} {3, 7} {4, 5, 6} {2, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_hg]
    · simp <;> linarith only [data.board.pos 2 4]
    · simp <;> linarith only [hdz_u]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havt_xy, data.hatp_xy, data.hauhg_xy, data.haxy_up, data.board.pos 0 3, data.havp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, hbhgp_z data, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbk_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbvh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 4, data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.board.pos 2 4, data.hcuhg_vt, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.board.pos 2 4, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_u, data.hdy_zk, data.hdx_z, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_u, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 3, data.hdp_z, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_u, data.hdvt_zk, data.hdt_z, data.hduhg_zk, data.board.pos 3 3, data.hdv_z]

theorem hchg_v : W 2 3 + W 2 4 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_hg
  apply data.board.stop {0, 1} {2, 5} {3, 4, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [hbhgp_z data, data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [hcv_hg]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.board.pos 0 3, data.board.pos 0 4, data.hahg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbvh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbk_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_hg, data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_hg, data.hcuhg_vt, data.board.pos 2 2, data.hcxy_vh, data.hcvt_xy, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_hg, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, data.hdht_zk, data.hdhg_zk]

theorem hchp_v : W 2 3 + W 2 9 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 9} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_hp
  apply data.board.stop {0, 1} {2, 5} {3, 6, 9} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [hbhgp_z data, data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [hcv_hp]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbvh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbk_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_hp, data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_hp, hchg_v data, data.hcp_t, data.board.pos 2 4, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_hp, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdhp_zk, data.hdht_zk]

theorem hbtp_uh : W 1 6 + W 1 9 < W 1 2 + W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6, 9} {2, 3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbuh_tp
  apply data.board.stop {0, 1} {4, 6, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [hbuh_tp]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_tp, hbhgp_z data, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_tp, hbhgp_z data, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuh_tp, data.hbk_z, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchp_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hchg_vt, hchg_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdgp_zk, data.hdgt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem haxt_up : W 0 0 + W 0 6 < W 0 2 + W 0 9 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 6} {2, 9} (by decide) (by simp; linarith only [eq]))
  by_contra! haup_xt
  apply data.board.stop {0, 6} {2, 4, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haup_xt, data.haxy_up]
    · simp <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xt, data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xt, data.havt_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.board.pos 0 4, data.board.pos 0 3, data.hatp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xt, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbz_uhg, data.hbt_uhg, data.hbvg_z, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbhgp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbk_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchg_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchg_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgp_zk, data.hdup_zk, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hayt_up : W 0 1 + W 0 6 < W 0 2 + W 0 9 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {1, 6} {2, 9} (by decide) (by simp; linarith only [eq]))
  by_contra! haup_yt
  apply data.board.stop {1, 6} {2, 4, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haup_yt, data.haxy_up]
    · simp <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_yt, haxt_up data, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_yt, data.havt_xy, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 4, data.board.pos 0 3, data.hatp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_yt, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbz_uhg, data.hbt_uhg, data.hbvg_z, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbhgp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbk_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchg_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.hchg_vt, data.hcuhg_vt, data.board.pos 2 4, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgp_zk, data.hdup_zk, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hcyt_hv : W 2 1 + W 2 6 < W 2 3 + W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
  by_contra! hchv_yt
  apply data.board.stop {0, 2} {3, 5, 9} {1, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
    · simp <;> linarith only [hchv_yt, data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.haxy_up, data.hap_x, data.hauhg_xy, data.hap_y, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.board.pos 0 0, data.hauhg_xy, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbk_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_yt, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.board.pos 2 4, data.hcy_vt, data.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_yt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, hchp_v data, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_yt, data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdp_k, data.hdhp_zk, data.hdvh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdy_zk]

theorem hcygt_hv : W 2 1 + W 2 4 + W 2 6 < W 2 3 + W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 4, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
  by_contra! hchv_ygt
  apply data.board.stop {0, 2} {3, 5, 9} {1, 4, 6} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.haxy_up, data.hap_x, data.hauhg_xy, data.hap_y, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 3, hayt_up data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbk_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_ygt, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcy_vt, hchg_v data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_ygt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, hchg_v data, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_ygt, data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdp_k, data.hdhp_zk, data.hdvh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, data.hdyt_zk, data.hdyg_zk]

theorem hbgtp_z : W 1 4 + W 1 6 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {4, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_gtp
  apply data.board.stop {0, 2} {4, 6, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [hbz_gtp]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayt_up data, data.hap_y, data.hap_x, data.hauhg_xy, data.haxy_up, data.board.pos 0 3, data.hatp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hav_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_gtp, hbhgp_z data, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_gtp, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbhgp_z data, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_gtp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_v, hchg_v data, data.hcp_t, data.board.pos 2 9, data.hchg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdgp_zk, data.hdgt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hcxt_hv : W 2 0 + W 2 6 < W 2 3 + W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
  by_contra! hchv_xt
  apply data.board.stop {1, 2} {3, 5, 9} {0, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
    · simp <;> linarith only [hchv_xt, data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.haxy_up, data.hap_y, data.hauhg_xy, data.hap_x, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hat_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbk_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xt, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.board.pos 2 4, data.hcx_vt, hchg_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, hchg_v data, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xt, data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdp_k, data.hdhp_zk, data.hdvh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdx_zk]

end Submission.A9.Payment.Owner.Scene.Retained
