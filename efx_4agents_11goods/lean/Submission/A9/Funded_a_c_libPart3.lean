import Submission.A9.Funded_a_c_libPart2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hcxh_v : W 2 0 + W 2 3 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 3} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_xh
  apply data.board.stop {1, 2} {5, 9} {0, 3, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [hcv_xh]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.board.pos 0 4, haxt_up data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbu_z, data.hbuhg_vp, data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbxp_z data, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_xh, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcyh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcv_xh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_xh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdht_zk, data.hdxt_zk, hdxh_zk data]

theorem hcxg_v : W 2 0 + W 2 4 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 4} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_xg
  apply data.board.stop {1, 2} {5, 9} {0, 4, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [hcv_xg]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxt_up data, data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbu_z, data.hbuhg_vp, data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, data.hbuhg_vp, data.board.pos 1 9, data.hbz_uhg, data.hbvt_uhg, data.hbxp_uhg, data.hbvg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_xg, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcyh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_xg, hcxh_v data, hcyg_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_xg, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, data.hdxt_zk, data.hdxg_zk]

theorem hbxtp_z : W 1 0 + W 1 6 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_xtp
  apply data.board.stop {1, 2} {0, 6, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [hbz_xtp]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.hap_y, haxt_up data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hav_xy, data.hauhg_xy, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xtp, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbxp_z data, hbytp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xtp, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.board.pos 1 6, data.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xtp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.board.pos 2 6, data.board.pos 2 4, data.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_v, hcxh_v data, data.hcp_t, data.board.pos 2 9, hcxt_hv data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdx_z, data.hdxt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxyg_z : W 1 0 + W 1 1 + W 1 4 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 1, 4} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_xyg
  apply data.board.stop {2, 9} {0, 1, 4} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up]
    · simp <;> linarith only [hbz_xyg]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hav_xy, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xyg, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xyg, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbhgp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xyg, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.hcuhg_vt, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyg_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcxgt_hv data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdyg_zk, data.hdxg_zk, data.hdxy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hdxhp_zk : W 3 0 + W 3 3 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 3, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xhp
  apply data.board.stop {1, 2} {4, 7} {5, 6} {0, 3, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp
    · simp <;> linarith only [hdzk_xhp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy, data.hauhg_xy, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hat_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbu_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_ug, data.hbvh_z, data.hbvg_z, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbxtp_z data, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchp_vt, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xhp, data.hdu_zk, data.hdxy_zk, data.hdh_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xhp, hdxh_zk data, data.hdp_k, hdhgp_zk data, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xhp, data.hdx_z, data.hdht_zk, data.hdp_k, data.hdvh_zk]

theorem hdxgp_zk : W 3 0 + W 3 4 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 4, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xgp
  apply data.board.stop {1, 2} {3, 7} {5, 6} {0, 4, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.board.pos 1 3]
    · simp
    · simp <;> linarith only [hdzk_xgp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy, data.hauhg_xy, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hat_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbxtp_z data, data.board.pos 1 6, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hch_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgp_vt, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcxg_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xgp, hdxhp_zk data, data.hduhg_zk, data.board.pos 3 3, data.hdxy_zk, data.hdg_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xgp, data.hdxg_zk, data.hdp_k, hdxhp_zk data, data.hdg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xgp, data.hdt_zk, data.hdv_zk]

theorem hdyhp_zk : W 3 1 + W 3 3 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 3, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_yhp
  apply data.board.stop {0, 2} {4, 7} {5, 6} {1, 3, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp
    · simp <;> linarith only [hdzk_yhp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.haz_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.board.pos 0 0, data.hap_x, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 4, data.hbvh_z, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbu_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_ug, data.hbvg_z, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, hbytp_z data, data.hbz_uhg, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchp_vt, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yhp, data.hdu_zk, hdxhp_zk data, data.hdy_z, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yhp, hdyh_zk data, data.hdp_k, hdhgp_zk data, data.hdy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yhp, data.hdy_z, data.hdht_zk, data.hdp_k, data.hdvh_zk]

theorem hdygp_zk : W 3 1 + W 3 4 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 4, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_ygp
  apply data.board.stop {0, 2} {3, 7} {5, 6} {1, 4, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.board.pos 1 3]
    · simp
    · simp <;> linarith only [hdzk_ygp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.haz_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.board.pos 0 0, data.hap_x, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbytp_z data, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hch_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgp_vt, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcyg_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ygp, data.hdy_z, data.hduhg_zk, data.hdp_k, data.board.pos 3 3, hdxgp_zk data, data.hdyg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ygp, data.hdyg_zk, data.hdp_k, hdhgp_zk data, data.hdy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ygp, data.hdy_z, data.hdgt_zk, data.hdp_k, data.hdvg_zk]

theorem hdgtp_zk : W 3 4 + W 3 6 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 6, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_gtp
  apply data.board.stop {0, 1} {2, 7} {3, 5} {4, 6, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [data.hbhg_z]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp <;> linarith only [hdzk_gtp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbxy_z, data.board.pos 1 2, data.board.pos 1 0, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbh_z, data.hbz_uhg, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.board.pos 1 6, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.board.pos 2 0, data.hcvt_xy, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcz_vt, data.hcuhg_vt, data.board.pos 2 6, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_v, data.hcp_t, data.hchg_vt, hcxgt_hv data, data.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_gtp, hdygp_zk data, data.hdt_z, data.hdgt_zk, data.hdp_k, hdxgp_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_gtp, data.hdgt_zk, data.hdp_k, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_gtp, hdxgp_zk data, data.hdvt_zk, data.board.pos 3 0, data.hdt_z, data.hduhg_zk, data.hdp_k, data.board.pos 3 2]

theorem hcyhg_vt : W 2 1 + W 2 3 + W 2 4 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_yhg
  apply data.board.stop {0, 2} {5, 9} {1, 3, 4} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [hcvt_yhg]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.board.pos 0 1, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 1, data.board.pos 0 3, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbu_z, data.hbuhg_vp, data.hbz_uhg, data.hbvh_z, data.hbvg_z, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbyp_z data, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yhg, hcyh_v data, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yhg, hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_yhg, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, data.hdyg_zk, hdyh_zk data]

theorem hcxhg_vt : W 2 0 + W 2 3 + W 2 4 < W 2 5 + W 2 6 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hcvt_xhg
  apply data.board.stop {1, 2} {5, 9} {0, 3, 4} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [hcvt_xhg]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.board.pos 0 0, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbu_z, data.hbuhg_vp, data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xhg, data.hcuhg_vt, data.hcx_vt, hcyhg_vt data, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xhg, hcyhg_vt data, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_xhg, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhg_zk, data.hdxg_zk, hdxh_zk data]

theorem hbxyt_z : W 1 0 + W 1 1 + W 1 6 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 1, 6} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_xyt
  apply data.board.stop {2, 9} {0, 1, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up]
    · simp <;> linarith only [hbz_xyt]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayt_up data, haxt_up data, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hav_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xyt, hbxyg_z data, hbxtp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 2, data.board.pos 1 0, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xyt, hbxyg_z data, data.hbvh_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xyt, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyt_hv data, hcxt_hv data, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdyt_zk, data.hdxt_zk, data.hdxy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

end Submission.A9.Payment.Owner.Scene.Retained
