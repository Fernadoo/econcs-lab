import Submission.A9.Case3321s3_c_e_libLower2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem move69  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_uy : W 1 3 + W 1 4 < W 1 3 + W 1 5) (hBav_uy : W 1 1 + W 1 4 < W 1 3 + W 1 5) (hCh_xav : W 2 9 < W 2 0 + W 2 1 + W 2 4) (hDav_cp : W 3 1 + W 3 4 < W 3 7 + W 3 8) (hDxv_cp : W 3 0 + W 3 4 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {3, 5} {0, 1, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_uy]
    · simp <;> linarith only [hCh_xav]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAxv_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBav_uy, hBuv_uy, s.hBxy_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uy, s.board.pos 1 1, s.hBap_uv, s.hBuv_xyz, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 4, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xav, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 6, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xav, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxy_h, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDav_cp, hDxv_cp, s.hDxayz_h, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 5]

theorem move70  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_uy : W 1 3 + W 1 4 < W 1 3 + W 1 5) (hBbv_uy : W 1 2 + W 1 4 < W 1 3 + W 1 5) (hCh_xbv : W 2 9 < W 2 0 + W 2 2 + W 2 4) (hDbv_cp : W 3 2 + W 3 4 < W 3 7 + W 3 8) (hDxv_cp : W 3 0 + W 3 4 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {3, 5} {0, 2, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_uy]
    · simp <;> linarith only [hCh_xbv]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, hAxv_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbv_uy, hBuv_uy, s.hBxy_uv, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uy, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.hBz_y, s.board.pos 1 6]
  · simp [Check] <;> linarith only [hCh_xbv, s.hCav_h, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbv, hCay_h s, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbv, s.hCxyz_h, s.hCp_yz, s.board.pos 2 0, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDbz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxy_h, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_cp, hDxv_cp, s.hDh_cp, s.hDxab_h, s.board.pos 3 1]

theorem move71  (hBuv_uy : W 1 3 + W 1 4 < W 1 3 + W 1 5) (hBbv_uy : W 1 2 + W 1 4 < W 1 3 + W 1 5) (hBav_uy : W 1 1 + W 1 4 < W 1 3 + W 1 5) (hCh_abv : W 2 9 < W 2 1 + W 2 2 + W 2 4) (hDbv_cp : W 3 2 + W 3 4 < W 3 7 + W 3 8) (hDav_cp : W 3 1 + W 3 4 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {3, 5} {1, 2, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_uy]
    · simp <;> linarith only [hCh_abv]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.hAav_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_uy, s.hBz_y, s.board.pos 1 6, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbv_uy, hBav_uy, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uy, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.hBz_y, s.board.pos 1 6]
  · simp [Check] <;> linarith only [hCh_abv, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abv, hCay_h s, s.board.pos 2 1, s.hCuv_h, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abv, s.hCxyz_h, s.hCp_yz, s.board.pos 2 0, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDbz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxy_h, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_cp, hDav_cp, s.hDh_cp, s.hDxab_h, s.board.pos 3 0]

theorem move72  (hAxab_xv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 4) (hBuv_auz : W 1 3 + W 1 4 < W 1 1 + W 1 3 + W 1 6) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDh_yp : W 3 9 < W 3 5 + W 3 8) (hDuz_yp : W 3 3 + W 3 6 < W 3 5 + W 3 8) (hDau_yp : W 3 1 + W 3 3 < W 3 5 + W 3 8) : False := by
  apply s.board.stop {0, 4} {1, 3, 6} {9} {5, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xv]
    · simp <;> linarith only [hBuv_auz]
    · simp
    · simp <;> linarith only [hDh_yp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAxz_xab, s.hAuv_xab, s.hAav_xab, s.hAxyz_xab, s.board.pos 0 5, s.hAp_b, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hAxab_xv, s.hAxz_xab, s.board.pos 0 6, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_auz, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 6]
  · simp [Check] <;> linarith only [hBuv_auz, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_auz, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCxab_h, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuz_h, hCaz_h s, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, hCay_h s, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_yp, s.hDuv_h, s.board.pos 3 3, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDuz_yp, hDh_yp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, hDau_yp]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]

theorem move73  (hAuz_h : W 0 3 + W 0 6 < W 0 9) (hAuy_h : W 0 3 + W 0 5 < W 0 9) (hBuv_uyz : W 1 3 + W 1 4 < W 1 3 + W 1 5 + W 1 6) (hCuz_xap : W 2 3 + W 2 6 < W 2 0 + W 2 1 + W 2 8) (hCuy_xap : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 8) (hDh_vc : W 3 9 < W 3 4 + W 3 7) : False := by
  apply s.board.stop {9} {3, 5, 6} {0, 1, 8} {4, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_uyz]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_vc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, hAuz_h, hAuy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.hAp_b, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.board.pos 1 2, s.hBxp_uv, s.hBap_uv, hBuv_uyz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uyz, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBz_y, s.hBv_u]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 0, hCuz_xap, hCuy_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2, s.hCuv_yzc, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDh_vc, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 5, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 4]

theorem move74  (hBabz_uv : W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hDabz_cp : W 3 1 + W 3 2 + W 3 6 < W 3 7 + W 3 8) (hDxbz_cp : W 3 0 + W 3 2 + W 3 6 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 6, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.board.pos 0 6, s.board.pos 0 2, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.board.pos 0 6, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBabz_uv, hBxbz_uv, hBxaz_uv, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h, hCxbz_h, hCxaz_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabz_cp, hDxbz_cp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move75  (hBuv_uy : W 1 3 + W 1 4 < W 1 3 + W 1 5) (hBabv_uy : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hBxbv_uy : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hBxav_uy : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 5) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDabv_cp : W 3 1 + W 3 2 + W 3 4 < W 3 7 + W 3 8) (hDxbv_cp : W 3 0 + W 3 2 + W 3 4 < W 3 7 + W 3 8) (hDxav_cp : W 3 0 + W 3 1 + W 3 4 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2, 4} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 4]
    · simp <;> linarith only [hBuv_uy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.board.pos 0 4, s.hAbu_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.hAp_b, s.board.pos 0 8, s.board.pos 0 4, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.board.pos 0 4, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBabv_uy, hBxbv_uy, hBxav_uy, hBuv_uy, s.hBxab_uv]
  · simp [Check] <;> linarith only [hBxbv_uy, s.hBz_y, s.hBuv_xyz, s.board.pos 1 6, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, hBuv_uy, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabv_h, hCxbv_h, hCxav_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCay_h s, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabv_cp, hDxbv_cp, hDxav_cp, s.hDh_cp, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxy_h, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move76  (hAvz_h : W 0 4 + W 0 6 < W 0 9) (hAvy_h : W 0 4 + W 0 5 < W 0 9) (hBuv_abu : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 3) (hBvz_abu : W 1 4 + W 1 6 < W 1 1 + W 1 2 + W 1 3) (hBvy_abu : W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 3) (hCh_vyz : W 2 9 < W 2 4 + W 2 5 + W 2 6) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDau_cp : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hDvz_cp : W 3 4 + W 3 6 < W 3 7 + W 3 8) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {1, 2, 3} {4, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_abu]
    · simp <;> linarith only [hCh_vyz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, s.hAau_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, hAvz_h, hAvy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, hAbc_xab s, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 2, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abu, s.hByzc_uv, s.board.pos 1 7, hBvz_abu, hBvy_abu]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abu, s.board.pos 1 1, s.hBap_uv, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vyz, s.hCbu_h, s.hCau_h, s.hCxab_h, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 4, hCh_vyz, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDbz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbu_cp, hDau_cp, hDxap_h s, s.hDbc_h, s.hDh_cp, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 2, hDvz_cp, hDvy_cp]

