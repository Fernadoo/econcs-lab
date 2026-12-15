import Submission.A9.Funded_a_c_libPart4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hdxyt_zk : W 3 0 + W 3 1 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xyt
  apply data.board.stop {2, 9} {4, 7} {3, 5} {0, 1, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp <;> linarith only [hdzk_xyt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 3, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hav_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayt_up data, haxt_up data, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 4, hbhgp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbxtp_z data, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyt_hv data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcz_vt, hcyhg_vt data, hcxh_v data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyt_hv data, hcxt_hv data, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xyt, hdytp_zk data, data.hdx_zk, hdu_z data, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xyt, data.hdp_k, data.board.pos 3 9, hdxyg_zk data, hdytp_zk data, hdxtp_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xyt, data.hdv_zk, hdxtp_zk data, hdyhp_zk data, data.board.pos 3 9]

theorem hdxht_zk : W 3 0 + W 3 3 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xht
  apply data.board.stop {2, 9} {4, 7} {1, 5} {0, 3, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp <;> linarith only [hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcx_vt]
    · simp <;> linarith only [hdzk_xht]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 3, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hav_xy, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hauht_xy data, data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3, haxt_up data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 2, data.hbvg_z, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 4, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.board.pos 1 1, hbxtp_z data, data.hbvg_z, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcz_vt, data.hcx_vt, hcxhg_vt data, hcyh_v data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xht, hdxyt_zk data, hdhtp_zk data, hdxhp_zk data, data.board.pos 3 9, data.board.pos 3 1, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xht, data.board.pos 3 8, hdxyt_zk data, hdhtp_zk data, hdxhg_zk data, data.board.pos 3 9, data.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xht, hdxhp_zk data, data.hdvt_zk, data.board.pos 3 9, hdxyt_zk data, hdxhg_zk data, data.board.pos 3 4, data.board.pos 3 0]

theorem hdxgt_zk : W 3 0 + W 3 4 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_xgt
  apply data.board.stop {1, 2} {7, 8} {3, 5} {0, 4, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_y]
    · simp <;> linarith only [data.board.pos 1 8]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp <;> linarith only [hdzk_xgt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.haxy_up, data.board.pos 0 1, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hahtp_xy data, data.hauhg_xy, data.haxy_up, data.hap_y, data.board.pos 0 3, haxt_up data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 8, data.board.pos 1 4, data.hby_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 8, data.board.pos 1 4, hbhgp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_z data, data.hbvg_z, data.hbuhg_vp, data.board.pos 1 8, data.hbz_uhg, data.board.pos 1 1, hbxtp_z data, data.board.pos 1 4, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcu_vt, data.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hchg_vt, hcxt_hv data, hcxgt_hv data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xgt, hdxht_zk data, data.hduhg_zk, data.board.pos 3 3, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xgt, data.board.pos 3 7, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_xgt, data.hdv_zk, data.hdh_zk]

theorem hdyht_zk : W 3 1 + W 3 3 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_yht
  apply data.board.stop {2, 9} {4, 7} {0, 5} {1, 3, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up]
    · simp <;> linarith only [data.board.pos 1 4]
    · simp <;> linarith only [hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
    · simp <;> linarith only [hdzk_yht]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 3, data.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hav_xy, data.hauhg_xy, data.hap_y, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hauht_xy data, data.hauhg_xy, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 4, data.board.pos 0 3, hayt_up data, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 2, data.hbvg_z, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 4, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.board.pos 1 1, data.hbvg_z, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcuhg_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcz_vt, hcyhg_vt data, hcxh_v data, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yht, hdxyt_zk data, hdhtp_zk data, hdyhp_zk data, data.board.pos 3 9, data.board.pos 3 0, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yht, data.board.pos 3 8, hdxyt_zk data, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_yht, data.hdv_z, data.board.pos 3 8, hdxyt_zk data, hdhtp_zk data, hdyhp_zk data, data.board.pos 3 9]

theorem hdygt_zk : W 3 1 + W 3 4 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_ygt
  apply data.board.stop {0, 2} {7, 8} {3, 5} {1, 4, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.board.pos 1 8]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp <;> linarith only [hdzk_ygt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.haxy_up, data.board.pos 0 0, data.hap_x, data.hauh_xy, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haugt_xy data, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbu_z, data.board.pos 1 8, hbxtp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 8, data.board.pos 1 4, hbhgp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_z data, data.hbvg_z, data.hbuhg_vp, data.board.pos 1 8, data.hbz_uhg, data.board.pos 1 1, data.hbvh_z, data.hbp_hg, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hchg_vt, hcyt_hv data, hcygt_hv data, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ygt, data.hdu_zk, hdxyt_zk data, data.hdg_z, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ygt, hdxyt_zk data, data.hdg_z, data.board.pos 3 0, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ygt, data.hdv_zk, hdxyt_zk data, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 0]

theorem hdhgt_zk : W 3 3 + W 3 4 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_hgt
  apply data.board.stop {0, 2} {7, 8} {1, 5} {3, 4, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [data.board.pos 1 8]
    · simp <;> linarith only [hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcx_vt]
    · simp <;> linarith only [hdzk_hgt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.haxy_up, data.board.pos 0 0, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haugt_xy data, data.haxy_up, data.hap_y, data.hap_x, data.board.pos 0 0, data.hauhg_xy, data.board.pos 0 4, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbu_z, data.board.pos 1 8, hbxtp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.board.pos 1 8, data.board.pos 1 4, data.hby_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_z data, data.hbvg_z, data.hbuhg_vp, data.board.pos 1 8, data.hbz_uhg, data.board.pos 1 1, data.hbvh_z, data.hbp_ug]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt, hcxhg_vt data, data.hcz_vt, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hchg_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, hcyh_v data, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgt, hdxht_zk data, hdgtp_zk data, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 0, hdyhg_zk data, data.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgt, data.board.pos 3 7, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hgt, hdyhg_zk data, data.hdvt_zk, data.board.pos 3 1, data.hdy_zk]

theorem hbhtp_z : W 1 3 + W 1 6 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {3, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_htp
  apply data.board.stop {0, 2} {3, 6, 9} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [hbz_htp]
    · simp <;> linarith only [hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.hap_x, data.hauhg_xy, data.hap_y, data.board.pos 0 4, hagtp_xy data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_xy, data.haxy_up, data.board.pos 0 0, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_htp, hbgtp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_htp, hbgtp_z data, data.hbvh_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbytp_z data, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_htp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, data.hcuhg_vt, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, hcyh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_v data, data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_z, data.hdp_k, data.hdhp_zk, data.hdht_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hdugt_zk : W 3 2 + W 3 4 + W 3 6 < W 3 7 + W 3 8 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
  by_contra! hdzk_ugt
  apply data.board.stop {0, 1} {7, 9} {3, 5} {2, 4, 6} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp <;> linarith only [hdzk_ugt]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.board.pos 0 3, haut_xy data, data.haug_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbhgp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhtp_z data, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.board.pos 2 0, data.hcvt_xy, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hchg_vt, data.hcuh_vt, data.hcuhg_vt, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ugt, data.hdy_zk, hdxgt_zk data, hdut_zk data, data.hduhg_zk, data.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ugt, hdgtp_zk data, hdut_zk data, data.hduhg_zk, data.board.pos 3 3, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_ugt, data.hdvt_zk, data.hduhg_zk, data.board.pos 3 3, hdgtp_zk data, hdut_zk data, data.board.pos 3 9]

theorem hbt_h : W 1 6 < W 1 3 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6} {3} (by decide) (by simp; linarith only [eq]))
  by_contra! hbh_t
  apply data.board.stop {0, 1} {2, 4, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inr ⟨?_, Or.inl ?_⟩, ?_, ?_⟩
    · simp
    · simp <;> linarith only [hbh_t]
    · simp <;> linarith only [data.hcxy_vh, data.hcvt_xy]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.hauhg_xy, data.haxy_up, data.board.pos 0 3, haut_xy data, data.haug_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_t, hbvt_z data, hbytp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_t, hbvt_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, hbgtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbh_t, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.board.pos 2 0, data.hcvt_xy, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hchg_vt, data.hcuh_vt, data.hcuhg_vt, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgt_zk, hdut_zk data, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem haxyt_up : W 0 0 + W 0 1 + W 0 6 < W 0 2 + W 0 9 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1, 6} {2, 9} (by decide) (by simp; linarith only [eq]))
  by_contra! haup_xyt
  apply data.board.stop {0, 1, 6} {2, 4, 9} {3, 5} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xyt, haugt_xy data, data.haxy_up, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xyt, hauht_xy data, data.havp_xy, data.haxy_up, data.board.pos 0 3, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haup_xyt, data.haxy_up, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbvt_uhg, data.hbuhg_vp, data.hbyp_uhg, data.hbz_uhg, hbxtp_z data, data.hbvg_z, data.hbp_hg, data.hbxy_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.board.pos 1 9, data.hbz_uhg, hbhgp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvh_z, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyt_hv data, hcxt_hv data, data.hcxy_vh]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hcp_t, data.hchg_vt, data.hcuh_vt, data.hcuhg_vt, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcxy_vh, data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdyt_zk, data.hdxt_zk, data.hdxy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgp_zk, data.hdup_zk, data.hdug_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdh_zk]

theorem hbyhp_z : W 1 1 + W 1 3 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 3, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_yhp
  apply data.board.stop {0, 2} {1, 3, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [hbz_yhp]
    · simp
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hap_x, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.board.pos 0 0, data.havp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_yhp, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvg_z, data.hbvt_uhg, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.board.pos 1 1, hbz_yhp, data.hbvh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_yhp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchp_vt, hcyh_v data, data.hcxy_vh, data.hcp_t, data.board.pos 2 0, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdhp_zk, data.hdy_z, data.hdp_k, hdyh_zk data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

theorem hbygp_z : W 1 1 + W 1 4 + W 1 9 < W 1 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 4, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hbz_ygp
  apply data.board.stop {0, 2} {1, 4, 9} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.hap_x]
    · simp <;> linarith only [hbz_ygp]
    · simp
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_y, data.hap_x, data.haug_xy, data.hauhg_xy, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hatp_xy, data.haxy_up, data.board.pos 0 0, data.havp_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hap_x, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_ygp, hbyhp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg, data.hbxp_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_ygp, hbt_h data, hbyhp_z data, hbhgp_z data, data.hbvg_z, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbz_ygp, data.hbk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcu_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgp_vt, hcyh_v data, data.hcxy_vh, data.hcp_t, data.board.pos 2 0, hcyg_v data, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdu_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgp_zk, data.hdy_z, data.hdp_k, data.hdyg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdt_zk, data.hdv_zk]

end Submission.A9.Payment.Owner.Scene.Retained
