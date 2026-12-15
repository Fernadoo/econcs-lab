import Submission.A9.Funded_a_b_h_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem move20 (hdz_yk : W 3 7 < W 3 1 + W 3 8) (hdhgp_yk : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 8) (hdugp_yk : W 3 2 + W 3 4 + W 3 9 < W 3 1 + W 3 8) (hduhp_yk : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 8) (hduhg_yk : W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 8) : False := by
  apply data.board.stop {0, 7} {2, 3, 4, 9} {5, 6} {1, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.hauhg_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havp_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_x, data.board.pos 0 3, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_uh data, hbv_ug data, data.hbz_uhg, data.hbp_hg, data.hbuhg_vp, hbx_u data, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbx_u data, hbt_h data, data.board.pos 1 0, hbv_uh data, hbv_ug data, data.hbp_hg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbx_u data, data.hbuk_vp, data.board.pos 1 0, hbv_uh data, hbv_ug data, data.hbp_hg, data.hbuhg_vp, hby_u data, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hcp_t, data.hcug_v, data.hcuh_v, data.hcuhg_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_yk, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdhgp_yk, hdugp_yk, hduhp_yk, hduhg_yk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_yk, data.hdt_z, data.hdv_z]

theorem move21 (hdz_xk : W 3 7 < W 3 0 + W 3 8) (hdhgp_xk : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 8) (hdugp_xk : W 3 2 + W 3 4 + W 3 9 < W 3 0 + W 3 8) (hduhp_xk : W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 8) (hduhg_xk : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 8) : False := by
  apply data.board.stop {1, 7} {2, 3, 4, 9} {5, 6} {0, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.hauhg_z, data.board.pos 0 3, data.haugt_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3, data.havt_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_y, data.board.pos 0 3, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_uh data, hbv_ug data, data.hbz_uhg, data.hbp_hg, data.hbuhg_vp, hby_u data, data.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbt_h data, data.board.pos 1 2, data.board.pos 1 4, hbv_uh data, data.hbuhg_vp, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbx_u data, data.hbuk_vp, data.board.pos 1 4, data.board.pos 1 0, hbv_uh data, data.board.pos 1 3, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcy_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hchg_v, data.hcp_t, data.hcug_v, data.hcuh_v, data.hcuhg_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_xk, data.hdy_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdhgp_xk, hdugp_xk, hduhp_xk, hduhg_xk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_xk, data.hdt_z, data.hdv_z]

theorem move22 (hdhgt_zp : W 3 3 + W 3 4 + W 3 6 < W 3 7 + W 3 9) (hdugt_zp : W 3 2 + W 3 4 + W 3 6 < W 3 7 + W 3 9) (hduht_zp : W 3 2 + W 3 3 + W 3 6 < W 3 7 + W 3 9) (hduhg_zp : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (hdk_zp : W 3 8 < W 3 7 + W 3 9) : False := by
  apply data.board.stop {0, 1} {2, 3, 4, 6} {5, 8} {7, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.haug_xy, data.haugt_z, data.hauhg_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.hav_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hap_xy, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.board.pos 1 6, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.board.pos 1 6, hbv_uh data, hbv_ug data, data.hbp_hg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.board.pos 1 6, data.hbp_hg, data.hbp_ug, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, hcyh_vt data, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, data.hchg_v, data.hcuhg_vt, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 5, data.hct_k, data.hcp_t, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdy_z, data.board.pos 3 9, data.hdx_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdhgt_zp, hdugt_zp, hduht_zp, hduhg_zp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdk_zp, data.hdv_z, data.board.pos 3 9]

theorem move23 (hdz_tk : W 3 7 < W 3 6 + W 3 8) (hdhgp_tk : W 3 3 + W 3 4 + W 3 9 < W 3 6 + W 3 8) (hdugp_tk : W 3 2 + W 3 4 + W 3 9 < W 3 6 + W 3 8) (hduhp_tk : W 3 2 + W 3 3 + W 3 9 < W 3 6 + W 3 8) (hduhg_tk : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 8) : False := by
  apply data.board.stop {1, 7} {2, 3, 4, 9} {0, 5} {6, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.haugt_z, data.hauhg_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.havt_xy, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_y, data.board.pos 0 3, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_y, data.board.pos 0 3, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 4, hbv_uh data, data.hbz_uhg, data.hbuhg_vp, hby_u data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbuk_vp, data.board.pos 1 8, hbv_uh data, hbv_ug data, hbx_u data, data.hbp_hg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbuk_vp, data.board.pos 1 2, data.board.pos 1 4, hbv_uh data, hbx_u data, hbt_h data, data.board.pos 1 0, hbv_ug data, data.hbp_hg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hcyh_vt data, data.hcz_vt, data.hct_h, data.hcvt_xy, data.board.pos 2 9, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hcyh_vt data, data.hchg_v, data.hcp_t, data.hct_h, data.hcvt_xy, data.hcug_v, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hcyh_vt data, data.hck_vt, data.hct_h, data.hcvt_xy, data.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_tk, data.hdy_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdhgp_tk, hdugp_tk, hduhp_tk, hduhg_tk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_tk, data.hdv_z, data.hdx_z]

theorem move24 (hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1) (hdk_uht : W 3 8 < W 3 2 + W 3 3 + W 3 6) (hdz_uht : W 3 7 < W 3 2 + W 3 3 + W 3 6) (hdvp_uht : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6) (hdgp_uht : W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 6) (hdgv_uht : W 3 4 + W 3 5 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply data.board.stop {7, 8} {4, 5, 9} {0, 1} {2, 3, 6} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.havp_z, data.haxy_up, data.hap_y, data.hap_x, data.hauhg_z, data.board.pos 0 3, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.hap_x, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbuk_vp, data.board.pos 1 4, hbv_uh data, data.hbp_ug, data.hbuhg_vp, hbv_ug data, data.hbz_uhg, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hby_u data, data.board.pos 1 4, hbv_uh data, data.hbp_hg, data.hbuhg_vp, hbv_ug data, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 4, data.hbp_ug, data.hbuhg_vp, data.hbvt_uhg, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcp_t, data.hcvt_xy, data.hchg_vt, data.hct_h, hcgv_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcht_xy, data.hcut_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdk_uht, hdz_uht]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdvp_uht, hdgp_uht, hdgv_uht]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_uht, data.hdy_z, data.hdx_z]

