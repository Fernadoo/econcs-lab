import Submission.A9.Case3321s3_c_d_g_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Exchanged

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem move34 (hBxz_uv : W 1 0 + W 1 6 < W 1 3 + W 1 4) (hCh_xbz : W 2 9 < W 2 0 + W 2 2 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {0, 2, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xbz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbp_xab s, hAabz_xab s, s.hAxab_h, s.board.pos 0 8, hAxz_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbp_xab s, hAabc_xab s, s.board.pos 0 4, s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAp_b, s.board.pos 0 7, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, hBxz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check] <;> linarith only [hCh_xbz, hCbyz_h s, s.hCuz_h, s.hCxab_h, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCxp_yzc, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, hCbyz_h s, s.hCuz_h, s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCp_yz, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, hCbyz_h s, s.hCuz_h, s.hCyzc_up, s.hCxp_yzc, s.hCp_yz, s.hCxab_h, s.board.pos 2 1]
  · simp [Check] <;> linarith only [hDxbp_h s, hDabc_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDvc_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDazc_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 2, hDvc_h s, s.board.pos 3 4]

theorem move35 (hAxab_xbv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 2 + W 0 4) (hBxv_uy : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  apply s.board.stop {0, 2, 4} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xbv]
    · simp <;> linarith only [hBxv_uy, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbv, hAbyc_xab s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 7, s.hAuv_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_xbv, hAxbp_xab s, hAabc_xab s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbv, hAxbp_xab s, hAabc_xab s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uy, s.hBbyz_uv, s.board.pos 1 6, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBxv_uy, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uy, s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.hCuv_h, s.hCyzc_up, s.hCxp_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.board.pos 2 0, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.board.pos 2 1, s.hCau_h, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDvc_h s, s.board.pos 3 0, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 4, s.hDuv_h]
  · simp [Check] <;> linarith only [hDxbp_h s, hDabc_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2, s.hDh_cp]

theorem move36 (hBuv_xu : W 1 3 + W 1 4 < W 1 0 + W 1 3) (hCh_abv : W 2 9 < W 2 1 + W 2 2 + W 2 4) : False := by
  apply s.board.stop {9} {0, 3} {1, 2, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xu]
    · simp <;> linarith only [hCh_abv]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 4, s.hAuv_xab, s.hAxab_h, hAxbp_xab s, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.hAav_xab, hAabc_xab s, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.board.pos 0 4, s.hAxab_h, s.hAp_b, hAxbp_xab s, hAabc_xab s, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBuv_xu, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_v, hBuv_xu, s.board.pos 1 3, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_abv, hCbyz_h s, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCau_h, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abv, hCbyz_h s, s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCau_h, s.hCp_yz, s.hCxab_h, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abv, hCbyz_h s, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCp_yz, s.hCh_yzc, s.hCau_h]
  · simp [Check] <;> linarith only [hDazc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.hDh_cp, hDxbp_h s, hDabc_h s, s.board.pos 3 1, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.hDv_p, s.hDh_cp, s.hDap_h, hDabc_h s, s.board.pos 3 1]

theorem move37 (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBxv_uy : W 1 0 + W 1 4 < W 1 3 + W 1 5) (hCh_xbv : W 2 9 < W 2 0 + W 2 2 + W 2 4) : False := by
  apply s.board.stop {9} {3, 5} {0, 2, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxv_uy, s.hBuv_xy]
    · simp <;> linarith only [hCh_xbv]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAxab_h, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.hAuz_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, hAxv_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, hAabc_xab s, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBxv_uy, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uy, s.hBbyz_uv, s.board.pos 1 6, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uy, s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_xbv, hCbyz_h s, s.hCxab_h, s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCxp_yzc, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbv, hCay_h s, s.hCxp_yzc, s.hCyzc_xap, s.hCxab_h, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbv, hCbyz_h s, s.hCuv_h, s.hCyzc_up, s.hCxp_yzc, s.hCp_yz, s.hCxab_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDxbp_h s, hDabc_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.hDv_p, s.hDh_cp, hDvc_h s, s.board.pos 3 2, s.board.pos 3 4]

theorem move38 (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_xav : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 4) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xav]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAxv_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbp_xab s, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 8, s.hAp_b, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 4, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_v, s.board.pos 1 0, s.board.pos 1 1, hBuv_xav, s.board.pos 1 2, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check] <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, hDvc_h s, s.board.pos 3 0, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDap_h, s.hDh_cp]

theorem move39 (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_xbv : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 4) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hBuv_xbv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_v, s.board.pos 1 7, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, hBuv_xbv, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCp_yz, s.hCxp_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check] <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDh_up, hDvc_h s, s.board.pos 3 0, s.hDh_cp, hDxap_h s, s.board.pos 3 1, hDabc_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp]

