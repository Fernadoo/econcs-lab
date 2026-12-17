import Submission.A9.Funded_a_b_a_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange

open Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem move32 (hbxy_ugk : W 1 0 + W 1 1 < W 1 2 + W 1 4 + W 1 8) (hbz_ugk : W 1 7 < W 1 2 + W 1 4 + W 1 8) (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) (hdxy_zp : W 3 0 + W 3 1 < W 3 7 + W 3 9) : False := by
  apply data.board.stop {0, 1, 6} {2, 4, 8} {3, 5} {7, 9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [haxp_z data, data.haugt_z, data.board.pos 0 6, data.hauk_z, data.haxy_up, data.haz_xy, data.hap_x]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hav_xy, data.board.pos 0 6, data.hah_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.board.pos 0 5, data.board.pos 0 6, data.havp_z, data.haz_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, hbytp_uhg data, data.hbuhg_vp, data.board.pos 1 8, hbxtp_uhg data, hbxy_ugk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hbv_ug data, data.board.pos 1 8, hbtp_ug data, data.hbp_hg, data.hbuhg_vp, data.hbvp_uht]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [data.hbp_ug, data.board.pos 1 8, hbz_ugk]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcy_v data, data.hct_h, hcx_v data, hcxy_hv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcxy_hv, data.hchk_xy, data.hcvt_xy, data.hcg_t, data.hcuk_xy, data.hcug_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hcy_v data, data.hcvt_xy, data.hcp_t, data.board.pos 2 4, data.hcg_t, data.hct_h, hcx_v data, data.hcz_vt]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdytp_z data, data.board.pos 3 9, hdxtp_z data, hdxy_zp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdgkp_z data, data.board.pos 3 9, hduhk_z data, data.board.pos 3 3, hdug_z data]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hdgvp_z data, data.board.pos 3 9, data.board.pos 3 4, data.hdh_z]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange
