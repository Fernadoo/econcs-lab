import Submission.A9.Funded_a_b_c_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem move36 (hbuht_vp : W 1 2 + W 1 3 + W 1 6 < W 1 5 + W 1 9) (hdk_uhgt : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 6) (hdz_uhgt : W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 6) : False := by
  apply data.board.stop {7, 8} {5, 9} {0, 1} {2, 3, 4, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, haxtp_z data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, haxtp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, hbv_uh data, data.board.pos 1 6, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, hbt_h data, hbxp_uh data, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, data.hbuhg_vp, data.hbvt_uhg, hbt_h data, hbuht_vp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 5, data.hcp_t, data.hcvt_xy, data.board.pos 2 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxhg_vt data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcuhg_vt, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_uhgt, hdz_uhgt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_uhgt, data.hdp_k, hdz_uhgt, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhgt, data.hdy_z, data.hdx_z]

theorem move37 (hbuht_vk : W 1 2 + W 1 3 + W 1 6 < W 1 5 + W 1 8) (hbuhg_vk : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8) (hdz_uhgt : W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 6) (hdk_uhgt : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 6) : False := by
  apply data.board.stop {7, 9} {5, 8} {0, 1} {2, 3, 4, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.hak_xy, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuht_vk, hbt_h data, hbp_u data, data.board.pos 1 6, hbuhg_vk, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 8, hbyp_ug data, hbt_h data, data.board.pos 1 6, data.hbuhg_vp, data.hbxp_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuht_vk, hbp_u data, hbv_uh data, data.hbuhg_vp, hbuhg_vk, hbt_h data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 5, data.hcp_t, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxhg_vt data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcg_h, data.hcuh_v, data.hcuhg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhgt, data.hdp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_uhgt, hdz_uhgt, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uhgt, data.hdy_z, data.hdx_z]

theorem move38 (hdz_vk : W 3 7 < W 3 5 + W 3 8) (hdhgt_vk : W 3 3 + W 3 4 + W 3 6 < W 3 5 + W 3 8) (hdugt_vk : W 3 2 + W 3 4 + W 3 6 < W 3 5 + W 3 8) (hduht_vk : W 3 2 + W 3 3 + W 3 6 < W 3 5 + W 3 8) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) : False := by
  apply data.board.stop {7, 9} {2, 3, 4, 6} {0, 1} {5, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.hak_xy, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxp_uh data, data.board.pos 1 6, hbv_ug data, data.board.pos 1 0, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxy_uh data, data.board.pos 1 6, hbv_ug data, data.board.pos 1 0, data.hbuhg_vp, data.hbp_hg, hbxp_uh data, hbv_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbk_uhg, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 2 5, data.hcp_t, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxhg_vt data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcg_h, data.hcuh_v, data.hcuhg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 5, data.hdp_k, hdz_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhgt_vk, hdugt_vk, hduht_vk, hduhg_vk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_vk, data.hdy_z, data.hdx_z]

theorem move39 (hdz_hk : W 3 7 < W 3 3 + W 3 8) (hdygt_hk : W 3 1 + W 3 4 + W 3 6 < W 3 3 + W 3 8) (hdxgt_hk : W 3 0 + W 3 4 + W 3 6 < W 3 3 + W 3 8) (hdxyt_hk : W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 8) (hdxyg_hk : W 3 0 + W 3 1 + W 3 4 < W 3 3 + W 3 8) : False := by
  apply data.board.stop {2, 7} {5, 9} {0, 1, 4, 6} {3, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haz_xy, data.hak_xy, data.hauht_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbz_uhg, data.board.pos 1 3, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, hbt_h data, hbv_uh data, data.hbuhg_vp, hbxp_uh data, data.hbvt_uhg, hbxyt_uhg data, hbxy_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbuhg_vp, data.hbk_uhg, data.board.pos 1 2, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, hcxyt_hv data, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, hcyh_v data, hcxh_v data, hcxyt_hv data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_hk, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 3, data.hdp_k, hdz_hk, data.hdv_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdygt_hk, hdxgt_hk, hdxyt_hk, hdxyg_hk]

theorem move40 (hdz_yk : W 3 7 < W 3 1 + W 3 8) (hdhgt_yk : W 3 3 + W 3 4 + W 3 6 < W 3 1 + W 3 8) (hdugt_yk : W 3 2 + W 3 4 + W 3 6 < W 3 1 + W 3 8) (hduht_yk : W 3 2 + W 3 3 + W 3 6 < W 3 1 + W 3 8) (hduhg_yk : W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 8) : False := by
  apply data.board.stop {7, 9} {2, 3, 4, 6} {0, 5} {1, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.hauht_z, data.haugt_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.hak_xy, haytp_z data, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbp_u data, hbv_uh data, data.board.pos 1 6, hbv_ug data, data.hbuhg_vp, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.board.pos 1 6, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxp_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbk_uhg, hbxy_uh data, hbv_ug data, data.board.pos 1 0, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxyt_hv data, data.hch_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcyhg_vt data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcug_vt, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxyt_hv data, data.hck_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 1, data.hdp_k, hdz_yk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhgt_yk, hdugt_yk, hduht_yk, hduhg_yk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_yk, data.hdv_z, data.hdx_z]