theorem move77  (hAuz_h : W 0 3 + W 0 6 < W 0 9) (hAuy_h : W 0 3 + W 0 5 < W 0 9) (hBuv_abv : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 4) (hBuz_abv : W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 4) (hBuy_abv : W 1 3 + W 1 5 < W 1 1 + W 1 2 + W 1 4) (hCh_uyz : W 2 9 < W 2 3 + W 2 5 + W 2 6) (hDbv_cp : W 3 2 + W 3 4 < W 3 7 + W 3 8) (hDav_cp : W 3 1 + W 3 4 < W 3 7 + W 3 8) (hDuz_cp : W 3 3 + W 3 6 < W 3 7 + W 3 8) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {1, 2, 4} {3, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_abv]
    · simp <;> linarith only [hCh_uyz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.hAav_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, hAuz_h, hAuy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_abv, s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_abv, s.hByzc_uv, s.board.pos 1 7, hBuz_abv, hBuy_abv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuy_abv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, hBuv_abv, s.hBxab_uv]
  · simp [Check] <;> linarith only [hCh_uyz, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uyz, s.hCbv_h, s.hCav_h, s.hCxab_h, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 3, hCh_uyz, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDbz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_cp, hDav_cp, hDxap_h s, s.hDbc_h, s.hDh_cp, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 2, hDuz_cp, hDuy_cp]

theorem move78  (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBzp_uvy : W 1 6 + W 1 8 < W 1 3 + W 1 4 + W 1 5) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hCzc_h : W 2 6 + W 2 7 < W 2 9) (hDvy_zcp : W 3 4 + W 3 5 < W 3 6 + W 3 7 + W 3 8) (hDuy_zcp : W 3 3 + W 3 5 < W 3 6 + W 3 7 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2} {3, 4, 5} {9} {6, 7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAvy_xab, hAuy_xab, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAbc_xab s, s.board.pos 0 7, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbc_xab s, s.hAp_b, hAbz_xab s, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7, s.hBxy_uv]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 5, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, hBzp_uvy, s.hBz_y, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCab_h, s.hCxab_h, s.board.pos 2 1, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvy_h, hCuy_h, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCcp_h, hCzp_h, hCzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxab_h, s.board.pos 3 6, s.board.pos 3 0, hDxap_h s, s.hDbc_h, s.board.pos 3 1, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvy_zcp, hDuy_zcp, s.hDh_cp, s.hDuv_h, s.board.pos 3 6]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4, s.board.pos 3 3]

theorem move79  (hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hByp_uvz : W 1 5 + W 1 8 < W 1 3 + W 1 4 + W 1 6) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCyp_h : W 2 5 + W 2 8 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDvz_ycp : W 3 4 + W 3 6 < W 3 5 + W 3 7 + W 3 8) (hDuz_ycp : W 3 3 + W 3 6 < W 3 5 + W 3 7 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2} {3, 4, 6} {9} {5, 7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAvz_xab, hAuz_xab, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.board.pos 0 2, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbc_xab s, s.hAp_b, hAby_xab s, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.hBxy_uv, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 1, s.board.pos 1 6, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv, hByp_uvz, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCab_h, s.hCxab_h, s.board.pos 2 1, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvz_h, hCuz_h, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCcp_h, hCyp_h, hCyc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxab_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, hDxap_h s, s.hDbc_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvz_ycp, hDuz_ycp, s.hDh_cp, s.hDuv_h, s.board.pos 3 5]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDbc_h, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]

theorem move80  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hAuz_h : W 0 3 + W 0 6 < W 0 9) (hAuy_h : W 0 3 + W 0 5 < W 0 9) (hBuv_xav : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 4) (hBuz_xav : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 4) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCh_uyz : W 2 9 < W 2 3 + W 2 5 + W 2 6) (hDav_cp : W 3 1 + W 3 4 < W 3 7 + W 3 8) (hDxv_cp : W 3 0 + W 3 4 < W 3 7 + W 3 8) (hDuz_cp : W 3 3 + W 3 6 < W 3 7 + W 3 8) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 4} {3, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xav]
    · simp <;> linarith only [hCh_uyz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAxv_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, hAuz_h, hAuy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.hByzc_uv, s.board.pos 1 7, hBuz_xav, hBuy_xav]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.board.pos 1 0, s.hBxp_uv, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 6, s.board.pos 2 5, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uyz, s.hCav_h, s.hCxyz_h, s.hCuv_h, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 3, hCh_uyz, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDbz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDav_cp, hDxv_cp, s.hDxayz_h, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxayz_h, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, hDuz_cp, hDuy_cp]

theorem move81  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hAvz_h : W 0 4 + W 0 6 < W 0 9) (hAvy_h : W 0 4 + W 0 5 < W 0 9) (hBuv_xbu : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 3) (hBvz_xbu : W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 3) (hBvy_xbu : W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 3) (hCh_vyz : W 2 9 < W 2 4 + W 2 5 + W 2 6) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDxu_cp : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hDvz_cp : W 3 4 + W 3 6 < W 3 7 + W 3 8) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {0, 2, 3} {4, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbu]
    · simp <;> linarith only [hCh_vyz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, hAxu_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, hAvz_h, hAvy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 2, s.board.pos 1 3, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbu, s.hByzc_uv, s.board.pos 1 7, hBvz_xbu, hBvy_xbu]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbu, s.board.pos 1 1, s.hBap_uv, s.hBuv_xyz, s.board.pos 1 2, s.board.pos 1 3, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vyz, s.hCbu_h, s.hCxyz_h, s.hCuv_h, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 4, hCh_vyz, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbu_cp, hDxu_cp, s.hDh_cp, s.hDxab_h, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxayz_h, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, hDvz_cp, hDvy_cp]

theorem move82  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hAvz_h : W 0 4 + W 0 6 < W 0 9) (hAvy_h : W 0 4 + W 0 5 < W 0 9) (hBuv_xau : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 3) (hBvz_xau : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 3) (hBvy_xau : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 3) (hCh_vyz : W 2 9 < W 2 4 + W 2 5 + W 2 6) (hDau_cp : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hDxu_cp : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hDvz_cp : W 3 4 + W 3 6 < W 3 7 + W 3 8) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 3} {4, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xau]
    · simp <;> linarith only [hCh_vyz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, hAxu_h, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, hAvz_h, hAvy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.board.pos 1 3, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xau, s.hByzc_uv, s.board.pos 1 7, hBvz_xau, hBvy_xau]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xau, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 1, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vyz, s.hCau_h, s.hCxyz_h, s.hCuv_h, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 4, hCh_vyz, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDau_cp, hDxu_cp, s.hDh_cp, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 2, hDvz_cp, hDvy_cp]

theorem move83  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hAuz_h : W 0 3 + W 0 6 < W 0 9) (hAuy_h : W 0 3 + W 0 5 < W 0 9) (hBuv_xbv : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 4) (hBuz_xbv : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 4) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCh_uyz : W 2 9 < W 2 3 + W 2 5 + W 2 6) (hDbv_cp : W 3 2 + W 3 4 < W 3 7 + W 3 8) (hDxv_cp : W 3 0 + W 3 4 < W 3 7 + W 3 8) (hDuz_cp : W 3 3 + W 3 6 < W 3 7 + W 3 8) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply s.board.stop {9} {0, 2, 4} {3, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbv]
    · simp <;> linarith only [hCh_uyz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, hAxv_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, hAuz_h, hAuy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xbv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbv, s.hByzc_uv, s.board.pos 1 7, hBuz_xbv, hBuy_xbv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbv, s.board.pos 1 0, s.hBxp_uv, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_uyz, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uyz, s.hCbv_h, s.hCxyz_h, s.hCuv_h, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 3, hCh_uyz, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDbz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_cp, hDxv_cp, s.hDh_cp, s.hDxab_h, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxayz_h, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, hDuz_cp, hDuy_cp]

theorem branch0 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move80 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_xav, hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBuy_xav, s.hBz_y]
  · exact hBuy_xav
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch1 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch0 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBuy_xav hCyzc_up hDbvc_h hDup_h
  · exact hDvp_h
  · exact hDup_h

theorem branch2 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuy_xav, hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hCxav_h, s.hCh_yzc, s.board.pos 2 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch1 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBuy_xav hCvp_h hDbvc_h hDup_h hDvp_h

theorem branch3 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, hBxu_uv, s.hBz_y, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xav
    exact branch2 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBuy_xav hCvp_h hCxav_h hDbvc_h hDvp_h
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch4 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch3 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCabv_h hCvp_h hCxav_h hCxbv_h hDbvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]

theorem branch5 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch4 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCvp_h hCxav_h hCxbv_h hDbvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1]

theorem branch6 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch5 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCvp_h hCxav_h hDbvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1]

theorem branch7 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch6 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCvp_h hDbvc_h hDvp_h

theorem branch8 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBuy_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBuy_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch9 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_av, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBuy_av, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBuy_av, s.board.pos 1 2]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch10 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_abv : W 1 3 + W 1 5 < W 1 1 + W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_abv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBuy_abv, s.hBz_y]
  · exact hBuy_abv
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch11 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move80 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_xav, hBuv_az, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuy_xav, s.hBz_y]
  · exact hBuy_xav
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch12 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch8 s hAuy_xab hAxbz_xab hBuv_az hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_abv
    exact branch10 s hAuy_xab hAxbz_xab hBuv_az hBuy_abv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xav
    exact branch11 s hAuy_xab hAxbz_xab hAxv_xab hBuv_az hBuy_xav hCyzc_up hDbzc_h hDup_h hDvc_h
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch13 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch8 s hAuy_xab hAxbz_xab hBuv_az hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_av
    exact branch9 s hAuy_xab hAxbz_xab hBuv_az hBuy_av hCyzc_up hDbzc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch12 s hAuy_xab hAxbz_xab hAxv_xab hBuv_az hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch14 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch8 s hAuy_xab hAxbz_xab hBuv_az hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_av
    exact branch9 s hAuy_xab hAxbz_xab hBuv_az hBuy_av hCyzc_up hDbzc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch13 s hAuy_xab hAxbz_xab hAxv_xab hBuv_az hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch15 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch8 s hAuy_xab hAxbz_xab hBuv_az hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch14 s hAuy_xab hAxbz_xab hAxv_xab hBuv_az hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch16 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch8 s hAuy_xab hAxbz_xab hBuv_az hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch15 s hAuy_xab hAxbz_xab hAxv_xab hBuv_az hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h

theorem branch17 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch16 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBuv_az hCyzc_up hDbzc_h hDup_h hDvc_h
  · exact hDvp_h
  · exact hDup_h

theorem branch18 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch7 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCvc_h hCvp_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch17 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBuv_az hCvp_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch19 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch16 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBuv_az hCyzc_up hDbzc_h hDup_h hDvc_h
  · exact hDvp_h
  · exact hDup_h

theorem branch20 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuy_xav, hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch19 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBuv_az hCvyz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch21 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, hBxu_uv, s.hBz_y, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xav
    exact branch20 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBuy_xav hCvc_h hCvyz_h hDbzc_h hDvc_h hDvp_h
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch22 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch21 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCabv_h hCvc_h hCvyz_h hCxav_h hCxbv_h hDbvc_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch23 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch22 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCvc_h hCvyz_h hCxav_h hCxbv_h hDbvc_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch24 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch23 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCvc_h hCvyz_h hCxav_h hDbvc_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch25 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBabv_uv, hBuv_az, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch24 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCvc_h hCvyz_h hDbvc_h hDbzc_h hDvc_h hDvp_h

theorem branch26 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch25 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBabv_uv hBuv_az hBxu_uv hCvc_h hCvyz_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch19 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBuv_az hCvyz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch27 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxbz_xab, s.hAav_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_az, s.hBv_u, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch26 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBuv_az hBxu_uv hCvc_h hCvyz_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch28 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch18 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBuv_az hBxu_uv hCvc_h hCvp_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch27 s hAuy_xab hAvc_xab hAvy_xab hAxbz_xab hAxv_xab hBuv_az hBxu_uv hCvc_h hDbzc_h hDuc_h hDvc_h hDvp_h

theorem branch29 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxbz_xab, s.hAav_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_az, s.hBv_u, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch19 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBuv_az hCvyz_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch30 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch17 s hAuy_xab hAvc_xab hAxbz_xab hAxv_xab hBuv_az hCvp_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch29 s hAuy_xab hAvc_xab hAvy_xab hAxbz_xab hAxv_xab hBuv_az hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch31 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch28 s hAuy_xab hAvc_xab hAvy_xab hAxbz_xab hAxv_xab hBuv_az hBxu_uv hCvc_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch30 s hAuy_xab hAvc_xab hAvy_xab hAxbz_xab hAxv_xab hBuv_az hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch32 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxbz_xab, s.hAav_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuy_uv, hBuv_az, s.hBz_y, s.hBv_u, s.board.pos 1 2]
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuy_uv, hBuv_az, s.hBz_y, s.hBv_u, s.board.pos 1 2]
  · linarith only [hCyzc_vp, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch33 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · linarith only [hCyzc_vp, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch32 s hAvy_xab hAxbz_xab hBuv_az hBuy_uv hCyzc_vp hDbzc_h hDuc_h hDvp_h

theorem branch34 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCuyz_h : W 2 3 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {4, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_vp
    exact branch33 s hAvy_xab hAxbz_xab hBuv_az hBuy_uv hCyzc_vp hDbzc_h hDvp_h
  · linarith only [hCuyz_h, s.hCp_yz, s.hCh_yzc]
  · exact hDvp_h
  · exact hDup_h

theorem branch35 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBuy_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · linarith only [hBuy_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuyz_h
    exact branch34 s hAvy_xab hAxbz_xab hBuv_az hBuy_uv hCuyz_h hDbzc_h hDup_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch36 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · linarith only [hBuy_uv, hBuv_az, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch35 s hAuy_xab hAvy_xab hAxbz_xab hBuv_az hBuy_uv hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch37 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move21 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAvc_xab
    exact branch31 s hAuy_xab hAvc_xab hAvy_xab hAxbz_xab hAxv_xab hBuv_az hBxu_uv hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch36 s hAuy_xab hAvy_xab hAxbz_xab hBuv_az hBuy_uv hDbzc_h hDvc_h hDvp_h

theorem branch38 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move20 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch37 s hAuy_xab hAvy_xab hAxbz_xab hAxv_xab hBuv_az hBxu_uv hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch36 s hAuy_xab hAvy_xab hAxbz_xab hBuv_az hBuy_uv hDbzc_h hDvc_h hDvp_h

theorem branch39 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move73 s
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuv_az, s.hBv_u, s.hBuv_xyz, s.board.pos 1 5, s.hBxab_uv, s.board.pos 1 2]
  · linarith only [hCuz_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCuy_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch38 s hAuy_xab hAvy_xab hAxbz_xab hBuv_az hBxu_uv hDbzc_h hDvc_h hDvp_h

theorem branch40 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · linarith only [hBuv_az, s.hBz_y, s.hBv_u, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch39 s hAuy_xab hAvy_xab hAxbz_xab hBuv_az hBxu_uv hCuy_h hCuz_h hDbzc_h hDvp_h

theorem branch41 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAvy_xab
    exact branch40 s hAuy_xab hAvy_xab hAxbz_xab hBuv_az hBxu_uv hCuy_h hCuz_h hDbzc_h
  · linarith only [hBuv_az, s.board.pos 1 0]

theorem branch42 (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move25 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAuy_xab
    exact branch41 s hAuy_xab hAxbz_xab hBuv_az hBxu_uv hCuy_h hCuz_h hDbzc_h
  · linarith only [hBuv_az, s.board.pos 1 0]

theorem branch43 (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move24 s
  · linarith only [hBuv_az, s.board.pos 1 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch42 s hAxbz_xab hBuv_az hBxu_uv hCuy_h hCuz_h hDbzc_h

theorem branch44 (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move22 s
  · linarith only [hBuv_az, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuz_h
    exact branch43 s hAxbz_xab hBuv_az hBxu_uv hCuz_h hDbzc_h

theorem branch45 (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move19 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbz_xab
    exact branch44 s hAxbz_xab hBuv_az hBxu_uv hDbzc_h
  · linarith only [hBuv_az, s.hBz_y, s.board.pos 1 0, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]

theorem branch46 (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) : False := by
  apply move17 s
  · linarith only [hBuv_az, s.hBz_y, s.board.pos 1 0, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbzc_h
    exact branch45 s hBuv_az hBxu_uv hDbzc_h

end Submission.A9.Chain33.TripleBid.Lower
