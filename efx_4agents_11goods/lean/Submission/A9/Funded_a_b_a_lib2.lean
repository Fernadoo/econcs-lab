import Submission.A9.Funded_a_b_a_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange

open Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem hdug_z : W 3 2 + W 3 4 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_ug
  apply data.board.stop {3, 7} {5, 9} {0, 1} {2, 4, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 3]
    · simp <;> linarith only [data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdz_ug]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haxy_up, data.hap_y, data.hap_x, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haxy_up, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 3, data.haugt_z, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.hbuhg_vp, data.board.pos 1 2, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbytp_uhg data, data.board.pos 1 3, data.hbp_hg, data.hbuhg_vp, data.hbvp_uht, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbgk_vp, data.hbuk_vp, data.hbug_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.hchg_v, data.board.pos 2 4, data.hcg_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.hcy_vt, hcx_v data, data.board.pos 2 4, data.hcg_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgk_xy, data.hcuk_xy, data.hcug_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ug, data.hdugt_zk, data.board.pos 3 6, hdhg_z data, hduh_z data, data.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhg_z data, hdz_ug, hduh_z data, data.board.pos 3 3, data.hdp_k, data.hdv_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ug, data.hdy_zk, hdx_z data, data.hdugt_zk, data.board.pos 3 6]

theorem hayp_z : W 0 1 + W 0 9 < W 0 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {1, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! haz_yp
  apply data.board.stop {1, 9} {2, 3, 6} {0, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haz_yp]
    · simp <;> linarith only [data.hbuhg_vp, data.hbvp_uht]
    · simp <;> linarith only [hcy_v data, data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_yp, data.haugt_z, data.board.pos 0 4, data.haxy_up, data.hap_y, data.hap_x, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_yp, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_z, haz_yp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbuhg_vp, data.hbvp_uht, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 5, hcy_v data, data.hcvt_xy, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcy_v data, data.hchg_v, data.hcvt_xy, data.board.pos 2 4, data.board.pos 2 3, data.hcuh_v, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.hcy_vt, data.hct_h, hcy_v data, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdy_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdht_zk, data.hdut_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdx_zk]

theorem haxp_z : W 0 0 + W 0 9 < W 0 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! haz_xp
  apply data.board.stop {0, 9} {2, 3, 6} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [haz_xp]
    · simp <;> linarith only [data.hbuhg_vp, data.hbvp_uht]
    · simp <;> linarith only [data.hcvt_xy, hcx_v data]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, haz_xp, data.haugt_z, data.board.pos 0 4, data.haxy_up, data.hauh_xy, data.hap_y, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haz_xp, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.hap_y, hayp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, haz_xp, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbuhg_vp, data.hbvp_uht, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 0, data.hcvt_xy, data.hcp_t, hcx_v data, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hcvt_xy, data.board.pos 2 4, hcx_v data, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.board.pos 2 9, data.hcp_t, data.hct_h, hcx_v data, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdx_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdht_zk, data.hdut_zk, data.hduh_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdv_zk, data.hdy_zk]

theorem hdgkp_z : W 3 4 + W 3 8 + W 3 9 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 8, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_gkp
  apply data.board.stop {1, 7} {2, 3, 6} {0, 5} {4, 8, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, haxp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxp_z data, data.hak_xy, hayp_z data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauk_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.hbuhg_vp, data.hbvp_uht, hbv_ug data, data.hbp_hg, data.hbyp_uhg, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbuhg_vp, data.hbvp_uht, data.hbuk_vp, data.hbp_hg, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcy_v data, data.hcvt_xy, data.hcz_vt, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcy_v data, data.hchg_v, data.hcvt_xy, data.board.pos 2 4, data.hcg_t, data.hct_h, data.hcuh_v, data.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcy_v data, data.hchk_xy, data.hcp_t, data.hct_h, data.board.pos 2 0, data.hchg_v, data.hcg_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_gkp, hdy_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdht_z data, hdz_gkp, hdut_z data, hduh_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_gkp, data.hdv_z, hdx_z data]