theorem move40 (hAxab_abv : W 0 0 + W 0 1 + W 0 2 < W 0 1 + W 0 2 + W 0 4) (hBbv_xyz : W 1 2 + W 1 4 < W 1 0 + W 1 5 + W 1 6) (hBav_xyz : W 1 1 + W 1 4 < W 1 0 + W 1 5 + W 1 6) : False := by
  apply s.board.stop {1, 2, 4} {0, 5, 6} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_abv]
    · simp <;> linarith only [s.board.pos 1 6, s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abv, hAbyz_xab s, s.board.pos 0 8, s.hAp_b, s.hAvz_xab, s.hAxy_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abv, s.hAp_xab, hAabz_xab s, s.hAuv_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_abv, s.hAp_xab, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbv_xyz, hBav_xyz, s.board.pos 1 0, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 0, s.hBxp_uv, s.board.pos 1 6, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 3, s.board.pos 1 4, s.board.pos 1 6, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCp_yz, s.hCap_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.board.pos 2 2, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCxp_yzc, s.hCxy_h]
  · simp [Check] <;> linarith only [s.hCuz_h, s.hCxy_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDv_p, s.hDap_h, hDabc_h s, s.hDp_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDh_cp, s.hDyzc_h, hDxbp_h s, s.board.pos 3 2, s.board.pos 3 5, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

theorem move41 (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBav_uy : W 1 1 + W 1 4 < W 1 3 + W 1 5) (hBxv_uy : W 1 0 + W 1 4 < W 1 3 + W 1 5) (hCh_xav : W 2 9 < W 2 0 + W 2 1 + W 2 4) : False := by
  apply s.board.stop {9} {3, 5} {0, 1, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxv_uy, s.hBuv_xy]
    · simp <;> linarith only [hCh_xav]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.board.pos 0 2, s.hAxab_h, s.board.pos 0 6, s.hAuz_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAxv_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbp_xab s, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 8, s.hAp_b, hAabc_xab s]
  · simp [Check] <;> linarith only [hBxv_uy, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBav_uy, hBxv_uy, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uy, s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_xav, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xav, s.hCxy_h, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xav, s.hCp_h, s.hCuv_h, s.hCyzc_up, s.hCxp_yzc, s.hCau_h, s.hCp_yz]
  · simp [Check] <;> linarith only [hDazc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, s.hDap_h, s.hDh_cp, hDxbp_h s, s.board.pos 3 2, hDabc_h s]

theorem move42 (hAxab_buv : W 0 0 + W 0 1 + W 0 2 < W 0 2 + W 0 3 + W 0 4) (hBbv_xyz : W 1 2 + W 1 4 < W 1 0 + W 1 5 + W 1 6) (hBbu_xyz : W 1 2 + W 1 3 < W 1 0 + W 1 5 + W 1 6) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {2, 3, 4} {0, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_buv]
    · simp <;> linarith only [s.board.pos 1 6, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_buv, s.board.pos 0 7, s.hAyzc_xab, hAxz_xab s, s.hAxy_xab]
  · simp [Check] <;> linarith only [hAxab_buv, s.board.pos 0 2, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_buv, hAxbp_xab s, hAabc_xab s, s.hAuv_xab, s.board.pos 0 7, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 6, s.hBuv_xy, hBbv_xyz, hBbu_xyz]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 6, s.hBuv_xy, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCbv_h, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCyz_h s, s.hCuz_h, s.hCyzc_up, s.hCxp_yzc, s.hCxy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.board.pos 2 1, s.hCau_h, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.hDh_cp, hDabp_h s, s.hDv_p, s.board.pos 3 1, hDbu_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabp_h s, s.board.pos 3 1, s.board.pos 3 2, s.hDh_cp, s.hDyzc_h, hDxbp_h s, s.board.pos 3 5, s.board.pos 3 6]
  · simp [Check] <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]

theorem move43 (hAuv_xap : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 8) (hAbv_xap : W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 8) (hAbu_xap : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 8) (hDbu_h : W 3 2 + W 3 3 < W 3 9) : False := by
  apply s.board.stop {0, 1, 8} {2, 3, 4} {5, 6, 7} {9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAuv_xap, hAbv_xap, hAbu_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.board.pos 0 8, hAbyc_xab s, hAbyz_xab s]
  · simp [Check] <;> linarith only [hAabz_xab s, s.board.pos 0 1, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.board.pos 1 2, s.hBxp_uv, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCxp_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, hCbyz_h s, s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCp_yz, s.hCbu_h]
  · simp [Check] <;> linarith only [s.board.pos 2 2, s.hCxab_h, s.board.pos 2 0, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, hDbv_h s, hDbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDazc_h s, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp]

theorem move44 (hBxbv_uy : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hBxav_uy : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 5) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) : False := by
  apply s.board.stop {0, 1, 2, 4} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 4]
    · simp <;> linarith only [hBxbv_uy, s.board.pos 1 2, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.board.pos 0 4, s.board.pos 0 2, s.board.pos 0 6, s.hAbu_xab, s.board.pos 0 8, s.hAp_b]
  · simp [Check] <;> linarith only [hAxbp_xab s, s.board.pos 0 4, s.board.pos 0 0, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbp_xab s, hAabc_xab s, s.board.pos 0 4, s.board.pos 0 8, s.hAp_b, s.board.pos 0 7, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxav_uy, s.hBbyc_uv, s.board.pos 1 7, s.hBuv_xy, hBxbv_uy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbv_uy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 2, s.hBuv_xy, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabv_h, hCxbv_h, hCxav_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.board.pos 2 2, s.board.pos 2 6, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.board.pos 2 1, s.hCau_h, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabp_h s, hDvc_h s, s.hDh_cp, hDxbp_h s, hDxap_h s, hDabc_h s, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 4, s.hDuv_h]
  · simp [Check] <;> linarith only [hDxap_h s, hDabc_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2, s.hDh_cp]

theorem move45 (hBuv_uy : W 1 3 + W 1 4 < W 1 3 + W 1 5) (hBxbz_uy : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 5) (hBxaz_uy : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 5) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  apply s.board.stop {0, 1, 2, 6} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp <;> linarith only [hBuv_uy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyc_xab s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.board.pos 0 7, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAabc_xab s, s.board.pos 0 2, s.board.pos 0 1, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbp_xab s, hAabc_xab s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uy, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, hBxbz_uy, hBxaz_uy]
  · simp [Check] <;> linarith only [hBuv_uy, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBxp_uv, s.hBuv_xy, hBuv_uy, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, hCxbz_h, hCxaz_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.hCap_yzc, s.hCyzc_xap, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.hCxp_yzc, s.hCau_h, s.hCp_yz, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDazc_h s, s.board.pos 3 0, s.hDh_cp, s.board.pos 3 1, hDxap_h s, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 4, s.hDuv_h]
  · simp [Check] <;> linarith only [hDabz_h s, s.board.pos 3 1, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 6]

theorem move46 (hBuv_vy : W 1 3 + W 1 4 < W 1 4 + W 1 5) (hBxbz_vy : W 1 0 + W 1 2 + W 1 6 < W 1 4 + W 1 5) (hBxaz_vy : W 1 0 + W 1 1 + W 1 6 < W 1 4 + W 1 5) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  apply s.board.stop {0, 1, 2, 6} {4, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp <;> linarith only [hBuv_vy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyc_xab s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.board.pos 0 7, s.hAav_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxbp_xab s, hAabc_xab s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbp_xab s, hAabc_xab s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vy, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, hBxbz_vy, hBxaz_vy]
  · simp [Check] <;> linarith only [hBuv_vy, s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vy, s.hBbyc_uv, s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, hCxbz_h, hCxaz_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.hCap_yzc, s.hCyzc_xap, s.hCp_h, s.hCuv_h, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.board.pos 2 1, s.hCau_h, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDazc_h s, s.board.pos 3 0, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, hDvc_h s]
  · simp [Check] <;> linarith only [hDabz_h s, s.board.pos 3 1, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 6]

theorem move47 (hAxab_abu : W 0 0 + W 0 1 + W 0 2 < W 0 1 + W 0 2 + W 0 3) (hBbu_xyz : W 1 2 + W 1 3 < W 1 0 + W 1 5 + W 1 6) (hBau_xyz : W 1 1 + W 1 3 < W 1 0 + W 1 5 + W 1 6) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDau_cp : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {1, 2, 3} {0, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_abu]
    · simp <;> linarith only [s.board.pos 1 6, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abu, hAbyz_xab s, s.board.pos 0 2, s.hAuz_xab, s.hAxy_xab]
  · simp [Check] <;> linarith only [hAxab_abu, s.board.pos 0 2, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abu, hAabc_xab s, s.hAbu_xab, s.hAp_b, s.board.pos 0 7, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbu_xyz, hBau_xyz, s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 6, s.hBuv_xy, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbu_h, s.hCau_h, s.hCab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCyz_h s, s.hCuz_h, s.hCyzc_up, s.hCxp_yzc, s.hCxy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.board.pos 2 1, s.hCau_h, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbu_cp, hDau_cp, hDxbp_h s, hDazc_h s, s.board.pos 3 0, s.hDh_cp, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6]
  · simp [Check] <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]

theorem move48 (hAuv_xbp : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 8) (hAav_xbp : W 0 1 + W 0 4 < W 0 0 + W 0 2 + W 0 8) (hAau_xbp : W 0 1 + W 0 3 < W 0 0 + W 0 2 + W 0 8) (hAyc_xbp : W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 8) (hAyz_xbp : W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 8) (hDau_h : W 3 1 + W 3 3 < W 3 9) : False := by
  apply s.board.stop {0, 2, 8} {1, 3, 4} {5, 6, 7} {9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAuv_xbp, hAav_xbp, hAau_xbp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAazc_xab s, s.board.pos 0 8, hAyc_xbp, hAyz_xbp]
  · simp [Check] <;> linarith only [hAav_xbp, s.board.pos 0 4, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyc_uv, s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 1, s.hBuv_xy, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.hBbyc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCh_yzc, s.hCp_yz, s.hCxp_yzc, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCau_h]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDxp_h, hDxbp_h s, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, hDabp_h s, s.hDv_p, s.board.pos 3 2, hDau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDap_h, s.hDh_cp]

end Submission.BC.CC3321.PairExchange.Exchanged
