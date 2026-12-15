import Submission.A9.Case3321s3_c_e_libLower1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem move35  (hAxab_ac : W 0 0 + W 0 1 + W 0 2 < W 0 1 + W 0 7) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {1, 7} {0, 5, 6} {9} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_ac]
    · simp <;> linarith only [s.hBuv_xyz]
    · simp
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, s.hAp_b, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 0, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_ac, s.hAp_b, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, s.hAp_b, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0, s.hAav_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCav_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.hDxz_h, s.board.pos 3 6]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 4]

theorem move36  (hCh_uc : W 2 9 < W 2 3 + W 2 7) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 5, 6} {3, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xyz]
    · simp <;> linarith only [hCh_uc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 3]
  · simp [Check] <;> linarith only [hCh_uc, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uc, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uc, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCav_h, s.board.pos 2 1]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 4, hDh_vp, s.hDxz_h, hDxap_h s, s.board.pos 3 6, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDuv_h, s.board.pos 3 4]

theorem move37  (hCh_up : W 2 9 < W 2 3 + W 2 8) (hDh_vc : W 3 9 < W 3 4 + W 3 7) : False := by
  apply s.board.stop {9} {0, 5, 6} {3, 8} {4, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xyz]
    · simp <;> linarith only [hCh_up]
    · simp <;> linarith only [hDh_vc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 3]
  · simp [Check] <;> linarith only [hCh_up, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_up, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_up, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2, s.hCav_h, s.hCxyz_h, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.hDxz_h, s.hDxy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, hDxap_h s, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem move38  (hCh_vc : W 2 9 < W 2 4 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 5, 6} {4, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xyz]
    · simp <;> linarith only [hCh_vc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_vc, s.hCav_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vc, s.hCxyz_h, s.board.pos 2 0, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vc, s.hCav_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCuv_h, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, hDh_up, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 3, hDxap_h s, hDh_up, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDuv_h, s.board.pos 3 3]

theorem move39  (hCh_vp : W 2 9 < W 2 4 + W 2 8) (hDh_uc : W 3 9 < W 3 3 + W 3 7) : False := by
  apply s.board.stop {9} {0, 5, 6} {4, 8} {3, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xyz]
    · simp <;> linarith only [hCh_vp]
    · simp <;> linarith only [hDh_uc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_vp, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vp, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vp, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2, s.hCxyz_h, s.hCuv_h, s.hCap_yzc]
  · simp [Check] <;> linarith only [hDh_uc, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uc, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, s.hDxz_h, s.hDxy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uc, hDxap_h s, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

theorem move40  (hBuv_abu : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 3) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {1, 2, 3} {5, 6, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_abu]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, s.hAau_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 2, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abu, s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.hBxy_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abu, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbu_h, s.hCh_yzc, s.hCau_h, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDh_vp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDbp_h s, s.hDuv_h, hDxap_h s, s.board.pos 3 0, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDh_cp, s.board.pos 3 4]

theorem move41  (hBuv_abv : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 4) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {1, 2, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_abv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.hAav_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_abv, s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abv, s.hBz_y, s.board.pos 1 6, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abv, s.board.pos 1 1, s.hBap_uv, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.hCh_yzc, s.hCav_h, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDxap_h s, hDh_up, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDbp_h s, s.hDuv_h, hDxap_h s, s.board.pos 3 0, s.hDbc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.board.pos 3 7]

theorem move42  (hAxab_uy : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) : False := by
  apply s.board.stop {3, 5} {1, 2, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_uy]
    · simp <;> linarith only [hBuv_abz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, hAay_xab s, s.hAbu_xab, s.hAxyz_xab, s.hAau_xab, s.board.pos 0 0]
  · simp [Check] <;> linarith only [hAxab_uy, hAay_xab s, s.hAbu_xab, s.hAau_xab, s.hAxyz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, s.hAp_xab, s.hAyzc_xab, s.hAuv_xab, s.board.pos 0 6, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abz, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hBuv_abz, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abz, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.board.pos 2 6, s.board.pos 2 0, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbz_h s, hCaz_h s, s.hCab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.hDxab_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

theorem move43  (hAxab_vy : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) : False := by
  apply s.board.stop {4, 5} {1, 2, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_vy]
    · simp <;> linarith only [hBuv_abz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vy, s.hAbv_xab, s.hAxyz_xab, s.board.pos 0 0, s.hAav_xab, hAay_xab s]
  · simp [Check] <;> linarith only [hAxab_vy, hAay_xab s, s.hAbv_xab, s.hAav_xab, s.hAxyz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vy, s.hAp_xab, s.hAbv_xab, s.hAav_xab, s.hAxyz_xab, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abz, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 3]
  · simp [Check] <;> linarith only [hBuv_abz, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abz, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.board.pos 2 6, s.board.pos 2 0, s.hCav_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbz_h s, hCaz_h s, s.hCab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.hDxab_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

theorem move44  (hBbz_uv : W 1 2 + W 1 6 < W 1 3 + W 1 4) (hBaz_uv : W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCh_abz : W 2 9 < W 2 1 + W 2 2 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {1, 2, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_abz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbz_xab s, s.hAxab_h, hAaz_xab s, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbz_uv, hBaz_uv, s.board.pos 1 0, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_abz, s.hCp_h, s.hCxab_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abz, s.hCav_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abz, s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.hDxab_h]

theorem move45  (hBuv_xay : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5) (hCh_zp : W 2 9 < W 2 6 + W 2 8) (hDh_uc : W 3 9 < W 3 3 + W 3 7) : False := by
  apply s.board.stop {9} {0, 1, 5} {6, 8} {3, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xay]
    · simp <;> linarith only [hCh_zp]
    · simp <;> linarith only [hDh_uc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAay_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAxyz_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_xay, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xay, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.hBz_y, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 1, s.hByzc_uv, hBuv_xay, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_zp, hCaz_h s, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_zp, hCay_h s, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, hCaz_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_zp, hCaz_h s, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.board.pos 3 3, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uc, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.hDxy_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uc, hDxap_h s, s.board.pos 3 1, s.board.pos 3 0, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem move46  (hBuv_xay : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5) (hCh_cp : W 2 9 < W 2 7 + W 2 8) (hDh_uz : W 3 9 < W 3 3 + W 3 6) : False := by
  apply s.board.stop {9} {0, 1, 5} {7, 8} {3, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xay]
    · simp <;> linarith only [hCh_cp]
    · simp <;> linarith only [hDh_uz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAay_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 0, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_xay, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xay, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.hBz_y, s.hBxy_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.board.pos 1 0, s.board.pos 1 1, hBuv_xay, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 2 8, s.board.pos 2 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_cp, hCay_h s, s.hCxyz_h, s.board.pos 2 6, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_cp, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_uz, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 5, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uz, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 0, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uz, hDxap_h s, s.board.pos 3 1, s.board.pos 3 0, s.hDyzc_h, s.hDuv_h, s.board.pos 3 5, s.board.pos 3 4]

theorem move47  (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCh_yc : W 2 9 < W 2 5 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 6} {5, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xaz]
    · simp <;> linarith only [hCh_yc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAxyz_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_xaz, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBp_uv, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_yc, hCay_h s, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 6, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_yc, hCaz_h s, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_yc, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDh_up, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDh_cp, s.board.pos 3 3]

theorem move48  (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCh_yp : W 2 9 < W 2 5 + W 2 8) (hDh_uc : W 3 9 < W 3 3 + W 3 7) : False := by
  apply s.board.stop {9} {0, 1, 6} {5, 8} {3, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xaz]
    · simp <;> linarith only [hCh_yp]
    · simp <;> linarith only [hDh_uc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAxyz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_xaz, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBp_uv, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_yp, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_yp, hCaz_h s, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_yp, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_uc, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uc, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.hDxz_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uc, hDxap_h s, s.board.pos 3 1, s.board.pos 3 0, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem move49  (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCh_cp : W 2 9 < W 2 7 + W 2 8) (hDh_uy : W 3 9 < W 3 3 + W 3 5) : False := by
  apply s.board.stop {9} {0, 1, 6} {7, 8} {3, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xaz]
    · simp <;> linarith only [hCh_cp]
    · simp <;> linarith only [hDh_uy]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 0, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_xaz, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBp_uv, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_cp, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_cp, hCaz_h s, s.hCxyz_h, s.board.pos 2 5, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_cp, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 6, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_uy, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uy, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 0, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uy, hDxap_h s, s.board.pos 3 1, s.board.pos 3 0, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4]

theorem move50  (hAac_h : W 0 1 + W 0 7 < W 0 9) (hDcp_bu : W 3 7 + W 3 8 < W 3 2 + W 3 3) (hDac_bu : W 3 1 + W 3 7 < W 3 2 + W 3 3) : False := by
  apply s.board.stop {9} {0, 5, 6} {1, 7, 8} {2, 3} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xyz]
    · simp <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDcp_bu, s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 0, hAac_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, s.board.pos 0 2, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.hByzc_uv, s.hBxp_uv, s.hBap_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.board.pos 1 4, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hCxyz_h, s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.hCxab_h, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check] <;> linarith only [s.board.pos 3 3, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_bu, hDbp_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, hDxap_h s, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_bu, hDxap_h s, s.hDh_cp, s.board.pos 3 0, hDac_bu]

theorem move51  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hBuv_xau : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 3) (hCxu_yzc : W 2 0 + W 2 3 < W 2 5 + W 2 6 + W 2 7) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 3} {5, 6, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xau]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, hAxu_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7, hBuv_xau, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xau, s.board.pos 1 1, s.hBap_uv, s.hBv_u, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [hCaz_h s, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCau_h, s.hCh_yzc, hCxu_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_h, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDxap_h s, s.hDuv_h, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]

theorem move52  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_xav : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 4) (hCxv_yzc : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, s.hAau_xab]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.hBxy_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.board.pos 1 1, s.hBap_uv, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCh_yzc, s.board.pos 2 3, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCh_yzc, hCxv_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCau_h, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check] <;> linarith only [hDxap_h s, hDh_up, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDh_up, s.hDuv_h, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]

theorem move53  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hBuv_xbu : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 3) (hCxu_yzc : W 2 0 + W 2 3 < W 2 5 + W 2 6 + W 2 7) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 2, 3} {5, 6, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbu]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, hAxu_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 2, s.board.pos 1 3, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7, hBuv_xbu, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbu, s.hBp_uv, s.board.pos 1 3]
  · simp [Check] <;> linarith only [hCaz_h s, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbu_h, s.hCh_yzc, hCxu_yzc, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_h, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDh_vp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDbp_h s, s.hDuv_h, hDxap_h s, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDh_cp, s.board.pos 3 4]

theorem move54  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_xbv : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 4) (hCxv_yzc : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, s.hAau_xab]
  · simp [Check] <;> linarith only [hBuv_xbv, s.hBv_u, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbv, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbv, s.board.pos 1 0, s.hBxp_uv, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.hCh_yzc, hCxv_yzc, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCau_h, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check] <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDbp_h s, s.hDuv_h, hDxap_h s, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.board.pos 3 7]

theorem move55  (hAac_h : W 0 1 + W 0 7 < W 0 9) (hBuv_xby : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 5) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDac_uz : W 3 1 + W 3 7 < W 3 3 + W 3 6) : False := by
  apply s.board.stop {9} {0, 2, 5} {1, 7, 8} {3, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xby]
    · simp <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDcp_uz, s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 0, hAac_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 0, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_xby, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xby, s.hBuv_xyz, s.hByzc_uv, s.hBxp_uv, s.hBap_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xby, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hCxyz_h, s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCby_h s, s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 6, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDcp_uz, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 5, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uz, hDby_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uz, hDxap_h s, s.hDh_cp, s.board.pos 3 0, hDac_uz]

theorem move56  (hAac_h : W 0 1 + W 0 7 < W 0 9) (hBuv_xby : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 5) (hDcp_vz : W 3 7 + W 3 8 < W 3 4 + W 3 6) (hDac_vz : W 3 1 + W 3 7 < W 3 4 + W 3 6) : False := by
  apply s.board.stop {9} {0, 2, 5} {1, 7, 8} {4, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xby]
    · simp <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDcp_vz, s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 0, hAac_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 0, s.hAbv_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBuv_xby, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xby, s.hBuv_xyz, s.hByzc_uv, s.hBxp_uv, s.hBap_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xby, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.hCxyz_h, s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCby_h s, s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 6, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5, s.hCbv_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDcp_vz, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 5, s.board.pos 3 3, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_vz, hDbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, hDxap_h s, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_vz, hDxap_h s, s.hDh_cp, s.board.pos 3 0, hDac_vz]

theorem move57  (hAac_h : W 0 1 + W 0 7 < W 0 9) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDac_uy : W 3 1 + W 3 7 < W 3 3 + W 3 5) : False := by
  apply s.board.stop {9} {0, 2, 6} {1, 7, 8} {3, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz]
    · simp <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDcp_uy, s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 0, hAac_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 0, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_xbz, s.hBz_y, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBuv_xyz, s.hByzc_uv, s.hBxp_uv, s.hBap_uv, s.hBz_y, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbz_h s, s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 5, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 6, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDcp_uy, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy, hDbp_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, hDxap_h s, s.board.pos 3 1, s.hDbc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy, hDxap_h s, s.hDh_cp, s.board.pos 3 0, hDac_uy]

theorem move58  (hAac_h : W 0 1 + W 0 7 < W 0 9) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDac_vy : W 3 1 + W 3 7 < W 3 4 + W 3 5) : False := by
  apply s.board.stop {9} {0, 2, 6} {1, 7, 8} {4, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz]
    · simp <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDcp_vy, s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 0, hAac_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 0, s.hAbv_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBuv_xyz, s.hByzc_uv, s.hBxp_uv, s.hBap_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.hBz_y, s.hBv_u]
  · simp [Check] <;> linarith only [s.hCxyz_h, s.hCxab_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbz_h s, s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 5, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 6, s.hCuv_h, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDcp_vy, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 3, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_vy, hDbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, hDxap_h s, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_vy, hDxap_h s, s.hDh_cp, s.board.pos 3 0, hDac_vy]

theorem move59  (hCvp_yzc : W 2 4 + W 2 8 < W 2 5 + W 2 6 + W 2 7) (hCup_yzc : W 2 3 + W 2 8 < W 2 5 + W 2 6 + W 2 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply s.board.stop {0, 1, 2} {3, 4, 8} {5, 6, 7} {9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAbu_xab, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.hAyz_xab]
  · simp [Check] <;> linarith only [s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 0, s.hBxab_uv, s.board.pos 1 8, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 8, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.board.pos 1 3, s.board.pos 1 4, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.hCxab_yzc, s.board.pos 2 1, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvp_yzc, hCup_yzc, s.hCuv_yzc]
  · simp [Check] <;> linarith only [hCaz_h s, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxab_h, s.board.pos 3 0, s.board.pos 3 1, s.hDxa_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvp_h, hDup_h, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDyz_h]

theorem move60  (hAxab_xu : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 3) (hBuv_avy : W 1 3 + W 1 4 < W 1 1 + W 1 4 + W 1 5) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hDh_zp : W 3 9 < W 3 6 + W 3 8) (hDvy_zp : W 3 4 + W 3 5 < W 3 6 + W 3 8) (hDav_zp : W 3 1 + W 3 4 < W 3 6 + W 3 8) : False := by
  apply s.board.stop {0, 3} {1, 4, 5} {9} {6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xu]
    · simp <;> linarith only [hBuv_avy]
    · simp
    · simp <;> linarith only [hDh_zp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, s.hAxyz_xab, s.hAuv_xab, s.board.pos 0 6, s.hAau_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hAxab_xu, s.hAau_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, s.hAbu_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1, s.hAxyz_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_avy, s.board.pos 1 4, s.hBz_y, s.hBuv_xyz, s.hBxy_uv]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 1, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_avy, s.board.pos 1 0, s.hBxp_uv, s.hBz_y, s.board.pos 1 1, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbu_h, s.board.pos 2 2, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvy_h, hCay_h s, s.hCav_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxyz_h, s.board.pos 2 5, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_zp, s.hDuv_h, s.board.pos 3 4, hDav_zp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvy_zp, hDh_zp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDav_zp]
  · simp [Check] <;> linarith only [hDh_zp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

theorem move61  (hAvc_h : W 0 4 + W 0 7 < W 0 9) (hBuv_uy : W 1 3 + W 1 4 < W 1 3 + W 1 5) (hBbv_uy : W 1 2 + W 1 4 < W 1 3 + W 1 5) (hCvc_xap : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 8) (hDh_bvc : W 3 9 < W 3 2 + W 3 4 + W 3 7) : False := by
  apply s.board.stop {9} {3, 5} {0, 1, 8} {2, 4, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_uy]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_bvc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 0, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.hAp_b, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAvc_h, hAbc_xab s, s.hAxab_h, s.hAbv_xab]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uy, s.hBap_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uy, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.board.pos 1 1, s.hBxab_uv, hBbv_uy]
  · simp [Check] <;> linarith only [s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCay_h s, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 1, s.hCau_h, s.hCxyz_h, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvc_xap, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCbv_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.board.pos 3 4, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bvc, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bvc, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 4, s.board.pos 3 2]

