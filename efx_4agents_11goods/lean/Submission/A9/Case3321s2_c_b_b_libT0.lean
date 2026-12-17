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

theorem cbb_p73 : ¬ cbb_l296 W → ¬ cbb_l381 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, cbb_inv381 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p74 : ¬ cbb_l295 W → ¬ cbb_l382 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv295 W H m0, cbb_inv382 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p75 : ¬ cbb_l368 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv368 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem cbb_p76 : ¬ cbb_l369 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv369 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem cbb_p77 : ¬ cbb_l295 W → ¬ cbb_l360 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b66 W H, cbb_inv295 W H m0, cbb_inv360 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p79 : ¬ cbb_l362 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv362 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem cbb_p80 : ¬ cbb_l364 W → cbb_l381 W → False := by
  intro m0 m1
  linarith only [cbb_inv364 W H m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p82 : ¬ cbb_l371 W → ¬ cbb_l296 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv371 W H m0, cbb_inv296 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p83 : ¬ cbb_l242 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv242 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p84 : ¬ cbb_l296 W → cbb_l86 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv296 W H m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p85 : ¬ cbb_l295 W → ¬ cbb_l11 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b29 W H, cbb_inv295 W H m0, cbb_inv11 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p86 : ¬ cbb_l295 W → ¬ cbb_l12 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b29 W H, cbb_inv295 W H m0, cbb_inv12 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p87 : ¬ cbb_l295 W → ¬ cbb_l13 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv295 W H m0, cbb_inv13 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p88 : ¬ cbb_l295 W → ¬ cbb_l14 W → False := by
  intro m0 m1
  linarith only [cbb_inv295 W H m0, cbb_inv14 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p89 : ¬ cbb_l295 W → ¬ cbb_l15 W → False := by
  intro m0 m1
  linarith only [cbb_inv295 W H m0, cbb_inv15 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p90 : ¬ cbb_l295 W → ¬ cbb_l35 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv295 W H m0, cbb_inv35 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p91 : ¬ cbb_l928 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv928 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p92 : ¬ cbb_l928 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv928 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p93 : ¬ cbb_l295 W → ¬ cbb_l177 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv295 W H m0, cbb_inv177 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p96 : ¬ cbb_l5 W → ¬ cbb_l635 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv5 W H m0, cbb_inv635 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p97 : ¬ cbb_l636 W → ¬ cbb_l5 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_inv636 W H m0, cbb_inv5 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p98 : ¬ cbb_l637 W → ¬ cbb_l5 W → False := by
  intro m0 m1
  linarith only [cbb_inv637 W H m0, cbb_inv5 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p99 : ¬ cbb_l5 W → ¬ cbb_l638 W → False := by
  intro m0 m1
  linarith only [cbb_inv5 W H m0, cbb_inv638 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p100 : ¬ cbb_l639 W → ¬ cbb_l5 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_inv639 W H m0, cbb_inv5 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p101 : ¬ cbb_l640 W → ¬ cbb_l5 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv640 W H m0, cbb_inv5 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p102 : ¬ cbb_l642 W → ¬ cbb_l5 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv642 W H m0, cbb_inv5 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p103 : ¬ cbb_l698 W → ¬ cbb_l6 W → False := by
  intro m0 m1
  linarith only [cbb_inv698 W H m0, cbb_inv6 W H m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p104 : ¬ cbb_l6 W → ¬ cbb_l699 W → False := by
  intro m0 m1
  linarith only [cbb_inv6 W H m0, cbb_inv699 W H m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p105 : ¬ cbb_l700 W → ¬ cbb_l6 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b25 W H, cbb_inv700 W H m0, cbb_inv6 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p106 : ¬ cbb_l701 W → ¬ cbb_l6 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv701 W H m0, cbb_inv6 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p107 : ¬ cbb_l702 W → ¬ cbb_l6 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_inv702 W H m0, cbb_inv6 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p108 : ¬ cbb_l704 W → ¬ cbb_l6 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv704 W H m0, cbb_inv6 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p109 : ¬ cbb_l705 W → ¬ cbb_l6 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv705 W H m0, cbb_inv6 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p110 : ¬ cbb_l44 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p111 : ¬ cbb_l296 W → ¬ cbb_l536 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv296 W H m0, cbb_inv536 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p112 : ¬ cbb_l296 W → ¬ cbb_l537 W → False := by
  intro m0 m1
  linarith only [cbb_inv296 W H m0, cbb_inv537 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p113 : ¬ cbb_l296 W → ¬ cbb_l538 W → False := by
  intro m0 m1
  linarith only [cbb_inv296 W H m0, cbb_inv538 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p115 : ¬ cbb_l541 W → ¬ cbb_l296 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv541 W H m0, cbb_inv296 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p116 : ¬ cbb_l345 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv345 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p117 : ¬ cbb_l590 W → ¬ cbb_l363 W → False := by
  intro m0 m1
  linarith only [cbb_inv590 W H m0, cbb_inv363 W H m1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p122 : ¬ cbb_l941 W → ¬ cbb_l635 W → False := by
  intro m0 m1
  linarith only [cbb_inv941 W H m0, cbb_inv635 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 8]

theorem cbb_p123 : ¬ cbb_l942 W → ¬ cbb_l635 W → False := by
  intro m0 m1
  linarith only [cbb_inv942 W H m0, cbb_inv635 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 8]

theorem cbb_p124 : ¬ cbb_l345 W → ¬ cbb_l985 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv345 W H m0, cbb_inv985 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p125 : ¬ cbb_l1002 W → ¬ cbb_l397 W → False := by
  intro m0 m1
  linarith only [cbb_inv1002 W H m0, cbb_inv397 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p126 : ¬ cbb_l345 W → ¬ cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv345 W H m0, cbb_inv899 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p127 : ¬ cbb_l304 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv304 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p128 : ¬ cbb_l345 W → ¬ cbb_l901 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv345 W H m0, cbb_inv901 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p129 : ¬ cbb_l656 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv656 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p130 : ¬ cbb_l345 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv345 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p131 : ¬ cbb_l925 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv925 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p132 : ¬ cbb_l925 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv925 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p134 : ¬ cbb_l242 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv242 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p135 : ¬ cbb_l44 W → ¬ cbb_l901 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, cbb_inv901 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p136 : ¬ cbb_l925 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv925 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p137 : ¬ cbb_l243 W → ¬ cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv243 W H m0, cbb_inv899 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p138 : ¬ cbb_l295 W → ¬ cbb_l348 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv295 W H m0, cbb_inv348 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p139 : ¬ cbb_l349 W → ¬ cbb_l295 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv349 W H m0, cbb_inv295 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p140 : ¬ cbb_l295 W → ¬ cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b29 W H, cbb_inv295 W H m0, cbb_inv916 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p142 : ¬ cbb_l350 W → ¬ cbb_l295 W → False := by
  intro m0 m1
  linarith only [cbb_inv350 W H m0, cbb_inv295 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p143 : ¬ cbb_l93 W → ¬ cbb_l892 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv93 W H m0, cbb_inv892 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem cbb_p144 : ¬ cbb_l381 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv381 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p145 : cbb_l85 W → ¬ cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, m0, cbb_inv914 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p146 : ¬ cbb_l755 W → ¬ cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv755 W H m0, cbb_inv914 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p147 : ¬ cbb_l756 W → ¬ cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_inv756 W H m0, cbb_inv914 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p148 : ¬ cbb_l757 W → ¬ cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_inv757 W H m0, cbb_inv914 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p149 : ¬ cbb_l758 W → ¬ cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_b66 W H, cbb_inv758 W H m0, cbb_inv914 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p150 : ¬ cbb_l759 W → ¬ cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_b32 W H, cbb_inv759 W H m0, cbb_inv914 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p151 : cbb_l126 W → ¬ cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, m0, cbb_inv914 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p152 : ¬ cbb_l381 W → ¬ cbb_l915 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv381 W H m0, cbb_inv915 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p153 : cbb_l86 W → ¬ cbb_l915 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, m0, cbb_inv915 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p154 : ¬ cbb_l536 W → ¬ cbb_l915 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv536 W H m0, cbb_inv915 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p155 : ¬ cbb_l537 W → ¬ cbb_l915 W → False := by
  intro m0 m1
  linarith only [cbb_inv537 W H m0, cbb_inv915 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p156 : ¬ cbb_l538 W → ¬ cbb_l915 W → False := by
  intro m0 m1
  linarith only [cbb_inv538 W H m0, cbb_inv915 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p157 : ¬ cbb_l541 W → ¬ cbb_l915 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv541 W H m0, cbb_inv915 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p158 : ¬ cbb_l94 W → ¬ cbb_l892 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv94 W H m0, cbb_inv892 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem cbb_p159 : ¬ cbb_l295 W → ¬ cbb_l351 W → False := by
  intro m0 m1
  linarith only [cbb_inv295 W H m0, cbb_inv351 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p160 : ¬ cbb_l353 W → ¬ cbb_l295 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv353 W H m0, cbb_inv295 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p162 : ¬ cbb_l657 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_inv657 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem cbb_p165 : ¬ cbb_l81 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv81 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p166 : ¬ cbb_l82 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv82 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p167 : ¬ cbb_l83 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv83 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p168 : ¬ cbb_l902 W → ¬ cbb_l85 W → False := by
  intro m0 m1
  linarith only [cbb_inv902 W H m0, cbb_inv85 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p169 : ¬ cbb_l903 W → cbb_l187 W → False := by
  intro m0 m1
  linarith only [cbb_inv903 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem cbb_p170 : ¬ cbb_l902 W → ¬ cbb_l86 W → False := by
  intro m0 m1
  linarith only [cbb_inv902 W H m0, cbb_inv86 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p171 : ¬ cbb_l902 W → ¬ cbb_l87 W → False := by
  intro m0 m1
  linarith only [cbb_inv902 W H m0, cbb_inv87 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p174 : ¬ cbb_l928 W → ¬ cbb_l904 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv928 W H m0, cbb_inv904 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p175 : ¬ cbb_l928 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv928 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p176 : ¬ cbb_l928 W → ¬ cbb_l907 W → False := by
  intro m0 m1
  linarith only [cbb_b32 W H, cbb_inv928 W H m0, cbb_inv907 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p177 : ¬ cbb_l88 W → ¬ cbb_l902 W → False := by
  intro m0 m1
  linarith only [cbb_inv88 W H m0, cbb_inv902 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p178 : ¬ cbb_l44 W → ¬ cbb_l974 W → cbb_l242 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv44 W H m0, cbb_inv974 W H m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p179 : ¬ cbb_l397 W → cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_inv397 W H m0, m1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p180 : ¬ cbb_l398 W → ¬ cbb_l621 W → False := by
  intro m0 m1
  linarith only [cbb_inv398 W H m0, cbb_inv621 W H m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p181 : ¬ cbb_l398 W → ¬ cbb_l622 W → False := by
  intro m0 m1
  linarith only [cbb_inv398 W H m0, cbb_inv622 W H m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p182 : ¬ cbb_l623 W → ¬ cbb_l398 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_inv623 W H m0, cbb_inv398 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p183 : ¬ cbb_l624 W → ¬ cbb_l398 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv624 W H m0, cbb_inv398 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p184 : ¬ cbb_l625 W → ¬ cbb_l398 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_inv625 W H m0, cbb_inv398 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p185 : ¬ cbb_l627 W → ¬ cbb_l398 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv627 W H m0, cbb_inv398 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p186 : ¬ cbb_l628 W → ¬ cbb_l398 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv628 W H m0, cbb_inv398 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p187 : ¬ cbb_l295 W → ¬ cbb_l542 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv295 W H m0, cbb_inv542 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p188 : ¬ cbb_l347 W → ¬ cbb_l643 W → False := by
  intro m0 m1
  linarith only [cbb_inv347 W H m0, cbb_inv643 W H m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p191 : ¬ cbb_l132 W → ¬ cbb_l892 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv132 W H m0, cbb_inv892 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem cbb_p192 : ¬ cbb_l133 W → ¬ cbb_l892 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv133 W H m0, cbb_inv892 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem cbb_p198 : ¬ cbb_l295 W → ¬ cbb_l174 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv295 W H m0, cbb_inv174 W H m1, cbb_inv131 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p204 : ¬ cbb_l139 W → ¬ cbb_l92 W → False := by
  intro m0 m1
  linarith only [cbb_inv139 W H m0, cbb_inv92 W H m1, H.pos 2 3, H.pos 2 5, H.pos 2 8]

theorem cbb_p205 : ¬ cbb_l139 W → ¬ cbb_l103 W → False := by
  intro m0 m1
  linarith only [cbb_inv139 W H m0, cbb_inv103 W H m1, H.pos 2 3, H.pos 2 5, H.pos 2 8]

theorem cbb_p206 : ¬ cbb_l371 W → ¬ cbb_l130 W → False := by
  intro m0 m1
  linarith only [cbb_inv371 W H m0, cbb_inv130 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p215 : ¬ cbb_l372 W → ¬ cbb_l89 W → False := by
  intro m0 m1
  linarith only [cbb_inv372 W H m0, cbb_inv89 W H m1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem cbb_p220 : ¬ cbb_l372 W → ¬ cbb_l88 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv372 W H m0, cbb_inv88 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem cbb_p227 : ¬ cbb_l295 W → ¬ cbb_l902 W → ¬ cbb_l92 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv295 W H m0, cbb_inv902 W H m1, cbb_inv92 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p228 : ¬ cbb_l103 W → ¬ cbb_l902 W → ¬ cbb_l126 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, cbb_inv902 W H m1, cbb_inv126 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p229 : ¬ cbb_l903 W → ¬ cbb_l126 W → False := by
  intro m0 m1
  linarith only [cbb_inv903 W H m0, cbb_inv126 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p232 : ¬ cbb_l295 W → ¬ cbb_l907 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv295 W H m0, cbb_inv907 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p236 : ¬ cbb_l103 W → ¬ cbb_l902 W → ¬ cbb_l127 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, cbb_inv902 W H m1, cbb_inv127 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p237 : ¬ cbb_l903 W → ¬ cbb_l127 W → False := by
  intro m0 m1
  linarith only [cbb_inv903 W H m0, cbb_inv127 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p241 : cbb_l126 W → ¬ cbb_l139 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv139 W H m1, cbb_inv85 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p242 : cbb_l127 W → ¬ cbb_l139 W → ¬ cbb_l86 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv139 W H m1, cbb_inv86 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p244 : ¬ cbb_l381 W → ¬ cbb_l130 W → False := by
  intro m0 m1
  linarith only [cbb_inv381 W H m0, cbb_inv130 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p245 : ¬ cbb_l129 W → ¬ cbb_l902 W → ¬ cbb_l90 W → cbb_l131 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv129 W H m0, cbb_inv902 W H m1, cbb_inv90 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p246 : ¬ cbb_l129 W → ¬ cbb_l381 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, cbb_inv381 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p250 : ¬ cbb_l139 W → ¬ cbb_l381 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv139 W H m0, cbb_inv381 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p252 : ¬ cbb_l787 W → ¬ cbb_l768 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv787 W H m0, cbb_inv768 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p253 : ¬ cbb_l788 W → ¬ cbb_l768 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv788 W H m0, cbb_inv768 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p254 : ¬ cbb_l772 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv772 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p255 : ¬ cbb_l792 W → ¬ cbb_l611 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv792 W H m0, cbb_inv611 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p256 : ¬ cbb_l793 W → ¬ cbb_l295 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv793 W H m0, cbb_inv295 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p257 : ¬ cbb_l773 W → ¬ cbb_l611 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, cbb_inv611 W H m1, cbb_inv89 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p258 : ¬ cbb_l794 W → ¬ cbb_l611 W → False := by
  intro m0 m1
  linarith only [cbb_inv794 W H m0, cbb_inv611 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p260 : ¬ cbb_l644 W → ¬ cbb_l347 W → False := by
  intro m0 m1
  linarith only [cbb_inv644 W H m0, cbb_inv347 W H m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p261 : ¬ cbb_l645 W → ¬ cbb_l347 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_inv645 W H m0, cbb_inv347 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p262 : ¬ cbb_l646 W → ¬ cbb_l347 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv646 W H m0, cbb_inv347 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p263 : ¬ cbb_l647 W → ¬ cbb_l347 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_inv647 W H m0, cbb_inv347 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p264 : ¬ cbb_l649 W → ¬ cbb_l347 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv649 W H m0, cbb_inv347 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p265 : ¬ cbb_l650 W → ¬ cbb_l347 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv650 W H m0, cbb_inv347 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p267 : ¬ cbb_l775 W → ¬ cbb_l611 W → False := by
  intro m0 m1
  linarith only [cbb_inv775 W H m0, cbb_inv611 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p279 : ¬ cbb_l619 W → ¬ cbb_l89 W → False := by
  intro m0 m1
  linarith only [cbb_inv619 W H m0, cbb_inv89 W H m1, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p280 : cbb_l90 W → ¬ cbb_l609 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv609 W H m1, cbb_inv89 W H m2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p288 : ¬ cbb_l777 W → ¬ cbb_l611 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv777 W H m0, cbb_inv611 W H m1, cbb_inv130 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p290 : ¬ cbb_l139 W → cbb_l130 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv139 W H m0, m1, cbb_inv89 W H m2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p291 : ¬ cbb_l612 W → ¬ cbb_l127 W → ¬ cbb_l89 W → ¬ cbb_l902 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv612 W H m0, cbb_inv127 W H m1, cbb_inv89 W H m2, cbb_inv902 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p293 : ¬ cbb_l612 W → ¬ cbb_l130 W → False := by
  intro m0 m1
  linarith only [cbb_inv612 W H m0, cbb_inv130 W H m1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p299 : ¬ cbb_l511 W → ¬ cbb_l1083 W → False := by
  intro m0 m1
  linarith only [cbb_inv511 W H m0, cbb_inv1083 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem cbb_p300 : ¬ cbb_l512 W → ¬ cbb_l1083 W → False := by
  intro m0 m1
  linarith only [cbb_inv512 W H m0, cbb_inv1083 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem cbb_p302 : ¬ cbb_l732 W → ¬ cbb_l621 W → False := by
  intro m0 m1
  linarith only [cbb_inv732 W H m0, cbb_inv621 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]

theorem cbb_p303 : ¬ cbb_l733 W → ¬ cbb_l621 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv733 W H m0, cbb_inv621 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p304 : ¬ cbb_l734 W → ¬ cbb_l621 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv734 W H m0, cbb_inv621 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p306 : ¬ cbb_l1061 W → ¬ cbb_l345 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv1061 W H m0, cbb_inv345 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p307 : ¬ cbb_l1064 W → ¬ cbb_l1142 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_inv1064 W H m0, cbb_inv1142 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p308 : ¬ cbb_l1066 W → ¬ cbb_l1142 W → False := by
  intro m0 m1
  linarith only [cbb_b23 W H, cbb_inv1066 W H m0, cbb_inv1142 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p309 : ¬ cbb_l1062 W → ¬ cbb_l345 W → ¬ cbb_l1083 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv1062 W H m0, cbb_inv345 W H m1, cbb_inv1083 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p310 : ¬ cbb_l1063 W → ¬ cbb_l1083 W → False := by
  intro m0 m1
  linarith only [cbb_inv1063 W H m0, cbb_inv1083 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p311 : ¬ cbb_l721 W → ¬ cbb_l89 W → False := by
  intro m0 m1
  linarith only [cbb_inv721 W H m0, cbb_inv89 W H m1, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p313 : ¬ cbb_l1143 W → ¬ cbb_l1064 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_inv1143 W H m0, cbb_inv1064 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p314 : ¬ cbb_l1064 W → ¬ cbb_l1144 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_inv1064 W H m0, cbb_inv1144 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p315 : ¬ cbb_l276 W → ¬ cbb_l658 W → False := by
  intro m0 m1
  linarith only [cbb_inv276 W H m0, cbb_inv658 W H m1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p316 : ¬ cbb_l803 W → ¬ cbb_l1083 W → False := by
  intro m0 m1
  linarith only [cbb_inv803 W H m0, cbb_inv1083 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem cbb_p317 : ¬ cbb_l260 W → cbb_l143 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv260 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p318 : ¬ cbb_l804 W → ¬ cbb_l1083 W → False := by
  intro m0 m1
  linarith only [cbb_inv804 W H m0, cbb_inv1083 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]

theorem cbb_p319 : ¬ cbb_l319 W → ¬ cbb_l345 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv319 W H m0, cbb_inv345 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p320 : ¬ cbb_l320 W → ¬ cbb_l345 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv320 W H m0, cbb_inv345 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p322 : ¬ cbb_l491 W → ¬ cbb_l658 W → False := by
  intro m0 m1
  linarith only [cbb_inv491 W H m0, cbb_inv658 W H m1, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p323 : ¬ cbb_l492 W → ¬ cbb_l621 W → False := by
  intro m0 m1
  linarith only [cbb_inv492 W H m0, cbb_inv621 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p324 : ¬ cbb_l1064 W → ¬ cbb_l493 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv1064 W H m0, cbb_inv493 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p325 : ¬ cbb_l489 W → ¬ cbb_l345 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv489 W H m0, cbb_inv345 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p326 : ¬ cbb_l495 W → ¬ cbb_l621 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv495 W H m0, cbb_inv621 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p329 : ¬ cbb_l498 W → ¬ cbb_l1145 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv498 W H m0, cbb_inv1145 W H m1, cbb_inv89 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p330 : ¬ cbb_l499 W → ¬ cbb_l1145 W → ¬ cbb_l126 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv499 W H m0, cbb_inv1145 W H m1, cbb_inv126 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p331 : ¬ cbb_l500 W → ¬ cbb_l1145 W → False := by
  intro m0 m1
  linarith only [cbb_inv500 W H m0, cbb_inv1145 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p334 : ¬ cbb_l1066 W → ¬ cbb_l493 W → False := by
  intro m0 m1
  linarith only [cbb_inv1066 W H m0, cbb_inv493 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p336 : ¬ cbb_l493 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv493 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p337 : ¬ cbb_l519 W → ¬ cbb_l89 W → False := by
  intro m0 m1
  linarith only [cbb_inv519 W H m0, cbb_inv89 W H m1, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p338 : ¬ cbb_l902 W → ¬ cbb_l520 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv902 W H m0, cbb_inv520 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p339 : ¬ cbb_l494 W → ¬ cbb_l513 W → ¬ cbb_l621 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv494 W H m0, cbb_inv513 W H m1, cbb_inv621 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p340 : ¬ cbb_l497 W → ¬ cbb_l513 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv497 W H m0, cbb_inv513 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p341 : ¬ cbb_l498 W → ¬ cbb_l1070 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv498 W H m0, cbb_inv1070 W H m1, cbb_inv89 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p342 : ¬ cbb_l574 W → ¬ cbb_l1146 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv574 W H m0, cbb_inv1146 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p344 : ¬ cbb_l576 W → ¬ cbb_l1146 W → False := by
  intro m0 m1
  linarith only [cbb_inv576 W H m0, cbb_inv1146 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p346 : ¬ cbb_l504 W → ¬ cbb_l396 W → False := by
  intro m0 m1
  linarith only [cbb_b48 W H, cbb_b62 W H, cbb_inv504 W H m0, cbb_inv396 W H m1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p350 : ¬ cbb_l574 W → ¬ cbb_l1071 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv574 W H m0, cbb_inv1071 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p353 : ¬ cbb_l1149 W → ¬ cbb_l929 W → ¬ cbb_l285 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b62 W H, cbb_inv1149 W H m0, cbb_inv929 W H m1, cbb_inv285 W H m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p355 : ¬ cbb_l1150 W → ¬ cbb_l1022 W → ¬ cbb_l285 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b62 W H, cbb_inv1150 W H m0, cbb_inv1022 W H m1, cbb_inv285 W H m2, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p356 : ¬ cbb_l1062 W → ¬ cbb_l768 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv1062 W H m0, cbb_inv768 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p359 : ¬ cbb_l1084 W → ¬ cbb_l715 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_inv1084 W H m0, cbb_inv715 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p360 : ¬ cbb_l1084 W → ¬ cbb_l717 W → False := by
  intro m0 m1
  linarith only [cbb_b23 W H, cbb_inv1084 W H m0, cbb_inv717 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p361 : ¬ cbb_l718 W → ¬ cbb_l493 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv718 W H m0, cbb_inv493 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p363 : ¬ cbb_l722 W → ¬ cbb_l902 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv722 W H m0, cbb_inv902 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p367 : ¬ cbb_l581 W → ¬ cbb_l345 W → ¬ cbb_l620 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b65 W H, cbb_inv581 W H m0, cbb_inv345 W H m1, cbb_inv620 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p368 : ¬ cbb_l512 W → ¬ cbb_l620 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv512 W H m0, cbb_inv620 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem cbb_p369 : ¬ cbb_l724 W → ¬ cbb_l902 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv724 W H m0, cbb_inv902 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p370 : ¬ cbb_l718 W → ¬ cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_inv718 W H m0, cbb_inv1084 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p371 : ¬ cbb_l719 W → cbb_l715 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv719 W H m0, m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p372 : ¬ cbb_l720 W → cbb_l715 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv720 W H m0, m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p373 : ¬ cbb_l727 W → ¬ cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_b26 W H, cbb_inv727 W H m0, cbb_inv1084 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p374 : ¬ cbb_l728 W → ¬ cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_inv728 W H m0, cbb_inv1084 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p375 : ¬ cbb_l729 W → ¬ cbb_l902 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv729 W H m0, cbb_inv902 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p381 : ¬ cbb_l576 W → ¬ cbb_l1071 W → False := by
  intro m0 m1
  linarith only [cbb_inv576 W H m0, cbb_inv1071 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p382 : ¬ cbb_l526 W → ¬ cbb_l285 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv526 W H m0, cbb_inv285 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p386 : ¬ cbb_l531 W → cbb_l521 W → False := by
  intro m0 m1
  linarith only [cbb_inv531 W H m0, m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p388 : ¬ cbb_l529 W → cbb_l351 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv529 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p390 : ¬ cbb_l690 W → ¬ cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_inv690 W H m0, cbb_inv1085 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p391 : ¬ cbb_l691 W → ¬ cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_inv691 W H m0, cbb_inv1085 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p392 : ¬ cbb_l692 W → ¬ cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_b23 W H, cbb_inv692 W H m0, cbb_inv1085 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p393 : ¬ cbb_l693 W → ¬ cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_inv693 W H m0, cbb_inv1085 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p394 : ¬ cbb_l694 W → ¬ cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_b25 W H, cbb_inv694 W H m0, cbb_inv1085 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p395 : ¬ cbb_l695 W → ¬ cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_inv695 W H m0, cbb_inv1085 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p397 : ¬ cbb_l696 W → ¬ cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_inv696 W H m0, cbb_inv1085 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p398 : ¬ cbb_l571 W → ¬ cbb_l1083 W → False := by
  intro m0 m1
  linarith only [cbb_inv571 W H m0, cbb_inv1083 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p399 : ¬ cbb_l500 W → ¬ cbb_l1070 W → False := by
  intro m0 m1
  linarith only [cbb_inv500 W H m0, cbb_inv1070 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p400 : ¬ cbb_l505 W → ¬ cbb_l285 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv505 W H m0, cbb_inv285 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p401 : ¬ cbb_l1089 W → ¬ cbb_l285 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv1089 W H m0, cbb_inv285 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p402 : ¬ cbb_l1090 W → ¬ cbb_l285 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv1090 W H m0, cbb_inv285 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p403 : ¬ cbb_l723 W → ¬ cbb_l89 W → cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, cbb_inv89 W H m1, m2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p406 : ¬ cbb_l730 W → cbb_l103 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, m1, cbb_inv89 W H m2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p408 : ¬ cbb_l730 W → ¬ cbb_l130 W → False := by
  intro m0 m1
  linarith only [cbb_inv730 W H m0, cbb_inv130 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p411 : ¬ cbb_l1074 W → ¬ cbb_l929 W → ¬ cbb_l285 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b62 W H, cbb_inv1074 W H m0, cbb_inv929 W H m1, cbb_inv285 W H m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p412 : ¬ cbb_l1151 W → ¬ cbb_l285 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv1151 W H m0, cbb_inv285 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p413 : ¬ cbb_l506 W → cbb_l572 W → False := by
  intro m0 m1
  linarith only [cbb_inv506 W H m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p414 : ¬ cbb_l295 W → ¬ cbb_l543 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv295 W H m0, cbb_inv543 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p415 : ¬ cbb_l507 W → cbb_l494 W → False := by
  intro m0 m1
  linarith only [cbb_inv507 W H m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p416 : ¬ cbb_l1075 W → ¬ cbb_l1022 W → ¬ cbb_l285 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b62 W H, cbb_inv1075 W H m0, cbb_inv1022 W H m1, cbb_inv285 W H m2, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p417 : ¬ cbb_l1066 W → ¬ cbb_l1143 W → False := by
  intro m0 m1
  linarith only [cbb_b23 W H, cbb_inv1066 W H m0, cbb_inv1143 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p418 : ¬ cbb_l1144 W → ¬ cbb_l513 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_inv1144 W H m0, cbb_inv513 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p420 : ¬ cbb_l295 W → ¬ cbb_l544 W → False := by
  intro m0 m1
  linarith only [cbb_inv295 W H m0, cbb_inv544 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p423 : ¬ cbb_l575 W → ¬ cbb_l1071 W → cbb_l730 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv575 W H m0, cbb_inv1071 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p425 : ¬ cbb_l575 W → ¬ cbb_l1146 W → cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv575 W H m0, cbb_inv1146 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p427 : ¬ cbb_l499 W → ¬ cbb_l1070 W → cbb_l730 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv499 W H m0, cbb_inv1070 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p430 : ¬ cbb_l499 W → ¬ cbb_l1145 W → cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv499 W H m0, cbb_inv1145 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p432 : ¬ cbb_l1076 W → ¬ cbb_l285 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv1076 W H m0, cbb_inv285 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p433 : ¬ cbb_l660 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv660 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p434 : ¬ cbb_l1064 W → cbb_l513 W → False := by
  intro m0 m1
  linarith only [cbb_inv1064 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]

theorem cbb_p435 : ¬ cbb_l1066 W → ¬ cbb_l1144 W → False := by
  intro m0 m1
  linarith only [cbb_b23 W H, cbb_inv1066 W H m0, cbb_inv1144 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p436 : ¬ cbb_l494 W → ¬ cbb_l1066 W → False := by
  intro m0 m1
  linarith only [cbb_inv494 W H m0, cbb_inv1066 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p440 : ¬ cbb_l494 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_inv494 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p443 : ¬ cbb_l572 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_inv572 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p446 : ¬ cbb_l129 W → ¬ cbb_l103 W → ¬ cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, cbb_inv103 W H m1, cbb_inv902 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p447 : ¬ cbb_l103 W → cbb_l89 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, m1, cbb_inv130 W H m2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p448 : ¬ cbb_l903 W → ¬ cbb_l128 W → False := by
  intro m0 m1
  linarith only [cbb_inv903 W H m0, cbb_inv128 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p449 : ¬ cbb_l129 W → ¬ cbb_l903 W → False := by
  intro m0 m1
  linarith only [cbb_inv129 W H m0, cbb_inv903 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p450 : ¬ cbb_l903 W → cbb_l89 W → ¬ cbb_l130 W → cbb_l902 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv903 W H m0, m1, cbb_inv130 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p451 : ¬ cbb_l903 W → ¬ cbb_l520 W → False := by
  intro m0 m1
  linarith only [cbb_inv903 W H m0, cbb_inv520 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p457 : ¬ cbb_l796 W → ¬ cbb_l611 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv796 W H m0, cbb_inv611 W H m1, cbb_inv130 W H m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p459 : ¬ cbb_l778 W → ¬ cbb_l903 W → ¬ cbb_l611 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv778 W H m0, cbb_inv903 W H m1, cbb_inv611 W H m2, cbb_inv130 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p460 : ¬ cbb_l779 W → ¬ cbb_l903 W → ¬ cbb_l130 W → ¬ cbb_l611 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv779 W H m0, cbb_inv903 W H m1, cbb_inv130 W H m2, cbb_inv611 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p462 : ¬ cbb_l903 W → ¬ cbb_l130 W → ¬ cbb_l613 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv903 W H m0, cbb_inv130 W H m1, cbb_inv613 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p463 : ¬ cbb_l499 W → ¬ cbb_l1145 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv499 W H m0, cbb_inv1145 W H m1, cbb_inv130 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p467 : ¬ cbb_l797 W → ¬ cbb_l903 W → ¬ cbb_l611 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv797 W H m0, cbb_inv903 W H m1, cbb_inv611 W H m2, cbb_inv130 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p468 : ¬ cbb_l903 W → ¬ cbb_l798 W → ¬ cbb_l130 W → ¬ cbb_l611 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv903 W H m0, cbb_inv798 W H m1, cbb_inv130 W H m2, cbb_inv611 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p469 : ¬ cbb_l726 W → ¬ cbb_l130 W → False := by
  intro m0 m1
  linarith only [cbb_inv726 W H m0, cbb_inv130 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p470 : ¬ cbb_l1062 W → ¬ cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv1062 W H m0, cbb_inv242 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p471 : ¬ cbb_l571 W → ¬ cbb_l397 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv571 W H m0, cbb_inv397 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p472 : ¬ cbb_l722 W → ¬ cbb_l903 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv722 W H m0, cbb_inv903 W H m1, cbb_inv130 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p474 : ¬ cbb_l724 W → ¬ cbb_l903 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv724 W H m0, cbb_inv903 W H m1, cbb_inv130 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p475 : ¬ cbb_l729 W → ¬ cbb_l903 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv729 W H m0, cbb_inv903 W H m1, cbb_inv130 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p476 : ¬ cbb_l528 W → ¬ cbb_l903 W → False := by
  intro m0 m1
  linarith only [cbb_inv528 W H m0, cbb_inv903 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p477 : ¬ cbb_l530 W → ¬ cbb_l903 W → False := by
  intro m0 m1
  linarith only [cbb_inv530 W H m0, cbb_inv903 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p481 : ¬ cbb_l523 W → ¬ cbb_l903 W → False := by
  intro m0 m1
  linarith only [cbb_inv523 W H m0, cbb_inv903 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p482 : ¬ cbb_l903 W → ¬ cbb_l139 W → cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv903 W H m0, cbb_inv139 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p483 : cbb_l89 W → ¬ cbb_l904 W → cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv904 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p484 : ¬ cbb_l904 W → ¬ cbb_l520 W → False := by
  intro m0 m1
  linarith only [cbb_inv904 W H m0, cbb_inv520 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p486 : ¬ cbb_l1148 W → ¬ cbb_l904 W → False := by
  intro m0 m1
  linarith only [cbb_inv1148 W H m0, cbb_inv904 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem cbb_p487 : ¬ cbb_l295 W → ¬ cbb_l776 W → ¬ cbb_l904 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv295 W H m0, cbb_inv776 W H m1, cbb_inv904 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p488 : ¬ cbb_l904 W → cbb_l130 W → ¬ cbb_l126 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv904 W H m0, m1, cbb_inv126 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p490 : ¬ cbb_l778 W → ¬ cbb_l611 W → ¬ cbb_l904 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv778 W H m0, cbb_inv611 W H m1, cbb_inv904 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p492 : ¬ cbb_l730 W → cbb_l903 W → ¬ cbb_l904 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, m1, cbb_inv904 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p495 : ¬ cbb_l1073 W → ¬ cbb_l904 W → False := by
  intro m0 m1
  linarith only [cbb_inv1073 W H m0, cbb_inv904 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p497 : ¬ cbb_l612 W → ¬ cbb_l904 W → ¬ cbb_l127 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv612 W H m0, cbb_inv904 W H m1, cbb_inv127 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p498 : ¬ cbb_l612 W → ¬ cbb_l904 W → ¬ cbb_l128 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv612 W H m0, cbb_inv904 W H m1, cbb_inv128 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p499 : ¬ cbb_l129 W → ¬ cbb_l612 W → ¬ cbb_l904 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, cbb_inv612 W H m1, cbb_inv904 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p500 : ¬ cbb_l499 W → ¬ cbb_l1145 W → cbb_l612 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv499 W H m0, cbb_inv1145 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p503 : ¬ cbb_l796 W → ¬ cbb_l904 W → ¬ cbb_l611 W → cbb_l612 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv796 W H m0, cbb_inv904 W H m1, cbb_inv611 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p505 : ¬ cbb_l777 W → ¬ cbb_l904 W → cbb_l612 W → ¬ cbb_l611 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv777 W H m0, cbb_inv904 W H m1, m2, cbb_inv611 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p508 : ¬ cbb_l779 W → ¬ cbb_l904 W → ¬ cbb_l611 W → cbb_l612 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv779 W H m0, cbb_inv904 W H m1, cbb_inv611 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p510 : ¬ cbb_l722 W → ¬ cbb_l904 W → False := by
  intro m0 m1
  linarith only [cbb_inv722 W H m0, cbb_inv904 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p512 : ¬ cbb_l797 W → ¬ cbb_l611 W → ¬ cbb_l904 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv797 W H m0, cbb_inv611 W H m1, cbb_inv904 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p513 : ¬ cbb_l904 W → ¬ cbb_l798 W → ¬ cbb_l611 W → cbb_l612 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv904 W H m0, cbb_inv798 W H m1, cbb_inv611 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p515 : ¬ cbb_l724 W → ¬ cbb_l904 W → False := by
  intro m0 m1
  linarith only [cbb_inv724 W H m0, cbb_inv904 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p516 : ¬ cbb_l729 W → ¬ cbb_l904 W → False := by
  intro m0 m1
  linarith only [cbb_inv729 W H m0, cbb_inv904 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p518 : ¬ cbb_l530 W → ¬ cbb_l904 W → False := by
  intro m0 m1
  linarith only [cbb_inv530 W H m0, cbb_inv904 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p520 : ¬ cbb_l295 W → ¬ cbb_l522 W → ¬ cbb_l904 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv295 W H m0, cbb_inv522 W H m1, cbb_inv904 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p523 : ¬ cbb_l295 W → ¬ cbb_l905 W → cbb_l903 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv295 W H m0, cbb_inv905 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p525 : ¬ cbb_l661 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv661 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p526 : ¬ cbb_l662 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_inv662 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem cbb_p527 : ¬ cbb_l545 W → ¬ cbb_l295 W → False := by
  intro m0 m1
  linarith only [cbb_inv545 W H m0, cbb_inv295 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p528 : cbb_l174 W → ¬ cbb_l902 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv902 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p534 : ¬ cbb_l152 W → cbb_l89 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv152 W H m0, m1, cbb_inv90 W H m2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p537 : ¬ cbb_l163 W → cbb_l103 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv163 W H m0, m1, cbb_inv90 W H m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p538 : ¬ cbb_l163 W → ¬ cbb_l131 W → False := by
  intro m0 m1
  linarith only [cbb_inv163 W H m0, cbb_inv131 W H m1, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p539 : ¬ cbb_l164 W → ¬ cbb_l90 W → False := by
  intro m0 m1
  linarith only [cbb_inv164 W H m0, cbb_inv90 W H m1, H.pos 2 3, H.pos 2 6, H.pos 2 8]

theorem cbb_p540 : ¬ cbb_l103 W → cbb_l90 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, m1, cbb_inv131 W H m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p541 : ¬ cbb_l295 W → ¬ cbb_l130 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv295 W H m0, cbb_inv130 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p547 : ¬ cbb_l903 W → cbb_l90 W → ¬ cbb_l131 W → cbb_l902 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv903 W H m0, m1, cbb_inv131 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p548 : cbb_l174 W → ¬ cbb_l904 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv904 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p549 : cbb_l174 W → cbb_l129 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv130 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p550 : ¬ cbb_l905 W → ¬ cbb_l147 W → False := by
  intro m0 m1
  linarith only [cbb_inv905 W H m0, cbb_inv147 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p551 : ¬ cbb_l148 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv148 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p552 : ¬ cbb_l905 W → ¬ cbb_l149 W → False := by
  intro m0 m1
  linarith only [cbb_inv905 W H m0, cbb_inv149 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p553 : ¬ cbb_l150 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv150 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p555 : ¬ cbb_l163 W → ¬ cbb_l905 W → cbb_l903 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv163 W H m0, cbb_inv905 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p556 : ¬ cbb_l905 W → cbb_l90 W → cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p557 : ¬ cbb_l141 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv141 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p558 : ¬ cbb_l467 W → ¬ cbb_l90 W → False := by
  intro m0 m1
  linarith only [cbb_inv467 W H m0, cbb_inv90 W H m1, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p563 : ¬ cbb_l472 W → cbb_l89 W → cbb_l467 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv472 W H m0, m1, m2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p565 : ¬ cbb_l468 W → ¬ cbb_l131 W → False := by
  intro m0 m1
  linarith only [cbb_inv468 W H m0, cbb_inv131 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p568 : ¬ cbb_l792 W → ¬ cbb_l592 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv792 W H m0, cbb_inv592 W H m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p570 : ¬ cbb_l795 W → ¬ cbb_l592 W → False := by
  intro m0 m1
  linarith only [cbb_inv795 W H m0, cbb_inv592 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p571 : ¬ cbb_l773 W → ¬ cbb_l592 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, cbb_inv592 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p572 : ¬ cbb_l776 W → ¬ cbb_l592 W → False := by
  intro m0 m1
  linarith only [cbb_inv776 W H m0, cbb_inv592 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p583 : ¬ cbb_l602 W → ¬ cbb_l90 W → False := by
  intro m0 m1
  linarith only [cbb_inv602 W H m0, cbb_inv90 W H m1, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p584 : ¬ cbb_l590 W → cbb_l89 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv590 W H m0, m1, cbb_inv90 W H m2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p592 : ¬ cbb_l796 W → ¬ cbb_l592 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv796 W H m0, cbb_inv592 W H m1, cbb_inv131 W H m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p594 : ¬ cbb_l777 W → ¬ cbb_l592 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv777 W H m0, cbb_inv592 W H m1, cbb_inv131 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p596 : ¬ cbb_l139 W → ¬ cbb_l90 W → cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv139 W H m0, cbb_inv90 W H m1, m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p599 : ¬ cbb_l593 W → ¬ cbb_l131 W → False := by
  intro m0 m1
  linarith only [cbb_inv593 W H m0, cbb_inv131 W H m1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p601 : ¬ cbb_l691 W → ¬ cbb_l659 W → False := by
  intro m0 m1
  linarith only [cbb_inv691 W H m0, cbb_inv659 W H m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p604 : ¬ cbb_l419 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_inv419 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p605 : ¬ cbb_l217 W → ¬ cbb_l420 W → False := by
  intro m0 m1
  linarith only [cbb_inv217 W H m0, cbb_inv420 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p606 : ¬ cbb_l421 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_inv421 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p607 : ¬ cbb_l217 W → ¬ cbb_l433 W → False := by
  intro m0 m1
  linarith only [cbb_inv217 W H m0, cbb_inv433 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p608 : ¬ cbb_l431 W → cbb_l419 W → False := by
  intro m0 m1
  linarith only [cbb_inv431 W H m0, m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p609 : ¬ cbb_l423 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv423 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p613 : ¬ cbb_l562 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv562 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p618 : ¬ cbb_l845 W → ¬ cbb_l643 W → False := by
  intro m0 m1
  linarith only [cbb_inv845 W H m0, cbb_inv643 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]

theorem cbb_p621 : ¬ cbb_l325 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv325 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p622 : ¬ cbb_l326 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv326 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p623 : ¬ cbb_l217 W → ¬ cbb_l327 W → False := by
  intro m0 m1
  linarith only [cbb_inv217 W H m0, cbb_inv327 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p624 : ¬ cbb_l330 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv330 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p625 : ¬ cbb_l217 W → ¬ cbb_l665 W → False := by
  intro m0 m1
  linarith only [cbb_inv217 W H m0, cbb_inv665 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem cbb_p626 : ¬ cbb_l666 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_inv666 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem cbb_p627 : ¬ cbb_l667 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_b69 W H, cbb_inv667 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p628 : ¬ cbb_l668 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv668 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p630 : ¬ cbb_l1126 W → ¬ cbb_l410 W → False := by
  intro m0 m1
  linarith only [cbb_b22 W H, cbb_inv1126 W H m0, cbb_inv410 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p631 : ¬ cbb_l411 W → ¬ cbb_l643 W → False := by
  intro m0 m1
  linarith only [cbb_inv411 W H m0, cbb_inv643 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]

theorem cbb_p634 : ¬ cbb_l221 W → ¬ cbb_l90 W → False := by
  intro m0 m1
  linarith only [cbb_inv221 W H m0, cbb_inv90 W H m1, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p635 : ¬ cbb_l208 W → ¬ cbb_l603 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv208 W H m0, cbb_inv603 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem cbb_p636 : ¬ cbb_l209 W → ¬ cbb_l603 W → ¬ cbb_l768 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv209 W H m0, cbb_inv603 W H m1, cbb_inv768 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p638 : ¬ cbb_l1128 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_b22 W H, cbb_inv1128 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p639 : ¬ cbb_l331 W → ¬ cbb_l1130 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv331 W H m0, cbb_inv1130 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p641 : ¬ cbb_l1130 W → ¬ cbb_l333 W → False := by
  intro m0 m1
  linarith only [cbb_inv1130 W H m0, cbb_inv333 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p645 : ¬ cbb_l337 W → ¬ cbb_l474 W → False := by
  intro m0 m1
  linarith only [cbb_b62 W H, cbb_b63 W H, cbb_inv337 W H m0, cbb_inv474 W H m1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem cbb_p646 : ¬ cbb_l408 W → ¬ cbb_l1126 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_inv408 W H m0, cbb_inv1126 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p647 : ¬ cbb_l411 W → ¬ cbb_l1126 W → False := by
  intro m0 m1
  linarith only [cbb_inv411 W H m0, cbb_inv1126 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p648 : ¬ cbb_l412 W → ¬ cbb_l1126 W → False := by
  intro m0 m1
  linarith only [cbb_b26 W H, cbb_inv412 W H m0, cbb_inv1126 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p649 : ¬ cbb_l413 W → ¬ cbb_l1126 W → False := by
  intro m0 m1
  linarith only [cbb_inv413 W H m0, cbb_inv1126 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p650 : ¬ cbb_l295 W → ¬ cbb_l227 W → False := by
  intro m0 m1
  linarith only [cbb_b33 W H, cbb_inv295 W H m0, cbb_inv227 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p651 : ¬ cbb_l228 W → ¬ cbb_l474 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv228 W H m0, cbb_inv474 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem cbb_p653 : ¬ cbb_l416 W → ¬ cbb_l1126 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_inv416 W H m0, cbb_inv1126 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p654 : ¬ cbb_l235 W → cbb_l224 W → False := by
  intro m0 m1
  linarith only [cbb_inv235 W H m0, m1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p659 : ¬ cbb_l1134 W → ¬ cbb_l474 W → ¬ cbb_l929 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b62 W H, cbb_inv1134 W H m0, cbb_inv474 W H m1, cbb_inv929 W H m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem cbb_p660 : ¬ cbb_l406 W → ¬ cbb_l603 W → ¬ cbb_l242 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b65 W H, cbb_inv406 W H m0, cbb_inv603 W H m1, cbb_inv242 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p670 : ¬ cbb_l410 W → ¬ cbb_l327 W → False := by
  intro m0 m1
  linarith only [cbb_inv410 W H m0, cbb_inv327 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p671 : ¬ cbb_l412 W → ¬ cbb_l327 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b67 W H, cbb_inv412 W H m0, cbb_inv327 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p674 : ¬ cbb_l209 W → ¬ cbb_l1099 W → False := by
  intro m0 m1
  linarith only [cbb_inv209 W H m0, cbb_inv1099 W H m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem cbb_p679 : ¬ cbb_l564 W → ¬ cbb_l1131 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv564 W H m0, cbb_inv1131 W H m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p681 : ¬ cbb_l566 W → ¬ cbb_l1131 W → False := by
  intro m0 m1
  linarith only [cbb_inv566 W H m0, cbb_inv1131 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p684 : ¬ cbb_l229 W → ¬ cbb_l474 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv229 W H m0, cbb_inv474 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem cbb_p687 : ¬ cbb_l144 W → ¬ cbb_l1101 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b61 W H, cbb_inv144 W H m0, cbb_inv1101 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p688 : ¬ cbb_l145 W → ¬ cbb_l1101 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv145 W H m0, cbb_inv1101 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p689 : ¬ cbb_l158 W → ¬ cbb_l1101 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b16 W H, cbb_b61 W H, cbb_inv158 W H m0, cbb_inv1101 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p692 : ¬ cbb_l698 W → ¬ cbb_l142 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b61 W H, cbb_inv698 W H m0, cbb_inv142 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p693 : ¬ cbb_l142 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv142 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p695 : ¬ cbb_l731 W → ¬ cbb_l1102 W → False := by
  intro m0 m1
  linarith only [cbb_b22 W H, cbb_inv731 W H m0, cbb_inv1102 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p696 : ¬ cbb_l732 W → ¬ cbb_l1102 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_inv732 W H m0, cbb_inv1102 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p697 : ¬ cbb_l733 W → ¬ cbb_l1102 W → False := by
  intro m0 m1
  linarith only [cbb_b25 W H, cbb_inv733 W H m0, cbb_inv1102 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p698 : ¬ cbb_l734 W → ¬ cbb_l1102 W → False := by
  intro m0 m1
  linarith only [cbb_inv734 W H m0, cbb_inv1102 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p699 : ¬ cbb_l741 W → ¬ cbb_l1102 W → False := by
  intro m0 m1
  linarith only [cbb_inv741 W H m0, cbb_inv1102 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p700 : ¬ cbb_l1102 W → ¬ cbb_l742 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_inv1102 W H m0, cbb_inv742 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p701 : ¬ cbb_l740 W → ¬ cbb_l1102 W → False := by
  intro m0 m1
  linarith only [cbb_inv740 W H m0, cbb_inv1102 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p702 : ¬ cbb_l746 W → ¬ cbb_l90 W → False := by
  intro m0 m1
  linarith only [cbb_inv746 W H m0, cbb_inv90 W H m1, H.pos 2 1, H.pos 2 6, H.pos 2 8]

theorem cbb_p707 : ¬ cbb_l902 W → ¬ cbb_l744 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv902 W H m0, cbb_inv744 W H m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p708 : ¬ cbb_l902 W → ¬ cbb_l90 W → ¬ cbb_l126 W → ¬ cbb_l745 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv902 W H m0, cbb_inv90 W H m1, cbb_inv126 W H m2, cbb_inv745 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p711 : ¬ cbb_l550 W → ¬ cbb_l768 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b1 W H, cbb_b2 W H, cbb_inv550 W H m0, cbb_inv768 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p712 : ¬ cbb_l554 W → ¬ cbb_l1127 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_inv554 W H m0, cbb_inv1127 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p713 : ¬ cbb_l555 W → ¬ cbb_l1127 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_inv555 W H m0, cbb_inv1127 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p714 : ¬ cbb_l556 W → ¬ cbb_l1127 W → False := by
  intro m0 m1
  linarith only [cbb_b22 W H, cbb_inv556 W H m0, cbb_inv1127 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p715 : ¬ cbb_l557 W → ¬ cbb_l1127 W → False := by
  intro m0 m1
  linarith only [cbb_inv557 W H m0, cbb_inv1127 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p716 : ¬ cbb_l558 W → ¬ cbb_l1127 W → False := by
  intro m0 m1
  linarith only [cbb_b25 W H, cbb_inv558 W H m0, cbb_inv1127 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p717 : ¬ cbb_l559 W → ¬ cbb_l1127 W → False := by
  intro m0 m1
  linarith only [cbb_inv559 W H m0, cbb_inv1127 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p718 : ¬ cbb_l549 W → ¬ cbb_l397 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_b65 W H, cbb_inv549 W H m0, cbb_inv397 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p719 : ¬ cbb_l550 W → ¬ cbb_l1099 W → False := by
  intro m0 m1
  linarith only [cbb_inv550 W H m0, cbb_inv1099 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem cbb_p722 : ¬ cbb_l561 W → ¬ cbb_l1127 W → False := by
  intro m0 m1
  linarith only [cbb_inv561 W H m0, cbb_inv1127 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p724 : ¬ cbb_l1135 W → ¬ cbb_l474 W → ¬ cbb_l1022 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b62 W H, cbb_inv1135 W H m0, cbb_inv474 W H m1, cbb_inv1022 W H m2, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem cbb_p725 : ¬ cbb_l1136 W → ¬ cbb_l474 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv1136 W H m0, cbb_inv474 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem cbb_p727 : ¬ cbb_l1103 W → ¬ cbb_l363 W → False := by
  intro m0 m1
  linarith only [cbb_inv1103 W H m0, cbb_inv363 W H m1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p730 : ¬ cbb_l145 W → ¬ cbb_l326 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b61 W H, cbb_inv145 W H m0, cbb_inv326 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p735 : cbb_l103 W → ¬ cbb_l745 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv745 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p736 : ¬ cbb_l745 W → ¬ cbb_l131 W → False := by
  intro m0 m1
  linarith only [cbb_inv745 W H m0, cbb_inv131 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p738 : ¬ cbb_l1106 W → ¬ cbb_l474 W → False := by
  intro m0 m1
  linarith only [cbb_b62 W H, cbb_b63 W H, cbb_inv1106 W H m0, cbb_inv474 W H m1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem cbb_p741 : ¬ cbb_l332 W → ¬ cbb_l1130 W → cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv332 W H m0, cbb_inv1130 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p743 : ¬ cbb_l567 W → ¬ cbb_l1131 W → cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv567 W H m0, cbb_inv1131 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p746 : ¬ cbb_l237 W → cbb_l414 W → False := by
  intro m0 m1
  linarith only [cbb_inv237 W H m0, m1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p747 : ¬ cbb_l1103 W → cbb_l1130 W → False := by
  intro m0 m1
  linarith only [cbb_inv1103 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p748 : ¬ cbb_l1107 W → ¬ cbb_l474 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv1107 W H m0, cbb_inv474 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem cbb_p750 : ¬ cbb_l903 W → ¬ cbb_l519 W → cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv903 W H m0, cbb_inv519 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p756 : ¬ cbb_l531 W → ¬ cbb_l592 W → cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv531 W H m0, cbb_inv592 W H m1, m2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p764 : ¬ cbb_l903 W → ¬ cbb_l222 W → False := by
  intro m0 m1
  linarith only [cbb_inv903 W H m0, cbb_inv222 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p772 : ¬ cbb_l693 W → ¬ cbb_l659 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv693 W H m0, cbb_inv659 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p773 : ¬ cbb_l659 W → ¬ cbb_l692 W → cbb_l658 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv659 W H m0, cbb_inv692 W H m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p774 : ¬ cbb_l694 W → ¬ cbb_l659 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv694 W H m0, cbb_inv659 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p775 : ¬ cbb_l695 W → ¬ cbb_l659 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv695 W H m0, cbb_inv659 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p776 : ¬ cbb_l472 W → ¬ cbb_l531 W → False := by
  intro m0 m1
  linarith only [cbb_inv472 W H m0, cbb_inv531 W H m1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p777 : ¬ cbb_l903 W → ¬ cbb_l531 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv903 W H m0, cbb_inv531 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p781 : ¬ cbb_l531 W → ¬ cbb_l735 W → False := by
  intro m0 m1
  linarith only [cbb_inv531 W H m0, cbb_inv735 W H m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p782 : ¬ cbb_l738 W → ¬ cbb_l131 W → False := by
  intro m0 m1
  linarith only [cbb_inv738 W H m0, cbb_inv131 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p788 : ¬ cbb_l696 W → ¬ cbb_l659 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv696 W H m0, cbb_inv659 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p790 : ¬ cbb_l103 W → ¬ cbb_l519 W → False := by
  intro m0 m1
  linarith only [cbb_inv103 W H m0, cbb_inv519 W H m1, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p792 : ¬ cbb_l797 W → ¬ cbb_l905 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv797 W H m0, cbb_inv905 W H m1, cbb_inv592 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p794 : ¬ cbb_l905 W → ¬ cbb_l592 W → ¬ cbb_l778 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, cbb_inv592 W H m1, cbb_inv778 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p796 : ¬ cbb_l593 W → ¬ cbb_l905 W → ¬ cbb_l126 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv593 W H m0, cbb_inv905 W H m1, cbb_inv126 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p797 : ¬ cbb_l593 W → ¬ cbb_l905 W → ¬ cbb_l127 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv593 W H m0, cbb_inv905 W H m1, cbb_inv127 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p798 : ¬ cbb_l593 W → ¬ cbb_l905 W → ¬ cbb_l128 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv593 W H m0, cbb_inv905 W H m1, cbb_inv128 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p799 : ¬ cbb_l593 W → ¬ cbb_l129 W → ¬ cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv593 W H m0, cbb_inv129 W H m1, cbb_inv905 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p800 : ¬ cbb_l295 W → ¬ cbb_l594 W → ¬ cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv295 W H m0, cbb_inv594 W H m1, cbb_inv905 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p801 : ¬ cbb_l598 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv598 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p802 : ¬ cbb_l295 W → ¬ cbb_l905 W → ¬ cbb_l738 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv295 W H m0, cbb_inv905 W H m1, cbb_inv738 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p803 : ¬ cbb_l743 W → ¬ cbb_l905 W → False := by
  intro m0 m1
  linarith only [cbb_inv743 W H m0, cbb_inv905 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p804 : ¬ cbb_l905 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_inv905 W H m0, cbb_inv744 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

end A9C2cb
