import Submission.A9.Funded_a_c_libPart1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hcxgt_hv : W 2 0 + W 2 4 + W 2 6 < W 2 3 + W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 4, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
  by_contra! hchv_xgt
  apply data.board.stop {1, 2} {3, 5, 9} {0, 4, 6} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.haxy_up, data.hap_y, data.hauhg_xy, data.hap_x, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.board.pos 0 3, haxt_up data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbvt_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbk_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xgt, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcx_vt, hchg_v data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xgt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, hchg_v data, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchv_xgt, data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_z, data.hdp_k, data.hdhp_zk, data.hdvh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, data.hdxt_zk, data.hdxg_zk]

theorem hdhgp_zk : W 3 3 + W 3 4 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_hgp
  apply data.board.stop {0, 1} {2, 7} {5, 6} {3, 4, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [data.hbhg_z]
    · simp
    · simp <;> linarith only [hdzk_hgp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3, data.hauh_xy, data.hahg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_ug, data.hbt_uhg, hbhgp_z data, data.hbvh_z, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, data.hbz_uhg, data.hbvh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgp_vt, data.hchp_vt, data.hchg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgp, data.hdy_z, data.hduhg_zk, data.hdp_k, data.board.pos 3 2, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgp, data.hduhg_zk, data.hdp_k, data.board.pos 3 2, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgp, data.hdt_z, data.hduhg_zk, data.hdp_k, data.board.pos 3 2, data.hdv_z]

theorem hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 3} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xh
  apply data.board.stop {1, 2} {4, 7} {5, 6, 9} {0, 3} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp <;> linarith only [data.board.pos 2 9]
    · simp <;> linarith only [hdzk_xh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy, data.hauhg_xy, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.hap_y, data.havp_xy, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbvh_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcz_vt, hchg_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchg_v data, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.hdx_z, data.hduhg_zk, data.hdp_k, data.board.pos 3 9, data.board.pos 3 4, data.hdxy_zk, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.hdp_k, data.board.pos 3 9, data.hdx_z, data.hduhg_zk, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xh, data.hdx_z, data.hdht_zk, data.hdp_k, data.hdvh_zk, data.hdvt_zk]

theorem hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 3} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_yh
  apply data.board.stop {0, 2} {4, 7} {5, 6, 9} {1, 3} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp <;> linarith only [data.board.pos 2 9]
    · simp <;> linarith only [hdzk_yh]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.haz_xy, data.hauhg_xy, data.board.pos 0 3, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayt_up data, data.hap_y, data.hap_x, data.havp_xy, data.haxy_up, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 9, data.hcz_vt, hchg_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchg_v data, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdy_z, data.hduhg_zk, data.hdp_k, data.board.pos 3 9, data.board.pos 3 4, data.hdxy_zk, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdp_k, data.board.pos 3 9, data.hdy_z, data.hduhg_zk, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yh, data.hdy_z, data.hdht_zk, data.hdp_k, data.hdvh_zk, data.hdvt_zk]

theorem hdut_zk : W 3 2 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_ut
  apply data.board.stop {0, 1} {4, 7} {3, 5, 9} {2, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbp_hg]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.board.pos 2 9]
    · simp <;> linarith only [hdzk_ut]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.hag_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.haxy_up, data.hap_y, data.hap_x, data.hauh_xy, data.hauhg_xy, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hby_uhg, data.hbvg_z, data.hbxp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbp_hg, hbhgp_z data, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.board.pos 2 9, data.board.pos 2 0, data.hcvt_xy, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.board.pos 2 9, data.hcz_vt, hcxgt_hv data, data.hcp_t, data.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchg_v data, data.hcxy_vh, data.hcvt_xy, data.board.pos 2 9, data.board.pos 2 4, data.hcx_vt, data.board.pos 2 0, data.hcuhg_vt, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ut, data.hdyt_zk, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 3, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ut, data.hdp_k, data.board.pos 3 9, data.hdt_z, data.hduhg_zk, data.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ut, data.hdvt_zk, data.hdup_zk, data.hdt_z, data.hduhg_zk, data.hdp_k, data.board.pos 3 4]

theorem hbyt_z : W 1 1 + W 1 6 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 6} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_yt
  apply data.board.stop {0, 2} {1, 6} {3, 4, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [hbz_yt]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.board.pos 2 4]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.board.pos 0 0, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 3, data.board.pos 0 4, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_yt, data.hbvh_z, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_yt, data.hbvg_z, data.hbvh_z, hbgtp_z data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_yt, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcxgt_hv data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxgt_hv data, data.board.pos 2 4, data.board.pos 2 0, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.board.pos 2 4, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvg_zk, data.hdvh_zk, data.hdhg_zk]

theorem hbyp_z : W 1 1 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_yp
  apply data.board.stop {0, 2} {1, 9} {3, 4, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [hbz_yp]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.board.pos 2 4]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.board.pos 0 1, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 3, data.board.pos 0 4, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_yp, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_yp, data.hbvg_z, data.hbvh_z, hbgtp_z data, data.hbuhg_vp, data.board.pos 1 6, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_yp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcxgt_hv data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxgt_hv data, data.hcp_t, data.board.pos 2 4, data.board.pos 2 0, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.board.pos 2 4, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvg_zk, data.hdvh_zk, data.hdhg_zk]

theorem hcyh_v : W 2 1 + W 2 3 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 3} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_yh
  apply data.board.stop {0, 2} {5, 9} {1, 3, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [hcv_yh]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.board.pos 0 1, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 4, hayt_up data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbyp_z data, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yh, data.hcuhg_vt, data.hcxy_vh, data.board.pos 2 4, data.board.pos 2 0, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yh, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.hcx_vt, data.board.pos 2 0, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yh, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdht_zk, data.hdyt_zk, hdyh_zk data]

theorem hcyg_v : W 2 1 + W 2 4 < W 2 5 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1, 4} {5} (by decide) (by simp; linarith only [eq]))
  by_contra! hcv_yg
  apply data.board.stop {0, 2} {5, 9} {1, 4, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [hcv_yg]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.board.pos 0 1, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 3, hayt_up data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbvt_uhg, data.hbyp_uhg, hbyp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_z, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yg, data.hcu_vt, hchg_v data, data.hcxy_vh, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yg, hcyh_v data, hcxgt_hv data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcv_yg, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, data.hdyt_zk, data.hdyg_zk]

theorem hbytp_z : W 1 1 + W 1 6 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_ytp
  apply data.board.stop {0, 2} {1, 6, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [hbz_ytp]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayt_up data, data.hap_y, data.hap_x, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hav_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_ytp, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_ytp, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbhgp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_ytp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_v, hcyt_hv data, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdy_z, data.hdyt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbxt_z : W 1 0 + W 1 6 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 6} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_xt
  apply data.board.stop {1, 2} {0, 6} {3, 4, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [hbz_xt]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.board.pos 2 4]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hat_xy, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.board.pos 0 3, data.board.pos 0 4, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xt, data.hbvh_z, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xt, data.hbvg_z, data.hbvh_z, hbgtp_z data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xt, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcygt_hv data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcygt_hv data, data.hcvt_xy, data.board.pos 2 4, data.hcx_vt, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.board.pos 2 4, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvg_zk, data.hdvh_zk, data.hdhg_zk]

theorem hbxp_z : W 1 0 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_xp
  apply data.board.stop {1, 2} {0, 9} {3, 4, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [hbz_xp]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.board.pos 2 4]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.board.pos 0 0, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.board.pos 0 3, data.board.pos 0 4, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xp, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbhgp_z data, data.hbxy_z, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xp, data.hbvg_z, data.hbvh_z, hbhgp_z data, data.hbuhg_vp, data.hbp_hg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_xp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, hcygt_hv data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcygt_hv data, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcx_vt, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.board.pos 2 4, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdvg_zk, data.hdvh_zk, data.hdhg_zk]

end Submission.A9.Payment.Owner.Scene.Retained