theorem move25 (hdz_xy : W 3 7 < W 3 0 + W 3 1) (hdhgt_xy : W 3 3 + W 3 4 + W 3 6 < W 3 0 + W 3 1) (hdugt_xy : W 3 2 + W 3 4 + W 3 6 < W 3 0 + W 3 1) (hduht_xy : W 3 2 + W 3 3 + W 3 6 < W 3 0 + W 3 1) (hduhg_xy : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1) (hdk_xy : W 3 8 < W 3 0 + W 3 1) : False := by
  apply data.board.stop {7, 9} {2, 3, 4, 6} {5, 8} {0, 1} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 9, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_y, data.hap_x, data.haugt_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hak_xy, data.board.pos 0 6, data.haxy_up, data.hauht_z, data.board.pos 0 3, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.haz_xy, data.hauht_z, data.hap_x, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.board.pos 1 6, data.hbp_hg, data.hbp_ug, data.hbuhg_vp, data.hbz_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbk_uhg, data.board.pos 1 6, hbv_uh data, hbv_ug data, data.hbp_hg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hby_uhg, data.board.pos 1 6, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 2 5, data.hct_k, data.hcp_t, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, data.hchg_v, data.hcuhg_vt, data.hct_h, data.hcuh_v]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, hcyh_vt data, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcx_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hdp_z, hdz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdhgt_xy, hdugt_xy, hduht_xy, hduhg_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdk_xy, hdz_xy, data.hdv_z]

theorem move26 (hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1) (hctk_xy : W 2 6 + W 2 8 < W 2 0 + W 2 1) (hcuk_xy : W 2 2 + W 2 8 < W 2 0 + W 2 1) (hdz_utk : W 3 7 < W 3 2 + W 3 6 + W 3 8) (hdvp_utk : W 3 5 + W 3 9 < W 3 2 + W 3 6 + W 3 8) (hdgp_utk : W 3 4 + W 3 9 < W 3 2 + W 3 6 + W 3 8) (hdgv_utk : W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 8) : False := by
  apply data.board.stop {3, 7} {4, 5, 9} {0, 1} {2, 6, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.havp_z, data.board.pos 0 3, data.board.pos 0 6, data.haxy_up, data.hap_y, data.hap_x, data.haugt_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.hap_x, data.haugt_z, data.board.pos 0 3, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.board.pos 0 4, data.hauk_z, data.hap_y, data.hap_x, data.haugt_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 1 4, data.hbz_uhg, data.hbuhg_vp, hbv_ug data, data.hbp_hg, data.hbp_uh]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hby_u data, data.board.pos 1 4, hbv_uh data, data.hbp_hg, data.hbuhg_vp, hbv_ug data, data.hbx_uhg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbuk_vp, data.hbp_ug, data.hbuhg_vp, data.hbvt_uhg, data.board.pos 1 4, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcz_vt, data.hcvt_xy, data.board.pos 2 2, data.board.pos 2 9, data.hcuh_v, data.hcp_t]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcp_t, data.hcvt_xy, data.hcg_h, data.board.pos 2 2, data.hcuh_v, hcgv_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hctk_xy, hcuk_xy, data.hcut_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_utk, data.hdh_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdvp_utk, hdgp_utk, hdgv_utk]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_utk, data.hdy_z, data.hdx_z]

theorem move27 (hbvp_uht : W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 6) (hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1) (hdk_gvp : W 3 8 < W 3 4 + W 3 5 + W 3 9) (hdz_gvp : W 3 7 < W 3 4 + W 3 5 + W 3 9) (hdht_gvp : W 3 3 + W 3 6 < W 3 4 + W 3 5 + W 3 9) (hdut_gvp : W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) (hduh_gvp : W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 9) : False := by
  apply data.board.stop {7, 8} {2, 3, 6} {0, 1} {4, 5, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.board.pos 0 6, data.haxy_up, data.haz_xy, data.board.pos 0 4, data.hauht_z, data.hap_y, data.hap_x, data.haugt_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.board.pos 0 6, data.haxy_up, data.board.pos 0 4, data.hap_x, data.haugt_z, data.hauht_z, data.hap_y, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 0 8, data.havp_z, data.board.pos 0 6, data.haxy_up, data.hap_y, data.hap_x, data.haugt_z, data.haz_xy, data.hauhg_z, data.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbvp_uht, data.hbuk_vp, hbt_u data, data.board.pos 1 6, data.hbz_uhg, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbvp_uht, data.hby_uhg, data.hbuhg_vp, hbx_u data, hbt_h data, hbv_ug data, data.hbp_hg]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbvp_uht, hbt_u data, data.hbp_hg, data.hbuhg_vp, hbt_h data, hbv_ug data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hck_vt, data.hcvt_xy, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcht_xy, data.hcut_xy, data.hcuh_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hcp_t, data.hcvt_xy, data.hchg_vt, data.hct_h, hcgv_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdk_gvp, hdz_gvp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdht_gvp, hdut_gvp, hduh_gvp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdz_gvp, data.hdy_z, data.hdx_z]

theorem move28 (hchv_xyk : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 8) (hdgv_tz : W 3 4 + W 3 5 < W 3 6 + W 3 7) (hdhv_tz : W 3 3 + W 3 5 < W 3 6 + W 3 7) (hdhg_tz : W 3 3 + W 3 4 < W 3 6 + W 3 7) (hdyk_tz : W 3 1 + W 3 8 < W 3 6 + W 3 7) (hdxk_tz : W 3 0 + W 3 8 < W 3 6 + W 3 7) (hdxy_tz : W 3 0 + W 3 1 < W 3 6 + W 3 7) : False := by
  apply data.board.stop {2, 9} {3, 4, 5} {0, 1, 8} {6, 7} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.havp_z, data.haxy_up, data.haz_xy, data.haug_xy, data.board.pos 0 6, data.hauht_z, data.hahg_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hauk_z, data.hap_x, data.hap_y]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.haxy_up, data.haz_xy, data.hat_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hbv_uh data, data.hbp_hg, data.hbp_ug, data.hbuhg_vp, data.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbuk_vp, data.hbyp_uhg, hbx_u data, data.hbp_hg, hbxy_uhg data, data.hbuhg_vp]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hbz_uhg, data.hbp_hg, data.hbuhg_vp, hbt_u data, data.board.pos 1 4, hbv_uh data]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, hcyh_vt data, hcxh_vt data, data.board.pos 2 9, data.hcp_t, data.hct_h, data.hcvt_xy, data.board.pos 2 8, data.hcu_vt]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hchv_xyk, data.hcg_h, data.hcuhg_vt, data.hct_k, data.board.pos 2 2, data.board.pos 2 9, data.hcp_t, data.hcvt_xy]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.hct_k, data.hcz_vt, data.board.pos 2 9, data.hcp_t, data.hcvt_xy, hcyh_vt data, hcxh_vt data, data.hct_h]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [data.board.pos 3 6, data.hdp_z, data.hdu_z]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdgv_tz, hdhv_tz, hdhg_tz]
  · simp [Check, Finset.erase_insert_of_ne]; (repeat' apply And.intro) <;> linarith only [hdyk_tz, hdxk_tz, hdxy_tz]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept
