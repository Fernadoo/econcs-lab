import Submission.A9.Funded_a_b_f_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem branchF_move14 (hcyk_xv : W 2 1 + W 2 8 < W 2 0 + W 2 5) (hdz_ytk : W 3 7 < W 3 1 + W 3 6 + W 3 8) : False := by
  apply data.board.stop {7, 9} {2, 3, 4} {0, 5} {1, 6, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 0, data.board.pos 0 6, data.haxy_up, data.board.pos 0 1, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.hauk_z, data.board.pos 0 0, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 6, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuk_vp, data.hbvt_uhg, hbyp_ug data, hbv_uh data, data.hbugt_vp, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4, data.board.pos 2 2, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, data.hcuhg_v, data.hct_h, data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.board.pos 2 2, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyk_xv, hcxh_vt data, data.hct_h, data.hcvt_xy, hcyh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_k, data.board.pos 3 6, data.board.pos 3 1, hdz_ytk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ytk, data.hdhg_z, data.hdug_z, data.hduh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ytk, data.hdv_z, data.hdx_z]

theorem branchF_move15 (hcxk_yv : W 2 0 + W 2 8 < W 2 1 + W 2 5) (hdz_xtk : W 3 7 < W 3 0 + W 3 6 + W 3 8) : False := by
  apply data.board.stop {7, 9} {2, 3, 4} {1, 5} {0, 6, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbv_uhg, data.hby_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuk_vp, data.hbvt_uhg, hbxp_ug data, hbv_uh data, data.hbuhg_vp, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, data.hct_h, data.hcvt_xy, data.hcp_t, data.hchg_vt, data.board.pos 2 4, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, data.hct_h, data.hcvt_xy, data.hchg_vt, data.hcuhg_v, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxh_vt data, data.hchk_xy, data.hct_h, hcxk_yv, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_k, data.board.pos 3 6, data.board.pos 3 0, hdz_xtk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xtk, data.hdhg_z, data.hdug_z, data.hduh_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xtk, data.hdv_z, data.hdy_z]

theorem branchF_move16 (hdz_hgk : W 3 7 < W 3 3 + W 3 4 + W 3 8) (hdvp_hgk : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 8) (hdvt_hgk : W 3 5 + W 3 6 < W 3 3 + W 3 4 + W 3 8) : False := by
  apply data.board.stop {2, 7} {5, 6, 9} {0, 1} {3, 4, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 1, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x, data.havp_z, data.board.pos 0 5, data.board.pos 0 4, data.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 6, hbv_uh data, data.hbp_hg, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxy_uhg data, data.hbuhg_vp, data.board.pos 1 6, data.board.pos 1 0, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_uh data, data.hbuk_vp, data.hbuhg_vp, data.board.pos 1 6, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, data.hct_h, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgk_xy, data.hchk_xy, data.hchg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hgk, data.hduh_z, data.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hgk, hdtp_z data, hdvp_hgk, hdvt_hgk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hgk, data.hdy_z, data.hdx_z]

theorem branchF_move17 (hdz_ugk : W 3 7 < W 3 2 + W 3 4 + W 3 8) (hdvp_ugk : W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 8) (hdvt_ugk : W 3 5 + W 3 6 < W 3 2 + W 3 4 + W 3 8) : False := by
  apply data.board.stop {3, 7} {5, 6, 9} {0, 1} {2, 4, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.haxy_up, data.hap_y, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 6, hbp_u data, hbv_ug data, data.hbp_hg, data.hbx_uhg, data.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxy_uhg data, data.hbuhg_vp, data.board.pos 1 6, data.board.pos 1 0, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_uh data, data.hbuk_vp, data.hbuhg_vp, data.board.pos 1 6, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, hcyh_vt data, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, data.hct_h, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgk_xy, data.hcuk_xy, data.hcug_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ugk, data.hduh_z, data.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ugk, hdtp_z data, hdvp_ugk, hdvt_ugk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_ugk, data.hdy_z, data.hdx_z]

theorem move18 (hdz_uhk : W 3 7 < W 3 2 + W 3 3 + W 3 8) (hdvp_uhk : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 8) (hdvt_uhk : W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 8) : False := by
  apply data.board.stop {4, 7} {5, 6, 9} {0, 1} {2, 3, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.haxy_up, data.hap_y, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 6, data.board.pos 1 3, data.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxy_uhg data, data.hbuhg_vp, data.board.pos 1 6, data.board.pos 1 0, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_ug data, data.hbuk_vp, data.hbuhg_vp, data.board.pos 1 6, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.hcuhg_v, data.hct_h, data.hcp_t, data.board.pos 2 9, data.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, hcxh_vt data, data.hct_h, data.hcvt_xy, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.hcuk_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhk, data.hdg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhk, hdtp_z data, hdvp_uhk, hdvt_uhk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhk, data.hdy_z, data.hdx_z]

