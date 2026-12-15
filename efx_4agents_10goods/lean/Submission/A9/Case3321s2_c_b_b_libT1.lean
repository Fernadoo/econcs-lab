import Submission.A9.Case3321s2_c_b_b_libN0
import Submission.A9.Case3321s2_c_b_b_libN1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p805 : ¬ cbb_l295 W → ¬ cbb_l414 W → ¬ cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv295 W H m0, cbb_inv414 W H m1, cbb_inv905 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p806 : ¬ cbb_l415 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv415 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p807 : ¬ cbb_l560 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv560 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p810 : ¬ cbb_l1105 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv1105 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p811 : ¬ cbb_l483 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv483 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p813 : ¬ cbb_l468 W → ¬ cbb_l531 W → False := by
  intro m0 m1
  linarith only [cbb_inv468 W H m0, cbb_inv531 W H m1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p814 : ¬ cbb_l590 W → ¬ cbb_l531 W → False := by
  intro m0 m1
  linarith only [cbb_inv590 W H m0, cbb_inv531 W H m1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p815 : ¬ cbb_l531 W → ¬ cbb_l592 W → cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv531 W H m0, cbb_inv592 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p816 : ¬ cbb_l905 W → ¬ cbb_l798 W → ¬ cbb_l592 W → ¬ cbb_l531 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv905 W H m0, cbb_inv798 W H m1, cbb_inv592 W H m2, cbb_inv531 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p817 : ¬ cbb_l905 W → ¬ cbb_l592 W → ¬ cbb_l531 W → ¬ cbb_l779 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv905 W H m0, cbb_inv592 W H m1, cbb_inv531 W H m2, cbb_inv779 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p819 : ¬ cbb_l531 W → ¬ cbb_l745 W → False := by
  intro m0 m1
  linarith only [cbb_inv531 W H m0, cbb_inv745 W H m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p820 : ¬ cbb_l530 W → ¬ cbb_l905 W → cbb_l531 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv530 W H m0, cbb_inv905 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p821 : cbb_l174 W → ¬ cbb_l187 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv187 W H m1, cbb_inv130 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p823 : ¬ cbb_l81 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv81 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p824 : ¬ cbb_l82 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv82 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p825 : ¬ cbb_l83 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv83 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p826 : ¬ cbb_l772 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv772 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p827 : ¬ cbb_l491 W → cbb_l908 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv491 W H m0, m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p828 : ¬ cbb_l492 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv492 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p829 : ¬ cbb_l910 W → ¬ cbb_l495 W → False := by
  intro m0 m1
  linarith only [cbb_inv910 W H m0, cbb_inv495 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem cbb_p830 : ¬ cbb_l506 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv506 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem cbb_p831 : ¬ cbb_l573 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv573 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem cbb_p834 : ¬ cbb_l719 W → ¬ cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_b26 W H, cbb_inv719 W H m0, cbb_inv1084 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p835 : ¬ cbb_l720 W → ¬ cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_inv720 W H m0, cbb_inv1084 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p836 : ¬ cbb_l497 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv497 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p837 : ¬ cbb_l141 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv141 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem cbb_p838 : ¬ cbb_l142 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv142 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem cbb_p839 : ¬ cbb_l910 W → ¬ cbb_l143 W → False := by
  intro m0 m1
  linarith only [cbb_inv910 W H m0, cbb_inv143 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem cbb_p840 : ¬ cbb_l144 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv144 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem cbb_p841 : ¬ cbb_l145 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b22 W H, cbb_b61 W H, cbb_inv145 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p842 : ¬ cbb_l158 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b61 W H, cbb_inv158 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p843 : ¬ cbb_l81 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv81 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p844 : ¬ cbb_l82 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv82 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p845 : ¬ cbb_l83 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv83 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p848 : ¬ cbb_l772 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv772 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p849 : ¬ cbb_l1101 W → ¬ cbb_l911 W → ¬ cbb_l141 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b22 W H, cbb_b61 W H, cbb_inv1101 W H m0, cbb_inv911 W H m1, cbb_inv141 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p850 : ¬ cbb_l142 W → ¬ cbb_l1101 W → ¬ cbb_l911 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b22 W H, cbb_b61 W H, cbb_inv142 W H m0, cbb_inv1101 W H m1, cbb_inv911 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p851 : ¬ cbb_l1101 W → ¬ cbb_l911 W → ¬ cbb_l143 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b22 W H, cbb_inv1101 W H m0, cbb_inv911 W H m1, cbb_inv143 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p853 : ¬ cbb_l324 W → ¬ cbb_l911 W → cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv324 W H m0, cbb_inv911 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p854 : ¬ cbb_l328 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv328 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem cbb_p855 : ¬ cbb_l338 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv338 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem cbb_p856 : ¬ cbb_l911 W → ¬ cbb_l417 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv911 W H m0, cbb_inv417 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p857 : ¬ cbb_l418 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv418 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p858 : ¬ cbb_l563 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv563 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p859 : ¬ cbb_l409 W → ¬ cbb_l1126 W → False := by
  intro m0 m1
  linarith only [cbb_inv409 W H m0, cbb_inv1126 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p861 : ¬ cbb_l325 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv325 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p862 : ¬ cbb_l326 W → ¬ cbb_l911 W → ¬ cbb_l141 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b22 W H, cbb_b61 W H, cbb_inv326 W H m0, cbb_inv911 W H m1, cbb_inv141 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p863 : ¬ cbb_l142 W → ¬ cbb_l326 W → ¬ cbb_l911 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b14 W H, cbb_b61 W H, cbb_inv142 W H m0, cbb_inv326 W H m1, cbb_inv911 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p864 : ¬ cbb_l326 W → ¬ cbb_l911 W → ¬ cbb_l143 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv326 W H m0, cbb_inv911 W H m1, cbb_inv143 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p865 : ¬ cbb_l144 W → ¬ cbb_l326 W → ¬ cbb_l911 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b14 W H, cbb_b61 W H, cbb_inv144 W H m0, cbb_inv326 W H m1, cbb_inv911 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p866 : ¬ cbb_l158 W → ¬ cbb_l326 W → ¬ cbb_l911 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_b61 W H, cbb_inv158 W H m0, cbb_inv326 W H m1, cbb_inv911 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p867 : ¬ cbb_l1103 W → ¬ cbb_l380 W → cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1103 W H m0, cbb_inv380 W H m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p868 : ¬ cbb_l1103 W → ¬ cbb_l381 W → cbb_l593 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1103 W H m0, cbb_inv381 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p869 : ¬ cbb_l408 W → ¬ cbb_l911 W → ¬ cbb_l327 W → cbb_l908 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv408 W H m0, cbb_inv911 W H m1, cbb_inv327 W H m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p870 : ¬ cbb_l409 W → ¬ cbb_l327 W → False := by
  intro m0 m1
  linarith only [cbb_inv409 W H m0, cbb_inv327 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p871 : ¬ cbb_l411 W → ¬ cbb_l911 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv411 W H m0, cbb_inv911 W H m1, cbb_inv327 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p872 : ¬ cbb_l413 W → ¬ cbb_l911 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv413 W H m0, cbb_inv911 W H m1, cbb_inv327 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p873 : ¬ cbb_l416 W → ¬ cbb_l911 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv416 W H m0, cbb_inv911 W H m1, cbb_inv327 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p874 : ¬ cbb_l330 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv330 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p888 : ¬ cbb_l473 W → ¬ cbb_l131 W → False := by
  intro m0 m1
  linarith only [cbb_inv473 W H m0, cbb_inv131 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p893 : ¬ cbb_l903 W → ¬ cbb_l744 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv903 W H m0, cbb_inv744 W H m1, cbb_inv131 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p898 : ¬ cbb_l903 W → ¬ cbb_l131 W → cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv903 W H m0, cbb_inv131 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p899 : ¬ cbb_l591 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv591 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p902 : ¬ cbb_l796 W → ¬ cbb_l905 W → ¬ cbb_l592 W → cbb_l593 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv796 W H m0, cbb_inv905 W H m1, cbb_inv592 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p903 : ¬ cbb_l905 W → ¬ cbb_l798 W → ¬ cbb_l592 W → cbb_l593 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv905 W H m0, cbb_inv798 W H m1, cbb_inv592 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p904 : ¬ cbb_l905 W → ¬ cbb_l592 W → ¬ cbb_l777 W → cbb_l593 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv905 W H m0, cbb_inv592 W H m1, cbb_inv777 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p905 : ¬ cbb_l779 W → ¬ cbb_l592 W → ¬ cbb_l905 W → cbb_l593 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv779 W H m0, cbb_inv592 W H m1, cbb_inv905 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p906 : ¬ cbb_l597 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv597 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p907 : ¬ cbb_l905 W → cbb_l131 W → ¬ cbb_l126 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, m1, cbb_inv126 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p908 : ¬ cbb_l295 W → ¬ cbb_l469 W → ¬ cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b66 W H, cbb_inv295 W H m0, cbb_inv469 W H m1, cbb_inv905 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p911 : ¬ cbb_l471 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv471 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p913 : ¬ cbb_l295 W → ¬ cbb_l473 W → ¬ cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv295 W H m0, cbb_inv473 W H m1, cbb_inv905 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p914 : ¬ cbb_l222 W → cbb_l414 W → cbb_l382 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv222 W H m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p915 : ¬ cbb_l295 W → ¬ cbb_l223 W → ¬ cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv295 W H m0, cbb_inv223 W H m1, cbb_inv905 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p918 : ¬ cbb_l736 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv736 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p919 : ¬ cbb_l905 W → ¬ cbb_l745 W → cbb_l903 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, cbb_inv745 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p922 : ¬ cbb_l547 W → ¬ cbb_l295 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv547 W H m0, cbb_inv295 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p923 : ¬ cbb_l295 W → ¬ cbb_l548 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv295 W H m0, cbb_inv548 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p924 : ¬ cbb_l354 W → ¬ cbb_l295 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv354 W H m0, cbb_inv295 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p925 : ¬ cbb_l345 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv345 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p926 : ¬ cbb_l1002 W → ¬ cbb_l243 W → False := by
  intro m0 m1
  linarith only [cbb_inv1002 W H m0, cbb_inv243 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]

theorem cbb_p927 : ¬ cbb_l188 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_inv188 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]

theorem cbb_p928 : ¬ cbb_l188 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_inv188 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p929 : ¬ cbb_l192 W → ¬ cbb_l635 W → False := by
  intro m0 m1
  linarith only [cbb_inv192 W H m0, cbb_inv635 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p934 : ¬ cbb_l610 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv610 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]

theorem cbb_p935 : ¬ cbb_l360 W → ¬ cbb_l735 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv360 W H m0, cbb_inv735 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p936 : ¬ cbb_l736 W → ¬ cbb_l360 W → False := by
  intro m0 m1
  linarith only [cbb_b31 W H, cbb_inv736 W H m0, cbb_inv360 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p940 : ¬ cbb_l436 W → cbb_l435 W → ¬ cbb_l635 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv436 W H m0, m1, cbb_inv635 W H m2, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p941 : ¬ cbb_l787 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv787 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p942 : ¬ cbb_l788 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv788 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p943 : ¬ cbb_l792 W → ¬ cbb_l102 W → False := by
  intro m0 m1
  linarith only [cbb_inv792 W H m0, cbb_inv102 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p944 : ¬ cbb_l99 W → ¬ cbb_l792 W → False := by
  intro m0 m1
  linarith only [cbb_inv99 W H m0, cbb_inv792 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p945 : ¬ cbb_l940 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv940 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem cbb_p946 : ¬ cbb_l793 W → ¬ cbb_l611 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv793 W H m0, cbb_inv611 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p947 : ¬ cbb_l787 W → cbb_l243 W → False := by
  intro m0 m1
  linarith only [cbb_inv787 W H m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]

theorem cbb_p948 : ¬ cbb_l296 W → cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_inv296 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p950 : ¬ cbb_l740 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv740 W H m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p951 : ¬ cbb_l741 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [cbb_inv741 W H m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]

theorem cbb_p952 : ¬ cbb_l742 W → ¬ cbb_l943 W → False := by
  intro m0 m1
  linarith only [cbb_inv742 W H m0, cbb_inv943 W H m1, H.pos 1 0, H.pos 1 7, H.pos 1 8]

theorem cbb_p953 : ¬ cbb_l944 W → ¬ cbb_l742 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv944 W H m0, cbb_inv742 W H m1, m2, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p954 : ¬ cbb_l941 W → ¬ cbb_l742 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv941 W H m0, cbb_inv742 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p955 : ¬ cbb_l942 W → ¬ cbb_l742 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv942 W H m0, cbb_inv742 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p956 : ¬ cbb_l945 W → ¬ cbb_l742 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv945 W H m0, cbb_inv742 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p957 : ¬ cbb_l946 W → ¬ cbb_l742 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv946 W H m0, cbb_inv742 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p958 : ¬ cbb_l947 W → ¬ cbb_l742 W → False := by
  intro m0 m1
  linarith only [cbb_inv947 W H m0, cbb_inv742 W H m1, H.pos 1 0, H.pos 1 7, H.pos 1 8]

theorem cbb_p959 : ¬ cbb_l949 W → ¬ cbb_l742 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv949 W H m0, cbb_inv742 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p960 : cbb_l621 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]

theorem cbb_p962 : ¬ cbb_l743 W → ¬ cbb_l360 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv743 W H m0, cbb_inv360 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p963 : cbb_l240 W → ¬ cbb_l102 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv102 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 8]

theorem cbb_p965 : ¬ cbb_l296 W → ¬ cbb_l360 W → ¬ cbb_l89 W → cbb_l240 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv296 W H m0, cbb_inv360 W H m1, cbb_inv89 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p969 : ¬ cbb_l296 W → ¬ cbb_l360 W → ¬ cbb_l683 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b28 W H, cbb_b70 W H, cbb_inv296 W H m0, cbb_inv360 W H m1, cbb_inv683 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p970 : ¬ cbb_l296 W → ¬ cbb_l360 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b31 W H, cbb_inv296 W H m0, cbb_inv360 W H m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p971 : ¬ cbb_l296 W → ¬ cbb_l685 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv296 W H m0, cbb_inv685 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p972 : ¬ cbb_l687 W → ¬ cbb_l296 W → False := by
  intro m0 m1
  linarith only [cbb_b33 W H, cbb_inv687 W H m0, cbb_inv296 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p974 : ¬ cbb_l101 W → ¬ cbb_l380 W → cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv101 W H m0, cbb_inv380 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p976 : ¬ cbb_l296 W → ¬ cbb_l380 W → ¬ cbb_l174 W → ¬ cbb_l683 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, cbb_inv380 W H m1, cbb_inv174 W H m2, cbb_inv683 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p978 : ¬ cbb_l296 W → ¬ cbb_l688 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv296 W H m0, cbb_inv688 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p983 : ¬ cbb_l489 W → cbb_l571 W → ¬ cbb_l533 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv489 W H m0, m1, cbb_inv533 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p984 : ¬ cbb_l490 W → ¬ cbb_l1083 W → False := by
  intro m0 m1
  linarith only [cbb_inv490 W H m0, cbb_inv1083 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p985 : ¬ cbb_l1061 W → ¬ cbb_l1083 W → ¬ cbb_l533 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv1061 W H m0, cbb_inv1083 W H m1, cbb_inv533 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p986 : ¬ cbb_l1062 W → ¬ cbb_l1083 W → ¬ cbb_l748 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv1062 W H m0, cbb_inv1083 W H m1, cbb_inv748 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p987 : ¬ cbb_l827 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv827 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p988 : ¬ cbb_l828 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv828 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p989 : ¬ cbb_l829 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv829 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p990 : ¬ cbb_l772 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv772 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p991 : ¬ cbb_l772 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv772 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p992 : ¬ cbb_l542 W → ¬ cbb_l55 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv542 W H m0, cbb_inv55 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p993 : ¬ cbb_l348 W → ¬ cbb_l56 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv348 W H m0, cbb_inv56 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p994 : ¬ cbb_l296 W → ¬ cbb_l57 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b29 W H, cbb_inv296 W H m0, cbb_inv57 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p995 : ¬ cbb_l925 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv925 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p996 : ¬ cbb_l925 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv925 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p997 : ¬ cbb_l925 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv925 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p998 : ¬ cbb_l55 W → ¬ cbb_l543 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv55 W H m0, cbb_inv543 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p999 : ¬ cbb_l544 W → ¬ cbb_l55 W → False := by
  intro m0 m1
  linarith only [cbb_inv544 W H m0, cbb_inv55 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1000 : ¬ cbb_l545 W → ¬ cbb_l55 W → False := by
  intro m0 m1
  linarith only [cbb_inv545 W H m0, cbb_inv55 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1001 : ¬ cbb_l547 W → ¬ cbb_l55 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv547 W H m0, cbb_inv55 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1002 : ¬ cbb_l548 W → ¬ cbb_l55 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv548 W H m0, cbb_inv55 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1003 : ¬ cbb_l349 W → ¬ cbb_l56 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv349 W H m0, cbb_inv56 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1004 : ¬ cbb_l350 W → ¬ cbb_l56 W → False := by
  intro m0 m1
  linarith only [cbb_inv350 W H m0, cbb_inv56 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1005 : ¬ cbb_l351 W → ¬ cbb_l56 W → False := by
  intro m0 m1
  linarith only [cbb_inv351 W H m0, cbb_inv56 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1006 : ¬ cbb_l353 W → ¬ cbb_l56 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv353 W H m0, cbb_inv56 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1007 : ¬ cbb_l354 W → ¬ cbb_l56 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv354 W H m0, cbb_inv56 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1008 : ¬ cbb_l836 W → ¬ cbb_l881 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv836 W H m0, cbb_inv881 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem cbb_p1009 : ¬ cbb_l837 W → ¬ cbb_l881 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv837 W H m0, cbb_inv881 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem cbb_p1012 : ¬ cbb_l186 W → ¬ cbb_l88 W → cbb_l240 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv186 W H m0, cbb_inv88 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p1015 : ¬ cbb_l186 W → ¬ cbb_l683 W → False := by
  intro m0 m1
  linarith only [cbb_inv186 W H m0, cbb_inv683 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem cbb_p1019 : ¬ cbb_l101 W → cbb_l88 W → False := by
  intro m0 m1
  linarith only [cbb_inv101 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]

theorem cbb_p1022 : ¬ cbb_l100 W → cbb_l88 W → False := by
  intro m0 m1
  linarith only [cbb_inv100 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]

theorem cbb_p1023 : ¬ cbb_l296 W → ¬ cbb_l92 W → cbb_l88 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, cbb_inv92 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1024 : ¬ cbb_l99 W → cbb_l88 W → False := by
  intro m0 m1
  linarith only [cbb_inv99 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]

theorem cbb_p1025 : ¬ cbb_l296 W → cbb_l130 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1026 : ¬ cbb_l797 W → ¬ cbb_l611 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv797 W H m0, cbb_inv611 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p1028 : ¬ cbb_l12 W → ¬ cbb_l798 W → False := by
  intro m0 m1
  linarith only [cbb_inv12 W H m0, cbb_inv798 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1030 : ¬ cbb_l14 W → ¬ cbb_l798 W → ¬ cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv14 W H m0, cbb_inv798 W H m1, cbb_inv611 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p1036 : ¬ cbb_l116 W → ¬ cbb_l613 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv116 W H m0, cbb_inv613 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem cbb_p1037 : ¬ cbb_l542 W → ¬ cbb_l113 W → ¬ cbb_l89 W → ¬ cbb_l613 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv542 W H m0, cbb_inv113 W H m1, cbb_inv89 W H m2, cbb_inv613 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p1038 : ¬ cbb_l117 W → ¬ cbb_l613 W → False := by
  intro m0 m1
  linarith only [cbb_inv117 W H m0, cbb_inv613 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem cbb_p1039 : ¬ cbb_l830 W → ¬ cbb_l110 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv830 W H m0, cbb_inv110 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1040 : ¬ cbb_l111 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv111 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1041 : ¬ cbb_l112 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv112 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1042 : ¬ cbb_l113 W → ¬ cbb_l543 W → False := by
  intro m0 m1
  linarith only [cbb_inv113 W H m0, cbb_inv543 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1044 : ¬ cbb_l545 W → cbb_l542 W → cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv545 W H m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p1045 : ¬ cbb_l547 W → ¬ cbb_l113 W → False := by
  intro m0 m1
  linarith only [cbb_inv547 W H m0, cbb_inv113 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1052 : ¬ cbb_l61 W → ¬ cbb_l881 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv61 W H m0, cbb_inv881 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem cbb_p1053 : ¬ cbb_l62 W → ¬ cbb_l881 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv62 W H m0, cbb_inv881 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem cbb_p1054 : ¬ cbb_l123 W → ¬ cbb_l613 W → cbb_l619 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv123 W H m0, cbb_inv613 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p1055 : ¬ cbb_l614 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv614 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]

theorem cbb_p1056 : ¬ cbb_l491 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv491 W H m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1058 : ¬ cbb_l296 W → ¬ cbb_l1070 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv296 W H m0, cbb_inv1070 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1059 : ¬ cbb_l503 W → ¬ cbb_l611 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv503 W H m0, cbb_inv611 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1060 : ¬ cbb_l1071 W → ¬ cbb_l296 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1071 W H m0, cbb_inv296 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1061 : ¬ cbb_l506 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [cbb_inv506 W H m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1064 : ¬ cbb_l722 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv722 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p1065 : ¬ cbb_l724 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv724 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p1066 : ¬ cbb_l729 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv729 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p1067 : ¬ cbb_l243 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv243 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1069 : ¬ cbb_l1073 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv1073 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p1070 : cbb_l240 W → ¬ cbb_l520 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv520 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p1073 : ¬ cbb_l296 W → ¬ cbb_l525 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, cbb_inv525 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1074 : ¬ cbb_l529 W → cbb_l521 W → False := by
  intro m0 m1
  linarith only [cbb_inv529 W H m0, m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1075 : ¬ cbb_l530 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv530 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem cbb_p1076 : ¬ cbb_l501 W → cbb_l240 W → cbb_l498 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv501 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p1079 : ¬ cbb_l296 W → ¬ cbb_l118 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv296 W H m0, cbb_inv118 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1080 : ¬ cbb_l798 W → ¬ cbb_l611 W → ¬ cbb_l174 W → ¬ cbb_l11 W → cbb_l613 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv798 W H m0, cbb_inv611 W H m1, cbb_inv174 W H m2, cbb_inv11 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p1082 : ¬ cbb_l615 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv615 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]

theorem cbb_p1085 : ¬ cbb_l573 W → ¬ cbb_l1064 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv573 W H m0, cbb_inv1064 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1088 : ¬ cbb_l1148 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv1148 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]

theorem cbb_p1089 : ¬ cbb_l580 W → ¬ cbb_l1146 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv580 W H m0, cbb_inv1146 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1091 : ¬ cbb_l1066 W → ¬ cbb_l573 W → False := by
  intro m0 m1
  linarith only [cbb_inv1066 W H m0, cbb_inv573 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p1094 : cbb_l89 W → ¬ cbb_l88 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv88 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem cbb_p1097 : ¬ cbb_l683 W → cbb_l88 W → ¬ cbb_l240 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv683 W H m0, m1, cbb_inv240 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p1098 : ¬ cbb_l683 W → ¬ cbb_l361 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv683 W H m0, cbb_inv361 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem cbb_p1104 : ¬ cbb_l683 W → ¬ cbb_l12 W → False := by
  intro m0 m1
  linarith only [cbb_inv683 W H m0, cbb_inv12 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1108 : ¬ cbb_l528 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv528 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem cbb_p1111 : ¬ cbb_l296 W → ¬ cbb_l723 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv296 W H m0, cbb_inv723 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1112 : ¬ cbb_l683 W → ¬ cbb_l501 W → False := by
  intro m0 m1
  linarith only [cbb_inv683 W H m0, cbb_inv501 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p1113 : ¬ cbb_l510 W → cbb_l500 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv510 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p1116 : ¬ cbb_l683 W → ¬ cbb_l520 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv683 W H m0, cbb_inv520 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p1117 : ¬ cbb_l296 W → ¬ cbb_l683 W → ¬ cbb_l174 W → ¬ cbb_l521 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv296 W H m0, cbb_inv683 W H m1, cbb_inv174 W H m2, cbb_inv521 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1118 : ¬ cbb_l683 W → ¬ cbb_l296 W → ¬ cbb_l174 W → ¬ cbb_l1087 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv683 W H m0, cbb_inv296 W H m1, cbb_inv174 W H m2, cbb_inv1087 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1119 : ¬ cbb_l296 W → ¬ cbb_l683 W → ¬ cbb_l174 W → ¬ cbb_l1088 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv296 W H m0, cbb_inv683 W H m1, cbb_inv174 W H m2, cbb_inv1088 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1122 : cbb_l89 W → ¬ cbb_l240 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv240 W H m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p1124 : ¬ cbb_l370 W → ¬ cbb_l684 W → False := by
  intro m0 m1
  linarith only [cbb_inv370 W H m0, cbb_inv684 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p1130 : ¬ cbb_l114 W → ¬ cbb_l798 W → ¬ cbb_l11 W → cbb_l113 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv114 W H m0, cbb_inv798 W H m1, cbb_inv11 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1131 : ¬ cbb_l501 W → cbb_l500 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv501 W H m0, m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1133 : ¬ cbb_l520 W → ¬ cbb_l684 W → False := by
  intro m0 m1
  linarith only [cbb_inv520 W H m0, cbb_inv684 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p1139 : ¬ cbb_l689 W → ¬ cbb_l296 W → ¬ cbb_l174 W → cbb_l684 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv689 W H m0, cbb_inv296 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1141 : ¬ cbb_l296 W → cbb_l131 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1142 : ¬ cbb_l472 W → ¬ cbb_l296 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv472 W H m0, cbb_inv296 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1143 : ¬ cbb_l296 W → cbb_l240 W → ¬ cbb_l89 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv296 W H m0, m1, cbb_inv89 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1144 : ¬ cbb_l591 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv591 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem cbb_p1146 : ¬ cbb_l797 W → ¬ cbb_l592 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv797 W H m0, cbb_inv592 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1147 : ¬ cbb_l363 W → ¬ cbb_l798 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv363 W H m0, cbb_inv798 W H m1, cbb_inv592 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1148 : ¬ cbb_l380 W → ¬ cbb_l798 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv380 W H m0, cbb_inv798 W H m1, cbb_inv592 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1164 : ¬ cbb_l594 W → ¬ cbb_l116 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv594 W H m0, cbb_inv116 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p1165 : ¬ cbb_l594 W → ¬ cbb_l118 W → False := by
  intro m0 m1
  linarith only [cbb_inv594 W H m0, cbb_inv118 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p1166 : ¬ cbb_l594 W → ¬ cbb_l123 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv594 W H m0, cbb_inv123 W H m1, cbb_inv90 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p1177 : ¬ cbb_l636 W → ¬ cbb_l731 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv636 W H m0, cbb_inv731 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1178 : ¬ cbb_l194 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_inv194 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem cbb_p1181 : ¬ cbb_l636 W → ¬ cbb_l192 W → ¬ cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv636 W H m0, cbb_inv192 W H m1, cbb_inv830 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p1183 : ¬ cbb_l639 W → ¬ cbb_l192 W → ¬ cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv639 W H m0, cbb_inv192 W H m1, cbb_inv830 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1184 : ¬ cbb_l640 W → ¬ cbb_l192 W → ¬ cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv640 W H m0, cbb_inv192 W H m1, cbb_inv830 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1185 : ¬ cbb_l642 W → ¬ cbb_l192 W → False := by
  intro m0 m1
  linarith only [cbb_inv642 W H m0, cbb_inv192 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p1188 : ¬ cbb_l197 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv197 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1189 : ¬ cbb_l406 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv406 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1191 : ¬ cbb_l215 W → ¬ cbb_l943 W → False := by
  intro m0 m1
  linarith only [cbb_inv215 W H m0, cbb_inv943 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]

theorem cbb_p1192 : ¬ cbb_l217 W → ¬ cbb_l830 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv217 W H m0, cbb_inv830 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1194 : ¬ cbb_l209 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv209 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1203 : ¬ cbb_l88 W → cbb_l90 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv88 W H m0, m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem cbb_p1212 : ¬ cbb_l296 W → ¬ cbb_l594 W → ¬ cbb_l115 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, cbb_inv594 W H m1, cbb_inv115 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1221 : cbb_l90 W → ¬ cbb_l685 W → ¬ cbb_l240 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv685 W H m1, cbb_inv240 W H m2, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p1223 : ¬ cbb_l597 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv597 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem cbb_p1227 : ¬ cbb_l222 W → ¬ cbb_l685 W → False := by
  intro m0 m1
  linarith only [cbb_inv222 W H m0, cbb_inv685 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p1233 : ¬ cbb_l296 W → ¬ cbb_l175 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv296 W H m0, cbb_inv175 W H m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1234 : ¬ cbb_l208 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv208 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1241 : ¬ cbb_l237 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv237 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p1242 : cbb_l543 W → ¬ cbb_l222 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv222 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p1245 : ¬ cbb_l221 W → cbb_l542 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv221 W H m0, m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p1246 : ¬ cbb_l225 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv225 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p1247 : ¬ cbb_l483 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv483 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p1248 : ¬ cbb_l296 W → ¬ cbb_l177 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, cbb_inv177 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1253 : cbb_l174 W → ¬ cbb_l186 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv186 W H m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p1254 : ¬ cbb_l186 W → ¬ cbb_l685 W → cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv186 W H m0, cbb_inv685 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p1255 : ¬ cbb_l689 W → ¬ cbb_l186 W → cbb_l175 W → cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv689 W H m0, cbb_inv186 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1256 : cbb_l174 W → cbb_l88 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem cbb_p1257 : cbb_l88 W → cbb_l175 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem cbb_p1258 : ¬ cbb_l296 W → ¬ cbb_l103 W → cbb_l88 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, cbb_inv103 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1259 : ¬ cbb_l110 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_inv110 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1260 : ¬ cbb_l111 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_inv111 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1261 : ¬ cbb_l112 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_inv112 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1262 : cbb_l245 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p1265 : ¬ cbb_l549 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_b64 W H, cbb_inv549 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1269 : ¬ cbb_l550 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b1 W H, cbb_b2 W H, cbb_inv550 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1272 : ¬ cbb_l417 W → ¬ cbb_l944 W → False := by
  intro m0 m1
  linarith only [cbb_inv417 W H m0, cbb_inv944 W H m1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p1273 : ¬ cbb_l215 W → ¬ cbb_l944 W → cbb_l217 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv215 W H m0, cbb_inv944 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1274 : ¬ cbb_l319 W → ¬ cbb_l603 W → ¬ cbb_l748 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv319 W H m0, cbb_inv603 W H m1, cbb_inv748 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p1275 : ¬ cbb_l320 W → ¬ cbb_l603 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv320 W H m0, cbb_inv603 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p1276 : ¬ cbb_l324 W → ¬ cbb_l944 W → False := by
  intro m0 m1
  linarith only [cbb_inv324 W H m0, cbb_inv944 W H m1, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p1279 : ¬ cbb_l325 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_inv325 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p1284 : ¬ cbb_l331 W → ¬ cbb_l90 W → ¬ cbb_l414 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv331 W H m0, cbb_inv90 W H m1, cbb_inv414 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1285 : ¬ cbb_l338 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_inv338 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p1286 : ¬ cbb_l560 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv560 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p1288 : ¬ cbb_l637 W → ¬ cbb_l215 W → ¬ cbb_l192 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv637 W H m0, cbb_inv215 W H m1, cbb_inv192 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1294 : ¬ cbb_l215 W → ¬ cbb_l638 W → ¬ cbb_l192 W → cbb_l217 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv215 W H m0, cbb_inv638 W H m1, cbb_inv192 W H m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1298 : ¬ cbb_l700 W → ¬ cbb_l193 W → ¬ cbb_l215 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv700 W H m0, cbb_inv193 W H m1, cbb_inv215 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1299 : ¬ cbb_l701 W → ¬ cbb_l193 W → ¬ cbb_l215 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv701 W H m0, cbb_inv193 W H m1, cbb_inv215 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1300 : ¬ cbb_l702 W → ¬ cbb_l193 W → ¬ cbb_l215 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv702 W H m0, cbb_inv193 W H m1, cbb_inv215 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1304 : ¬ cbb_l563 W → ¬ cbb_l54 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_inv563 W H m0, cbb_inv54 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p1306 : ¬ cbb_l704 W → ¬ cbb_l193 W → False := by
  intro m0 m1
  linarith only [cbb_inv704 W H m0, cbb_inv193 W H m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p1307 : ¬ cbb_l705 W → ¬ cbb_l193 W → False := by
  intro m0 m1
  linarith only [cbb_inv705 W H m0, cbb_inv193 W H m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p1308 : ¬ cbb_l195 W → ¬ cbb_l215 W → False := by
  intro m0 m1
  linarith only [cbb_inv195 W H m0, cbb_inv215 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1309 : ¬ cbb_l1133 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv1133 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem cbb_p1314 : ¬ cbb_l196 W → ¬ cbb_l69 W → False := by
  intro m0 m1
  linarith only [cbb_b22 W H, cbb_inv196 W H m0, cbb_inv69 W H m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p1315 : ¬ cbb_l200 W → cbb_l240 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv200 W H m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1316 : ¬ cbb_l333 W → ¬ cbb_l414 W → False := by
  intro m0 m1
  linarith only [cbb_inv333 W H m0, cbb_inv414 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1320 : ¬ cbb_l598 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv598 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem cbb_p1321 : ¬ cbb_l590 W → cbb_l174 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv590 W H m0, m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1322 : ¬ cbb_l772 W → cbb_l925 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv772 W H m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1323 : cbb_l174 W → ¬ cbb_l592 W → cbb_l611 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv592 W H m1, m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1325 : ¬ cbb_l548 W → cbb_l224 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv548 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1326 : ¬ cbb_l215 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv215 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1327 : ¬ cbb_l15 W → ¬ cbb_l798 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv15 W H m0, cbb_inv798 W H m1, cbb_inv592 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1329 : ¬ cbb_l548 W → ¬ cbb_l594 W → ¬ cbb_l175 W → ¬ cbb_l113 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv548 W H m0, cbb_inv594 W H m1, cbb_inv175 W H m2, cbb_inv113 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1331 : ¬ cbb_l683 W → ¬ cbb_l15 W → cbb_l795 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv683 W H m0, cbb_inv15 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p1336 : ¬ cbb_l296 W → ¬ cbb_l117 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv296 W H m0, cbb_inv117 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1343 : ¬ cbb_l200 W → ¬ cbb_l685 W → False := by
  intro m0 m1
  linarith only [cbb_inv200 W H m0, cbb_inv685 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1350 : ¬ cbb_l200 W → ¬ cbb_l683 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv200 W H m0, cbb_inv683 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1351 : ¬ cbb_l565 W → ¬ cbb_l1131 W → cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv565 W H m0, cbb_inv1131 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1353 : ¬ cbb_l334 W → cbb_l333 W → cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv334 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1354 : ¬ cbb_l334 W → cbb_l333 W → ¬ cbb_l685 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv334 W H m0, m1, cbb_inv685 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1356 : ¬ cbb_l833 W → ¬ cbb_l110 W → False := by
  intro m0 m1
  linarith only [cbb_inv833 W H m0, cbb_inv110 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1357 : ¬ cbb_l111 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv111 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1358 : ¬ cbb_l112 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv112 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1360 : ¬ cbb_l328 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv328 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p1361 : ¬ cbb_l636 W → ¬ cbb_l192 W → ¬ cbb_l215 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv636 W H m0, cbb_inv192 W H m1, cbb_inv215 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1364 : ¬ cbb_l639 W → ¬ cbb_l192 W → ¬ cbb_l215 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv639 W H m0, cbb_inv192 W H m1, cbb_inv215 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1367 : ¬ cbb_l194 W → ¬ cbb_l215 W → False := by
  intro m0 m1
  linarith only [cbb_inv194 W H m0, cbb_inv215 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1369 : ¬ cbb_l417 W → ¬ cbb_l833 W → cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv417 W H m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p1370 : ¬ cbb_l563 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv563 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p1374 : ¬ cbb_l217 W → ¬ cbb_l417 W → cbb_l215 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv217 W H m0, cbb_inv417 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1375 : ¬ cbb_l418 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv418 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1377 : ¬ cbb_l217 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv217 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1379 : ¬ cbb_l491 W → ¬ cbb_l943 W → False := by
  intro m0 m1
  linarith only [cbb_inv491 W H m0, cbb_inv943 W H m1, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p1380 : ¬ cbb_l946 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv946 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1381 : ¬ cbb_l947 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_inv947 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem cbb_p1382 : ¬ cbb_l949 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_inv949 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem cbb_p1383 : ¬ cbb_l941 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv941 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1384 : ¬ cbb_l942 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_inv942 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem cbb_p1385 : ¬ cbb_l830 W → cbb_l244 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv830 W H m0, m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1386 : ¬ cbb_l944 W → ¬ cbb_l830 W → cbb_l245 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv944 W H m0, cbb_inv830 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p1387 : ¬ cbb_l945 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv945 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1388 : cbb_l244 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]

theorem cbb_p1389 : ¬ cbb_l540 W → ¬ cbb_l296 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv540 W H m0, cbb_inv296 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1390 : ¬ cbb_l925 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_inv925 W H m0, cbb_inv290 W H m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p1391 : ¬ cbb_l925 W → ¬ cbb_l291 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_inv925 W H m0, cbb_inv291 W H m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p1392 : ¬ cbb_l293 W → ¬ cbb_l925 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv293 W H m0, cbb_inv925 W H m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem cbb_p1393 : ¬ cbb_l300 W → ¬ cbb_l925 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b17 W H, cbb_inv300 W H m0, cbb_inv925 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem cbb_p1394 : ¬ cbb_l301 W → ¬ cbb_l925 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b17 W H, cbb_inv301 W H m0, cbb_inv925 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem cbb_p1395 : ¬ cbb_l925 W → ¬ cbb_l302 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_inv925 W H m0, cbb_inv302 W H m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1398 : ¬ cbb_l928 W → cbb_l88 W → cbb_l296 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_b70 W H, cbb_inv928 W H m0, m1, m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p1400 : ¬ cbb_l241 W → cbb_l88 W → False := by
  intro m0 m1
  linarith only [cbb_inv241 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]

theorem cbb_p1401 : ¬ cbb_l827 W → ¬ cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv827 W H m0, cbb_inv899 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1402 : ¬ cbb_l828 W → ¬ cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv828 W H m0, cbb_inv899 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1403 : ¬ cbb_l829 W → ¬ cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv829 W H m0, cbb_inv899 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1404 : ¬ cbb_l975 W → ¬ cbb_l44 W → ¬ cbb_l899 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv975 W H m0, cbb_inv44 W H m1, cbb_inv899 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1405 : ¬ cbb_l976 W → ¬ cbb_l44 W → ¬ cbb_l899 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv976 W H m0, cbb_inv44 W H m1, cbb_inv899 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1406 : ¬ cbb_l977 W → ¬ cbb_l44 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv977 W H m0, cbb_inv44 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem cbb_p1407 : ¬ cbb_l928 W → cbb_l296 W → ¬ cbb_l978 W → cbb_l55 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_b70 W H, cbb_inv928 W H m0, m1, cbb_inv978 W H m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1409 : ¬ cbb_l928 W → ¬ cbb_l57 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b66 W H, cbb_inv928 W H m0, cbb_inv57 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1411 : ¬ cbb_l540 W → cbb_l92 W → ¬ cbb_l86 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv540 W H m0, m1, cbb_inv86 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p1414 : ¬ cbb_l152 W → ¬ cbb_l609 W → False := by
  intro m0 m1
  linarith only [cbb_inv152 W H m0, cbb_inv609 W H m1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1415 : ¬ cbb_l103 W → ¬ cbb_l902 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, cbb_inv902 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1416 : ¬ cbb_l92 W → ¬ cbb_l902 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, cbb_inv902 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1417 : cbb_l126 W → ¬ cbb_l11 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv11 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1418 : ¬ cbb_l904 W → ¬ cbb_l147 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv904 W H m0, cbb_inv147 W H m1, cbb_inv609 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1419 : ¬ cbb_l148 W → ¬ cbb_l904 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv148 W H m0, cbb_inv904 W H m1, cbb_inv609 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1420 : ¬ cbb_l904 W → ¬ cbb_l609 W → ¬ cbb_l149 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv904 W H m0, cbb_inv609 W H m1, cbb_inv149 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1421 : ¬ cbb_l150 W → ¬ cbb_l904 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv150 W H m0, cbb_inv904 W H m1, cbb_inv609 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1422 : ¬ cbb_l904 W → ¬ cbb_l609 W → ¬ cbb_l11 W → cbb_l131 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv904 W H m0, cbb_inv609 W H m1, cbb_inv11 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1423 : ¬ cbb_l907 W → ¬ cbb_l11 W → False := by
  intro m0 m1
  linarith only [cbb_inv907 W H m0, cbb_inv11 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1424 : ¬ cbb_l622 W → ¬ cbb_l110 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv622 W H m0, cbb_inv110 W H m1, cbb_inv290 W H m2, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1428 : ¬ cbb_l215 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv215 W H m0, cbb_inv290 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1429 : ¬ cbb_l217 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv217 W H m0, cbb_inv290 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1430 : ¬ cbb_l227 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv227 W H m0, cbb_inv380 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1431 : ¬ cbb_l592 W → ¬ cbb_l609 W → cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv592 W H m0, cbb_inv609 W H m1, m2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1437 : ¬ cbb_l469 W → ¬ cbb_l609 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv469 W H m0, cbb_inv609 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1438 : ¬ cbb_l902 W → ¬ cbb_l90 W → cbb_l131 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv902 W H m0, cbb_inv90 W H m1, m2, cbb_inv11 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p1440 : cbb_l89 W → ¬ cbb_l735 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv735 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1443 : ¬ cbb_l549 W → ¬ cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_b65 W H, cbb_inv549 W H m0, cbb_inv242 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1445 : ¬ cbb_l839 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv839 W H m0, cbb_inv290 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p1448 : cbb_l542 W → ¬ cbb_l519 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv519 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p1451 : ¬ cbb_l847 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_inv847 W H m0, cbb_inv290 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1452 : ¬ cbb_l848 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_inv848 W H m0, cbb_inv290 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1453 : ¬ cbb_l666 W → ¬ cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_inv666 W H m0, cbb_inv731 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem cbb_p1455 : ¬ cbb_l1104 W → ¬ cbb_l669 W → False := by
  intro m0 m1
  linarith only [cbb_inv1104 W H m0, cbb_inv669 W H m1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1456 : ¬ cbb_l670 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv670 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem cbb_p1462 : ¬ cbb_l659 W → ¬ cbb_l676 W → False := by
  intro m0 m1
  linarith only [cbb_inv659 W H m0, cbb_inv676 W H m1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p1465 : ¬ cbb_l659 W → cbb_l658 W → ¬ cbb_l665 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv659 W H m0, m1, cbb_inv665 W H m2, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1473 : ¬ cbb_l743 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv743 W H m0, cbb_inv380 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1475 : ¬ cbb_l904 W → ¬ cbb_l531 W → cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv904 W H m0, cbb_inv531 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1477 : ¬ cbb_l774 W → ¬ cbb_l905 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv774 W H m0, cbb_inv905 W H m1, cbb_inv592 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1478 : ¬ cbb_l594 W → ¬ cbb_l905 W → ¬ cbb_l11 W → ¬ cbb_l113 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv594 W H m0, cbb_inv905 W H m1, cbb_inv11 W H m2, cbb_inv113 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1480 : ¬ cbb_l594 W → ¬ cbb_l905 W → ¬ cbb_l115 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv594 W H m0, cbb_inv905 W H m1, cbb_inv115 W H m2, cbb_inv11 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1482 : ¬ cbb_l594 W → ¬ cbb_l117 W → cbb_l590 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv594 W H m0, cbb_inv117 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1483 : ¬ cbb_l222 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv222 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p1484 : ¬ cbb_l380 W → ¬ cbb_l223 W → ¬ cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv380 W H m0, cbb_inv223 W H m1, cbb_inv905 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1485 : ¬ cbb_l224 W → ¬ cbb_l380 W → ¬ cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv224 W H m0, cbb_inv380 W H m1, cbb_inv905 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1486 : ¬ cbb_l735 W → ¬ cbb_l609 W → False := by
  intro m0 m1
  linarith only [cbb_inv735 W H m0, cbb_inv609 W H m1, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1487 : cbb_l175 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p1490 : ¬ cbb_l1104 W → ¬ cbb_l679 W → cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1104 W H m0, cbb_inv679 W H m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1491 : cbb_l328 W → ¬ cbb_l110 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv110 W H m1, cbb_inv290 W H m2, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1492 : ¬ cbb_l111 W → ¬ cbb_l911 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv111 W H m0, cbb_inv911 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1493 : ¬ cbb_l112 W → ¬ cbb_l911 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv112 W H m0, cbb_inv911 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1494 : ¬ cbb_l902 W → ¬ cbb_l609 W → cbb_l905 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv902 W H m0, cbb_inv609 W H m1, m2, cbb_inv89 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p1495 : ¬ cbb_l142 W → ¬ cbb_l911 W → cbb_l1085 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_inv142 W H m0, cbb_inv911 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1496 : ¬ cbb_l331 W → ¬ cbb_l89 W → False := by
  intro m0 m1
  linarith only [cbb_inv331 W H m0, cbb_inv89 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem cbb_p1497 : ¬ cbb_l409 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_inv409 W H m0, cbb_inv290 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1498 : ¬ cbb_l410 W → cbb_l1085 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv410 W H m0, m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1499 : ¬ cbb_l411 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_inv411 W H m0, cbb_inv290 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1500 : ¬ cbb_l412 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv412 W H m0, cbb_inv290 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p1501 : ¬ cbb_l413 W → cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv413 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1502 : ¬ cbb_l416 W → cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv416 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1505 : ¬ cbb_l666 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv666 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem cbb_p1506 : ¬ cbb_l667 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv667 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p1507 : ¬ cbb_l668 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv668 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p1508 : ¬ cbb_l673 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv673 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem cbb_p1509 : ¬ cbb_l911 W → cbb_l910 W → ¬ cbb_l665 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv911 W H m0, m1, cbb_inv665 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p1510 : ¬ cbb_l674 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv674 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem cbb_p1511 : ¬ cbb_l675 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv675 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p1512 : ¬ cbb_l911 W → ¬ cbb_l676 W → cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv911 W H m0, cbb_inv676 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p1513 : ¬ cbb_l904 W → cbb_l905 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv904 W H m0, m1, cbb_inv609 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1515 : ¬ cbb_l609 W → ¬ cbb_l916 W → ¬ cbb_l174 W → cbb_l131 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv609 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1524 : ¬ cbb_l35 W → ¬ cbb_l103 W → False := by
  intro m0 m1
  linarith only [cbb_inv35 W H m0, cbb_inv103 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]

theorem cbb_p1525 : ¬ cbb_l348 W → ¬ cbb_l103 W → False := by
  intro m0 m1
  linarith only [cbb_inv348 W H m0, cbb_inv103 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem cbb_p1532 : ¬ cbb_l129 W → ¬ cbb_l103 W → cbb_l88 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, cbb_inv103 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]

theorem cbb_p1534 : ¬ cbb_l354 W → ¬ cbb_l103 W → cbb_l88 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv354 W H m0, cbb_inv103 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem cbb_p1538 : ¬ cbb_l736 W → ¬ cbb_l609 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv736 W H m0, cbb_inv609 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1542 : ¬ cbb_l738 W → ¬ cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv738 W H m0, cbb_inv978 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1543 : ¬ cbb_l44 W → ¬ cbb_l305 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, cbb_inv305 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem cbb_p1544 : ¬ cbb_l360 W → ¬ cbb_l745 W → False := by
  intro m0 m1
  linarith only [cbb_b66 W H, cbb_inv360 W H m0, cbb_inv745 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1545 : ¬ cbb_l44 W → ¬ cbb_l788 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, cbb_inv788 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem cbb_p1546 : ¬ cbb_l796 W → ¬ cbb_l745 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv796 W H m0, cbb_inv745 W H m1, cbb_inv609 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1547 : ¬ cbb_l44 W → ¬ cbb_l899 W → ¬ cbb_l768 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, cbb_inv899 W H m1, cbb_inv768 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1548 : ¬ cbb_l773 W → ¬ cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv773 W H m0, cbb_inv978 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

end A9C2cb