theorem move41 (hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1) (hdk_uht : W 3 8 < W 3 2 + W 3 3 + W 3 6) (hdz_uht : W 3 7 < W 3 2 + W 3 3 + W 3 6) (hdvp_uht : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6) (hdgp_uht : W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 6) (hdgv_uht : W 3 4 + W 3 5 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply data.board.stop {7, 8} {4, 5, 9} {0, 1} {2, 3, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, haytp_z data, haxyt_up data, haxtp_z data, data.haugt_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, haxtp_z data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.hbuhg_vp, data.hbk_uhg, data.hbp_hg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_ug data, hbv_ug data, data.board.pos 1 3, data.hbuhg_vp, data.hbp_hg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbxp_ug data, hbv_ug data, data.board.pos 1 0, data.hbuhg_vp, data.hbp_hg, data.hbvt_uhg, hbt_h data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_t, data.hcvt_xy, hcgv_xy, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, data.board.pos 2 9, data.hcp_t, data.hcp_v, data.hcvt_xy, hcxyt_hv data, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_uht, hdz_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdvp_uht, hdgp_uht, hdgv_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uht, data.hdy_z, data.hdx_z]

theorem move42 (hbv_zk : W 1 5 < W 1 7 + W 1 8) (hbhgt_zk : W 1 3 + W 1 4 + W 1 6 < W 1 7 + W 1 8) (hbxht_zk : W 1 0 + W 1 3 + W 1 6 < W 1 7 + W 1 8) (hbxhg_zk : W 1 0 + W 1 3 + W 1 4 < W 1 7 + W 1 8) (hdk_xhgt : W 3 8 < W 3 0 + W 3 3 + W 3 4 + W 3 6) (hdz_xhgt : W 3 7 < W 3 0 + W 3 3 + W 3 4 + W 3 6) : False := by
  apply data.board.stop {2, 9} {7, 8} {1, 5} {0, 3, 4, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 6, data.hak_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, haytp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, haxtp_z data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_zk, hbp_u data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_zk, hbyp_uh data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgt_zk, hbxhg_zk, hbt_h data, hbxht_zk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hcx_vt, data.hch_vt, data.hcp_t, data.hcvt_xy, hcxhg_vt data, data.hcu_vt, data.board.pos 2 9, data.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxhg_vt data, hcxyt_hv data, data.hcx_vt, data.hck_vt, data.board.pos 2 4, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxhg_vt data, hcxyt_hv data, data.hch_vt, data.hcvt_xy, hcxh_v data, data.board.pos 2 9, data.hcp_t, data.hcg_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_xhgt, data.hdp_k, hdz_xhgt, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_xhgt, hdz_xhgt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_xhgt, data.hdv_z, data.hdy_z]

theorem move43 (hbgv_zk : W 1 4 + W 1 5 < W 1 7 + W 1 8) (hbhv_zk : W 1 3 + W 1 5 < W 1 7 + W 1 8) (hdk_xyt : W 3 8 < W 3 0 + W 3 1 + W 3 6) (hdz_xyt : W 3 7 < W 3 0 + W 3 1 + W 3 6) (hdgv_xyt : W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 6) (hdhv_xyt : W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 6) (hdhg_xyt : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 6) : False := by
  apply data.board.stop {2, 9} {7, 8} {3, 4, 5} {0, 1, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.hak_xy, haxyt_up data, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, data.haz_xy, data.hauhg_z, data.board.pos 0 4, haytp_z data, haxtp_z data, data.haugt_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, haxyt_up data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haz_xy, haxtp_z data, data.haxy_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgv_zk, hbp_u data, data.hbuhg_vp, data.board.pos 1 4, data.hbp_hg, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbgv_zk, hbhv_zk, hbp_u data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbytp_uhg data, hbgv_zk, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxt_ug data, hbhv_zk, hbxy_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hck_vt, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxyt_hv data, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_xyt, data.hdp_k, hdz_xyt, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_xyt, hdz_xyt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdgv_xyt, hdhv_xyt, hdhg_xyt]

theorem move44 (hbvp_uht : W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 6) (hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1) (hdk_gvp : W 3 8 < W 3 4 + W 3 5 + W 3 9) (hdz_gvp : W 3 7 < W 3 4 + W 3 5 + W 3 9) (hdht_gvp : W 3 3 + W 3 6 < W 3 4 + W 3 5 + W 3 9) (hdut_gvp : W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) (hduh_gvp : W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 9) : False := by
  apply data.board.stop {7, 8} {2, 3, 6} {0, 1} {4, 5, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, haxtp_z data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, data.hauht_z, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, data.hauht_z, data.board.pos 0 3, data.havp_z, data.board.pos 0 6, haytp_z data, haxyt_up data, haxtp_z data, data.haugt_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_uht, data.hbuhg_vp, data.hbk_uhg, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_uht, hbxyt_uhg data, hbv_ug data, data.board.pos 1 0, data.hbuhg_vp, data.hbp_hg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_uht, hbt_h data, hbtp_ug data, data.board.pos 1 0, data.hbuhg_vp, data.hbx_uhg, data.hbp_hg, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcp_t, data.hcvt_xy, hcgv_xy, data.hcp_v]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_gvp, hdz_gvp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdht_gvp, hdut_gvp, hduh_gvp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_gvp, data.hdy_z, data.hdx_z]

