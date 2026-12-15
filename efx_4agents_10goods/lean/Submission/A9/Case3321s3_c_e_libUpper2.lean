import Submission.A9.Case3321s3_c_e_libUpper1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Upper

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem move36  (hAxab_xu : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 3) (hBuv_byz : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 6) : False := by
  apply s.board.stop {0, 3} {2, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xu]
    · simp <;> linarith only [hBuv_byz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, s.hAyzc_xab, s.board.pos 0 7, s.hAbz_xab, s.hAbu_xab, s.hAxay_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_xu, s.hAbu_xab, s.hAxay_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, s.hAbu_xab, s.hAxay_xab, s.hAp_b, s.board.pos 0 5, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.board.pos 1 4, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hBuv_byz, s.hBxab_uv, s.board.pos 1 7, s.board.pos 1 0, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBxp_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.hCxp_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCyz_h s, s.hCbz_h, hCby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, hDxap_h s, hDbzc_h s, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, hDby_h s]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]

theorem move37  (hBuv_byz : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 6) (hCh_xv : W 2 9 < W 2 0 + W 2 4) : False := by
  apply s.board.stop {9} {2, 5, 6} {0, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_byz]
    · simp <;> linarith only [hCh_xv]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 7, hAby_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxay_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, hAbzc_xab s, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_byz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 0, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.board.pos 1 0, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBxp_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_xv, s.hCbv_h, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xv, s.hCvz_h, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.hCxab_h, s.hCbv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xv, s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCxp_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, hDby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, hDxap_h s, hDbzc_h s, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1]

theorem move38  (hAxab_xv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 4) (hBuv_byz : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 6) : False := by
  apply s.board.stop {0, 4} {2, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xv]
    · simp <;> linarith only [hBuv_byz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, hAbzc_xab s, s.hAxay_xab, s.board.pos 0 7, hAxz_xab s, s.hAbv_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAxay_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAp_xab, hAbzc_xab s, s.hAxay_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBv_u, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 0, s.hBxy_uv, s.hBuv_xay, s.board.pos 1 7, s.hByzc_uv]
  · simp [Check] <;> linarith only [hBuv_byz, s.hBxab_uv, s.board.pos 1 7, s.board.pos 1 0, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBxp_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.board.pos 2 2, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCyz_h s, s.hCbz_h, hCby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, hDxap_h s, hDbzc_h s, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, hDby_h s]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]

theorem move39  (hBuv_byz : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 6) (hCh_au : W 2 9 < W 2 1 + W 2 3) : False := by
  apply s.board.stop {9} {2, 5, 6} {1, 3} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_byz]
    · simp <;> linarith only [hCh_au]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 7, hAby_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 4, s.hAxay_xab, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hBuv_byz, s.hBa_x, s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.board.pos 1 4, s.hBxab_uv, s.board.pos 1 7, s.board.pos 1 0, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBxp_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_au, s.hCbu_h, s.hCxab_h, s.board.pos 2 2, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_au, s.hCuz_h, s.hCxay_h, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_au, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, hDby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, hDxap_h s, hDbzc_h s, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0]

theorem move40  (hBuv_byz : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 6) (hCh_av : W 2 9 < W 2 1 + W 2 4) : False := by
  apply s.board.stop {9} {2, 5, 6} {1, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_byz]
    · simp <;> linarith only [hCh_av]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 7, hAby_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxay_xab, s.hAxab_h, s.board.pos 0 5, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hBuv_byz, s.hBa_x, s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBa_x, s.hBv_u, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBxp_uv, s.board.pos 1 0, s.hBa_x, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_av, s.hCp_h, s.hCxab_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_av, s.hCvz_h, s.hCxay_h, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.hCbv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_av, s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, hDby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, hDxap_h s, hDbzc_h s, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0]

theorem move41  (hAxab_av : W 0 0 + W 0 1 + W 0 2 < W 0 1 + W 0 4) (hBuv_byz : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 6) : False := by
  apply s.board.stop {1, 4} {2, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_av]
    · simp <;> linarith only [hBuv_byz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_av, s.hAvz_xab, s.hAxay_xab, s.board.pos 0 0, hAbzc_xab s, s.board.pos 0 7, s.hAbv_xab]
  · simp [Check] <;> linarith only [s.board.pos 0 4, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_av, s.hAbv_xab, s.hAxay_xab, s.hAp_b, s.board.pos 0 5, s.board.pos 0 0, hAbzc_xab s, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBa_x, s.hBv_u, s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · simp [Check] <;> linarith only [hBuv_byz, s.hBa_x, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBxp_uv, s.board.pos 1 0, s.hBa_x, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.board.pos 2 2, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCyz_h s, s.hCbz_h, hCby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, hDxap_h s, hDbzc_h s, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, hDby_h s]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]

theorem move42  (hBaz_uv : W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxz_uv : W 1 0 + W 1 6 < W 1 3 + W 1 4) (hCh_xaz : W 2 9 < W 2 0 + W 2 1 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {0, 1, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xaz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, hAxz_xab s, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 4, hAbzc_xab s, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBaz_uv, hBxz_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, s.hCvz_h, s.hCxab_h, s.board.pos 2 2, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, hCyz_h s, s.hCp_yz, s.hCxay_h, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]

theorem move43  (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCh_byc : W 2 9 < W 2 2 + W 2 5 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 6} {2, 5, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xaz]
    · simp <;> linarith only [hCh_byc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, hAxz_xab s, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, hAbzc_xab s, hAby_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hBuv_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBxp_uv, s.board.pos 1 0, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_byc, s.hCxay_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_byc, hCaz_h s, hCxz_h s, s.hCxay_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_byc, s.hCp_h, s.hCbu_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 6, hDbzc_h s, hDby_h s]

theorem move44  (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCh_byc : W 2 9 < W 2 2 + W 2 5 + W 2 7) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 6} {2, 5, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xaz]
    · simp <;> linarith only [hCh_byc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, hAxz_xab s, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, hAbzc_xab s, hAby_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.hAbv_xab, s.hAxay_xab]
  · simp [Check] <;> linarith only [hBuv_xaz, s.board.pos 1 5, s.board.pos 1 0, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBxp_uv, s.board.pos 1 0, s.hBv_u, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hCh_byc, s.hCxay_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_byc, hCaz_h s, hCxz_h s, s.hCxay_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_byc, s.hCp_h, s.hCuv_h, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDh_vp, hDby_h s, s.board.pos 3 5, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 6, hDbzc_h s, hDby_h s]

theorem move45  (hAxab_ac : W 0 0 + W 0 1 + W 0 2 < W 0 1 + W 0 7) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {1, 7} {0, 2, 6} {9} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_ac]
    · simp <;> linarith only [hBuv_xbz]
    · simp
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, hAbzc_xab s, s.board.pos 0 7, s.hAxay_xab, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_ac, hAbzc_xab s, s.hAxay_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, hAbzc_xab s, s.hAp_b, s.board.pos 0 7, s.board.pos 0 6, s.hAbv_xab, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay, s.board.pos 1 0]
  · simp [Check] <;> linarith only [hBuv_xbz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 0, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.hBv_u, s.board.pos 1 2, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbz_h, hCxz_h s, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCbv_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDbzc_h s, s.board.pos 3 6, s.board.pos 3 2, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6]
  · simp [Check] <;> linarith only [hDh_vp, hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]

theorem move46  (hAxab_xv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 4) (hBuv_byc : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {0, 4} {2, 5, 7} {9} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xv]
    · simp <;> linarith only [hBuv_byc]
    · simp
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, hAbzc_xab s, s.hAxay_xab, s.board.pos 0 6, s.hAbv_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAxay_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAp_xab, s.hAxay_xab, s.hAuv_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byc, s.board.pos 1 3, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hBuv_byc, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 0, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byc, s.hBa_x, s.hBxp_uv, s.hBxy_uv, s.hBuv_xay, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.board.pos 2 2, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCxab_h, hCby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDuv_h, s.board.pos 3 3, hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 6, hDbzc_h s, hDby_h s]
  · simp [Check] <;> linarith only [hDh_up, hDby_h s, s.board.pos 3 5, s.board.pos 3 2]

theorem move47  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_xbv : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 4) (hCxv_yzc : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 2, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, hAxv_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAbu_xab, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xbv, s.hBa_x, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbv, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbv, s.hBa_x, s.board.pos 1 6, s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.hBxab_uv, s.hBxy_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.hCh_yzc, hCxv_yzc, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_h, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_up, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDbp_h s, s.hDuv_h, hDxap_h s, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDh_cp, s.board.pos 3 3]

theorem move48  (hAxab_bvc : W 0 0 + W 0 1 + W 0 2 < W 0 2 + W 0 4 + W 0 7) (hBvc_xay : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5) (hBbv_xay : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 5) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvc_up : W 3 4 + W 3 7 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {2, 4, 7} {0, 1, 5} {9} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bvc]
    · simp <;> linarith only [s.hBuv_xay]
    · simp
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bvc, s.hAxay_xab, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hAxab_bvc, s.hAxay_xab, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bvc, hAbzc_xab s, s.hAbv_xab, s.hAp_b, s.board.pos 0 6, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvc_xay, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, hBbv_xay]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_xay, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvc_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCbv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 1, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_up, hDh_up, s.hDbc_h, hDbp_h s, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDay_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 2]
  · simp [Check] <;> linarith only [hDh_up, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]

theorem move49  (hAxab_bvz : W 0 0 + W 0 1 + W 0 2 < W 0 2 + W 0 4 + W 0 6) (hBvz_xay : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBbv_xay : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 5) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvz_up : W 3 4 + W 3 6 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {2, 4, 6} {0, 1, 5} {9} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bvz]
    · simp <;> linarith only [s.hBuv_xay]
    · simp
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bvz, s.hAxay_xab, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hAxab_bvz, s.board.pos 0 2, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bvz, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, hAbzc_xab s, s.hAuv_xab, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvz_xay, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, hBbv_xay]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.board.pos 1 1, s.hBuv_xay, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCbz_h, s.hCbv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.board.pos 2 0, s.board.pos 2 1, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvz_up, hDh_up, hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, hDbp_h s, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 2]
  · simp [Check] <;> linarith only [hDh_up, hDbzc_h s, s.board.pos 3 7, s.board.pos 3 6, s.board.pos 3 2]

theorem move50  (hAac_h : W 0 1 + W 0 7 < W 0 9) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hCh_acp : W 2 9 < W 2 1 + W 2 7 + W 2 8) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDac_vy : W 3 1 + W 3 7 < W 3 4 + W 3 5) : False := by
  apply s.board.stop {9} {0, 2, 6} {1, 7, 8} {4, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz]
    · simp <;> linarith only [hCh_acp]
    · simp <;> linarith only [hDcp_vy, s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxab_h, s.board.pos 0 7, hAxz_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 0, hAac_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAbv_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBuv_xbz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBxp_uv, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.hBap_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay, s.hBv_u, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCxz_h s, s.hCxay_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_acp, s.hCbz_h, hCxz_h s, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 7, s.hCvz_h]
  · simp [Check] <;> linarith only [hDcp_vy, s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_vy, hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_vy, hDxap_h s, s.hDh_cp, s.board.pos 3 0, hDac_vy]

theorem move51  (hBabz_uv : W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  apply s.board.stop {0, 1, 2, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxay_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.hAp_b, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.board.pos 0 7, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBabz_uv, hBxbz_uv, hBxaz_uv, s.hBxab_uv]
  · simp [Check] <;> linarith only [hBxbz_uv, s.hBa_x, s.board.pos 1 2, s.board.pos 1 6, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h, hCxbz_h, hCxaz_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCbu_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move52  (hAau_h : W 0 1 + W 0 3 < W 0 9) (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hBuv_xau : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 3) (hCau_yzc : W 2 1 + W 2 3 < W 2 5 + W 2 6 + W 2 7) (hCxu_yzc : W 2 0 + W 2 3 < W 2 5 + W 2 6 + W 2 7) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 3} {5, 6, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xau]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAau_h, hAxu_h, s.hAp_b, s.hAxab_h, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAbv_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.hBa_x, s.hBv_u, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBa_x, s.hBv_u, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay, hBuv_xau, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xau, s.hBa_x, s.hBxp_uv, s.hBxy_uv, s.hBuv_xay, s.hBv_u]
  · simp [Check] <;> linarith only [hCau_yzc, s.hCyzc_xap, s.hCxp_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCau_yzc, hCxu_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDh_vp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDxap_h s, s.hDuv_h, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]

theorem move53  (hAav_h : W 0 1 + W 0 4 < W 0 9) (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_xav : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 4) (hCav_yzc : W 2 1 + W 2 4 < W 2 5 + W 2 6 + W 2 7) (hCxv_yzc : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xav]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAav_h, hAxv_h, s.hAxay_xab, s.hAxab_h, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAbu_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBuv_xav, s.hBa_x, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.hBp_uv, s.board.pos 1 2, s.hBxab_uv]
  · simp [Check] <;> linarith only [hCxv_yzc, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCav_yzc, hCxv_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_h, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_up, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.hDuv_h, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDh_cp, s.board.pos 3 3]

theorem move54  (hAbzc_xap : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 8) (hAbyc_xap : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 8) (hAbyz_xap : W 0 2 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 8) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply s.board.stop {0, 1, 8} {3, 4} {2, 5, 6, 7} {9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.board.pos 0 8, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xap, s.hAxay_xab, hAbyc_xap, hAbyz_xap]
  · simp [Check] <;> linarith only [hAbyz_xap, s.hAxay_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByzc_uv, s.hBxab_uv, s.hBuv_xay, hBbyc_uv, hBbyz_uv]
  · simp [Check] <;> linarith only [s.hBv_u, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.board.pos 2 2, s.hCxp_yzc, s.hCxay_h, s.hCh_yzc, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.board.pos 2 3, s.board.pos 2 2, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, hDbzc_h s, hDbyc_h, hDbp_h s, s.hDh_cp]

theorem move55  (hBuv_uy : W 1 3 + W 1 4 < W 1 3 + W 1 5) (hBabz_uy : W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 5) (hBxbz_uy : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 5) (hBxaz_uy : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  apply s.board.stop {0, 1, 2, 6} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp <;> linarith only [hBuv_uy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.hAp_b, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.board.pos 0 6, s.board.pos 0 0, s.board.pos 0 1, hAbzc_xab s, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBabz_uy, hBxbz_uy, hBxaz_uy, hBuv_uy, s.hBxab_uv]
  · simp [Check] <;> linarith only [hBuv_uy, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uy, s.hBxp_uv, s.board.pos 1 0, s.board.pos 1 4, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h, hCxbz_h, hCxaz_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.hCbu_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

theorem move56  (hBaby_uz : W 1 1 + W 1 2 + W 1 5 < W 1 3 + W 1 6) (hBxby_uz : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 6) (hBxay_uz : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDaby_cp : W 3 1 + W 3 2 + W 3 5 < W 3 7 + W 3 8) (hDxby_cp : W 3 0 + W 3 2 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2, 5} {3, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 5]
    · simp <;> linarith only [hBxay_uz, s.hBuv_xay]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxz_xab s, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBaby_uz, hBxby_uz, hBxay_uz, s.hBxab_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hBxby_uz, s.hBa_x, s.board.pos 1 2, s.board.pos 1 4, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxay_uz, s.hBa_x, s.board.pos 1 4, s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 2, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCaby_h, hCxby_h, s.hCxay_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCaz_h s, s.hCyzc_xap, s.hCxp_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDaby_cp, hDxby_cp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, hDbzc_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move57  (hAap_byzc : W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6 + W 0 7) (hAxp_byzc : W 0 0 + W 0 8 < W 0 2 + W 0 5 + W 0 6 + W 0 7) (hAxa_byzc : W 0 0 + W 0 1 < W 0 2 + W 0 5 + W 0 6 + W 0 7) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCbzc_xap : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 8) (hCbyc_xap : W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 8) (hCbyz_xap : W 2 2 + W 2 5 + W 2 6 < W 2 0 + W 2 1 + W 2 8) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply s.board.stop {2, 5, 6, 7} {3, 4} {0, 1, 8} {9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxa_byzc, s.hAbv_xab, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAap_byzc, hAxp_byzc, hAxa_byzc]
  · simp [Check] <;> linarith only [hAxa_byzc, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByzc_uv, s.hBxab_uv, s.hBuv_xay, hBbyc_uv, hBbyz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hBv_u, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, hCbzc_xap, hCbyc_xap, hCbyz_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.hCuv_yzc, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hCyzc_xap, s.hCuv_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, hDbzc_h s, hDbyc_h, hDbp_h s, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]

theorem move58  (hBaby_uvz : W 1 1 + W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 6) (hBxby_uvz : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4 + W 1 6) (hBxay_uvz : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDaby_cp : W 3 1 + W 3 2 + W 3 5 < W 3 7 + W 3 8) (hDxby_cp : W 3 0 + W 3 2 + W 3 5 < W 3 7 + W 3 8) (hDvz_cp : W 3 4 + W 3 6 < W 3 7 + W 3 8) (hDuz_cp : W 3 3 + W 3 6 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2, 5} {3, 4, 6} {9} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAvz_xab, s.board.pos 0 5, s.hAuz_xab, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.hAp_b, s.board.pos 0 8, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBaby_uvz, hBxby_uvz, hBxay_uvz, s.hBxab_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hBxby_uvz, s.hBa_x, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 6, s.hBxp_uv, s.board.pos 1 0, hBxay_uvz, s.board.pos 1 5, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCaby_h, hCxby_h, s.hCxay_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCuz_h, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDaby_cp, hDxby_cp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvz_cp, hDuz_cp, s.hDh_cp, s.hDuv_h]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move59  (hBabz_uvy : W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5) (hBxbz_uvy : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5) (hBxaz_uvy : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2, 6} {3, 4, 5} {9} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxay_xab, s.board.pos 0 6, s.hAbu_xab, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.hAxay_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.board.pos 0 6, s.board.pos 0 0, s.board.pos 0 1, hAbzc_xab s, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBabz_uvy, hBxbz_uvy, hBxaz_uvy, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hBxaz_uvy, s.hBa_x, s.board.pos 1 6, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBa_x, s.board.pos 1 2, s.hBxp_uv, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h, hCxbz_h, hCxaz_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvy_h, hCuy_h, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, hCxaz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvy_cp, hDuy_cp, s.hDh_cp, s.hDuv_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

theorem branch0 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move51 s
  · linarith only [hBxbz_uv, s.hBa_x]
  · exact hBxbz_uv
  · linarith only [hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch1 (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move51 s
  · linarith only [hBbuz_uv, hBuv_by, s.hBa_x, s.hBv_u, s.board.pos 1 6, s.hBxy_uv]
  · linarith only [hBbuz_uv, hBuv_by, s.hBv_u, s.board.pos 1 6, s.hBxy_uv]
  · linarith only [hBbuz_uv, hBuv_by, s.hBa_x, s.hBv_u, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch2 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move55 s
  · linarith only [hBuv_by, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBuv_by, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_by, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch3 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move50 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch0 s hBuv_by hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDcp_vy
  · linarith only [hDcp_vy, hDvc_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0]

theorem branch4 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move45 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch3 s hAac_xab hBuv_by hCabz_h hCxaz_h hCxbz_h hCxyz_h hDcp_vy hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch0 s hBuv_by hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hDcp_vy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch5 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vy
    exact branch4 s hBuv_by hCabz_h hCxaz_h hCxbz_h hCxyz_h hDcp_vy hDvc_h
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch6 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch2 s hBuv_by hBxbv_uv hBxu_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch5 s hBuv_by hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDup_h hDvc_h

theorem branch7 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuz_uv
    exact branch1 s hBbuz_uv hBuv_by hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch6 s hAxv_xab hBuv_by hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDvc_h

theorem branch8 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) : False := by
  apply move32 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch0 s hBuv_by hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch7 s hAxv_xab hBuv_by hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h

theorem branch9 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch0 s hBuv_by hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch8 s hAxv_xab hBuv_by hBxu_uv hCabz_h hCuy_h hCvc_h hCxaz_h hCxbz_h hCxyz_h

theorem branch10 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuz_uv
    exact branch1 s hBbuz_uv hBuv_by hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch5 s hBuv_by hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDup_h hDvc_h

theorem branch11 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move32 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch0 s hBuv_by hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch10 s hBuv_by hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDup_h

theorem branch12 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch0 s hBuv_by hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch11 s hBuv_by hCabz_h hCuy_h hCxaz_h hCxbz_h hCxyz_h hDup_h

theorem branch13 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) : False := by
  apply move26 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch9 s hAxv_xab hBuv_by hBxu_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch12 s hBuv_by hCabz_h hCxaz_h hCxbz_h hCxyz_h hDup_h

theorem branch14 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) : False := by
  apply move42 s
  · linarith only [hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch13 s hAxv_xab hBuv_by hBxu_uv hCabz_h hCxaz_h hCxbz_h hCxyz_h

theorem branch15 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch14 s hAxv_xab hBuv_by hBxu_uv hCabz_h hCxbz_h hCxyz_h
  · linarith only [hBuv_by, s.board.pos 1 6]

theorem branch16 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) : False := by
  apply move23 s
  · linarith only [hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch15 s hBuv_by hBxu_uv hCabz_h hCxbz_h hCxyz_h

theorem branch17 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move21 s
  · linarith only [hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxyz_h
    exact branch16 s hBuv_by hBxu_uv hCxbz_h hCxyz_h

theorem branch18 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) : False := by
  apply move19 s
  · linarith only [hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch17 s hBuv_by hBxu_uv hCxbz_h

theorem branch19 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBbyz_uv, hBuv_xz, hBxu_uv, s.hBv_u, s.board.pos 1 5, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch20 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBbyz_uv, hBuv_xz, hBxu_uv, s.hBv_u, s.board.pos 1 5, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch21 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBuv_xz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch22 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch19 s hAxap_bzc hBbyz_uv hBuv_xz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch20 s hAxap_byc hBbyz_uv hBuv_xz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch21 s hAxap_byz hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuv_xz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch23 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vz : W 3 7 + W 3 8 < W 3 4 + W 3 6) : False := by
  apply move44 s
  · linarith only [hBuz_xay, hBbyz_uv, hBuv_xz, hBxu_uv, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch22 s hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hDcp_vz, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch24 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBbyz_uv, hBuv_xz, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 5, s.board.pos 1 7, s.hByzc_uv]
  · linarith only [hBuv_xz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_xz, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 7, s.hByzc_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vz
    exact branch23 s hAxby_xab hBbyz_uv hBuv_xz hBuz_xay hBxu_uv hCbyz_h hCbzc_h hDbyc_h hDcp_vz
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch25 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move43 s
  · linarith only [hBuz_xay, hBbyz_uv, hBuv_xz, hBxu_uv, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch22 s hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch24 s hAxby_xab hBbyz_uv hBuv_xz hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h hDup_h

theorem branch26 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move56 s
  · linarith only [hBbyz_uv, hBuv_xz, hBxu_uv, s.hBa_x, s.hBv_u]
  · linarith only [hBbyz_uv, hBuv_xz, hBxu_uv, s.hBv_u]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xay
    exact branch25 s hAxby_xab hBbyz_uv hBuv_xz hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch27 (hAh_av : W 0 9 < W 0 1 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move41 s
  · linarith only [hAh_av, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch26 s hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h

theorem branch28 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move53 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_av
    exact branch27 s hAh_av hAxby_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuv_xz, hBxu_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hCav_h, s.hCh_yzc]
  · linarith only [hCxv_h, s.hCh_yzc]
  · linarith only [hDcp_uz, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch29 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch26 s hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCav_h
    exact branch28 s hAxby_xab hAxv_xab hBuv_xz hBxu_uv hCaby_h hCav_h hCbyz_h hCbzc_h hCxby_h hCxv_h hDbyc_h hDcp_uz

theorem branch30 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_xz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.board.pos 1 0, s.hByzc_uv]
  · linarith only [hBuv_xz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_xz, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 7, s.hByzc_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch29 s hAxby_xab hAxv_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxv_h hDbyc_h hDcp_uz

theorem branch31 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAau_xab, s.hAxab_h]
  · linarith only [hAxu_xab, s.hAxab_h]
  · linarith only [hBuv_xz, hBxu_uv, s.hBv_u, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hCau_h, s.hCh_yzc]
  · linarith only [hCxu_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch30 s hAxby_xab hAxv_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxv_h hDbyc_h hDvp_h

end Submission.A9.Chain33.TripleBid.Upper