theorem hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_tkp
  apply data.board.stop {5, 7} {2, 3, 4} {0, 1} {6, 8, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, haxp_z data, data.board.pos 0 5, data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, data.board.pos 0 5, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, haxp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, haxp_z data, data.board.pos 0 5, data.hauk_z, data.haxy_up, data.haz_xy, data.haugt_z, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbvp_uht, data.hbuk_vp, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 4, data.hcg_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_xy, data.hcug_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.hcp_t, data.hct_h, data.hchg_v, data.hcvt_xy, data.board.pos 2 4, data.hctk_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_tkp, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdgkp_z data, hdz_tkp, hdht_z data, hdut_z data, hduh_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_tkp, hdy_z data, hdx_z data]

theorem hdxtp_z : W 3 0 + W 3 6 + W 3 9 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_xtp
  apply data.board.stop {7, 8} {2, 3, 4} {1, 5} {0, 6, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, haxp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, haxp_z data, data.haugt_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbxp_uhg, hbxtp_uhg data, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 6, data.hchk_xy, data.hct_h, hcx_v data, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 6, data.hchg_v, data.hcvt_xy, hcx_v data, data.hcug_v, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_v, data.hcvt_xy, hcx_v data, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtkp_z data, hdz_xtp, data.board.pos 3 9, data.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xtp, hdhg_z data, hdug_z data, hduh_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xtp, data.hdv_z, hdxy_zk data, hdtkp_z data]

theorem hdytp_z : W 3 1 + W 3 6 + W 3 9 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_ytp
  apply data.board.stop {7, 8} {2, 3, 4} {0, 5} {1, 6, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, haxp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, hayp_z data, haxp_z data, data.haugt_z, data.board.pos 0 4, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbyp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.hcy_vt, data.hct_h, hcy_v data, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hcvt_xy, data.hcy_vt, data.hcug_vt, hcy_v data, data.board.pos 2 0, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcy_v data, data.hcvt_xy, data.board.pos 2 2, data.hcp_t, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ytp, hdgkp_z data, data.board.pos 3 9, data.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ytp, hdhg_z data, hdug_z data, hduh_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ytp, data.hdv_z, hdxtp_z data, data.board.pos 3 9, data.board.pos 3 6]

theorem hdgvp_z : W 3 4 + W 3 5 + W 3 9 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 5, 9} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_gvp
  apply data.board.stop {7, 8} {2, 3, 6} {0, 1} {4, 5, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, haxp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.havp_z, haxp_z data, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbuhg_vp, data.hbvp_uht, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbp_hg, data.hbyp_uhg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvp_uht, data.hbp_uh, data.hbuhg_vp, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcht_xy, data.hcut_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.hchg_vt, data.hct_h, data.hcg_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_gvp, hdtkp_z data, data.board.pos 3 9, data.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_gvp, hdht_z data, hdut_z data, hduh_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_gvp, hdy_z data, hdx_z data]

theorem hduhk_z : W 3 2 + W 3 3 + W 3 8 < W 3 7 := by
  apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 8} {7} (by decide) (by simp; linarith only [eq]))
  by_contra! hdz_uhk
  apply data.board.stop {6, 7} {4, 5, 9} {0, 1} {2, 3, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.havp_z, data.haugt_z, data.haxy_up, data.hap_y, data.hap_x, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 4, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.hbuhg_vp, data.board.pos 1 4, data.hbp_hg, data.hbp_ug, data.hbvt_uhg, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbyp_uhg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbp_ug, data.hbuhg_vp, data.hbuk_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 0, hcx_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.hchg_vt, data.hct_h, data.hcg_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.hcuk_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhk, hdtkp_z data, data.board.pos 3 9, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdgvp_z data, hdz_uhk, data.board.pos 3 4, hdug_z data, hdgkp_z data, hdhg_z data, data.hdp_k, data.board.pos 3 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhk, hdy_z data, hdx_z data]

theorem move25 (hchv_xy : W 2 3 + W 2 5 < W 2 0 + W 2 1) (hdhv_zk : W 3 3 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply data.board.stop {2, 9} {3, 4, 5} {0, 1} {7, 8} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.haxy_up, data.haz_xy]
    · simp <;> linarith only [data.hbp_hg, data.hbuhg_vp]
    · simp <;> linarith only [data.hcvt_xy]
    · simp [add_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 0, hbxy_uhg data, data.hbp_hg, data.hbuhg_vp, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbuk_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_v, data.board.pos 2 9, data.hcvt_xy, data.hcp_t, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcg_t, hchv_xy, data.hchg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_zk, data.hdu_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdgv_zk, hdhv_zk, data.hdhg_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_zk, data.hdx_zk]

theorem move26 (hbhg_tk : W 1 3 + W 1 4 < W 1 6 + W 1 8) (hdzk_hv : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply data.board.stop {4, 7} {2, 6, 8} {0, 1} {3, 5} (by unfold Apart; decide)
  · right
    refine ⟨Or.inl ⟨?_, ?_⟩, ?_, ?_⟩
    · simp <;> linarith only [data.board.pos 0 4]
    · simp <;> linarith only [hbhg_tk]
    · simp <;> linarith only [data.hcvt_xy]
    · simp <;> linarith only [hdzk_hv]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z, data.haxy_up, data.haz_xy, hayp_z data, haxp_z data, data.hauht_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhg_tk, data.hbz_uhg, data.board.pos 1 2, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhg_tk, hbv_ug data, hbytp_uhg data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, hbxtp_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhg_tk, hbv_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, hbtp_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 2, data.board.pos 2 4, data.hcg_t, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hctk_xy, data.hcuk_xy, data.hcut_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.board.pos 2 4, data.hcg_t, data.board.pos 2 2, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hv, data.board.pos 3 9, data.hdp_k, hduhk_z data, hdgvp_z data, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hv, hdtkp_z data, data.board.pos 3 9, data.hdp_k, hduhk_z data, hdgvp_z data, data.board.pos 3 4, data.hdugt_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdzk_hv, hdxy_zk data, data.board.pos 3 0, data.hdx_zk]

theorem move27 (hcxy_vk : W 2 0 + W 2 1 < W 2 5 + W 2 8) (hdz_xyg : W 3 7 < W 3 0 + W 3 1 + W 3 4) : False := by
  apply data.board.stop {7, 9} {2, 3, 6} {5, 8} {0, 1, 4} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, haxp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, haxp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbuhg_vp, data.hbvp_uht, hbv_ug data, data.hbp_hg, data.hbvt_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbytp_uhg data, data.hbp_hg, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbxp_uhg, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vk, data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcg_t, data.hct_h, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vk, data.hchg_v, data.hcvt_xy, data.board.pos 2 4, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vk, hcy_v data, data.hcvt_xy, data.hcg_t, hcx_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xyg, hduhk_z data, data.board.pos 3 3, data.hdp_k, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xyg, hdht_z data, hdut_z data, hduhk_z data, data.board.pos 3 9, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xyg, hduhk_z data, data.board.pos 3 3, data.board.pos 3 2, hdgvp_z data, data.board.pos 3 9, data.board.pos 3 4]

theorem move28 (hcxy_vk : W 2 0 + W 2 1 < W 2 5 + W 2 8) (hdxy_zp : W 3 0 + W 3 1 < W 3 7 + W 3 9) : False := by
  apply data.board.stop {0, 1, 6} {2, 3, 4} {5, 8} {7, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hayp_z data, haxp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxp_z data, data.board.pos 0 0, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 5, data.board.pos 0 6, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_uhg data, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.board.pos 1 4, hbxtp_uhg data, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.hbv_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vk, hcy_v data, data.hcvt_xy, hcx_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vk, data.hchg_v, data.board.pos 2 9, data.hcvt_xy, data.hcp_t, data.hcug_v, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_vk, data.hchg_v, data.board.pos 2 9, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hct_h, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdytp_z data, data.board.pos 3 9, hdxtp_z data, hdxy_zp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhg_z data, data.board.pos 3 9, hdug_z data, hduhk_z data, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hduhk_z data, data.board.pos 3 3, data.board.pos 3 9, data.board.pos 3 2, hdgvp_z data, data.board.pos 3 4]

