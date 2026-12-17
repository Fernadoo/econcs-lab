import Submission.A9.Funded_a_c_libPart3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hahtp_xy : W 0 3 + W 0 6 + W 0 9 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {3, 6, 9} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! haxy_htp
  apply data.board.stop {3, 6, 9} {2, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxy_htp]
    · simp <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_htp, data.hav_xy, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_htp, haxt_up data, data.hauhg_xy, data.hap_x, data.board.pos 0 4, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_htp, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbvh_z, data.hbz_uhg, hbgtp_z data, hbhgp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbuhg_vp, data.hbz_uhg, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg, hbp_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.hcxy_vh, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdhp_zk, data.hdht_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hagtp_xy : W 0 4 + W 0 6 + W 0 9 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {4, 6, 9} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! haxy_gtp
  apply data.board.stop {4, 6, 9} {2, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxy_gtp]
    · simp <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_gtp, data.hav_xy, hahtp_xy data, data.hauhg_xy, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_gtp, hahtp_xy data, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_gtp, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbp_u data, data.hbvg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbuhg_vp, data.hbz_uhg, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg, hbp_u data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.board.pos 2 2, hcyhg_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.hcxy_vh, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdgp_zk, data.hdgt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hdxhg_zk : W 3 0 + W 3 3 + W 3 4 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 3, 4} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xhg
  apply data.board.stop {1, 2} {7, 8} {5, 6} {0, 3, 4} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.board.pos 1 8]
    · simp
    · simp <;> linarith only [hdzk_xhg]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.hap_y, data.board.pos 0 4, data.board.pos 0 3, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 8, data.hbz_uhg, hbytp_z data, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, data.board.pos 1 8, data.hbvh_z, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_ug, data.board.pos 1 8, hbxtp_z data, data.hbz_uhg, data.board.pos 1 6, data.hbvh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, hcxg_v data, data.hcp_t, data.board.pos 2 9, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xhg, data.hduhg_zk, data.hdx_zk, data.hdy_z, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xhg, data.board.pos 3 7, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xhg, hdgtp_zk data, hdxhp_zk data, data.board.pos 3 9, data.hdv_zk]

theorem hdxtp_zk : W 3 0 + W 3 6 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xtp
  apply data.board.stop {1, 2} {4, 7} {3, 5} {0, 6, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp <;> linarith only [hdzk_xtp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.haz_xy, data.hag_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hav_xy, data.hauhg_xy, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxt_up data, data.hap_y, data.hap_x, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 4, hbhgp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbxtp_z data, data.board.pos 1 6, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcu_vt, data.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcz_vt, hcyhg_vt data, hcxt_hv data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_v, hcxt_hv data, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xtp, data.hdu_zk, data.hdxy_zk, data.hdt_z, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xtp, data.hdxt_zk, data.hdp_k, hdxgp_zk data, data.hdt_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xtp, data.hdxt_zk, data.hdv_z, data.hdp_k, hdxhp_zk data, data.hdt_z]

theorem hdyhg_zk : W 3 1 + W 3 3 + W 3 4 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 3, 4} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_yhg
  apply data.board.stop {0, 2} {7, 8} {5, 6} {1, 3, 4} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.board.pos 1 8]
    · simp
    · simp <;> linarith only [hdzk_yhg]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.board.pos 0 0, data.havt_xy, data.hap_x, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 1, data.board.pos 0 3, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 8, data.hbz_uhg, hbxtp_z data, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, data.board.pos 1 8, data.hbvh_z, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_ug, data.board.pos 1 8, data.hbyp_uhg, data.hbvh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_vt, hcyg_v data, data.hcp_t, data.board.pos 2 9, hcyh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yhg, hdygp_zk data, hdyhp_zk data, data.hduhg_zk, data.board.pos 3 9, hdxhg_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yhg, hdyhp_zk data, data.hdg_z, data.board.pos 3 9, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yhg, hdgtp_zk data, hdyhp_zk data, data.board.pos 3 9, data.hdv_zk]

theorem hdytp_zk : W 3 1 + W 3 6 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_ytp
  apply data.board.stop {0, 2} {4, 7} {3, 5} {1, 6, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp <;> linarith only [hdzk_ytp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.haz_xy, data.hauhg_xy, data.board.pos 0 3, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havt_xy, data.haxy_up, data.hap_x, data.board.pos 0 6, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayt_up data, data.hap_y, data.hap_x, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 4, hbhgp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbyp_uhg, hbytp_z data, data.hbvg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcz_vt, hcyhg_vt data, hcxh_v data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_v, hcyt_hv data, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ytp, data.hdu_zk, hdxtp_zk data, data.hdy_z, data.hdyt_zk, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ytp, data.hdyt_zk, data.hdp_k, hdgtp_zk data, data.hdy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ytp, data.hdy_z, data.hdvt_zk, data.hdp_k, data.hdh_zk]

theorem hdhtp_zk : W 3 3 + W 3 6 + W 3 9 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6, 9} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_htp
  apply data.board.stop {0, 2} {4, 7} {1, 5} {3, 6, 9} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp <;> linarith only [hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
    · simp <;> linarith only [hdzk_htp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.haz_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havt_xy, data.haxy_up, data.hap_x, data.board.pos 0 6, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.hap_x, hahtp_xy data, data.board.pos 0 6, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 4, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcz_vt, hcxhg_vt data, hcyh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_htp, data.hdu_zk, hdxhp_zk data, data.hdt_z, data.hdht_zk, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_htp, data.hdht_zk, data.hdp_k, hdgtp_zk data, data.hdh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_htp, data.hdt_z, data.hdvh_zk, data.hdp_k, hdyhp_zk data, data.hdht_zk]

theorem haut_xy : W 0 2 + W 0 6 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! haxy_ut
  apply data.board.stop {2, 6} {5, 9} {0, 1, 3} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxy_ut]
    · simp <;> linarith only [data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_ut, data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3, data.havp_xy, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_ut, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 4, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_ut, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbt_uhg, data.hbu_z, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbyp_uhg, data.hbz_uhg, data.hbxp_uhg, hbxyg_z data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyh_zk data, hdxh_zk data, data.hdxy_zk]

theorem hbvt_z : W 1 5 + W 1 6 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5, 6} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_vt
  apply data.board.stop {2, 9} {5, 6} {0, 1, 3} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up]
    · simp <;> linarith only [hbz_vt]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haut_xy data, data.haxy_up, data.board.pos 0 2, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 4, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_vt, hbgtp_z data, data.hbvh_z, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_vt, hbytp_z data, data.hbvh_z, data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, hbxtp_z data, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_vt, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyh_zk data, hdxh_zk data, data.hdxy_zk]

theorem hauht_xy : W 0 2 + W 0 3 + W 0 6 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 3, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! haxy_uht
  apply data.board.stop {2, 3, 6} {5, 9} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxy_uht]
    · simp <;> linarith only [data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uht, haut_xy data, data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.havp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uht, haut_xy data, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 4, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uht, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbuhg_vp, data.hbp_ug, data.hbp_hg, data.hbvh_z, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdht_zk, hdut_zk data, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem haugt_xy : W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! haxy_ugt
  apply data.board.stop {2, 4, 6} {5, 9} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haxy_ugt]
    · simp <;> linarith only [data.hbuhg_vp, data.hbz_uhg]
    · simp <;> linarith only [data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_ugt, hauht_xy data, data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 3, data.havp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_ugt, hauht_xy data, data.hauhg_xy, data.haxy_up, data.hap_x, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_ugt, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgtp_z data, data.hbuhg_vp, data.board.pos 1 9, data.hbz_uhg, data.hbvt_uhg, data.hbp_hg, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, hdut_zk data, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem hdxyg_zk : W 3 0 + W 3 1 + W 3 4 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1, 4} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xyg
  apply data.board.stop {2, 9} {7} {3, 5, 6} {0, 1, 4} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up]
    · simp
    · simp <;> linarith only [data.board.pos 2 3]
    · simp <;> linarith only [hdzk_xyg]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check] <;> linarith only [data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hauht_xy data, data.havp_xy, data.haxy_up, data.board.pos 0 3, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.haug_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_z, data.hbu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvt_z data, hbgtp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_z data, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 6, data.hbxp_uhg, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 5, data.hcu_vt]
  · simp [Check] <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyhg_vt data, data.board.pos 2 3, hcxgt_hv data, data.hcp_t, data.board.pos 2 9, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xyg, hdxhg_zk data, hdygp_zk data, data.hdxy_zk, data.board.pos 3 3, data.hdu_zk]
  · simp [Check] <;> linarith only [hdzk_xyg, hdxhg_zk data, hdygp_zk data, data.hdxy_zk, data.board.pos 3 9, data.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xyg, data.hdvt_zk, data.hdht_zk, data.hdvh_zk]

end Submission.A9.Payment.Owner.Scene.Retained