theorem move45 (hbhvt_zp : W 1 3 + W 1 5 + W 1 6 < W 1 7 + W 1 9) (hbhgv_zp : W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) (hdgvt_uk : W 3 4 + W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdhvt_uk : W 3 3 + W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdhgt_uk : W 3 3 + W 3 4 + W 3 6 < W 3 2 + W 3 8) (hdhgv_uk : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 8) : False := by
  apply data.board.stop {0, 1} {7, 9} {3, 4, 5, 6} {2, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxyt_up data, data.board.pos 0 3, data.havp_z, data.haz_xy, data.hauhg_z, data.board.pos 0 4, haytp_z data, haxtp_z data, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.hau_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgv_zp, data.hbuhg_vp, data.hby_uhg, data.hbp_hg, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgv_zp, hbt_h data, hbhvt_zp, hbp_u data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbhgv_zp, data.hbuhg_vp, data.hbk_uhg, data.hbp_hg, hbv_uh data, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxyt_hv data, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hck_vt, data.board.pos 2 9, data.board.pos 2 4, data.hcp_t, data.hcvt_xy, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdz_uk, data.hdy_z, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 3 2, data.hdp_k, hdz_uk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdgvt_uk, hdhvt_uk, hdhgt_uk, hdhgv_uk]

theorem move46 (hbuk_vtp : W 1 2 + W 1 8 < W 1 5 + W 1 6 + W 1 9) (hchk_xy : W 2 3 + W 2 8 < W 2 0 + W 2 1) (hcuk_xy : W 2 2 + W 2 8 < W 2 0 + W 2 1) (hdhk_gz : W 3 3 + W 3 8 < W 3 4 + W 3 7) (hduk_gz : W 3 2 + W 3 8 < W 3 4 + W 3 7) (hdtp_gz : W 3 6 + W 3 9 < W 3 4 + W 3 7) (hdvp_gz : W 3 5 + W 3 9 < W 3 4 + W 3 7) (hdvt_gz : W 3 5 + W 3 6 < W 3 4 + W 3 7) : False := by
  apply data.board.stop {2, 3, 8} {5, 6, 9} {0, 1} {4, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxtp_z data, data.board.pos 0 0, data.board.pos 0 3, data.havp_z, haxyt_up data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haytp_z data, data.haz_uk, haxyt_up data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 3, data.board.pos 0 6, data.haz_xy, data.board.pos 0 8, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, data.board.pos 0 3, haxyt_up data, haxtp_z data, data.board.pos 0 0, data.haugt_z, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuk_vtp, hbp_u data, hbv_ug data, data.hbuhg_vp, data.board.pos 1 6, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, hbv_uh data, data.board.pos 1 6, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxp_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbuhg_vp, data.hbz_uhg, hbp_u data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hchk_xy, hcuk_xy, data.hcuhg_vt, data.board.pos 2 4, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxhg_vt data, hcxyt_hv data, data.board.pos 2 0, data.board.pos 2 4, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcvt_xy, hcyh_v data, hcxhg_vt data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhk_gz, hduk_gz, data.hdh_k]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_gz, hdvp_gz, hdvt_gz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.board.pos 3 4, data.hdx_z]