theorem move29 (hbvk_uhg : W 1 5 + W 1 8 < W 1 2 + W 1 3 + W 1 4) (hcvk_xy : W 2 5 + W 2 8 < W 2 0 + W 2 1) (hdz_vtk : W 3 7 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply data.board.stop {7, 9} {2, 3, 4} {0, 1} {5, 6, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hah_xy, data.haugt_z, data.board.pos 0 6, data.haxy_up, data.hau_xy, data.hauht_z, data.board.pos 0 4, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 0, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 0, data.haugt_z, data.board.pos 0 4, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.board.pos 0 6, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbuk_vp, hbvk_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 0, data.hcvt_xy, data.hcp_t, hcx_v data, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchg_xy, data.hcug_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hctk_xy, hcvk_xy, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 5, data.hdp_k, data.board.pos 3 6, hdz_vtk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_vtk, hdhg_z data, hdug_z data, hduhk_z data, data.board.pos 3 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_vtk, hdytp_z data, data.board.pos 3 9, data.board.pos 3 6, hdxtp_z data]

theorem move30 (hbvk_uhg : W 1 5 + W 1 8 < W 1 2 + W 1 3 + W 1 4) (hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9) (hdvt_zp : W 3 5 + W 3 6 < W 3 7 + W 3 9) : False := by
  apply data.board.stop {0, 1} {2, 3, 4} {5, 6, 8} {7, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hahg_xy, data.haug_xy, data.hauh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haugt_z, data.board.pos 0 4, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_y, data.hap_x, data.havp_z, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbtp_ug data, data.hbuhg_vp, data.hbvt_uhg, data.hbvp_uht, data.hbuk_vp, hbvk_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, hcy_v data, data.board.pos 2 4, data.hcg_t, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.board.pos 2 6, data.hchg_v, data.hcug_vt, data.board.pos 2 4, data.hcg_t, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 8, data.board.pos 2 5, data.hcp_t, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdy_z data, data.board.pos 3 9, hdx_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhg_z data, data.board.pos 3 9, hdug_z data, hduhk_z data, data.hdp_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtkp_z data, data.board.pos 3 9, hdvk_zp, hdvt_zp]

theorem move31 (hbz_ugk : W 1 7 < W 1 2 + W 1 4 + W 1 8) (hbxy_ugk : W 1 0 + W 1 1 < W 1 2 + W 1 4 + W 1 8) (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) (hdz_xyt : W 3 7 < W 3 0 + W 3 1 + W 3 6) : False := by
  apply data.board.stop {7, 9} {2, 4, 8} {3, 5} {0, 1, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxp_z data, data.board.pos 0 0, data.haugt_z, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haxy_up, hayp_z data, data.hauht_z, data.haz_xy, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 0, data.haugt_z, data.board.pos 0 4, data.haxy_up, data.board.pos 0 1, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvp_uht, data.board.pos 1 8, hbz_ugk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.board.pos 1 8, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbytp_uhg data, data.hbuhg_vp, data.board.pos 1 8, hbxtp_uhg data, hbxy_ugk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv, data.board.pos 2 6, data.hchg_v, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv, data.hchk_xy, data.hcvt_xy, data.hcg_t, data.hcuk_xy, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv, hcy_v data, data.hcvt_xy, data.hct_h, hcx_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 1, hdz_xyt, hdytp_z data, data.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xyt, hdgkp_z data, data.board.pos 3 9, hduhk_z data, data.board.pos 3 3, hdug_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xyt, data.hdv_z, hduhk_z data, data.board.pos 3 9, data.hdp_k, data.board.pos 3 2]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange
