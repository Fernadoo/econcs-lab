import Submission.A9.Case3321s3_c_d_c_lib3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem move39  (hCh_xac : W 2 9 < W 2 0 + W 2 1 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {2, 5, 6} {0, 1, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_byz]
    · simp <;> linarith only [hCh_xac]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.hAyzc_xab, hAz_x s, s.board.pos 0 1, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAc_xb s, s.hAxab_h, hAc_ab s, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_xac, s.board.pos 2 1, s.hCxp_yzc, s.hCau_h, s.hCp_yz, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xac, s.board.pos 2 2, s.hCbyz_h, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xac, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.board.pos 2 1, s.hCau_h]
  · simp [Check] <;> linarith only [s.hDh_cp, s.board.pos 3 3, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.hDh_cp, s.board.pos 3 3, hDh_up, hDxap_h s, hDbzc_h s, s.board.pos 3 0, s.board.pos 3 1, hDbyc_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.hDuc_h, hDxac_h s, s.board.pos 3 1, s.hDh_cp]

theorem move40  (hAa_v : W 0 1 < W 0 4) (hBv_z : W 1 4 < W 1 6) (hBxv_uz : W 1 0 + W 1 4 < W 1 3 + W 1 6) : False := by
  apply s.board.stop {0, 2, 4} {3, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAa_v]
    · simp <;> linarith only [hBv_z]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAa_v, hAp_a s, hAz_x s, s.board.pos 0 8, s.hAp_b, s.hAau_xab]
  · simp [Check] <;> linarith only [hAa_v, hAp_a s, hAc_x s, s.board.pos 0 7, s.board.pos 0 8, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAc_x s, s.board.pos 0 7, s.board.pos 0 4, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBv_z, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, hBxv_uz]
  · simp [Check] <;> linarith only [hBv_z, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBv_z, s.hBp_v, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.hCuv_h, s.hCxp_yzc, s.hCyzc_up, hCxu_h s, s.hCbyz_h, s.hCp_yz, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.board.pos 2 2, s.hCbyz_h, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.board.pos 2 1, s.hCau_h, s.hCp_yz, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDh_cp, hDxap_h s, s.hDvc_h, s.board.pos 3 1, hDbzc_h s, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp, s.hDuc_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]

theorem move41  (hAx_u : W 0 0 < W 0 3) (hBbu_xyz : W 1 2 + W 1 3 < W 1 0 + W 1 5 + W 1 6) (hBau_xyz : W 1 1 + W 1 3 < W 1 0 + W 1 5 + W 1 6) : False := by
  apply s.board.stop {1, 2, 3} {0, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAx_u]
    · simp <;> linarith only [s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAx_u, hAz_x s, s.hAxy_xab, s.hAuz_xab]
  · simp [Check] <;> linarith only [hAx_u, hAz_x s, s.hAbu_xab, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAx_u, hAz_x s, s.board.pos 0 1, s.hAp_b, s.board.pos 0 6, s.board.pos 0 5, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbu_xyz, hBau_xyz, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbu_h, s.hCau_h, s.hCab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCuz_h, s.hCxp_yzc, s.hCyzc_up, s.hCxy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCbu_h, s.board.pos 2 2, s.hCp_yz, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDh_cp, s.hDuc_h, hDxap_h s, s.board.pos 3 0, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDyzc_h, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6]
  · simp [Check] <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]

theorem move42  (hAx_v : W 0 0 < W 0 4) (hBbv_xyz : W 1 2 + W 1 4 < W 1 0 + W 1 5 + W 1 6) (hBav_xyz : W 1 1 + W 1 4 < W 1 0 + W 1 5 + W 1 6) : False := by
  apply s.board.stop {1, 2, 4} {0, 5, 6} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAx_v]
    · simp <;> linarith only [s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAx_v, s.board.pos 0 7, s.hAyzc_xab, s.hAvz_xab, s.hAxy_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAp_a s, s.board.pos 0 4, s.board.pos 0 8, s.hAp_b, hAx_v, hAz_x s, s.hAuv_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAx_v, hAp_a s, hAz_x s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbv_xyz, hBav_xyz, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 8, s.hBp_v]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 0, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCxp_yzc, s.hCxy_h]
  · simp [Check] <;> linarith only [hCxu_h s, s.board.pos 2 0, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, hDxap_h s, s.board.pos 3 0, s.hDvc_h, s.hDh_cp, hDabc_h s, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyz_h, hDxap_h s, s.board.pos 3 1, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

theorem move43  (hAuv_xap : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 8) (hAbv_xap : W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 8) (hAbu_xap : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 8) : False := by
  apply s.board.stop {0, 1, 8} {2, 3, 4} {5, 6, 7} {9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAuv_xap, hAbv_xap, hAbu_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAzc_xa s, s.board.pos 0 8, hAyc_xa s, hAyz_xa s]
  · simp [Check] <;> linarith only [hAp_a s, s.board.pos 0 8, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_byz, s.hBxp_uv, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.hBby_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCxp_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.hCuv_h, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCbu_h]
  · simp [Check] <;> linarith only [hCabz_h s, s.board.pos 2 1, s.board.pos 2 6, s.board.pos 2 2, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, hDbv_h s, hDbp_h s, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.board.pos 3 2, s.board.pos 3 6, s.hDyzc_h, s.hDyz_h]

theorem move44  (hBu_y : W 1 3 < W 1 5) (hCh_xbc : W 2 9 < W 2 0 + W 2 2 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {4, 5} {0, 2, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBu_y]
    · simp <;> linarith only [hCh_xbc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 3, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAyc_xa s, s.hAxab_h, s.board.pos 0 5, hAc_ab s, hAp_a s, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hBu_y, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBu_y, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBu_y, s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check] <;> linarith only [hCh_xbc, hCxu_h s, s.hCxab_h, s.hCyzc_xap, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbc, hCxu_h s, s.board.pos 2 6, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCuv_h, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbc, hCxu_h s, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 0]
  · simp [Check] <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.hDvc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDbyc_h s, s.board.pos 3 5, hDxap_h s, s.board.pos 3 1, s.hDuc_h, hDxbp_h s, s.board.pos 3 0, s.hDh_cp]

theorem move45  (hBxbc_uv : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxbc_h : W 2 0 + W 2 2 + W 2 7 < W 2 9) (hCxac_h : W 2 0 + W 2 1 + W 2 7 < W 2 9) (hDh_yp : W 3 9 < W 3 5 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2, 7} {3, 4} {9} {5, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 7]
    · simp
    · simp
    · simp <;> linarith only [hDh_yp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.board.pos 0 7, s.board.pos 0 2, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.hAbv_xab, s.board.pos 0 7, s.board.pos 0 4, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAp_a s, hAz_x s, s.board.pos 0 7, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, hAyz_xa s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, hBxbc_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabc_h, hCxbc_h, hCxac_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, hCxu_h s, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxy_h, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_yp, hDxap_h s, hDbyc_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_yp, hDxap_h s, s.board.pos 3 0, s.hDvc_h, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check] <;> linarith only [hDh_yp, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]

theorem move46  (hBv_y : W 1 4 < W 1 5) (hBxbz_uy : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 5) (hBxaz_uy : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 5) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  apply s.board.stop {0, 1, 2, 6} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp <;> linarith only [hBv_y]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAyc_xa s, s.board.pos 0 7, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.board.pos 0 7, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAyc_xa s, s.board.pos 0 7, s.board.pos 0 5, s.hAp_b, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBv_y, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, hBxbz_uy, hBxaz_uy]
  · simp [Check] <;> linarith only [hBv_y, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBv_y, s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, hCxbz_h, hCxaz_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCay_h s, s.board.pos 2 1, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, hCxu_h s, s.board.pos 2 0, s.hCp_yz, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabz_h s, s.hDh_cp, hDxbp_h s, s.board.pos 3 5, s.hDyzc_h, hDazc_h s, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.hDuc_h]
  · simp [Check] <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]

theorem move47  (hAuv_xbp : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 8) (hAav_xbp : W 0 1 + W 0 4 < W 0 0 + W 0 2 + W 0 8) (hAau_xbp : W 0 1 + W 0 3 < W 0 0 + W 0 2 + W 0 8) (hAyc_xbp : W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 8) (hAyz_xbp : W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 8) : False := by
  apply s.board.stop {0, 2, 8} {1, 3, 4} {5, 6, 7} {9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAuv_xbp, hAav_xbp, hAau_xbp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAc_b s, hAz_x s, s.board.pos 0 8, hAyc_xbp, hAyz_xbp]
  · simp [Check] <;> linarith only [s.board.pos 0 8, s.board.pos 0 0, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 1, s.hBby_uv, s.hBuv_xy, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.hBby_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbyz_h, s.hCp_yz, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 1, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.hCap_yzc, s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCau_h]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDxp_h, hDazc_h s, hDxbp_h s, s.board.pos 3 1, s.board.pos 3 6, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.hDvc_h, s.hDap_h, s.hDh_cp, hDxap_h s, s.board.pos 3 0, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.board.pos 3 2, s.board.pos 3 6, s.hDyzc_h, s.hDyz_h]

theorem move48  (hAuy_h : W 0 3 + W 0 5 < W 0 9) (hBuz_xav : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 4) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hDuz_cp : W 3 3 + W 3 6 < W 3 7 + W 3 8) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 4} {3, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuy_xav, s.board.pos 1 1, s.hBuv_xy]
    · simp <;> linarith only [s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAv_ab s, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAyz_xa s, s.hAxab_h, s.board.pos 0 8, s.hAp_b, s.hAuz_xab, hAuy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAp_a s, s.hAxab_h, s.board.pos 0 8, s.hAp_b, s.board.pos 0 0, hAc_x s]
  · simp [Check] <;> linarith only [hBuy_xav, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuy_xav, s.board.pos 1 1, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy, hBuz_xav]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuy_xav, s.hBxp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.hDh_cp, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.hDvc_h, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbyz_h s, s.board.pos 3 2, s.hDh_cp, hDuz_cp, hDuy_cp]

end Submission.BC.CC3321.PairExchange.Lower