theorem move47 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbuk_vtp : W 1 2 + W 1 8 < W 1 5 + W 1 6 + W 1 9) (hcvt_uhk : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 8) (hdtp_gz : W 3 6 + W 3 9 < W 3 4 + W 3 7) (hdvp_gz : W 3 5 + W 3 9 < W 3 4 + W 3 7) (hdvt_gz : W 3 5 + W 3 6 < W 3 4 + W 3 7) (hdhk_gz : W 3 3 + W 3 8 < W 3 4 + W 3 7) (hduk_gz : W 3 2 + W 3 8 < W 3 4 + W 3 7) : False := by
  apply data.board.stop {0, 1} {5, 6, 9} {2, 3, 8} {4, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hauk_xy, haytp_z data, data.haz_uk, haxyt_up data, haxtp_z data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hauk_xy, data.hauh_xy, haytp_z data, data.haz_uk, haxyt_up data, haxtp_z data, data.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_xy, data.hag_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbyp_uh data, hbv_uh data, data.board.pos 1 6, hbv_ug data, data.hbuhg_vp, data.hbp_hg, hbxp_uh data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbuk_vtp, hbp_u data, hbv_ug data, data.hbuhg_vp, data.board.pos 1 6, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbuhg_vp, data.hbz_uhg, hbp_u data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_uhk, hcyh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_uhk, hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcvt_uhk, data.hcz_vt, hcxhg_vt data, hcxyt_hv data, data.board.pos 2 0, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.board.pos 3 4, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_gz, hdvp_gz, hdvt_gz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdhk_gz, hduk_gz, data.hdh_k]

theorem move48 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdk_gz : W 3 8 < W 3 4 + W 3 7) (hdtp_gz : W 3 6 + W 3 9 < W 3 4 + W 3 7) (hdvp_gz : W 3 5 + W 3 9 < W 3 4 + W 3 7) (hdvt_gz : W 3 5 + W 3 6 < W 3 4 + W 3 7) (hdyh_gz : W 3 1 + W 3 3 < W 3 4 + W 3 7) (hdxh_gz : W 3 0 + W 3 3 < W 3 4 + W 3 7) (hdxy_gz : W 3 0 + W 3 1 < W 3 4 + W 3 7) : False := by
  apply data.board.stop {2, 8} {5, 6, 9} {0, 1, 3} {4, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uk, haytp_z data, haxyt_up data, haxtp_z data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haz_xy, data.haz_uk, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxy_uk, haytp_z data, haxyt_up data, data.hauht_z, data.board.pos 0 6, data.haz_xy, haxtp_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.haz_uk, haxy_uk, haytp_z data, haxyt_up data, haxtp_z data, data.haugt_z, data.board.pos 0 4, data.board.pos 0 6, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbuhg_vp, data.hbk_uhg, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbyp_uhg, data.board.pos 1 6, hbv_ug data, data.hbuhg_vp, data.hbxp_uhg, data.hbxy_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 1 6, data.hbuhg_vp, data.hbz_uhg, hbp_u data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hck_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hcz_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_gz, data.board.pos 3 4, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdtp_gz, hdvp_gz, hdvt_gz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyh_gz, hdxh_gz, hdxy_gz]

theorem move49 (hbvp_uk : W 1 5 + W 1 9 < W 1 2 + W 1 8) (hdyt_gz : W 3 1 + W 3 6 < W 3 4 + W 3 7) (hdxt_gz : W 3 0 + W 3 6 < W 3 4 + W 3 7) (hdxy_gz : W 3 0 + W 3 1 < W 3 4 + W 3 7) (hdk_gz : W 3 8 < W 3 4 + W 3 7) (hdvp_gz : W 3 5 + W 3 9 < W 3 4 + W 3 7) (hdhp_gz : W 3 3 + W 3 9 < W 3 4 + W 3 7) (hdhv_gz : W 3 3 + W 3 5 < W 3 4 + W 3 7) : False := by
  apply data.board.stop {0, 1, 6} {2, 8} {3, 5, 9} {4, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.hak_xy, data.board.pos 0 4, data.board.pos 0 3, data.haz_xy, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.havp_z, data.board.pos 0 6, data.haz_xy, haytp_z data, haxyt_up data, haxtp_z data, data.board.pos 0 4, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haz_xy, haytp_z data, haxyt_up data, haxtp_z data, data.board.pos 0 4, data.board.pos 0 3, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_uk, data.board.pos 1 8, hbyp_ug data, hbt_h data, hbv_uh data, hbv_ug data, data.hbuhg_vp, data.hbxp_uhg, data.hbvt_uhg, data.hbxy_uhg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_uk, hbp_u data, hbv_ug data, data.hbuhg_vp, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbvp_uk, data.hbuhg_vp, data.hbz_uhg, hbp_u data, hbv_uh data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcyh_v data, hcxyt_hv data, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcxh_v data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hck_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxyt_hv data, data.hcz_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, data.hcg_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdyt_gz, hdxt_gz, hdxy_gz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdk_gz, data.board.pos 3 4, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdvp_gz, hdhp_gz, hdhv_gz]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair
