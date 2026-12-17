import Submission.A9.Case3321s3_c_d_e_lib4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Upper

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem contradiction : False := by
  apply s.board.stop {9} {0, 2, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDcp_uy s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, hAxbv_xab s, s.hAp_b, s.board.pos 0 8, hAxbz_xab s, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAaby_xab s, hAxbz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hBvyc_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvyc_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvyc_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBp_v, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCayz_h s, hCcp_h s, hCuy_h s, hCuvz_h s, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCcp_h s, hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.hCby_yzc, hCuy_h s, s.hCxp_yzc, s.hCyzc_xap, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, hCcp_h s, hCuy_h s, hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDcp_uy s, hDayc_h s, hDabp_h s, s.hDh_cp, s.hDuv_h, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4, hDabp_h s, s.board.pos 3 2, s.board.pos 3 1]

end Submission.BC.CC3321.PairExchange.Upper