theorem move19 (hdz_vk : W 3 7 < W 3 5 + W 3 8) (hdhgt_vk : W 3 3 + W 3 4 + W 3 6 < W 3 5 + W 3 8) (hdugt_vk : W 3 2 + W 3 4 + W 3 6 < W 3 5 + W 3 8) (hduht_vk : W 3 2 + W 3 3 + W 3 6 < W 3 5 + W 3 8) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) : False := by
  apply data.board.stop {7, 9} {2, 3, 4, 6} {0, 1} {5, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 0, data.haxy_up, data.board.pos 0 1, data.board.pos 0 6, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 0, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.hauk_z, data.board.pos 0 0, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbxp_uhg, data.board.pos 1 6, data.board.pos 1 0, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxp_ug data, hbv_uh data, data.hbuk_vp, data.board.pos 1 6, data.board.pos 1 0, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hcvt_xy, data.board.pos 2 2, data.hct_h, data.hcp_t, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hck_vt, data.hcp_t, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_k, data.board.pos 3 5, hdz_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhgt_vk, hdugt_vk, hduht_vk, hduhg_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_vk, data.hdy_z, data.hdx_z]

theorem move20 (haxy_ugk : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 8) (hdgk_hz : W 3 4 + W 3 8 < W 3 3 + W 3 7) (hduk_hz : W 3 2 + W 3 8 < W 3 3 + W 3 7) (hdyt_hz : W 3 1 + W 3 6 < W 3 3 + W 3 7) (hdxt_hz : W 3 0 + W 3 6 < W 3 3 + W 3 7) (hdxy_hz : W 3 0 + W 3 1 < W 3 3 + W 3 7) : False := by
  apply data.board.stop {2, 4, 8} {5, 9} {0, 1, 6} {3, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_ugk, data.board.pos 0 1, data.hap_x, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_ugk, data.hauhgt_z, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_ugk, data.haz_xy, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbgk_vp, data.hbuk_vp, data.hbug_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbvt_uhg, data.hbuhg_vp, data.hbyp_uhg, data.hbxp_uhg, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, hbxp_ug data, hbv_uh data, data.board.pos 1 4, data.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcgk_xy, data.hcp_t, data.board.pos 2 9, data.hcuk_xy, data.hcvt_xy, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.hcu_vt, data.board.pos 2 2, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 9, data.hcz_vt, data.hch_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdgk_hz, hduk_hz, data.hdug_z, data.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdp_z, data.board.pos 3 3, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyt_hz, hdxt_hz, hdxy_hz]

theorem move21 (haxy_uhk : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 8) (hdhk_tz : W 3 3 + W 3 8 < W 3 6 + W 3 7) (hduk_tz : W 3 2 + W 3 8 < W 3 6 + W 3 7) (hdyg_tz : W 3 1 + W 3 4 < W 3 6 + W 3 7) (hdxg_tz : W 3 0 + W 3 4 < W 3 6 + W 3 7) (hdxy_tz : W 3 0 + W 3 1 < W 3 6 + W 3 7) : False := by
  apply data.board.stop {2, 3, 8} {5, 9} {0, 1, 4} {6, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uhk, data.board.pos 0 0, data.hap_y, data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uhk, data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uhk, data.haz_xy, data.hauhgt_z, data.hauk_z, data.board.pos 0 0, data.haxy_up, data.hap_y, data.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbhk_vp, data.hbuk_vp, data.hbuh_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.hbuhg_vp, data.hbyp_uhg, hbxp_ug data, data.hbp_hg, hbxy_uhg data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, hbp_u data, hbv_uh data, data.hbuh_vp, data.hbvt_uhg, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hchk_xy, data.board.pos 2 4, data.hcuk_xy, data.hcuh_v, data.hcvt_xy, data.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcp_t, data.board.pos 2 5, data.board.pos 2 4, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcvt_xy, data.hcz_vt, data.board.pos 2 4, data.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhk_tz, hduk_tz, data.hduh_z, data.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_z data, data.board.pos 3 6, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyg_tz, hdxg_tz, hdxy_tz]

theorem move22 (hchgk_vt : W 2 3 + W 2 4 + W 2 8 < W 2 5 + W 2 6) (hcugk_vt : W 2 2 + W 2 4 + W 2 8 < W 2 5 + W 2 6) (hcuhk_vt : W 2 2 + W 2 3 + W 2 8 < W 2 5 + W 2 6) (hdz_xy : W 3 7 < W 3 0 + W 3 1) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hdugk_xy : W 3 2 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduhk_xy : W 3 2 + W 3 3 + W 3 8 < W 3 0 + W 3 1) (hduhg_xy : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1) : False := by
  apply data.board.stop {7, 9} {2, 3, 4, 8} {5, 6} {0, 1} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.hauk_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.board.pos 0 4, data.board.pos 0 3, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 0, data.haxy_up, data.board.pos 0 1, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.board.pos 0 0, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_hg, data.board.pos 1 8, data.board.pos 1 2, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 8, data.hbt_uhg, hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, hbv_ug data, data.hbuhg_vp, data.board.pos 1 8, data.board.pos 1 3, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchgk_vt, hcugk_vt, hcuhk_vt, data.hcuhg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhgk_xy, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3, hdz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhgk_xy, hdugk_xy, hduhk_xy, hduhg_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xy, data.hdt_z, data.hdv_z]

theorem move23 (hchgt_vk : W 2 3 + W 2 4 + W 2 6 < W 2 5 + W 2 8) (hcuht_vk : W 2 2 + W 2 3 + W 2 6 < W 2 5 + W 2 8) (hcz_vk : W 2 7 < W 2 5 + W 2 8) (hdhgt_zp : W 3 3 + W 3 4 + W 3 6 < W 3 7 + W 3 9) (hdugt_zp : W 3 2 + W 3 4 + W 3 6 < W 3 7 + W 3 9) (hduht_zp : W 3 2 + W 3 3 + W 3 6 < W 3 7 + W 3 9) (hduhg_zp : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (hdk_zp : W 3 8 < W 3 7 + W 3 9) : False := by
  apply data.board.stop {0, 1} {2, 3, 4, 6} {5, 8} {7, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hauhgt_z, data.haxy_up, data.hap_xy, data.haz_xy, data.board.pos 0 3, data.board.pos 0 4, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hby_uhg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxp_ug data, hbv_uh data, data.hbuk_vp, data.board.pos 1 6, data.board.pos 1 0, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbxp_uhg, data.board.pos 1 6, data.board.pos 1 0, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_vt data, data.hct_h, data.board.pos 2 8, hcxh_vt data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchgt_vk, data.hcuhg_v, data.hct_h, data.board.pos 2 8, hcuht_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcuhg_v, data.hct_h, data.hcp_t, data.board.pos 2 8, data.board.pos 2 4, data.board.pos 2 2, hcz_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.board.pos 3 9, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhgt_zp, hdugt_zp, hduht_zp, hduhg_zp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_zp, data.hdv_z, data.board.pos 3 9]

theorem move24 (haugk_xy : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 1) (hauhk_xy : W 0 2 + W 0 3 + W 0 8 < W 0 0 + W 0 1) (hchgk_vt : W 2 3 + W 2 4 + W 2 8 < W 2 5 + W 2 6) (hcugk_vt : W 2 2 + W 2 4 + W 2 8 < W 2 5 + W 2 6) (hcuhk_vt : W 2 2 + W 2 3 + W 2 8 < W 2 5 + W 2 6) (hdhgk_zp : W 3 3 + W 3 4 + W 3 8 < W 3 7 + W 3 9) (hdugk_zp : W 3 2 + W 3 4 + W 3 8 < W 3 7 + W 3 9) (hduhk_zp : W 3 2 + W 3 3 + W 3 8 < W 3 7 + W 3 9) (hduhg_zp : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) : False := by
  apply data.board.stop {0, 1} {2, 3, 4, 8} {5, 6} {7, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hauhk_xy, haugk_xy, data.hauhgt_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.haz_xy, data.hat_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hat_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, hbv_ug data, hbv_uh data, data.hbuhg_vp, data.hbp_hg, data.board.pos 1 8, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 8, data.hbt_uhg, hbv_ug data, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_hg, data.board.pos 1 8, data.board.pos 1 2, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcy_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchgk_vt, hcugk_vt, hcuhk_vt, data.hcuhg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_vt, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.board.pos 3 9, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhgk_zp, hdugk_zp, hduhk_zp, hduhg_zp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_z data, data.board.pos 3 9, data.hdv_z]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
