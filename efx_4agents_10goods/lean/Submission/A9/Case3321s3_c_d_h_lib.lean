import Submission.A9.Case3321s3_c_d_c_lib6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.SwapEnd

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Board W
  hAuv_xab : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hAyzc_xab : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hBxab_uv : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4
  hByzc_uv : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hBp_uv : W 1 8 < W 1 3 + W 1 4
  hBap_uv : W 1 1 + W 1 8 < W 1 3 + W 1 4
  hBxp_uv : W 1 0 + W 1 8 < W 1 3 + W 1 4
  hBxa_uv : W 1 0 + W 1 1 < W 1 3 + W 1 4
  hCp_yzc : W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCap_yzc : W 2 1 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCxp_yzc : W 2 0 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCh_yzc : W 2 9 < W 2 5 + W 2 6 + W 2 7
  hDxab_h : W 3 0 + W 3 1 + W 3 2 < W 3 9
  hDuv_h : W 3 3 + W 3 4 < W 3 9
  hDyzc_h : W 3 5 + W 3 6 + W 3 7 < W 3 9
  hDp_h : W 3 8 < W 3 9
  hDap_h : W 3 1 + W 3 8 < W 3 9
  hDxp_h : W 3 0 + W 3 8 < W 3 9
  hBbzc_uv : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4
  hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4
  hAxab_h : W 0 0 + W 0 1 + W 0 2 < W 0 9
  hAp_b : W 0 8 < W 0 2
  hBp_v : W 1 8 < W 1 4
  hBuv_xy : W 1 3 + W 1 4 < W 1 0 + W 1 5
  hCyzc_xap : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 8
  hDh_up : W 3 9 < W 3 3 + W 3 8
  hCp_yz : W 2 8 < W 2 5 + W 2 6
  hDh_cp : W 3 9 < W 3 7 + W 3 8
  hDbc_h : W 3 2 + W 3 7 < W 3 9
  hCxab_h : W 2 0 + W 2 1 + W 2 2 < W 2 9
  hCuv_h : W 2 3 + W 2 4 < W 2 9
  hCp_h : W 2 8 < W 2 9
  hCxy_h : W 2 0 + W 2 5 < W 2 9
  hAxy_xab : W 0 0 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hAaz_xab : W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hAbz_xab : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCav_h : W 2 1 + W 2 4 < W 2 9
  hAbv_xab : W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCbv_h : W 2 2 + W 2 4 < W 2 9
  hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCau_h : W 2 1 + W 2 3 < W 2 9
  hAbu_xab : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCbu_h : W 2 2 + W 2 3 < W 2 9
  hCuz_h : W 2 3 + W 2 6 < W 2 9
  hCxap_byc : W 2 0 + W 2 1 + W 2 8 < W 2 2 + W 2 5 + W 2 7
  hAyc_xab : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAbc_xab : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAby_xab : W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hByc_uv : W 1 5 + W 1 7 < W 1 3 + W 1 4
  hBbc_uv : W 1 2 + W 1 7 < W 1 3 + W 1 4
  hBby_uv : W 1 2 + W 1 5 < W 1 3 + W 1 4
  hCby_yzc : W 2 2 + W 2 5 < W 2 5 + W 2 6 + W 2 7
  hDyc_h : W 3 5 + W 3 7 < W 3 9
  hDby_h : W 3 2 + W 3 5 < W 3 9

variable {W : Weights} (s : Input W)

include s

theorem hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hBuv_xv
  apply s.board.stop {9} {0, 4} {2, 5, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xv]
    · simp <;> linarith only [s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
    · simp <;> linarith only [s.hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 8, s.hAp_b, s.hAbv_xab, s.hAxab_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 6, s.hAyzc_xab, s.hAxab_h, s.hAbc_xab, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAbc_xab, s.hAp_b, s.hAxab_h, s.hAau_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy, hBuv_xv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 6, s.hByzc_uv, hBuv_xv, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy, s.hBbyc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy, hBuv_xv, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCp_yz, s.hCxab_h, s.hCxy_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 3, s.hCuv_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc, s.hCp_yz, s.hCxab_h, s.hCxy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 1, s.hCap_yzc, s.hCyzc_xap, s.hCxap_byc, s.board.pos 2 4, s.hCuv_h, s.hCh_yzc]
  · simp [Check] <;> linarith only [s.board.pos 3 3, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.hDh_up, s.board.pos 3 1, s.board.pos 3 2, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 6, s.hDyzc_h, s.hDh_up, s.hDbc_h, s.hDby_h]

theorem hBav_uv : W 1 1 + W 1 4 < W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hBuv_av
  apply s.board.stop {9} {1, 4} {2, 5, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_av]
    · simp <;> linarith only [s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
    · simp <;> linarith only [s.hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 8, s.hAp_b, s.hAbv_xab, s.hAxab_h, s.hAaz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 6, s.hAyzc_xab, s.hAxab_h, s.hAbc_xab, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAbc_xab, s.hAp_b, s.hAxab_h, s.hAau_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hBxv_uv s, hBuv_av, s.board.pos 1 4, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_av, s.board.pos 1 6, s.hByzc_uv, hBxv_uv s, s.hBxab_uv, s.board.pos 1 7, s.hBuv_xy, s.hBbyc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, hBxv_uv s, hBuv_av, s.board.pos 1 2, s.hBbyc_uv, s.board.pos 1 7, s.hBuv_xy, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 6, s.board.pos 2 1, s.hCap_yzc, s.hCxab_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCbv_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc, s.hCap_yzc, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 1, s.hCap_yzc, s.hCyzc_xap, s.hCxap_byc, s.board.pos 2 6, s.hCuz_h, s.hCh_yzc]
  · simp [Check] <;> linarith only [s.board.pos 3 3, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.hDh_up, s.board.pos 3 0, s.board.pos 3 2, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 6, s.hDyzc_h, s.hDh_up, s.hDbc_h, s.hDby_h]

theorem hAbp_xab : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 8} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_bp
  apply s.board.stop {2, 8} {3, 4} {5, 6, 7} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bp]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, hAxab_bp, s.board.pos 0 1, s.hAp_b, s.hAbv_xab, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 5, hAxab_bp, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check] <;> linarith only [s.board.pos 0 0, hAxab_bp, s.board.pos 0 1, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.hBuv_xy, s.hByc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCby_yzc, s.hCp_yz, s.hCxab_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCbv_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc, s.hCbu_h]
  · simp [Check] <;> linarith only [s.hCby_yzc, s.board.pos 2 6, s.hCp_yz, s.hCxab_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 7, s.hDbc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.hDyzc_h, s.hDyc_h, s.hDap_h, s.board.pos 3 1, s.hDh_cp]

theorem hDbz_h : W 3 2 + W 3 6 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_bz
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc, s.hCyzc_xap]
    · simp <;> linarith only [hDh_bz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, s.hAp_b, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 5, s.board.pos 0 7, s.hAyzc_xab, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCp_yz, s.hCxab_h, s.hCxy_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbv_h, s.hCh_yzc, s.hCyzc_xap, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbu_h, s.board.pos 2 3, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check] <;> linarith only [hDh_bz, s.hDap_h, s.hDbc_h, s.board.pos 3 1, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDap_h, s.hDxp_h, s.hDbc_h, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp]

theorem hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {2, 5, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_byz
  apply s.board.stop {9} {3, 4} {2, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_byz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAyzc_xab, s.hAxab_h, s.hAbz_xab, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 5, s.hAby_xab, s.hAp_b, s.hAxab_h, s.hAyc_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hByzc_uv, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 2 6, s.hCp_yz, s.hCxab_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_byz, s.board.pos 2 6, s.hCbv_h, s.hCyzc_xap, s.hCxap_byc, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_byz, s.board.pos 2 0, s.hCp_yz, s.hCxy_h, s.hCyzc_xap, s.hCxap_byc, s.board.pos 2 6, s.hCxab_h]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.board.pos 3 3, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.hDh_cp, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.board.pos 3 1, s.hDyzc_h, s.hDh_cp, hDbz_h s, s.hDby_h]

theorem hDxap_h : W 3 0 + W 3 1 + W 3 8 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {0, 1, 8} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_xap
  apply s.board.stop {9} {3, 4} {2, 5, 7} {0, 1, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
    · simp <;> linarith only [hDh_xap]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 6, s.hAyzc_xab, s.hAxab_h, s.hAbc_xab, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, s.hAp_b, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByc_uv, s.hBbc_uv, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 0, s.board.pos 2 1, s.hCxab_h, s.board.pos 2 2, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCxp_yzc, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc, s.board.pos 2 4, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 0, s.hCxap_byc, s.hCxp_yzc, s.hCyzc_xap, s.hCxab_h, s.board.pos 2 2, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDh_xap, s.hDxp_h, s.board.pos 3 4, s.hDap_h, s.hDuv_h, s.hDh_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.hDxp_h, s.hDap_h, s.hDuv_h, s.hDh_up, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.board.pos 3 6, s.hDyzc_h, s.hDbc_h, s.hDby_h]

theorem hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {0, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_xbp
  apply s.board.stop {9} {3, 4} {5, 6, 7} {0, 2, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_xbp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 5, s.hAyzc_xab, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbp_xab s, s.hAxab_h, s.board.pos 0 1, s.hAp_b]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.hBuv_xy, s.hByc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyz_uv, s.hBxp_uv, s.board.pos 1 6, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.hCby_yzc, s.hCp_yz, s.hCxab_h, s.board.pos 2 2, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCxp_yzc, s.hCh_yzc, s.hCyzc_xap, s.hCbu_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCp_yz, s.hCh_yzc, s.hCxp_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDxap_h s, hDh_xbp, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp]

theorem hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_abp
  apply s.board.stop {9} {3, 4} {5, 6, 7} {1, 2, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_abp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 5, s.hAyzc_xab, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbp_xab s, s.hAxab_h, s.board.pos 0 0, s.hAp_b]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.hBuv_xy, s.hByc_uv, s.hBbyz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyz_uv, s.hBxp_uv, s.board.pos 1 6, s.hBuv_xy, s.hBap_uv, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.hCby_yzc, s.hCp_yz, s.hCxab_h, s.board.pos 2 2, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.board.pos 2 1, s.hCh_yzc, s.hCbu_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCp_yz, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 0, s.hCxab_h]
  · simp [Check] <;> linarith only [hDxbp_h s, hDxap_h s, hDh_abp, s.board.pos 3 0, s.hDbc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDxap_h s, hDh_abp, s.board.pos 3 0, s.hDuv_h, s.hDh_up, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abp, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, hDxbp_h s, hDxap_h s, s.board.pos 3 0, s.hDh_cp]

theorem hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_xv
  apply s.board.stop {0, 4} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xv]
    · simp <;> linarith only [hBxv_uv s, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.board.pos 0 7, s.board.pos 0 6, s.hAyzc_xab, s.hAuv_xab, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b]
  · simp [Check] <;> linarith only [hAxab_xv, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b, s.hAbv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b, s.hAbv_xab, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uv s, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBxv_uv s, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_v, hBxv_uv s, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 3, s.hCuv_h, s.hCxp_yzc, s.hCxab_h, s.board.pos 2 2, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 0, s.hCxy_h, s.board.pos 2 4, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCp_yz, s.hCxab_h, s.board.pos 2 2, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDuv_h, s.hDh_cp, s.hDh_up, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]

theorem hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {0, 1, 4} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_xav
  apply s.board.stop {9} {3, 5} {0, 1, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxv_uv s, s.hBuv_xy]
    · simp <;> linarith only [hCh_xav]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.board.pos 0 6, s.hAyzc_xab, s.hAxab_h, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAxv_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, s.board.pos 0 1, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check] <;> linarith only [hBxv_uv s, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBav_uv s, hBxv_uv s, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_v, hBxv_uv s, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCh_xav, hCbyz_h s, s.board.pos 2 6, s.hCp_yz, s.hCxab_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xav, hCbyz_h s, s.board.pos 2 6, s.hCyzc_xap, s.hCxap_byc, s.hCxab_h, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xav, hCbyz_h s, s.board.pos 2 6, s.hCp_yz, s.hCyzc_xap, s.hCxap_byc, s.hCxab_h]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.board.pos 3 3, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.hDuv_h, s.hDh_cp, s.hDh_up, s.board.pos 3 1, s.board.pos 3 4]

theorem hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {0, 2, 4} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_xbv
  apply s.board.stop {9} {3, 5} {0, 2, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxv_uv s, s.hBuv_xy]
    · simp <;> linarith only [hCh_xbv]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.board.pos 0 6, s.hAyzc_xab, s.hAxab_h, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, hAxv_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, s.board.pos 0 1, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check] <;> linarith only [hBxv_uv s, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uv s, s.hBbyc_uv, s.board.pos 1 7, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_v, hBxv_uv s, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCxav_h s, hCh_xbv, hCbyz_h s, s.hCxp_yzc, s.hCp_yz, s.hCxab_h, s.hCh_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCxav_h s, hCh_xbv, hCbyz_h s, s.hCp_yz, s.hCxy_h, s.hCh_yzc, s.hCyzc_xap, s.hCxp_yzc, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCxav_h s, hCh_xbv, hCbyz_h s, s.hCxp_yzc, s.hCp_yz, s.hCyzc_xap, s.hCxab_h]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.board.pos 3 3, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.hDuv_h, s.hDh_cp, s.hDh_up, hDxap_h s, s.board.pos 3 1, s.hDbc_h]

theorem hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {1, 2, 4} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_abv
  apply s.board.stop {9} {3, 5} {1, 2, 4} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxv_uv s, s.hBuv_xy]
    · simp <;> linarith only [hCh_abv]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.board.pos 0 6, s.hAyzc_xab, s.hAxab_h, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.hAav_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, s.board.pos 0 1, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check] <;> linarith only [hBxv_uv s, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uv s, s.hBbyc_uv, s.board.pos 1 7, s.hBuv_xy, hBav_uv s, s.hBxab_uv, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_v, hBxv_uv s, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCxav_h s, hCh_abv, s.board.pos 2 1, s.hCap_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCxav_h s, hCh_abv, hCbyz_h s, s.board.pos 2 6, s.hCap_yzc, s.hCyzc_xap, s.hCxab_h, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCxav_h s, hCh_abv, hCbyz_h s, s.hCap_yzc, s.hCp_yz, s.hCyzc_xap, s.hCxab_h]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.board.pos 3 3, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.hDuv_h, s.hDh_cp, s.hDh_up, hDxap_h s, s.hDxab_h]

theorem hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hBuv_xav
  apply s.board.stop {9} {0, 1, 4} {2, 5, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xav]
    · simp <;> linarith only [s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
    · simp <;> linarith only [s.hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAxv_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 6, s.hAyzc_xab, s.hAxab_h, s.hAbc_xab, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, s.board.pos 0 1, s.hAp_b, s.hAxab_h, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hBuv_xav, hBxv_uv s, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.board.pos 1 6, s.hByzc_uv, hBxv_uv s, s.hBxab_uv, s.hBuv_xy, s.hBbyc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.hBp_v, s.board.pos 1 0, hBxv_uv s, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.board.pos 2 0, s.board.pos 2 6, s.board.pos 2 1, s.hCxab_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc, hCxav_h s, s.board.pos 2 1, s.board.pos 2 6, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 0, s.board.pos 2 1, s.hCxap_byc, s.board.pos 2 4, s.hCuv_h, s.hCh_yzc, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.board.pos 3 3, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.hDuv_h, s.hDh_up, hDxbp_h s, s.board.pos 3 2, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 6, s.hDyzc_h, s.hDh_up, s.hDbc_h, s.hDby_h]

theorem hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hBuv_xbv
  apply s.board.stop {9} {0, 2, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [s.hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, hAxv_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 5, s.hAyzc_xab, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, s.board.pos 0 1, s.hAp_b, s.hAxab_h, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hBxav_uv s, hBuv_xbv, s.board.pos 1 1, s.hBxab_uv, s.hBbyc_uv, s.board.pos 1 7, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxav_uv s, hBuv_xbv, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, s.hBbyc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxav_uv s, hBuv_xbv, s.hBp_v, s.board.pos 1 1, s.hBbyc_uv, s.board.pos 1 7, s.hBuv_xy, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 0, s.board.pos 2 6, s.board.pos 2 1, s.hCxab_h, s.hCh_yzc, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCxbv_h s, s.board.pos 2 0, s.hCh_yzc, s.board.pos 2 6, s.hCyzc_xap, s.hCxap_byc, s.board.pos 2 1, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.board.pos 2 4, s.hCuv_h, s.hCh_yzc]
  · simp [Check] <;> linarith only [s.board.pos 3 3, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.board.pos 3 0, s.hDuv_h, s.hDh_up, s.board.pos 3 2, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.hDyzc_h, s.hDh_up, s.board.pos 3 6, hDxbp_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp]

theorem contradiction : False := by
  apply s.board.stop {0, 1, 2, 4} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 4]
    · simp <;> linarith only [hBxbv_uv s, s.board.pos 1 2, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxy_xab, s.board.pos 0 4, s.board.pos 0 0, s.hAbu_xab, s.board.pos 0 8, s.hAp_b]
  · simp [Check] <;> linarith only [s.board.pos 0 4, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 4, s.board.pos 0 0, s.board.pos 0 1, s.hAp_b, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxav_uv s, hBxbv_uv s, s.hBbyz_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBuv_xy, s.board.pos 1 1, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hBxbv_uv s, s.board.pos 1 0, s.board.pos 1 2, s.board.pos 1 4, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxav_uv s, s.hBp_v, s.hBbyz_uv, s.board.pos 1 1, s.board.pos 1 2, s.board.pos 1 6, s.hBuv_xy, s.hBxab_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabv_h s, hCxbv_h s, hCxav_h s, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.board.pos 2 6, s.hCyzc_xap, s.hCxap_byc, s.board.pos 2 4, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.board.pos 2 6, s.hCp_yz, s.hCxab_h, s.hCyzc_xap, s.hCxap_byc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabp_h s, s.hDuv_h, s.hDh_cp, s.hDh_up, hDxbp_h s, hDxap_h s, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.board.pos 3 3, s.hDh_cp]

end Submission.BC.CC3321.PairExchange.SwapEnd