theorem move62  (hAvz_h : W 0 4 + W 0 6 < W 0 9) (hAvy_h : W 0 4 + W 0 5 < W 0 9) (hBuv_xu : W 1 3 + W 1 4 < W 1 0 + W 1 3) (hCh_vyz : W 2 9 < W 2 4 + W 2 5 + W 2 6) (hDvz_cp : W 3 4 + W 3 6 < W 3 7 + W 3 8) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {0, 3} {4, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xu]
    · simp <;> linarith only [hCh_vyz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, hAvz_h, hAvy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, hAbc_xab s, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 3, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.hByzc_uv, s.board.pos 1 7, s.hBz_y, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.board.pos 1 0, s.hBxp_uv, s.hBuv_xyz, s.board.pos 1 3, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vyz, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 4, hCh_vyz, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDvz_cp, hDvy_cp]

theorem move63  (hAxab_xv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 4) (hBuv_auy : W 1 3 + W 1 4 < W 1 1 + W 1 3 + W 1 5) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDh_zp : W 3 9 < W 3 6 + W 3 8) (hDuy_zp : W 3 3 + W 3 5 < W 3 6 + W 3 8) (hDau_zp : W 3 1 + W 3 3 < W 3 6 + W 3 8) : False := by
  apply s.board.stop {0, 4} {1, 3, 5} {9} {6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xv]
    · simp <;> linarith only [hBuv_auy]
    · simp
    · simp <;> linarith only [hDh_zp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAxyz_xab, s.hAuv_xab, s.board.pos 0 6, s.hAav_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAxyz_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1, s.hAxyz_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 1, hBuv_auy]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 1, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCxab_h, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuy_h, hCay_h s, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_zp, s.hDuv_h, s.board.pos 3 3, hDxap_h s, s.board.pos 3 8, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDuy_zp, hDh_zp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDau_zp]
  · simp [Check] <;> linarith only [hDh_zp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

theorem move64  (hAxab_xu : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 3) (hBuv_avz : W 1 3 + W 1 4 < W 1 1 + W 1 4 + W 1 6) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hDh_yp : W 3 9 < W 3 5 + W 3 8) (hDvz_yp : W 3 4 + W 3 6 < W 3 5 + W 3 8) (hDav_yp : W 3 1 + W 3 4 < W 3 5 + W 3 8) : False := by
  apply s.board.stop {0, 3} {1, 4, 6} {9} {5, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xu]
    · simp <;> linarith only [hBuv_avz]
    · simp
    · simp <;> linarith only [hDh_yp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, s.hAxyz_xab, s.hAuv_xab, s.board.pos 0 5, s.hAau_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hAxab_xu, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAbu_xab, s.hAxyz_xab, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_avz, s.board.pos 1 4, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 6, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_avz, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCau_h, s.board.pos 2 1, s.hCxyz_h, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvz_h, hCaz_h s, s.hCav_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, hCay_h s, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_yp, s.hDuv_h, s.board.pos 3 4, hDxap_h s, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvz_yp, hDh_yp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDav_yp]
  · simp [Check] <;> linarith only [hDh_yp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0]

theorem move65  (hAuz_h : W 0 3 + W 0 6 < W 0 9) (hAuy_h : W 0 3 + W 0 5 < W 0 9) (hBuv_xv : W 1 3 + W 1 4 < W 1 0 + W 1 4) (hCh_uyz : W 2 9 < W 2 3 + W 2 5 + W 2 6) (hDuz_cp : W 3 3 + W 3 6 < W 3 7 + W 3 8) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {0, 4} {3, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xv]
    · simp <;> linarith only [hCh_uyz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, hAuz_h, hAuy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.hBz_y, s.hBv_u, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxy_uv, s.hBxp_uv, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_uyz, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uyz, s.hCav_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 3, hCh_uyz, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDbz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, hDxap_h s, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 2, hDuz_cp, hDuy_cp]

theorem move66  (hAxab_xv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 4) (hBuv_buy : W 1 3 + W 1 4 < W 1 2 + W 1 3 + W 1 5) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDh_ac : W 3 9 < W 3 1 + W 3 7) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) : False := by
  apply s.board.stop {0, 4} {2, 3, 5} {9} {1, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xv]
    · simp <;> linarith only [hBuv_buy]
    · simp
    · simp <;> linarith only [hDh_ac]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAxyz_xab, s.hAuv_xab, s.board.pos 0 6, s.hAbv_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbv_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 2, hBuv_buy]
  · simp [Check] <;> linarith only [hBuv_buy, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_buy, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCxab_h, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuy_h, hCby_h s, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_ac, s.hDuv_h, s.board.pos 3 3, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDuy_ac, hDh_ac, hDxap_h s, s.hDbc_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, hDbu_ac]
  · simp [Check] <;> linarith only [hDbu_ac, s.board.pos 3 3, s.board.pos 3 2]

theorem move67  (hAxab_xv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 4) (hBuv_uyz : W 1 3 + W 1 4 < W 1 3 + W 1 5 + W 1 6) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDuz_cp : W 3 3 + W 3 6 < W 3 7 + W 3 8) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {0, 4} {3, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xv]
    · simp <;> linarith only [hBuv_uyz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAxyz_xab, s.hAp_b, s.board.pos 0 8, s.hAuv_xab, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAxyz_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.board.pos 1 6, hBuv_uyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBuv_uyz, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 0, s.hBxp_uv, hBuv_uyz, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, hCuz_h, hCuy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, hDxap_h s, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 2, hDuz_cp, hDuy_cp]
  · simp [Check] <;> linarith only [hDbz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2]

theorem move68  (hAxab_xu : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 3) (hBuv_vyz : W 1 3 + W 1 4 < W 1 4 + W 1 5 + W 1 6) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hDvz_cp : W 3 4 + W 3 6 < W 3 7 + W 3 8) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {0, 3} {4, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xu]
    · simp <;> linarith only [hBuv_vyz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, s.hAxyz_xab, s.board.pos 0 0, s.hAuv_xab, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_xu, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vyz, s.board.pos 1 4, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBuv_vyz, s.board.pos 1 3, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.board.pos 1 4, s.hBxp_uv, hBuv_vyz, s.board.pos 1 3, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, hCvz_h, hCvy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDvz_cp, hDvy_cp]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

end Submission.A9.Chain33.TripleBid.Lower
