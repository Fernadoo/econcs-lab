import Submission.A9.Case3321s2_c_b_a_libD1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb.Pairs

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W)

include H

theorem p62 : ¬ l185 W → ¬ l163 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev185 W H n0, nrev163 W H n1, H.pos 0 1, H.pos 0 3, H.pos 0 5]

theorem p63 : ¬ l164 W → ¬ l251 W → False := by
  intro n0 n1
  linarith only [nrev164 W H n0, nrev251 W H n1, H.pos 0 1]

theorem p64 : ¬ l550 W → ¬ l541 W → False := by
  intro n0 n1
  linarith only [nrev550 W H n0, nrev541 W H n1, H.pos 1 2, H.pos 1 5]

theorem p65 : ¬ l164 W → ¬ l167 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev164 W H n0, nrev167 W H n1, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem p66 : ¬ l569 W → ¬ l254 W → False := by
  intro n0 n1
  linarith only [b12 W H, b21 W H, b50 W H, nrev569 W H n0, nrev254 W H n1, H.pos 1 1, H.pos 1 2]

theorem p67 : ¬ l569 W → ¬ l255 W → False := by
  intro n0 n1
  linarith only [b21 W H, b50 W H, nrev569 W H n0, nrev255 W H n1]

theorem p68 : ¬ l569 W → ¬ l256 W → False := by
  intro n0 n1
  linarith only [b20 W H, b21 W H, b50 W H, nrev569 W H n0, nrev256 W H n1]

theorem p69 : ¬ l569 W → ¬ l257 W → False := by
  intro n0 n1
  linarith only [b14 W H, b21 W H, b50 W H, nrev569 W H n0, nrev257 W H n1]

theorem p70 : ¬ l259 W → ¬ l562 W → False := by
  intro n0 n1
  linarith only [b26 W H, nrev259 W H n0, nrev562 W H n1, H.pos 2 8]

theorem p71 : ¬ l259 W → ¬ l563 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev259 W H n0, nrev563 W H n1, H.pos 2 8]

theorem p72 : ¬ l259 W → ¬ l561 W → False := by
  intro n0 n1
  linarith only [b24 W H, b57 W H, b58 W H, nrev259 W H n0, nrev561 W H n1, H.pos 2 3, H.pos 2 8]

theorem p73 : ¬ l259 W → ¬ l564 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev259 W H n0, nrev564 W H n1, H.pos 2 8]

theorem p74 : ¬ l259 W → ¬ l566 W → False := by
  intro n0 n1
  linarith only [b24 W H, b57 W H, b58 W H, nrev259 W H n0, nrev566 W H n1, H.pos 2 4, H.pos 2 8]

theorem p75 : ¬ l567 W → ¬ l114 W → False := by
  intro n0 n1
  linarith only [nrev567 W H n0, nrev114 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem p76 : ¬ l568 W → ¬ l114 W → False := by
  intro n0 n1
  linarith only [nrev568 W H n0, nrev114 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem p77 : ¬ l226 W → ¬ l807 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, b15 W H, b50 W H, nrev226 W H n0, nrev807 W H n1]

theorem p78 : ¬ l336 W → ¬ l808 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, b15 W H, b50 W H, nrev336 W H n0, nrev808 W H n1]

theorem p79 : ¬ l336 W → ¬ l851 W → False := by
  intro n0 n1
  linarith only [b14 W H, b50 W H, b55 W H, nrev336 W H n0, nrev851 W H n1]

theorem p80 : ¬ l810 W → ¬ l427 W → False := by
  intro n0 n1
  linarith only [nrev810 W H n0, nrev427 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem p81 : ¬ l810 W → ¬ l432 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev810 W H n0, nrev432 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9]

theorem p82 : ¬ l569 W → ¬ l505 W → False := by
  intro n0 n1
  linarith only [b15 W H, b20 W H, b50 W H, b56 W H, nrev569 W H n0, nrev505 W H n1]

theorem p83 : ¬ l147 W → ¬ l595 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev147 W H n0, nrev595 W H n1, H.pos 0 2, H.pos 0 3, H.pos 0 5]

theorem p84 : ¬ l147 W → ¬ l740 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev147 W H n0, nrev740 W H n1, H.pos 0 1, H.pos 0 2]

theorem p85 : ¬ l147 W → ¬ l741 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev147 W H n0, nrev741 W H n1, H.pos 0 2, H.pos 0 4]

theorem p86 : ¬ l147 W → ¬ l742 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev147 W H n0, nrev742 W H n1, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem p87 : ¬ l226 W → ¬ l744 W → False := by
  intro n0 n1
  linarith only [b14 W H, b15 W H, b50 W H, nrev226 W H n0, nrev744 W H n1]

theorem p88 : ¬ l336 W → ¬ l745 W → False := by
  intro n0 n1
  linarith only [b14 W H, b15 W H, b50 W H, nrev336 W H n0, nrev745 W H n1]

theorem p89 : ¬ l748 W → ¬ l811 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev748 W H n0, nrev811 W H n1, H.pos 2 1, H.pos 2 4]

theorem p90 : ¬ l748 W → ¬ l812 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev748 W H n0, nrev812 W H n1, H.pos 2 1, H.pos 2 9]

theorem p91 : ¬ l748 W → ¬ l813 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev748 W H n0, nrev813 W H n1, H.pos 2 1, H.pos 2 9]

theorem p92 : ¬ l749 W → ¬ l811 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev749 W H n0, nrev811 W H n1, H.pos 2 2, H.pos 2 4]

theorem p93 : ¬ l749 W → ¬ l812 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev749 W H n0, nrev812 W H n1, H.pos 2 2, H.pos 2 9]

theorem p94 : ¬ l749 W → ¬ l813 W → False := by
  intro n0 n1
  linarith only [nrev749 W H n0, nrev813 W H n1, H.pos 2 2, H.pos 2 7]

theorem p95 : ¬ l226 W → ¬ l850 W → False := by
  intro n0 n1
  linarith only [b14 W H, b50 W H, b55 W H, nrev226 W H n0, nrev850 W H n1]

theorem p96 : ¬ l171 W → ¬ l757 W → False := by
  intro n0 n1
  linarith only [nrev171 W H n0, nrev757 W H n1, H.pos 2 1, H.pos 2 4]

theorem p97 : ¬ l147 W → ¬ l890 W → False := by
  intro n0 n1
  linarith only [b2 W H, b3 W H, nrev147 W H n0, nrev890 W H n1, H.pos 0 0, H.pos 0 2]

theorem p98 : ¬ l147 W → ¬ l619 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev147 W H n0, nrev619 W H n1, H.pos 0 3, H.pos 0 5]

theorem p99 : ¬ l147 W → ¬ l620 W → False := by
  intro n0 n1
  linarith only [b2 W H, b3 W H, b52 W H, nrev147 W H n0, nrev620 W H n1, H.pos 0 0, H.pos 0 2]

theorem p100 : ¬ l853 W → ¬ l627 W → False := by
  intro n0 n1
  linarith only [b25 W H, nrev853 W H n0, nrev627 W H n1]

theorem p101 : ¬ l853 W → ¬ l629 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev853 W H n0, nrev629 W H n1, H.pos 2 9]

theorem p102 : ¬ l853 W → ¬ l630 W → False := by
  intro n0 n1
  linarith only [nrev853 W H n0, nrev630 W H n1, H.pos 2 7]

theorem p103 : ¬ l164 W → ¬ l618 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev164 W H n0, nrev618 W H n1, H.pos 0 1, H.pos 0 3, H.pos 0 5]

theorem p104 : ¬ l164 W → ¬ l658 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, b3 W H, nrev164 W H n0, nrev658 W H n1, H.pos 0 2, H.pos 0 3, H.pos 0 5]

theorem p105 : ¬ l336 W → ¬ l625 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, b15 W H, b50 W H, b55 W H, nrev336 W H n0, nrev625 W H n1]

theorem p106 : ¬ l853 W → ¬ l628 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev853 W H n0, nrev628 W H n1, H.pos 2 1, H.pos 2 3]

theorem p107 : ¬ l336 W → ¬ l661 W → False := by
  intro n0 n1
  linarith only [b14 W H, b15 W H, b50 W H, b55 W H, nrev336 W H n0, nrev661 W H n1]

theorem p108 : ¬ l853 W → ¬ l631 W → False := by
  intro n0 n1
  linarith only [b24 W H, b28 W H, b57 W H, b58 W H, nrev853 W H n0, nrev631 W H n1, H.pos 2 1]

theorem p109 : ¬ l216 W → ¬ l239 W → False := by
  intro n0 n1
  linarith only [b25 W H, nrev216 W H n0, nrev239 W H n1, H.pos 2 1]

theorem p110 : ¬ l216 W → ¬ l240 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev216 W H n0, nrev240 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 5]

theorem p111 : ¬ l216 W → ¬ l241 W → False := by
  intro n0 n1
  linarith only [nrev216 W H n0, nrev241 W H n1, H.pos 2 1, H.pos 2 6]

theorem p112 : ¬ l216 W → ¬ l242 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev216 W H n0, nrev242 W H n1, H.pos 2 1, H.pos 2 9]

theorem p113 : ¬ l216 W → ¬ l244 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev216 W H n0, nrev244 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem p114 : ¬ l216 W → ¬ l245 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev216 W H n0, nrev245 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 4]

theorem p115 : ¬ l853 W → ¬ l632 W → ¬ l98 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b57 W H, nrev853 W H n0, nrev632 W H n1, nrev98 W H n2, H.pos 2 0, H.pos 2 3]

theorem p116 : ¬ l853 W → ¬ l632 W → ¬ l99 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b58 W H, nrev853 W H n0, nrev632 W H n1, nrev99 W H n2, H.pos 2 0, H.pos 2 3]

theorem p117 : ¬ l853 W → ¬ l632 W → ¬ l171 W → False := by
  intro n0 n1 n2
  linarith only [b23 W H, b25 W H, b57 W H, b58 W H, nrev853 W H n0, nrev632 W H n1, nrev171 W H n2, H.pos 2 0]

theorem p118 : ¬ l853 W → ¬ l632 W → ¬ l173 W → False := by
  intro n0 n1 n2
  linarith only [b23 W H, b24 W H, b57 W H, b58 W H, nrev853 W H n0, nrev632 W H n1, nrev173 W H n2, H.pos 2 0, H.pos 2 3]

theorem p119 : ¬ l853 W → ¬ l632 W → ¬ l174 W → False := by
  intro n0 n1 n2
  linarith only [b23 W H, b24 W H, b57 W H, b58 W H, nrev853 W H n0, nrev632 W H n1, nrev174 W H n2, H.pos 2 0, H.pos 2 3]

theorem p120 : ¬ l853 W → ¬ l176 W → False := by
  intro n0 n1
  linarith only [b28 W H, nrev853 W H n0, nrev176 W H n1, H.pos 2 1]

theorem p121 : ¬ l853 W → ¬ l632 W → ¬ l172 W → False := by
  intro n0 n1 n2
  linarith only [b23 W H, b57 W H, b58 W H, nrev853 W H n0, nrev632 W H n1, nrev172 W H n2, H.pos 2 0, H.pos 2 1]

theorem p122 : ¬ l853 W → ¬ l179 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev853 W H n0, nrev179 W H n1, H.pos 2 1]

theorem p123 : ¬ l853 W → ¬ l633 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev853 W H n0, nrev633 W H n1, H.pos 2 0]

theorem p124 : ¬ l854 W → ¬ l171 W → False := by
  intro n0 n1
  linarith only [b25 W H, nrev854 W H n0, nrev171 W H n1]

theorem p125 : ¬ l854 W → ¬ l172 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev854 W H n0, nrev172 W H n1, H.pos 2 0, H.pos 2 1]

theorem p126 : ¬ l854 W → ¬ l173 W → False := by
  intro n0 n1
  linarith only [nrev854 W H n0, nrev173 W H n1, H.pos 2 6]

theorem p127 : ¬ l854 W → ¬ l174 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev854 W H n0, nrev174 W H n1, H.pos 2 9]

theorem p128 : ¬ l854 W → ¬ l176 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev854 W H n0, nrev176 W H n1, H.pos 2 0, H.pos 2 2]

theorem p129 : ¬ l854 W → ¬ l179 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev854 W H n0, nrev179 W H n1, H.pos 2 2, H.pos 2 3]

theorem p130 : ¬ l98 W → ¬ l457 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev457 W H n1, H.pos 2 0, H.pos 2 2]

theorem p131 : ¬ l98 W → ¬ l458 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev458 W H n1, H.pos 2 0, H.pos 2 1]

theorem p132 : ¬ l98 W → ¬ l494 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev494 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem p133 : ¬ l569 W → ¬ l127 W → False := by
  intro n0 n1
  linarith only [nrev569 W H n0, nrev127 W H n1, H.pos 1 6]

theorem p134 : ¬ l217 W → ¬ l150 W → False := by
  intro n0 n1
  linarith only [b25 W H, nrev217 W H n0, nrev150 W H n1, H.pos 2 5]

theorem p135 : ¬ l217 W → ¬ l151 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev217 W H n0, nrev151 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem p136 : ¬ l217 W → ¬ l152 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev217 W H n0, nrev152 W H n1, H.pos 2 5, H.pos 2 9]

theorem p137 : ¬ l217 W → ¬ l153 W → False := by
  intro n0 n1
  linarith only [nrev217 W H n0, nrev153 W H n1, H.pos 2 5, H.pos 2 7]

theorem p138 : ¬ l217 W → ¬ l155 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev217 W H n0, nrev155 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p139 : ¬ l217 W → ¬ l159 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev217 W H n0, nrev159 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem p140 : ¬ l99 W → ¬ l332 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev332 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem p141 : ¬ l650 W → ¬ l328 W → False := by
  intro n0 n1
  linarith only [b28 W H, nrev650 W H n0, nrev328 W H n1, H.pos 2 6]

theorem p142 : ¬ l542 W → ¬ l512 W → False := by
  intro n0 n1
  linarith only [nrev542 W H n0, nrev512 W H n1, H.pos 1 0, H.pos 1 2]

theorem p143 : l98 W → ¬ l99 W → ¬ l335 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev99 W H n1, nrev335 W H n2, H.pos 2 4]

theorem p144 : ¬ l810 W → ¬ l323 W → False := by
  intro n0 n1
  linarith only [nrev810 W H n0, nrev323 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem p145 : ¬ l335 W → ¬ l434 W → False := by
  intro n0 n1
  linarith only [nrev335 W H n0, nrev434 W H n1, H.pos 2 4]

theorem p146 : ¬ l810 W → ¬ l422 W → False := by
  intro n0 n1
  linarith only [nrev810 W H n0, nrev422 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem p147 : ¬ l810 W → ¬ l433 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev810 W H n0, nrev433 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9]

theorem p148 : ¬ l336 W → ¬ l75 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, nrev336 W H n0, nrev75 W H n1]

theorem p149 : ¬ l449 W → ¬ l80 W → False := by
  intro n0 n1
  linarith only [nrev449 W H n0, nrev80 W H n1, H.pos 2 0]

theorem p150 : ¬ l751 W → ¬ l57 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev751 W H n0, nrev57 W H n1, H.pos 3 0]

theorem p151 : ¬ l751 W → ¬ l58 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev751 W H n0, nrev58 W H n1, H.pos 3 1]

theorem p152 : ¬ l751 W → ¬ l59 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev751 W H n0, nrev59 W H n1, H.pos 3 2]

theorem p153 : ¬ l98 W → ¬ l498 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev498 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 9]

theorem p154 : ¬ l542 W → ¬ l532 W → False := by
  intro n0 n1
  linarith only [nrev542 W H n0, nrev532 W H n1, H.pos 1 2, H.pos 1 4]

theorem p155 : ¬ l147 W → ¬ l783 W → False := by
  intro n0 n1
  linarith only [b1 W H, b2 W H, nrev147 W H n0, nrev783 W H n1, H.pos 0 2, H.pos 0 7]

theorem p156 : ¬ l542 W → ¬ l786 W → False := by
  intro n0 n1
  linarith only [nrev542 W H n0, nrev786 W H n1, H.pos 1 2, H.pos 1 5]

theorem p157 : ¬ l147 W → ¬ l722 W → False := by
  intro n0 n1
  linarith only [b0 W H, b1 W H, b2 W H, nrev147 W H n0, nrev722 W H n1, H.pos 0 2, H.pos 0 3, H.pos 0 7]

theorem p158 : ¬ l714 W → ¬ l727 W → False := by
  intro n0 n1
  linarith only [nrev714 W H n0, nrev727 W H n1, H.pos 1 4]

theorem p159 : ¬ l147 W → ¬ l932 W → False := by
  intro n0 n1
  linarith only [nrev147 W H n0, nrev932 W H n1, H.pos 0 2, H.pos 0 5]

theorem p160 : ¬ l771 W → ¬ l692 W → False := by
  intro n0 n1
  linarith only [b14 W H, b15 W H, b50 W H, nrev771 W H n0, nrev692 W H n1]

theorem p161 : ¬ l771 W → ¬ l694 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, nrev771 W H n0, nrev694 W H n1]

theorem p162 : ¬ l771 W → ¬ l697 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, nrev771 W H n0, nrev697 W H n1]

theorem p163 : ¬ l771 W → ¬ l698 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, nrev771 W H n0, nrev698 W H n1, H.pos 1 5]

theorem p164 : ¬ l98 W → ¬ l703 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev703 W H n1, H.pos 2 2, H.pos 2 5]

theorem p165 : ¬ l504 W → ¬ l687 W → False := by
  intro n0 n1
  linarith only [b2 W H, nrev504 W H n0, nrev687 W H n1, H.pos 0 2]

theorem p166 : ¬ l147 W → ¬ l504 W → ¬ l413 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev147 W H n0, nrev504 W H n1, nrev413 W H n2, H.pos 0 1, H.pos 0 3, H.pos 0 5]

theorem p167 : ¬ l504 W → ¬ l414 W → False := by
  intro n0 n1
  linarith only [b2 W H, nrev504 W H n0, nrev414 W H n1, H.pos 0 1]

theorem p168 : ¬ l98 W → ¬ l700 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev700 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem p169 : ¬ l335 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev335 W H n0, nrev704 W H n1, H.pos 2 5]

theorem p170 : ¬ l77 W → ¬ l98 W → ¬ l706 W → False := by
  intro n0 n1 n2
  linarith only [nrev77 W H n0, nrev98 W H n1, nrev706 W H n2, H.pos 2 1]

theorem p171 : ¬ l770 W → ¬ l417 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, nrev770 W H n0, nrev417 W H n1]

theorem p172 : ¬ l692 W → ¬ l957 W → False := by
  intro n0 n1
  linarith only [b14 W H, nrev692 W H n0, nrev957 W H n1]

theorem p173 : ¬ l650 W → ¬ l98 W → ¬ l630 W → False := by
  intro n0 n1 n2
  linarith only [nrev650 W H n0, nrev98 W H n1, nrev630 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem p174 : ¬ l98 W → ¬ l962 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev962 W H n1, H.pos 2 9]

theorem p175 : ¬ l468 W → ¬ l963 W → False := by
  intro n0 n1
  linarith only [b40 W H, b51 W H, nrev468 W H n0, nrev963 W H n1]

theorem p176 : ¬ l264 W → ¬ l468 W → ¬ l964 W → False := by
  intro n0 n1 n2
  linarith only [b37 W H, b39 W H, b51 W H, nrev264 W H n0, nrev468 W H n1, nrev964 W H n2, H.pos 3 4]

theorem p177 : ¬ l98 W → ¬ l425 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev425 W H n1, H.pos 2 1, H.pos 2 4]

theorem p178 : ¬ l956 W → ¬ l417 W → False := by
  intro n0 n1
  linarith only [b21 W H, nrev956 W H n0, nrev417 W H n1]

theorem p179 : ¬ l957 W → ¬ l694 W → False := by
  intro n0 n1
  linarith only [b21 W H, nrev957 W H n0, nrev694 W H n1]

theorem p180 : ¬ l957 W → ¬ l697 W → False := by
  intro n0 n1
  linarith only [b15 W H, nrev957 W H n0, nrev697 W H n1]

theorem p181 : ¬ l957 W → ¬ l698 W → False := by
  intro n0 n1
  linarith only [nrev957 W H n0, nrev698 W H n1, H.pos 1 5]

theorem p182 : ¬ l98 W → l563 W → ¬ l567 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, n1, nrev567 W H n2, H.pos 2 0, H.pos 2 2]

theorem p183 : ¬ l98 W → l563 W → ¬ l568 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, n1, nrev568 W H n2, H.pos 2 0, H.pos 2 1]

theorem p184 : ¬ l173 W → ¬ l447 W → False := by
  intro n0 n1
  linarith only [nrev173 W H n0, nrev447 W H n1, H.pos 2 0, H.pos 2 1]

theorem p185 : ¬ l173 W → ¬ l495 W → False := by
  intro n0 n1
  linarith only [nrev173 W H n0, nrev495 W H n1, H.pos 2 1, H.pos 2 9]

theorem p186 : ¬ l98 W → ¬ l499 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev499 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem p187 : ¬ l650 W → ¬ l77 W → ¬ l98 W → ¬ l701 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev650 W H n0, nrev77 W H n1, nrev98 W H n2, nrev701 W H n3, H.pos 2 0, H.pos 2 3]

theorem p188 : ¬ l650 W → ¬ l98 W → ¬ l423 W → False := by
  intro n0 n1 n2
  linarith only [nrev650 W H n0, nrev98 W H n1, nrev423 W H n2, H.pos 2 0, H.pos 2 1]

theorem p189 : ¬ l650 W → ¬ l98 W → ¬ l424 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev650 W H n0, nrev98 W H n1, nrev424 W H n2, H.pos 2 0, H.pos 2 3, H.pos 2 5]

theorem p190 : ¬ l650 W → ¬ l98 W → ¬ l775 W → False := by
  intro n0 n1 n2
  linarith only [nrev650 W H n0, nrev98 W H n1, nrev775 W H n2, H.pos 2 0]

theorem p191 : ¬ l650 W → ¬ l101 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev650 W H n0, nrev101 W H n1, H.pos 2 0, H.pos 2 5]

theorem p192 : ¬ l171 W → ¬ l563 W → l173 W → False := by
  intro n0 n1 n2
  linarith only [nrev171 W H n0, nrev563 W H n1, n2, H.pos 2 5]

theorem p193 : l51 W → l174 W → ¬ l432 W → False := by
  intro n0 n1 n2
  linarith only [n0, n1, nrev432 W H n2]

theorem p194 : ¬ l98 W → ¬ l422 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev422 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p195 : ¬ l98 W → ¬ l497 W → ¬ l79 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev497 W H n1, nrev79 W H n2, H.pos 2 9]

theorem p196 : ¬ l497 W → ¬ l80 W → False := by
  intro n0 n1
  linarith only [nrev497 W H n0, nrev80 W H n1, H.pos 2 9]

theorem p197 : ¬ l563 W → ¬ l497 W → ¬ l86 W → False := by
  intro n0 n1 n2
  linarith only [nrev563 W H n0, nrev497 W H n1, nrev86 W H n2, H.pos 2 5, H.pos 2 9]

theorem p198 : ¬ l98 W → ¬ l449 W → ¬ l79 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev449 W H n1, nrev79 W H n2, H.pos 2 0]

theorem p199 : ¬ l957 W → ¬ l696 W → False := by
  intro n0 n1
  linarith only [b55 W H, nrev957 W H n0, nrev696 W H n1]

theorem p200 : ¬ l98 W → ¬ l706 W → ¬ l76 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev706 W H n1, nrev76 W H n2, H.pos 2 0]

theorem p201 : ¬ l98 W → ¬ l706 W → ¬ l79 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev706 W H n1, nrev79 W H n2, H.pos 2 5]

theorem p202 : ¬ l706 W → ¬ l80 W → False := by
  intro n0 n1
  linarith only [nrev706 W H n0, nrev80 W H n1, H.pos 2 5]

theorem p203 : ¬ l563 W → ¬ l706 W → ¬ l86 W → False := by
  intro n0 n1 n2
  linarith only [nrev563 W H n0, nrev706 W H n1, nrev86 W H n2, H.pos 2 5]

theorem p204 : ¬ l771 W → ¬ l696 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, b55 W H, nrev771 W H n0, nrev696 W H n1]

theorem p205 : ¬ l959 W → ¬ l796 W → False := by
  intro n0 n1
  linarith only [nrev959 W H n0, nrev796 W H n1, H.pos 2 0, H.pos 2 9]

theorem p206 : ¬ l569 W → l957 W → ¬ l790 W → False := by
  intro n0 n1 n2
  linarith only [b15 W H, b50 W H, nrev569 W H n0, n1, nrev790 W H n2]

theorem p207 : ¬ l468 W → ¬ l800 W → False := by
  intro n0 n1
  linarith only [b40 W H, b51 W H, nrev468 W H n0, nrev800 W H n1]

theorem p208 : ¬ l264 W → ¬ l468 W → ¬ l801 W → False := by
  intro n0 n1 n2
  linarith only [b37 W H, b39 W H, b51 W H, nrev264 W H n0, nrev468 W H n1, nrev801 W H n2, H.pos 3 4]

theorem p209 : ¬ l417 W → ¬ l789 W → False := by
  intro n0 n1
  linarith only [nrev417 W H n0, nrev789 W H n1, H.pos 1 5]

theorem p210 : ¬ l98 W → ¬ l172 W → l173 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev172 W H n1, n2, H.pos 2 0, H.pos 2 1]

theorem p211 : ¬ l449 W → ¬ l76 W → ¬ l812 W → False := by
  intro n0 n1 n2
  linarith only [nrev449 W H n0, nrev76 W H n1, nrev812 W H n2, H.pos 2 0, H.pos 2 3]

theorem p212 : ¬ l704 W → ¬ l334 W → False := by
  intro n0 n1
  linarith only [b26 W H, nrev704 W H n0, nrev334 W H n1, H.pos 2 0]

theorem p213 : ¬ l98 W → ¬ l706 W → ¬ l78 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev706 W H n1, nrev78 W H n2, H.pos 2 2]

theorem p214 : ¬ l650 W → ¬ l176 W → False := by
  intro n0 n1
  linarith only [b28 W H, nrev650 W H n0, nrev176 W H n1, H.pos 2 1, H.pos 2 5]

theorem p215 : ¬ l99 W → ¬ l323 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev323 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p216 : ¬ l99 W → ¬ l333 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev333 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p217 : l98 W → ¬ l112 W → ¬ l335 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev112 W H n1, nrev335 W H n2, H.pos 2 6]

theorem p218 : ¬ l112 W → ¬ l323 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev112 W H n0, nrev323 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 9]

theorem p219 : ¬ l112 W → ¬ l333 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev112 W H n0, nrev333 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem p220 : l98 W → ¬ l112 W → ¬ l322 W → False := by
  intro n0 n1 n2
  linarith only [b25 W H, n0, nrev112 W H n1, nrev322 W H n2]

theorem p221 : ¬ l650 W → ¬ l113 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev650 W H n0, nrev113 W H n1, H.pos 2 0, H.pos 2 3]

theorem p222 : ¬ l98 W → ¬ l663 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev98 W H n0, nrev663 W H n1, H.pos 2 0, H.pos 2 2]

theorem p223 : ¬ l338 W → ¬ l851 W → False := by
  intro n0 n1
  linarith only [b21 W H, b50 W H, b55 W H, nrev338 W H n0, nrev851 W H n1]

theorem p224 : ¬ l338 W → ¬ l661 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, b55 W H, nrev338 W H n0, nrev661 W H n1]

theorem p225 : ¬ l338 W → ¬ l625 W → False := by
  intro n0 n1
  linarith only [b13 W H, b15 W H, b21 W H, b50 W H, b55 W H, nrev338 W H n0, nrev625 W H n1]

theorem p226 : ¬ l338 W → ¬ l808 W → False := by
  intro n0 n1
  linarith only [b13 W H, b15 W H, b21 W H, b50 W H, nrev338 W H n0, nrev808 W H n1]

theorem p227 : ¬ l338 W → ¬ l745 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, nrev338 W H n0, nrev745 W H n1]

theorem p228 : ¬ l226 W → ¬ l74 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, nrev226 W H n0, nrev74 W H n1]

theorem p229 : ¬ l338 W → ¬ l75 W → False := by
  intro n0 n1
  linarith only [b13 W H, b21 W H, nrev338 W H n0, nrev75 W H n1]

theorem p230 : ¬ l569 W → ¬ l791 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, nrev569 W H n0, nrev791 W H n1]

theorem p231 : ¬ l339 W → ¬ l851 W → False := by
  intro n0 n1
  linarith only [b20 W H, b50 W H, b55 W H, nrev339 W H n0, nrev851 W H n1]

theorem p232 : ¬ l339 W → ¬ l661 W → False := by
  intro n0 n1
  linarith only [b15 W H, b20 W H, b50 W H, b55 W H, nrev339 W H n0, nrev661 W H n1]

theorem p233 : ¬ l339 W → ¬ l625 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, b55 W H, nrev339 W H n0, nrev625 W H n1, H.pos 1 7]

theorem p234 : ¬ l339 W → ¬ l808 W → False := by
  intro n0 n1
  linarith only [b13 W H, b15 W H, b20 W H, b50 W H, nrev339 W H n0, nrev808 W H n1]

theorem p235 : l854 W → ¬ l342 W → False := by
  intro n0 n1
  linarith only [n0, nrev342 W H n1, H.pos 2 4]

theorem p236 : ¬ l550 W → ¬ l126 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, nrev550 W H n0, nrev126 W H n1]

theorem p237 : ¬ l127 W → ¬ l570 W → False := by
  intro n0 n1
  linarith only [b13 W H, b20 W H, nrev127 W H n0, nrev570 W H n1]

theorem p238 : ¬ l127 W → ¬ l576 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, nrev127 W H n0, nrev576 W H n1]

theorem p239 : ¬ l438 W → ¬ l468 W → ¬ l802 W → False := by
  intro n0 n1 n2
  linarith only [b37 W H, b39 W H, b51 W H, nrev438 W H n0, nrev468 W H n1, nrev802 W H n2, H.pos 3 4]

theorem p240 : ¬ l438 W → ¬ l468 W → ¬ l965 W → False := by
  intro n0 n1 n2
  linarith only [b37 W H, b39 W H, b51 W H, nrev438 W H n0, nrev468 W H n1, nrev965 W H n2, H.pos 3 4]

theorem p241 : ¬ l584 W → ¬ l709 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev584 W H n0, nrev709 W H n1, H.pos 3 4]

theorem p242 : ¬ l777 W → ¬ l801 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev777 W H n0, nrev801 W H n1, H.pos 3 1]

theorem p243 : ¬ l777 W → ¬ l802 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev777 W H n0, nrev802 W H n1, H.pos 3 2]

theorem p244 : ¬ l777 W → ¬ l964 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev777 W H n0, nrev964 W H n1, H.pos 3 1]

theorem p245 : ¬ l777 W → ¬ l965 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev777 W H n0, nrev965 W H n1, H.pos 3 2]

theorem p246 : ¬ l584 W → ¬ l429 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev584 W H n0, nrev429 W H n1]

theorem p247 : ¬ l542 W → l569 W → ¬ l576 W → False := by
  intro n0 n1 n2
  linarith only [nrev542 W H n0, n1, nrev576 W H n2, H.pos 1 2]

theorem p248 : ¬ l336 W → ¬ l543 W → l339 W → False := by
  intro n0 n1 n2
  linarith only [nrev336 W H n0, nrev543 W H n1, n2, H.pos 1 2]

theorem p249 : ¬ l650 W → ¬ l99 W → ¬ l173 W → False := by
  intro n0 n1 n2
  linarith only [nrev650 W H n0, nrev99 W H n1, nrev173 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem p250 : ¬ l505 W → ¬ l714 W → False := by
  intro n0 n1
  linarith only [b20 W H, b50 W H, nrev505 W H n0, nrev714 W H n1, H.pos 1 3]

theorem p251 : ¬ l570 W → ¬ l254 W → False := by
  intro n0 n1
  linarith only [b12 W H, b20 W H, b50 W H, nrev570 W H n0, nrev254 W H n1, H.pos 1 1, H.pos 1 2]

theorem p252 : ¬ l570 W → ¬ l255 W → False := by
  intro n0 n1
  linarith only [b20 W H, b21 W H, b50 W H, nrev570 W H n0, nrev255 W H n1]

theorem p253 : ¬ l570 W → ¬ l256 W → False := by
  intro n0 n1
  linarith only [b20 W H, b50 W H, nrev570 W H n0, nrev256 W H n1]

theorem p254 : ¬ l570 W → ¬ l257 W → False := by
  intro n0 n1
  linarith only [b14 W H, b20 W H, b50 W H, nrev570 W H n0, nrev257 W H n1]

theorem p255 : ¬ l389 W → ¬ l81 W → False := by
  intro n0 n1
  linarith only [nrev389 W H n0, nrev81 W H n1, H.pos 2 0]

theorem p256 : ¬ l650 W → ¬ l99 W → l449 W → False := by
  intro n0 n1 n2
  linarith only [nrev650 W H n0, nrev99 W H n1, n2, H.pos 2 3]

theorem p257 : ¬ l389 W → ¬ l76 W → ¬ l813 W → False := by
  intro n0 n1 n2
  linarith only [nrev389 W H n0, nrev76 W H n1, nrev813 W H n2, H.pos 2 0, H.pos 2 3]

theorem p258 : ¬ l99 W → ¬ l389 W → ¬ l79 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev389 W H n1, nrev79 W H n2, H.pos 2 0]

theorem p259 : ¬ l564 W → ¬ l389 W → ¬ l86 W → False := by
  intro n0 n1 n2
  linarith only [nrev564 W H n0, nrev389 W H n1, nrev86 W H n2, H.pos 2 0, H.pos 2 5]

theorem p260 : ¬ l99 W → ¬ l401 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev401 W H n1, H.pos 2 0, H.pos 2 1]

theorem p261 : ¬ l99 W → ¬ l289 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev289 W H n1, H.pos 2 1, H.pos 2 2]

theorem p262 : ¬ l99 W → ¬ l475 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev475 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem p263 : ¬ l99 W → ¬ l481 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev481 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 9]

theorem p264 : ¬ l478 W → ¬ l76 W → ¬ l813 W → False := by
  intro n0 n1 n2
  linarith only [nrev478 W H n0, nrev76 W H n1, nrev813 W H n2, H.pos 2 3, H.pos 2 9]

theorem p265 : ¬ l99 W → ¬ l478 W → ¬ l79 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev478 W H n1, nrev79 W H n2, H.pos 2 9]

theorem p266 : ¬ l478 W → ¬ l81 W → False := by
  intro n0 n1
  linarith only [nrev478 W H n0, nrev81 W H n1, H.pos 2 9]

theorem p267 : ¬ l564 W → ¬ l478 W → ¬ l86 W → False := by
  intro n0 n1 n2
  linarith only [nrev564 W H n0, nrev478 W H n1, nrev86 W H n2, H.pos 2 5, H.pos 2 9]

theorem p268 : ¬ l99 W → ¬ l482 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev482 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem p269 : ¬ l316 W → ¬ l972 W → False := by
  intro n0 n1
  linarith only [b14 W H, nrev316 W H n0, nrev972 W H n1]

theorem p270 : ¬ l370 W → ¬ l973 W → False := by
  intro n0 n1
  linarith only [b14 W H, nrev370 W H n0, nrev973 W H n1]

theorem p271 : ¬ l147 W → ¬ l487 W → ¬ l312 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev147 W H n0, nrev487 W H n1, nrev312 W H n2, H.pos 0 1, H.pos 0 3, H.pos 0 5]

theorem p272 : ¬ l487 W → ¬ l313 W → False := by
  intro n0 n1
  linarith only [b2 W H, nrev487 W H n0, nrev313 W H n1, H.pos 0 1]

theorem p273 : ¬ l164 W → ¬ l487 W → ¬ l368 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev164 W H n0, nrev487 W H n1, nrev368 W H n2, H.pos 0 3, H.pos 0 5]

theorem p274 : ¬ l487 W → ¬ l347 W → False := by
  intro n0 n1
  linarith only [b2 W H, nrev487 W H n0, nrev347 W H n1, H.pos 0 5]

theorem p275 : ¬ l973 W → ¬ l372 W → False := by
  intro n0 n1
  linarith only [b20 W H, nrev973 W H n0, nrev372 W H n1]

theorem p276 : ¬ l650 W → ¬ l99 W → ¬ l376 W → False := by
  intro n0 n1 n2
  linarith only [nrev650 W H n0, nrev99 W H n1, nrev376 W H n2, H.pos 2 0, H.pos 2 2]

theorem p277 : ¬ l650 W → ¬ l99 W → ¬ l171 W → ¬ l564 W → ¬ l976 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev650 W H n0, nrev99 W H n1, nrev171 W H n2, nrev564 W H n3, nrev976 W H n4, H.pos 2 5, H.pos 2 9]

theorem p278 : ¬ l99 W → ¬ l977 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev977 W H n1, H.pos 2 9]

theorem p279 : ¬ l972 W → ¬ l318 W → False := by
  intro n0 n1
  linarith only [b20 W H, nrev972 W H n0, nrev318 W H n1]

theorem p280 : ¬ l99 W → ¬ l377 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev377 W H n1, H.pos 2 2, H.pos 2 4]

theorem p281 : ¬ l411 W → ¬ l978 W → False := by
  intro n0 n1
  linarith only [b40 W H, b51 W H, nrev411 W H n0, nrev978 W H n1]

theorem p282 : ¬ l543 W → ¬ l350 W → False := by
  intro n0 n1
  linarith only [nrev543 W H n0, nrev350 W H n1, H.pos 1 2, H.pos 1 4]

theorem p283 : ¬ l570 W → ¬ l363 W → False := by
  intro n0 n1
  linarith only [nrev570 W H n0, nrev363 W H n1, H.pos 1 4]

theorem p284 : ¬ l147 W → l347 W → ¬ l346 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev147 W H n0, n1, nrev346 W H n2, H.pos 0 3, H.pos 0 5]

theorem p285 : ¬ l505 W → ¬ l353 W → False := by
  intro n0 n1
  linarith only [nrev505 W H n0, nrev353 W H n1, H.pos 1 4]

theorem p286 : ¬ l164 W → ¬ l147 W → l313 W → ¬ l981 W → False := by
  intro n0 n1 n2 n3
  linarith only [b0 W H, b2 W H, nrev164 W H n0, nrev147 W H n1, n2, nrev981 W H n3, H.pos 0 5]

theorem p287 : ¬ l164 W → ¬ l487 W → ¬ l982 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev164 W H n0, nrev487 W H n1, nrev982 W H n2, H.pos 0 1, H.pos 0 5]

theorem p288 : ¬ l147 W → ¬ l487 W → ¬ l983 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, b52 W H, nrev147 W H n0, nrev487 W H n1, nrev983 W H n2, H.pos 0 2, H.pos 0 5]

theorem p289 : ¬ l543 W → ¬ l990 W → False := by
  intro n0 n1
  linarith only [nrev543 W H n0, nrev990 W H n1, H.pos 1 2]

theorem p290 : ¬ l650 W → ¬ l99 W → ¬ l974 W → ¬ l992 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev650 W H n0, nrev99 W H n1, nrev974 W H n2, nrev992 W H n3, H.pos 2 3, H.pos 2 9]

theorem p291 : ¬ l264 W → ¬ l411 W → ¬ l979 W → False := by
  intro n0 n1 n2
  linarith only [b37 W H, b39 W H, b51 W H, nrev264 W H n0, nrev411 W H n1, nrev979 W H n2, H.pos 3 4]

theorem p292 : ¬ l99 W → ¬ l326 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev326 W H n1, H.pos 2 1, H.pos 2 4]

theorem p293 : ¬ l650 W → ¬ l99 W → ¬ l325 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev650 W H n0, nrev99 W H n1, nrev325 W H n2, H.pos 2 0, H.pos 2 3, H.pos 2 5]

theorem p294 : ¬ l650 W → ¬ l99 W → l564 W → ¬ l566 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev650 W H n0, nrev99 W H n1, n2, nrev566 W H n3, H.pos 2 0, H.pos 2 5]

theorem p295 : ¬ l99 W → l564 W → ¬ l567 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, n1, nrev567 W H n2, H.pos 2 0, H.pos 2 2]

theorem p296 : ¬ l99 W → l564 W → ¬ l568 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, n1, nrev568 W H n2, H.pos 2 0, H.pos 2 1]

theorem p297 : ¬ l630 W → ¬ l476 W → False := by
  intro n0 n1
  linarith only [nrev630 W H n0, nrev476 W H n1, H.pos 2 2, H.pos 2 9]

theorem p298 : ¬ l650 W → ¬ l99 W → ¬ l172 W → ¬ l976 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev650 W H n0, nrev99 W H n1, nrev172 W H n2, nrev976 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9]

theorem p299 : ¬ l174 W → ¬ l387 W → False := by
  intro n0 n1
  linarith only [nrev174 W H n0, nrev387 W H n1, H.pos 2 0, H.pos 2 1]

theorem p300 : ¬ l174 W → ¬ l476 W → False := by
  intro n0 n1
  linarith only [nrev174 W H n0, nrev476 W H n1, H.pos 2 1, H.pos 2 9]

theorem p301 : ¬ l99 W → ¬ l663 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev99 W H n0, nrev663 W H n1, H.pos 2 0, H.pos 2 2]

theorem p302 : ¬ l650 W → ¬ l99 W → ¬ l174 W → ¬ l976 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev650 W H n0, nrev99 W H n1, nrev174 W H n2, nrev976 W H n3, H.pos 2 5, H.pos 2 9]

theorem p303 : l99 W → ¬ l112 W → ¬ l434 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, n0, nrev112 W H n1, nrev434 W H n2, H.pos 2 3, H.pos 2 5]

theorem p304 : ¬ l112 W → ¬ l422 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev112 W H n0, nrev422 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 9]

theorem p305 : l99 W → ¬ l112 W → ¬ l174 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev112 W H n1, nrev174 W H n2, H.pos 2 1, H.pos 2 5]

theorem p306 : l99 W → ¬ l112 W → ¬ l421 W → False := by
  intro n0 n1 n2
  linarith only [b25 W H, n0, nrev112 W H n1, nrev421 W H n2]

theorem p307 : ¬ l438 W → ¬ l411 W → ¬ l980 W → False := by
  intro n0 n1 n2
  linarith only [b37 W H, b39 W H, b51 W H, nrev438 W H n0, nrev411 W H n1, nrev980 W H n2, H.pos 3 4]

theorem p308 : ¬ l586 W → ¬ l996 W → False := by
  intro n0 n1
  linarith only [b40 W H, b51 W H, nrev586 W H n0, nrev996 W H n1, H.pos 3 1]

theorem p309 : ¬ l586 W → ¬ l997 W → False := by
  intro n0 n1
  linarith only [b40 W H, b51 W H, nrev586 W H n0, nrev997 W H n1, H.pos 3 2]

theorem p310 : ¬ l265 W → ¬ l586 W → ¬ l979 W → False := by
  intro n0 n1 n2
  linarith only [b39 W H, nrev265 W H n0, nrev586 W H n1, nrev979 W H n2]

theorem p311 : ¬ l439 W → ¬ l586 W → ¬ l980 W → False := by
  intro n0 n1 n2
  linarith only [b39 W H, nrev439 W H n0, nrev586 W H n1, nrev980 W H n2]

theorem p312 : ¬ l99 W → ¬ l303 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev303 W H n1, H.pos 2 0, H.pos 2 1]

theorem p313 : ¬ l586 W → ¬ l330 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev586 W H n0, nrev330 W H n1]

theorem p314 : l171 W → ¬ l174 W → ¬ l293 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev174 W H n1, nrev293 W H n2, H.pos 2 1]

theorem p315 : ¬ l543 W → l570 W → ¬ l576 W → False := by
  intro n0 n1 n2
  linarith only [nrev543 W H n0, n1, nrev576 W H n2, H.pos 1 2]

theorem p316 : ¬ l338 W → ¬ l505 W → False := by
  intro n0 n1
  linarith only [b15 W H, b20 W H, b50 W H, b55 W H, nrev338 W H n0, nrev505 W H n1, H.pos 1 1]

theorem p317 : ¬ l339 W → ¬ l745 W → False := by
  intro n0 n1
  linarith only [b15 W H, b20 W H, b50 W H, nrev339 W H n0, nrev745 W H n1]

theorem p318 : ¬ l339 W → ¬ l75 W → False := by
  intro n0 n1
  linarith only [nrev339 W H n0, nrev75 W H n1, H.pos 1 7]

theorem p319 : ¬ l550 W → ¬ l543 W → l553 W → False := by
  intro n0 n1 n2
  linarith only [nrev550 W H n0, nrev543 W H n1, n2, H.pos 1 2]

theorem p320 : ¬ l339 W → ¬ l316 W → ¬ l987 W → False := by
  intro n0 n1 n2
  linarith only [b14 W H, b15 W H, b50 W H, b55 W H, nrev339 W H n0, nrev316 W H n1, nrev987 W H n2]

theorem p321 : ¬ l988 W → ¬ l715 W → False := by
  intro n0 n1
  linarith only [b12 W H, b50 W H, nrev988 W H n0, nrev715 W H n1]

theorem p322 : l251 W → ¬ l274 W → False := by
  intro n0 n1
  linarith only [b2 W H, n0, nrev274 W H n1]

theorem p323 : ¬ l339 W → ¬ l318 W → ¬ l987 W → False := by
  intro n0 n1 n2
  linarith only [b15 W H, b20 W H, b50 W H, b55 W H, nrev339 W H n0, nrev318 W H n1, nrev987 W H n2]

theorem p324 : ¬ l850 W → ¬ l228 W → False := by
  intro n0 n1
  linarith only [b21 W H, b50 W H, b55 W H, nrev850 W H n0, nrev228 W H n1]

theorem p325 : ¬ l850 W → ¬ l229 W → False := by
  intro n0 n1
  linarith only [b20 W H, b50 W H, b55 W H, nrev850 W H n0, nrev229 W H n1]

theorem p326 : l853 W → ¬ l232 W → False := by
  intro n0 n1
  linarith only [n0, nrev232 W H n1, H.pos 2 4]

theorem p327 : l550 W → ¬ l226 W → False := by
  intro n0 n1
  linarith only [n0, nrev226 W H n1, H.pos 1 2]

theorem p328 : ¬ l228 W → ¬ l807 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, nrev228 W H n0, nrev807 W H n1, H.pos 1 6]

theorem p329 : ¬ l228 W → ¬ l744 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, nrev228 W H n0, nrev744 W H n1]

theorem p330 : ¬ l228 W → ¬ l74 W → False := by
  intro n0 n1
  linarith only [b13 W H, b21 W H, nrev228 W H n0, nrev74 W H n1]

theorem p331 : ¬ l229 W → ¬ l807 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, nrev229 W H n0, nrev807 W H n1, H.pos 1 7]

theorem p332 : ¬ l505 W → ¬ l552 W → False := by
  intro n0 n1
  linarith only [b15 W H, b20 W H, b50 W H, b55 W H, nrev505 W H n0, nrev552 W H n1]

theorem p333 : ¬ l229 W → ¬ l744 W → False := by
  intro n0 n1
  linarith only [b15 W H, b20 W H, b50 W H, nrev229 W H n0, nrev744 W H n1]

theorem p334 : ¬ l229 W → ¬ l74 W → False := by
  intro n0 n1
  linarith only [nrev229 W H n0, nrev74 W H n1, H.pos 1 7]

theorem p335 : ¬ l126 W → ¬ l552 W → False := by
  intro n0 n1
  linarith only [nrev126 W H n0, nrev552 W H n1, H.pos 1 6]

theorem p336 : ¬ l126 W → ¬ l553 W → False := by
  intro n0 n1
  linarith only [b13 W H, b20 W H, nrev126 W H n0, nrev553 W H n1]

theorem p337 : ¬ l163 W → ¬ l280 W → False := by
  intro n0 n1
  linarith only [nrev163 W H n0, nrev280 W H n1, H.pos 0 1]

theorem p338 : ¬ l167 W → ¬ l848 W → False := by
  intro n0 n1
  linarith only [nrev167 W H n0, nrev848 W H n1, H.pos 0 2, H.pos 0 4]

theorem p339 : ¬ l493 W → ¬ l335 W → False := by
  intro n0 n1
  linarith only [nrev493 W H n0, nrev335 W H n1, H.pos 2 4, H.pos 2 9]

theorem p340 : ¬ l98 W → ¬ l493 W → l99 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev493 W H n1, n2, H.pos 2 9]

theorem p341 : ¬ l98 W → ¬ l431 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev431 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem p342 : ¬ l98 W → ¬ l432 W → False := by
  intro n0 n1
  linarith only [nrev98 W H n0, nrev432 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p343 : ¬ l195 W → l650 W → False := by
  intro n0 n1
  linarith only [nrev195 W H n0, n1, H.pos 2 1]

theorem p344 : ¬ l163 W → ¬ l619 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, b5 W H, nrev163 W H n0, nrev619 W H n1, H.pos 0 1, H.pos 0 3]

theorem p345 : ¬ l163 W → ¬ l620 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, b59 W H, nrev163 W H n0, nrev620 W H n1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem p346 : ¬ l163 W → ¬ l595 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev163 W H n0, nrev595 W H n1, H.pos 0 3, H.pos 0 4]

theorem p347 : ¬ l625 W → ¬ l602 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, b15 W H, nrev625 W H n0, nrev602 W H n1]

theorem p348 : ¬ l625 W → ¬ l603 W → False := by
  intro n0 n1
  linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, nrev625 W H n0, nrev603 W H n1, H.pos 1 2]

theorem p349 : ¬ l625 W → ¬ l604 W → False := by
  intro n0 n1
  linarith only [b15 W H, nrev625 W H n0, nrev604 W H n1, H.pos 1 6]

theorem p350 : ¬ l625 W → ¬ l605 W → False := by
  intro n0 n1
  linarith only [b13 W H, b15 W H, b20 W H, nrev625 W H n0, nrev605 W H n1]

theorem p351 : ¬ l625 W → ¬ l606 W → False := by
  intro n0 n1
  linarith only [b13 W H, b15 W H, nrev625 W H n0, nrev606 W H n1]

theorem p352 : ¬ l625 W → ¬ l607 W → False := by
  intro n0 n1
  linarith only [b12 W H, b13 W H, b15 W H, b50 W H, b55 W H, b56 W H, nrev625 W H n0, nrev607 W H n1]

theorem p353 : ¬ l609 W → ¬ l870 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev609 W H n0, nrev870 W H n1, H.pos 2 0, H.pos 2 3]

theorem p354 : ¬ l609 W → ¬ l871 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev609 W H n0, nrev871 W H n1, H.pos 2 2, H.pos 2 3]

theorem p355 : ¬ l609 W → ¬ l872 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev609 W H n0, nrev872 W H n1, H.pos 2 1, H.pos 2 3]

theorem p356 : ¬ l609 W → ¬ l873 W → False := by
  intro n0 n1
  linarith only [nrev609 W H n0, nrev873 W H n1, H.pos 2 3, H.pos 2 6]

theorem p357 : ¬ l609 W → ¬ l876 W → False := by
  intro n0 n1
  linarith only [b25 W H, nrev609 W H n0, nrev876 W H n1, H.pos 2 3]

theorem p358 : ¬ l98 W → ¬ l610 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev98 W H n0, nrev610 W H n1, H.pos 2 0, H.pos 2 1]

theorem p359 : ¬ l495 W → ¬ l629 W → False := by
  intro n0 n1
  linarith only [nrev495 W H n0, nrev629 W H n1, H.pos 2 2, H.pos 2 9]

theorem p360 : ¬ l163 W → ¬ l869 W → False := by
  intro n0 n1
  linarith only [nrev163 W H n0, nrev869 W H n1, H.pos 0 1, H.pos 0 2]

theorem p361 : ¬ l618 W → ¬ l146 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev618 W H n0, nrev146 W H n1, H.pos 0 3, H.pos 0 4]

theorem p362 : ¬ l163 W → ¬ l658 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, b3 W H, nrev163 W H n0, nrev658 W H n1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem p363 : ¬ l661 W → ¬ l602 W → False := by
  intro n0 n1
  linarith only [b14 W H, b15 W H, b50 W H, nrev661 W H n0, nrev602 W H n1]

theorem p364 : ¬ l661 W → ¬ l603 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, nrev661 W H n0, nrev603 W H n1, H.pos 1 0, H.pos 1 2]

theorem p365 : ¬ l661 W → ¬ l604 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, nrev661 W H n0, nrev604 W H n1]

theorem p366 : ¬ l661 W → ¬ l605 W → False := by
  intro n0 n1
  linarith only [b15 W H, b20 W H, b50 W H, nrev661 W H n0, nrev605 W H n1]

theorem p367 : ¬ l661 W → ¬ l606 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, nrev661 W H n0, nrev606 W H n1]

theorem p368 : ¬ l661 W → ¬ l607 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, b55 W H, b56 W H, nrev661 W H n0, nrev607 W H n1]

theorem p369 : ¬ l609 W → ¬ l874 W → False := by
  intro n0 n1
  linarith only [nrev609 W H n0, nrev874 W H n1, H.pos 2 3, H.pos 2 7]

theorem p370 : ¬ l99 W → ¬ l610 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev99 W H n0, nrev610 W H n1, H.pos 2 0, H.pos 2 1]

theorem p371 : ¬ l112 W → ¬ l51 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev112 W H n0, nrev51 W H n1, H.pos 2 0, H.pos 2 3]

theorem p372 : ¬ l512 W → ¬ l541 W → False := by
  intro n0 n1
  linarith only [b13 W H, b20 W H, nrev512 W H n0, nrev541 W H n1, H.pos 1 2]

theorem p373 : ¬ l114 W → ¬ l763 W → False := by
  intro n0 n1
  linarith only [nrev114 W H n0, nrev763 W H n1, H.pos 2 0, H.pos 2 2]

theorem p374 : ¬ l114 W → ¬ l764 W → False := by
  intro n0 n1
  linarith only [nrev114 W H n0, nrev764 W H n1, H.pos 2 0, H.pos 2 1]

theorem p375 : l98 W → ¬ l114 W → ¬ l759 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev114 W H n1, nrev759 W H n2]

theorem p376 : l99 W → ¬ l114 W → ¬ l760 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev114 W H n1, nrev760 W H n2]

theorem p377 : l112 W → ¬ l114 W → ¬ l765 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev114 W H n1, nrev765 W H n2]

theorem p378 : l113 W → ¬ l114 W → ¬ l757 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev114 W H n1, nrev757 W H n2]

theorem p379 : ¬ l114 W → ¬ l758 W → False := by
  intro n0 n1
  linarith only [nrev114 W H n0, nrev758 W H n1, H.pos 2 1, H.pos 2 2]

theorem p380 : l280 W → ¬ l311 W → False := by
  intro n0 n1
  linarith only [b2 W H, n0, nrev311 W H n1]

theorem p381 : l163 W → ¬ l164 W → ¬ l220 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, n0, nrev164 W H n1, nrev220 W H n2, H.pos 0 2, H.pos 0 4]

theorem p382 : l163 W → ¬ l164 W → l147 W → ¬ l146 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev164 W H n1, n2, nrev146 W H n3]

theorem p383 : ¬ l447 W → ¬ l328 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev447 W H n0, nrev328 W H n1, H.pos 2 0, H.pos 2 4]

theorem p384 : ¬ l434 W → ¬ l474 W → False := by
  intro n0 n1
  linarith only [nrev434 W H n0, nrev474 W H n1, H.pos 2 4, H.pos 2 9]

theorem p385 : ¬ l293 W → ¬ l760 W → False := by
  intro n0 n1
  linarith only [nrev293 W H n0, nrev760 W H n1, H.pos 2 1]

theorem p386 : ¬ l129 W → ¬ l528 W → False := by
  intro n0 n1
  linarith only [nrev129 W H n0, nrev528 W H n1, H.pos 2 9]

theorem p387 : ¬ l146 W → ¬ l142 W → False := by
  intro n0 n1
  linarith only [b2 W H, nrev146 W H n0, nrev142 W H n1, H.pos 0 2, H.pos 0 4]

theorem p388 : ¬ l328 W → l762 W → ¬ l765 W → False := by
  intro n0 n1 n2
  linarith only [b57 W H, nrev328 W H n0, n1, nrev765 W H n2, H.pos 2 9]

theorem p389 : ¬ l434 W → ¬ l294 W → False := by
  intro n0 n1
  linarith only [nrev434 W H n0, nrev294 W H n1, H.pos 2 1, H.pos 2 4]

theorem p390 : ¬ l171 W → l141 W → ¬ l128 W → False := by
  intro n0 n1 n2
  linarith only [nrev171 W H n0, n1, nrev128 W H n2, H.pos 2 1]

theorem p391 : ¬ l171 W → ¬ l765 W → False := by
  intro n0 n1
  linarith only [nrev171 W H n0, nrev765 W H n1, H.pos 2 1, H.pos 2 5]

theorem p392 : ¬ l334 W → ¬ l174 W → False := by
  intro n0 n1
  linarith only [nrev334 W H n0, nrev174 W H n1, H.pos 2 1, H.pos 2 4]

theorem p393 : ¬ l476 W → ¬ l171 W → l293 W → False := by
  intro n0 n1 n2
  linarith only [nrev476 W H n0, nrev171 W H n1, n2, H.pos 2 9]

theorem p394 : ¬ l322 W → ¬ l765 W → False := by
  intro n0 n1
  linarith only [nrev322 W H n0, nrev765 W H n1, H.pos 2 6]

theorem p395 : ¬ l171 W → ¬ l447 W → ¬ l759 W → False := by
  intro n0 n1 n2
  linarith only [nrev171 W H n0, nrev447 W H n1, nrev759 W H n2, H.pos 2 0, H.pos 2 1]

theorem p396 : ¬ l322 W → ¬ l760 W → False := by
  intro n0 n1
  linarith only [nrev322 W H n0, nrev760 W H n1, H.pos 2 4]

theorem p397 : ¬ l871 W → ¬ l528 W → False := by
  intro n0 n1
  linarith only [nrev871 W H n0, nrev528 W H n1, H.pos 2 1, H.pos 2 4]

theorem p398 : l434 W → ¬ l421 W → ¬ l760 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev421 W H n1, nrev760 W H n2]

theorem p399 : ¬ l421 W → ¬ l759 W → False := by
  intro n0 n1
  linarith only [nrev421 W H n0, nrev759 W H n1, H.pos 2 4]

theorem p400 : ¬ l421 W → ¬ l765 W → False := by
  intro n0 n1
  linarith only [nrev421 W H n0, nrev765 W H n1, H.pos 2 7]

theorem p401 : ¬ l171 W → ¬ l495 W → ¬ l759 W → False := by
  intro n0 n1 n2
  linarith only [nrev171 W H n0, nrev495 W H n1, nrev759 W H n2, H.pos 2 1, H.pos 2 9]

theorem p402 : l493 W → ¬ l495 W → l128 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, n0, nrev495 W H n1, n2]

theorem p403 : ¬ l146 W → l147 W → ¬ l642 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, nrev146 W H n0, n1, nrev642 W H n2, H.pos 0 1]

theorem p404 : ¬ l644 W → ¬ l5 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, nrev644 W H n0, nrev5 W H n1, H.pos 1 1]

theorem p405 : ¬ l644 W → ¬ l6 W → False := by
  intro n0 n1
  linarith only [b13 W H, b14 W H, nrev644 W H n0, nrev6 W H n1, H.pos 1 2]

theorem p406 : ¬ l5 W → ¬ l646 W → False := by
  intro n0 n1
  linarith only [nrev5 W H n0, nrev646 W H n1, H.pos 1 1, H.pos 1 6]

theorem p407 : ¬ l251 W → ¬ l147 W → False := by
  intro n0 n1
  linarith only [nrev251 W H n0, nrev147 W H n1, H.pos 0 2]

theorem p408 : ¬ l220 W → ¬ l643 W → False := by
  intro n0 n1
  linarith only [b2 W H, nrev220 W H n0, nrev643 W H n1, H.pos 0 1, H.pos 0 2]

theorem p409 : ¬ l5 W → ¬ l647 W → False := by
  intro n0 n1
  linarith only [b13 W H, b20 W H, nrev5 W H n0, nrev647 W H n1, H.pos 1 1]

theorem p410 : ¬ l448 W → ¬ l14 W → False := by
  intro n0 n1
  linarith only [nrev448 W H n0, nrev14 W H n1, H.pos 2 0]

theorem p411 : ¬ l197 W → ¬ l653 W → False := by
  intro n0 n1
  linarith only [b51 W H, b54 W H, nrev197 W H n0, nrev653 W H n1]

theorem p412 : ¬ l197 W → ¬ l16 W → False := by
  intro n0 n1
  linarith only [b51 W H, b54 W H, nrev197 W H n0, nrev16 W H n1]

theorem p413 : ¬ l197 W → ¬ l654 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev197 W H n0, nrev654 W H n1]

theorem p414 : ¬ l448 W → ¬ l759 W → ¬ l883 W → ¬ l10 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev448 W H n0, nrev759 W H n1, nrev883 W H n2, nrev10 W H n3, H.pos 2 0]

theorem p415 : ¬ l448 W → ¬ l759 W → ¬ l883 W → ¬ l11 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev448 W H n0, nrev759 W H n1, nrev883 W H n2, nrev11 W H n3, H.pos 2 0, H.pos 2 1]

theorem p416 : ¬ l10 W → ¬ l884 W → False := by
  intro n0 n1
  linarith only [nrev10 W H n0, nrev884 W H n1, H.pos 2 0, H.pos 2 3]

theorem p417 : ¬ l448 W → ¬ l10 W → ¬ l885 W → False := by
  intro n0 n1 n2
  linarith only [nrev448 W H n0, nrev10 W H n1, nrev885 W H n2, H.pos 2 0]

theorem p418 : l15 W → ¬ l10 W → ¬ l886 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev10 W H n1, nrev886 W H n2, H.pos 2 0]

theorem p419 : ¬ l10 W → ¬ l888 W → False := by
  intro n0 n1
  linarith only [nrev10 W H n0, nrev888 W H n1, H.pos 2 0, H.pos 2 5]

theorem p420 : ¬ l1000 W → ¬ l655 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev1000 W H n0, nrev655 W H n1]

theorem p421 : ¬ l197 W → ¬ l17 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev197 W H n0, nrev17 W H n1]

theorem p422 : ¬ l11 W → ¬ l884 W → False := by
  intro n0 n1
  linarith only [nrev11 W H n0, nrev884 W H n1, H.pos 2 1, H.pos 2 3]

theorem p423 : l15 W → ¬ l11 W → ¬ l886 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev11 W H n1, nrev886 W H n2, H.pos 2 1]

theorem p424 : ¬ l11 W → ¬ l888 W → False := by
  intro n0 n1
  linarith only [nrev11 W H n0, nrev888 W H n1, H.pos 2 1, H.pos 2 5]

theorem p425 : ¬ l98 W → ¬ l448 W → ¬ l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev448 W H n1, nrev13 W H n2, H.pos 2 0]

theorem p426 : ¬ l10 W → ¬ l883 W → ¬ l762 W → False := by
  intro n0 n1 n2
  linarith only [nrev10 W H n0, nrev883 W H n1, nrev762 W H n2, H.pos 2 0, H.pos 2 5]

theorem p427 : ¬ l883 W → l114 W → False := by
  intro n0 n1
  linarith only [nrev883 W H n0, n1, H.pos 2 4]

theorem p428 : ¬ l11 W → ¬ l883 W → ¬ l762 W → False := by
  intro n0 n1 n2
  linarith only [nrev11 W H n0, nrev883 W H n1, nrev762 W H n2, H.pos 2 1, H.pos 2 5]

theorem p429 : ¬ l1000 W → ¬ l18 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev1000 W H n0, nrev18 W H n1]

theorem p430 : ¬ l448 W → ¬ l34 W → ¬ l759 W → False := by
  intro n0 n1 n2
  linarith only [nrev448 W H n0, nrev34 W H n1, nrev759 W H n2, H.pos 2 0]

theorem p431 : ¬ l34 W → ¬ l762 W → False := by
  intro n0 n1
  linarith only [nrev34 W H n0, nrev762 W H n1, H.pos 2 5]

theorem p432 : ¬ l646 W → ¬ l6 W → False := by
  intro n0 n1
  linarith only [b13 W H, b21 W H, nrev646 W H n0, nrev6 W H n1, H.pos 1 2]

theorem p433 : ¬ l513 W → ¬ l647 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, b56 W H, nrev513 W H n0, nrev647 W H n1, H.pos 1 1, H.pos 1 2]

theorem p434 : ¬ l15 W → ¬ l328 W → False := by
  intro n0 n1
  linarith only [nrev15 W H n0, nrev328 W H n1, H.pos 2 4, H.pos 2 5]

theorem p435 : ¬ l757 W → ¬ l34 W → False := by
  intro n0 n1
  linarith only [nrev757 W H n0, nrev34 W H n1, H.pos 2 3]

theorem p436 : ¬ l451 W → ¬ l335 W → False := by
  intro n0 n1
  linarith only [nrev451 W H n0, nrev335 W H n1, H.pos 2 0, H.pos 2 4]

theorem p437 : ¬ l14 W → ¬ l496 W → False := by
  intro n0 n1
  linarith only [nrev14 W H n0, nrev496 W H n1, H.pos 2 9]

theorem p438 : ¬ l146 W → ¬ l504 W → ¬ l413 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev146 W H n0, nrev504 W H n1, nrev413 W H n2, H.pos 0 1, H.pos 0 3, H.pos 0 4]

theorem p439 : ¬ l163 W → ¬ l504 W → ¬ l686 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev163 W H n0, nrev504 W H n1, nrev686 W H n2, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem p440 : ¬ l146 W → l414 W → ¬ l766 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev146 W H n0, n1, nrev766 W H n2, H.pos 0 2, H.pos 0 4]

theorem p441 : ¬ l146 W → ¬ l504 W → ¬ l767 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev146 W H n0, nrev504 W H n1, nrev767 W H n2, H.pos 0 2, H.pos 0 4]

theorem p442 : ¬ l146 W → ¬ l768 W → False := by
  intro n0 n1
  linarith only [b1 W H, b2 W H, nrev146 W H n0, nrev768 W H n1, H.pos 0 2, H.pos 0 7]

theorem p443 : ¬ l146 W → ¬ l504 W → ¬ l901 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, nrev146 W H n0, nrev504 W H n1, nrev901 W H n2, H.pos 0 1, H.pos 0 2]

theorem p444 : ¬ l163 W → l414 W → ¬ l902 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, nrev163 W H n0, n1, nrev902 W H n2, H.pos 0 2]

theorem p445 : ¬ l550 W → ¬ l542 W → ¬ l728 W → False := by
  intro n0 n1 n2
  linarith only [b15 W H, nrev550 W H n0, nrev542 W H n1, nrev728 W H n2, H.pos 1 0]

theorem p446 : ¬ l848 W → ¬ l722 W → False := by
  intro n0 n1
  linarith only [b1 W H, nrev848 W H n0, nrev722 W H n1, H.pos 0 4, H.pos 0 7]

theorem p447 : ¬ l146 W → ¬ l848 W → ¬ l723 W → False := by
  intro n0 n1 n2
  linarith only [b1 W H, b2 W H, nrev146 W H n0, nrev848 W H n1, nrev723 W H n2, H.pos 0 2, H.pos 0 4, H.pos 0 7]

theorem p448 : ¬ l705 W → ¬ l131 W → False := by
  intro n0 n1
  linarith only [nrev705 W H n0, nrev131 W H n1, H.pos 2 5]

theorem p449 : ¬ l146 W → ¬ l908 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, b3 W H, nrev146 W H n0, nrev908 W H n1, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem p450 : ¬ l146 W → ¬ l932 W → False := by
  intro n0 n1
  linarith only [nrev146 W H n0, nrev932 W H n1, H.pos 0 2, H.pos 0 4]

theorem p451 : ¬ l550 W → ¬ l542 W → l552 W → False := by
  intro n0 n1 n2
  linarith only [nrev550 W H n0, nrev542 W H n1, n2, H.pos 1 2]

theorem p452 : ¬ l163 W → ¬ l146 W → l414 W → ¬ l928 W → False := by
  intro n0 n1 n2 n3
  linarith only [b0 W H, b2 W H, nrev163 W H n0, nrev146 W H n1, n2, nrev928 W H n3, H.pos 0 4]

theorem p453 : ¬ l163 W → ¬ l504 W → ¬ l929 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev163 W H n0, nrev504 W H n1, nrev929 W H n2, H.pos 0 1, H.pos 0 4]

theorem p454 : ¬ l542 W → ¬ l939 W → False := by
  intro n0 n1
  linarith only [nrev542 W H n0, nrev939 W H n1, H.pos 1 2]

theorem p455 : ¬ l14 W → ¬ l773 W → ¬ l940 W → False := by
  intro n0 n1 n2
  linarith only [nrev14 W H n0, nrev773 W H n1, nrev940 W H n2, H.pos 2 1, H.pos 2 3]

theorem p456 : ¬ l584 W → ¬ l947 W → False := by
  intro n0 n1
  linarith only [b40 W H, b51 W H, nrev584 W H n0, nrev947 W H n1, H.pos 3 1]

theorem p457 : ¬ l584 W → ¬ l948 W → False := by
  intro n0 n1
  linarith only [b40 W H, b51 W H, nrev584 W H n0, nrev948 W H n1, H.pos 3 2]

theorem p458 : ¬ l14 W → ¬ l774 W → ¬ l940 W → False := by
  intro n0 n1 n2
  linarith only [nrev14 W H n0, nrev774 W H n1, nrev940 W H n2, H.pos 2 2, H.pos 2 3]

theorem p459 : ¬ l714 W → l957 W → ¬ l935 W → False := by
  intro n0 n1 n2
  linarith only [b50 W H, nrev714 W H n0, n1, nrev935 W H n2]

theorem p460 : ¬ l734 W → ¬ l132 W → False := by
  intro n0 n1
  linarith only [nrev734 W H n0, nrev132 W H n1, H.pos 2 1, H.pos 2 5]

theorem p461 : ¬ l734 W → ¬ l137 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev734 W H n0, nrev137 W H n1, H.pos 2 5, H.pos 2 9]

theorem p462 : ¬ l468 W → ¬ l738 W → False := by
  intro n0 n1
  linarith only [b37 W H, b51 W H, nrev468 W H n0, nrev738 W H n1, H.pos 3 2, H.pos 3 4]

theorem p463 : ¬ l468 W → ¬ l739 W → False := by
  intro n0 n1
  linarith only [b40 W H, b51 W H, nrev468 W H n0, nrev739 W H n1, H.pos 3 2]

theorem p464 : ¬ l417 W → ¬ l934 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, nrev417 W H n0, nrev934 W H n1]

theorem p465 : ¬ l60 W → ¬ l417 W → ¬ l936 W → False := by
  intro n0 n1 n2
  linarith only [b12 W H, b50 W H, nrev60 W H n0, nrev417 W H n1, nrev936 W H n2, H.pos 1 2, H.pos 1 4]

theorem p466 : ¬ l513 W → ¬ l724 W → False := by
  intro n0 n1
  linarith only [b50 W H, b56 W H, nrev513 W H n0, nrev724 W H n1, H.pos 1 4]

theorem p467 : ¬ l513 W → ¬ l725 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, b56 W H, nrev513 W H n0, nrev725 W H n1, H.pos 1 2]

theorem p468 : ¬ l174 W → l493 W → ¬ l495 W → False := by
  intro n0 n1 n2
  linarith only [nrev174 W H n0, n1, nrev495 W H n2, H.pos 2 1]

theorem p469 : ¬ l174 W → ¬ l447 W → ¬ l335 W → False := by
  intro n0 n1 n2
  linarith only [nrev174 W H n0, nrev447 W H n1, nrev335 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p470 : l14 W → ¬ l15 W → ¬ l335 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev15 W H n1, nrev335 W H n2, H.pos 2 4]

theorem p471 : ¬ l15 W → ¬ l334 W → False := by
  intro n0 n1
  linarith only [nrev15 W H n0, nrev334 W H n1, H.pos 2 3, H.pos 2 4]

theorem p472 : ¬ l883 W → ¬ l759 W → ¬ l496 W → ¬ l10 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev883 W H n0, nrev759 W H n1, nrev496 W H n2, nrev10 W H n3, H.pos 2 0, H.pos 2 9]

theorem p473 : ¬ l883 W → ¬ l759 W → ¬ l496 W → ¬ l11 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev883 W H n0, nrev759 W H n1, nrev496 W H n2, nrev11 W H n3, H.pos 2 1, H.pos 2 9]

theorem p474 : ¬ l759 W → ¬ l496 W → ¬ l34 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev496 W H n1, nrev34 W H n2, H.pos 2 9]

theorem p475 : ¬ l883 W → ¬ l759 W → l496 W → ¬ l497 W → ¬ l870 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev883 W H n0, nrev759 W H n1, n2, nrev497 W H n3, nrev870 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem p476 : ¬ l497 W → ¬ l873 W → False := by
  intro n0 n1
  linarith only [nrev497 W H n0, nrev873 W H n1, H.pos 2 1, H.pos 2 9]

theorem p477 : l493 W → ¬ l497 W → ¬ l874 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev497 W H n1, nrev874 W H n2, H.pos 2 1]

theorem p478 : ¬ l759 W → ¬ l503 W → False := by
  intro n0 n1
  linarith only [nrev759 W H n0, nrev503 W H n1, H.pos 2 9]

theorem p479 : ¬ l128 W → ¬ l176 W → False := by
  intro n0 n1
  linarith only [nrev128 W H n0, nrev176 W H n1, H.pos 2 1, H.pos 2 9]

theorem p480 : l494 W → ¬ l495 W → ¬ l179 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev495 W H n1, nrev179 W H n2, H.pos 2 1]

theorem p481 : ¬ l883 W → ¬ l765 W → False := by
  intro n0 n1
  linarith only [nrev883 W H n0, nrev765 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem p482 : ¬ l496 W → ¬ l10 W → ¬ l885 W → False := by
  intro n0 n1 n2
  linarith only [nrev496 W H n0, nrev10 W H n1, nrev885 W H n2, H.pos 2 0, H.pos 2 9]

theorem p483 : ¬ l12 W → ¬ l883 W → l34 W → False := by
  intro n0 n1 n2
  linarith only [nrev12 W H n0, nrev883 W H n1, n2, H.pos 2 2]

theorem p484 : ¬ l12 W → ¬ l884 W → False := by
  intro n0 n1
  linarith only [nrev12 W H n0, nrev884 W H n1, H.pos 2 2, H.pos 2 3]

theorem p485 : l15 W → ¬ l12 W → ¬ l886 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev12 W H n1, nrev886 W H n2, H.pos 2 2]

theorem p486 : ¬ l12 W → ¬ l888 W → False := by
  intro n0 n1
  linarith only [nrev12 W H n0, nrev888 W H n1, H.pos 2 2, H.pos 2 5]

theorem p487 : ¬ l98 W → ¬ l496 W → ¬ l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev496 W H n1, nrev13 W H n2, H.pos 2 9]

theorem p488 : l13 W → ¬ l651 W → False := by
  intro n0 n1
  linarith only [b24 W H, n0, nrev651 W H n1, H.pos 2 1]

theorem p489 : ¬ l870 W → l77 W → False := by
  intro n0 n1
  linarith only [nrev870 W H n0, n1, H.pos 2 0, H.pos 2 1]

theorem p490 : l496 W → ¬ l497 W → ¬ l870 W → ¬ l885 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev497 W H n1, nrev870 W H n2, nrev885 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem p491 : ¬ l98 W → ¬ l497 W → ¬ l870 W → ¬ l652 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev98 W H n0, nrev497 W H n1, nrev870 W H n2, nrev652 W H n3, H.pos 2 1, H.pos 2 3, H.pos 2 9]

theorem p492 : ¬ l871 W → l77 W → False := by
  intro n0 n1
  linarith only [nrev871 W H n0, n1, H.pos 2 1, H.pos 2 2]

theorem p493 : ¬ l497 W → ¬ l871 W → ¬ l525 W → False := by
  intro n0 n1 n2
  linarith only [nrev497 W H n0, nrev871 W H n1, nrev525 W H n2, H.pos 2 1, H.pos 2 9]

theorem p494 : ¬ l871 W → ¬ l526 W → False := by
  intro n0 n1
  linarith only [nrev871 W H n0, nrev526 W H n1, H.pos 2 1, H.pos 2 3]

theorem p495 : ¬ l871 W → ¬ l533 W → False := by
  intro n0 n1
  linarith only [nrev871 W H n0, nrev533 W H n1, H.pos 2 3, H.pos 2 4]

theorem p496 : l493 W → ¬ l497 W → ¬ l871 W → ¬ l535 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev497 W H n1, nrev871 W H n2, nrev535 W H n3, H.pos 2 1]

theorem p497 : ¬ l98 W → ¬ l497 W → ¬ l872 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev497 W H n1, nrev872 W H n2, H.pos 2 1, H.pos 2 9]

theorem p498 : ¬ l883 W → ¬ l759 W → l448 W → ¬ l449 W → ¬ l77 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev883 W H n0, nrev759 W H n1, n2, nrev449 W H n3, nrev77 W H n4, H.pos 2 0, H.pos 2 1]

theorem p499 : ¬ l449 W → ¬ l873 W → False := by
  intro n0 n1
  linarith only [nrev449 W H n0, nrev873 W H n1, H.pos 2 0, H.pos 2 1]

theorem p500 : ¬ l874 W → ¬ l328 W → False := by
  intro n0 n1
  linarith only [nrev874 W H n0, nrev328 W H n1, H.pos 2 1, H.pos 2 4]

theorem p501 : ¬ l759 W → ¬ l462 W → False := by
  intro n0 n1
  linarith only [nrev759 W H n0, nrev462 W H n1, H.pos 2 0]

theorem p502 : ¬ l447 W → l174 W → ¬ l176 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev447 W H n0, n1, nrev176 W H n2, H.pos 2 0]

theorem p503 : ¬ l447 W → ¬ l179 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev447 W H n0, nrev179 W H n1, H.pos 2 1, H.pos 2 9]

theorem p504 : ¬ l759 W → ¬ l699 W → False := by
  intro n0 n1
  linarith only [nrev759 W H n0, nrev699 W H n1, H.pos 2 5]

theorem p505 : ¬ l759 W → ¬ l701 W → ¬ l730 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev701 W H n1, nrev730 W H n2, H.pos 2 5]

theorem p506 : ¬ l701 W → ¬ l732 W → False := by
  intro n0 n1
  linarith only [nrev701 W H n0, nrev732 W H n1, H.pos 2 5]

theorem p507 : ¬ l701 W → ¬ l734 W → ¬ l131 W → False := by
  intro n0 n1 n2
  linarith only [nrev701 W H n0, nrev734 W H n1, nrev131 W H n2, H.pos 2 5]

theorem p508 : ¬ l759 W → ¬ l701 W → ¬ l734 W → ¬ l141 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev759 W H n0, nrev701 W H n1, nrev734 W H n2, nrev141 W H n3, H.pos 2 5]

theorem p509 : ¬ l759 W → ¬ l701 W → ¬ l293 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev701 W H n1, nrev293 W H n2, H.pos 2 5]

theorem p510 : ¬ l701 W → ¬ l294 W → False := by
  intro n0 n1
  linarith only [nrev701 W H n0, nrev294 W H n1, H.pos 2 5]

theorem p511 : ¬ l146 W → l313 W → ¬ l312 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev146 W H n0, n1, nrev312 W H n2, H.pos 0 3, H.pos 0 4]

theorem p512 : ¬ l759 W → ¬ l701 W → ¬ l735 W → ¬ l918 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev759 W H n0, nrev701 W H n1, nrev735 W H n2, nrev918 W H n3, H.pos 2 0, H.pos 2 5]

theorem p513 : ¬ l735 W → ¬ l919 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev735 W H n0, nrev919 W H n1, H.pos 2 0, H.pos 2 5, H.pos 2 6]

theorem p514 : ¬ l701 W → ¬ l735 W → ¬ l920 W → False := by
  intro n0 n1 n2
  linarith only [b57 W H, nrev701 W H n0, nrev735 W H n1, nrev920 W H n2, H.pos 2 0, H.pos 2 5]

theorem p515 : ¬ l735 W → ¬ l921 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev735 W H n0, nrev921 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6]

theorem p516 : l734 W → ¬ l735 W → ¬ l923 W → False := by
  intro n0 n1 n2
  linarith only [b57 W H, n0, nrev735 W H n1, nrev923 W H n2, H.pos 2 0]

theorem p517 : ¬ l883 W → ¬ l759 W → ¬ l701 W → l734 W → ¬ l735 W → ¬ l924 W → False := by
  intro n0 n1 n2 n3 n4 n5
  linarith only [b58 W H, nrev883 W H n0, nrev759 W H n1, nrev701 W H n2, n3, nrev735 W H n4, nrev924 W H n5, H.pos 2 0, H.pos 2 5]

theorem p518 : ¬ l759 W → ¬ l701 W → ¬ l870 W → ¬ l918 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev759 W H n0, nrev701 W H n1, nrev870 W H n2, nrev918 W H n3, H.pos 2 0, H.pos 2 3, H.pos 2 4]

theorem p519 : ¬ l701 W → ¬ l870 W → ¬ l920 W → False := by
  intro n0 n1 n2
  linarith only [nrev701 W H n0, nrev870 W H n1, nrev920 W H n2, H.pos 2 0, H.pos 2 3, H.pos 2 4]

theorem p520 : ¬ l701 W → ¬ l736 W → ¬ l921 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev701 W H n0, nrev736 W H n1, nrev921 W H n2, H.pos 2 0, H.pos 2 4, H.pos 2 5]

theorem p521 : ¬ l701 W → ¬ l870 W → ¬ l922 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev701 W H n0, nrev870 W H n1, nrev922 W H n2, H.pos 2 0, H.pos 2 3]

theorem p522 : ¬ l701 W → ¬ l870 W → ¬ l923 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev701 W H n0, nrev870 W H n1, nrev923 W H n2, H.pos 2 0, H.pos 2 4]

theorem p523 : ¬ l701 W → ¬ l870 W → ¬ l924 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev701 W H n0, nrev870 W H n1, nrev924 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4]

theorem p524 : ¬ l883 W → ¬ l759 W → ¬ l701 W → ¬ l736 W → l528 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev883 W H n0, nrev759 W H n1, nrev701 W H n2, nrev736 W H n3, n4, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem p525 : ¬ l759 W → ¬ l701 W → ¬ l872 W → ¬ l918 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev759 W H n0, nrev701 W H n1, nrev872 W H n2, nrev918 W H n3, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem p526 : ¬ l701 W → ¬ l736 W → ¬ l919 W → False := by
  intro n0 n1 n2
  linarith only [b28 W H, nrev701 W H n0, nrev736 W H n1, nrev919 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem p527 : ¬ l701 W → ¬ l872 W → ¬ l920 W → False := by
  intro n0 n1 n2
  linarith only [nrev701 W H n0, nrev872 W H n1, nrev920 W H n2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem p528 : ¬ l872 W → ¬ l922 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev872 W H n0, nrev922 W H n1, H.pos 2 1, H.pos 2 3]

theorem p529 : ¬ l872 W → ¬ l923 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev872 W H n0, nrev923 W H n1, H.pos 2 1, H.pos 2 4]

theorem p530 : ¬ l872 W → ¬ l924 W → False := by
  intro n0 n1
  linarith only [nrev872 W H n0, nrev924 W H n1, H.pos 2 1, H.pos 2 6]

theorem p531 : ¬ l759 W → ¬ l701 W → ¬ l736 W → ¬ l873 W → ¬ l918 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev759 W H n0, nrev701 W H n1, nrev736 W H n2, nrev873 W H n3, nrev918 W H n4, H.pos 2 0, H.pos 2 4, H.pos 2 5]

theorem p532 : ¬ l701 W → ¬ l736 W → ¬ l873 W → ¬ l920 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev701 W H n0, nrev736 W H n1, nrev873 W H n2, nrev920 W H n3, H.pos 2 0, H.pos 2 4, H.pos 2 5]

theorem p533 : ¬ l701 W → ¬ l736 W → ¬ l873 W → ¬ l922 W → False := by
  intro n0 n1 n2 n3
  linarith only [b58 W H, nrev701 W H n0, nrev736 W H n1, nrev873 W H n2, nrev922 W H n3, H.pos 2 0, H.pos 2 5]

theorem p534 : ¬ l701 W → l734 W → ¬ l736 W → ¬ l873 W → ¬ l923 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev701 W H n0, n1, nrev736 W H n2, nrev873 W H n3, nrev923 W H n4, H.pos 2 0, H.pos 2 4, H.pos 2 5]

theorem p535 : ¬ l701 W → ¬ l873 W → ¬ l924 W → False := by
  intro n0 n1 n2
  linarith only [nrev701 W H n0, nrev873 W H n1, nrev924 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem p536 : ¬ l759 W → l873 W → ¬ l874 W → ¬ l918 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev759 W H n0, n1, nrev874 W H n2, nrev918 W H n3, H.pos 2 0, H.pos 2 2]

theorem p537 : l873 W → ¬ l874 W → ¬ l920 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev874 W H n1, nrev920 W H n2, H.pos 2 0, H.pos 2 2]

theorem p538 : ¬ l736 W → ¬ l874 W → ¬ l922 W → False := by
  intro n0 n1 n2
  linarith only [b57 W H, nrev736 W H n0, nrev874 W H n1, nrev922 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem p539 : l734 W → ¬ l736 W → ¬ l874 W → ¬ l923 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev736 W H n1, nrev874 W H n2, nrev923 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p540 : ¬ l759 W → l873 W → ¬ l876 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, n1, nrev876 W H n2]

theorem p541 : ¬ l702 W → ¬ l920 W → False := by
  intro n0 n1
  linarith only [nrev702 W H n0, nrev920 W H n1, H.pos 2 2, H.pos 2 5]

theorem p542 : l701 W → ¬ l702 W → ¬ l919 W → False := by
  intro n0 n1 n2
  linarith only [b23 W H, n0, nrev702 W H n1, nrev919 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p543 : ¬ l702 W → ¬ l921 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev702 W H n0, nrev921 W H n1, H.pos 2 2, H.pos 2 9]

theorem p544 : ¬ l871 W → l78 W → False := by
  intro n0 n1
  linarith only [nrev871 W H n0, n1, H.pos 2 1]

theorem p545 : ¬ l389 W → ¬ l874 W → False := by
  intro n0 n1
  linarith only [nrev389 W H n0, nrev874 W H n1, H.pos 2 0, H.pos 2 1]

theorem p546 : ¬ l702 W → ¬ l923 W → ¬ l129 W → False := by
  intro n0 n1 n2
  linarith only [b27 W H, nrev702 W H n0, nrev923 W H n1, nrev129 W H n2, H.pos 2 2]

theorem p547 : ¬ l702 W → ¬ l923 W → ¬ l131 W → False := by
  intro n0 n1 n2
  linarith only [nrev702 W H n0, nrev923 W H n1, nrev131 W H n2, H.pos 2 2, H.pos 2 5]

theorem p548 : ¬ l923 W → ¬ l132 W → False := by
  intro n0 n1
  linarith only [nrev923 W H n0, nrev132 W H n1, H.pos 2 0, H.pos 2 2]

theorem p549 : ¬ l923 W → ¬ l138 W → False := by
  intro n0 n1
  linarith only [nrev923 W H n0, nrev138 W H n1, H.pos 2 0, H.pos 2 6]

theorem p550 : l701 W → ¬ l702 W → ¬ l923 W → ¬ l137 W → False := by
  intro n0 n1 n2 n3
  linarith only [b27 W H, n0, nrev702 W H n1, nrev923 W H n2, nrev137 W H n3, H.pos 2 2, H.pos 2 5]

theorem p551 : ¬ l759 W → ¬ l702 W → ¬ l923 W → ¬ l141 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev759 W H n0, nrev702 W H n1, nrev923 W H n2, nrev141 W H n3, H.pos 2 2, H.pos 2 5]

theorem p552 : ¬ l924 W → l389 W → False := by
  intro n0 n1
  linarith only [nrev924 W H n0, n1, H.pos 2 2]

theorem p553 : ¬ l704 W → ¬ l328 W → False := by
  intro n0 n1
  linarith only [b27 W H, nrev704 W H n0, nrev328 W H n1, H.pos 2 5]

theorem p554 : l701 W → ¬ l705 W → ¬ l132 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev705 W H n1, nrev132 W H n2, H.pos 2 1]

theorem p555 : ¬ l883 W → ¬ l759 W → ¬ l705 W → ¬ l137 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev883 W H n0, nrev759 W H n1, nrev705 W H n2, nrev137 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem p556 : ¬ l883 W → ¬ l759 W → ¬ l705 W → ¬ l138 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev883 W H n0, nrev759 W H n1, nrev705 W H n2, nrev138 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem p557 : ¬ l759 W → ¬ l705 W → ¬ l141 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev705 W H n1, nrev141 W H n2, H.pos 2 5]

theorem p558 : l757 W → ¬ l759 W → ¬ l940 W → ¬ l773 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev759 W H n1, nrev940 W H n2, nrev773 W H n3, H.pos 2 1]

theorem p559 : l757 W → ¬ l759 W → ¬ l940 W → ¬ l774 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev759 W H n1, nrev940 W H n2, nrev774 W H n3, H.pos 2 2]

theorem p560 : l757 W → ¬ l759 W → ¬ l940 W → ¬ l775 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev759 W H n1, nrev940 W H n2, nrev775 W H n3, H.pos 2 3]

theorem p561 : ¬ l940 W → ¬ l776 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev940 W H n0, nrev776 W H n1, H.pos 2 3, H.pos 2 4]

theorem p562 : ¬ l759 W → ¬ l960 W → ¬ l794 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev960 W H n1, nrev794 W H n2, H.pos 2 1, H.pos 2 9]

theorem p563 : l757 W → ¬ l759 W → ¬ l960 W → ¬ l797 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev759 W H n1, nrev960 W H n2, nrev797 W H n3, H.pos 2 1, H.pos 2 9]

theorem p564 : ¬ l960 W → ¬ l796 W → False := by
  intro n0 n1
  linarith only [nrev960 W H n0, nrev796 W H n1, H.pos 2 1, H.pos 2 9]

theorem p565 : ¬ l940 W → ¬ l960 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b57 W H, nrev940 W H n0, nrev960 W H n1, nrev799 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem p566 : ¬ l759 W → ¬ l961 W → ¬ l794 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev961 W H n1, nrev794 W H n2, H.pos 2 2, H.pos 2 9]

theorem p567 : l757 W → ¬ l759 W → ¬ l961 W → ¬ l797 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev759 W H n1, nrev961 W H n2, nrev797 W H n3, H.pos 2 2, H.pos 2 9]

theorem p568 : ¬ l961 W → ¬ l796 W → False := by
  intro n0 n1
  linarith only [nrev961 W H n0, nrev796 W H n1, H.pos 2 2, H.pos 2 9]

theorem p569 : ¬ l940 W → ¬ l961 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev940 W H n0, nrev961 W H n1, nrev799 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9]

theorem p570 : ¬ l759 W → ¬ l959 W → ¬ l794 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev959 W H n1, nrev794 W H n2, H.pos 2 0, H.pos 2 9]

theorem p571 : l496 W → ¬ l959 W → ¬ l797 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev959 W H n1, nrev797 W H n2, H.pos 2 0, H.pos 2 3]

theorem p572 : l496 W → ¬ l959 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev959 W H n1, nrev799 W H n2, H.pos 2 0, H.pos 2 5]

theorem p573 : ¬ l941 W → l129 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev941 W H n0, n1, H.pos 2 1, H.pos 2 2]

theorem p574 : ¬ l941 W → ¬ l533 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev941 W H n0, nrev533 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 9]

theorem p575 : ¬ l941 W → ¬ l960 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev941 W H n0, nrev960 W H n1, nrev799 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p576 : ¬ l941 W → ¬ l525 W → ¬ l773 W → False := by
  intro n0 n1 n2
  linarith only [nrev941 W H n0, nrev525 W H n1, nrev773 W H n2, H.pos 2 1, H.pos 2 4]

theorem p577 : ¬ l941 W → ¬ l525 W → ¬ l774 W → False := by
  intro n0 n1 n2
  linarith only [nrev941 W H n0, nrev525 W H n1, nrev774 W H n2, H.pos 2 2, H.pos 2 4]

theorem p578 : ¬ l941 W → ¬ l525 W → ¬ l775 W → False := by
  intro n0 n1 n2
  linarith only [nrev941 W H n0, nrev525 W H n1, nrev775 W H n2, H.pos 2 3, H.pos 2 4]

theorem p579 : ¬ l941 W → ¬ l525 W → ¬ l776 W → False := by
  intro n0 n1 n2
  linarith only [b57 W H, nrev941 W H n0, nrev525 W H n1, nrev776 W H n2, H.pos 2 4, H.pos 2 9]

theorem p580 : ¬ l941 W → ¬ l961 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev941 W H n0, nrev961 W H n1, nrev799 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p581 : ¬ l883 W → ¬ l759 W → l525 W → ¬ l526 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev883 W H n0, nrev759 W H n1, n2, nrev526 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem p582 : ¬ l941 W → ¬ l535 W → False := by
  intro n0 n1
  linarith only [nrev941 W H n0, nrev535 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3]

theorem p583 : ¬ l759 W → l525 W → ¬ l536 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, n1, nrev536 W H n2]

theorem p584 : ¬ l883 W → ¬ l759 W → ¬ l942 W → ¬ l774 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev883 W H n0, nrev759 W H n1, nrev942 W H n2, nrev774 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem p585 : ¬ l883 W → ¬ l759 W → ¬ l942 W → ¬ l775 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev883 W H n0, nrev759 W H n1, nrev942 W H n2, nrev775 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem p586 : ¬ l942 W → ¬ l776 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev942 W H n0, nrev776 W H n1, H.pos 2 1, H.pos 2 2]

theorem p587 : ¬ l942 W → ¬ l960 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b57 W H, nrev942 W H n0, nrev960 W H n1, nrev799 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p588 : ¬ l942 W → ¬ l961 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b57 W H, nrev942 W H n0, nrev961 W H n1, nrev799 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p589 : ¬ l759 W → ¬ l944 W → ¬ l773 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev944 W H n1, nrev773 W H n2, H.pos 2 1, H.pos 2 4]

theorem p590 : ¬ l759 W → ¬ l944 W → ¬ l774 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev944 W H n1, nrev774 W H n2, H.pos 2 2, H.pos 2 4]

theorem p591 : ¬ l759 W → ¬ l944 W → ¬ l775 W → False := by
  intro n0 n1 n2
  linarith only [nrev759 W H n0, nrev944 W H n1, nrev775 W H n2, H.pos 2 3, H.pos 2 4]

theorem p592 : ¬ l944 W → ¬ l776 W → False := by
  intro n0 n1
  linarith only [b25 W H, nrev944 W H n0, nrev776 W H n1, H.pos 2 4]

theorem p593 : ¬ l944 W → ¬ l960 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [b25 W H, nrev944 W H n0, nrev960 W H n1, nrev799 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem p594 : ¬ l944 W → ¬ l961 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [b25 W H, nrev944 W H n0, nrev961 W H n1, nrev799 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem p595 : ¬ l706 W → ¬ l873 W → False := by
  intro n0 n1
  linarith only [nrev706 W H n0, nrev873 W H n1, H.pos 2 1, H.pos 2 5]

theorem p596 : l702 W → ¬ l706 W → l389 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev706 W H n1, n2]

theorem p597 : l759 W → ¬ l760 W → ¬ l335 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev760 W H n1, nrev335 W H n2, H.pos 2 4]

theorem p598 : l759 W → ¬ l762 W → ¬ l14 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev762 W H n1, nrev14 W H n2, H.pos 2 5]

theorem p599 : l760 W → ¬ l762 W → ¬ l15 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev762 W H n1, nrev15 W H n2, H.pos 2 5]

theorem p600 : ¬ l884 W → ¬ l13 W → False := by
  intro n0 n1
  linarith only [nrev884 W H n0, nrev13 W H n1, H.pos 2 3, H.pos 2 4]

theorem p601 : ¬ l14 W → ¬ l940 W → ¬ l775 W → False := by
  intro n0 n1 n2
  linarith only [nrev14 W H n0, nrev940 W H n1, nrev775 W H n2, H.pos 2 3]

theorem p602 : ¬ l14 W → ¬ l960 W → ¬ l797 W → False := by
  intro n0 n1 n2
  linarith only [nrev14 W H n0, nrev960 W H n1, nrev797 W H n2, H.pos 2 1, H.pos 2 3, H.pos 2 9]

theorem p603 : ¬ l14 W → ¬ l961 W → ¬ l797 W → False := by
  intro n0 n1 n2
  linarith only [nrev14 W H n0, nrev961 W H n1, nrev797 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 9]

theorem p604 : l10 W → l535 W → l525 W → ¬ l526 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, n0, n1, n2, nrev526 W H n3, H.pos 2 1, H.pos 2 2]

theorem p605 : ¬ l885 W → l448 W → ¬ l449 W → ¬ l77 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev885 W H n0, n1, nrev449 W H n2, nrev77 W H n3, H.pos 2 0, H.pos 2 1]

theorem p606 : l883 W → ¬ l885 W → l759 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev885 W H n1, n2]

theorem p607 : ¬ l885 W → l14 W → ¬ l12 W → False := by
  intro n0 n1 n2
  linarith only [nrev885 W H n0, n1, nrev12 W H n2, H.pos 2 2]

theorem p608 : l704 W → ¬ l701 W → ¬ l735 W → ¬ l922 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, n0, nrev701 W H n1, nrev735 W H n2, nrev922 W H n3, H.pos 2 0, H.pos 2 5]

theorem p609 : ¬ l885 W → ¬ l701 W → l734 W → ¬ l735 W → ¬ l389 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev885 W H n0, nrev701 W H n1, n2, nrev735 W H n3, nrev389 W H n4, H.pos 2 0, H.pos 2 5]

theorem p610 : ¬ l885 W → ¬ l701 W → ¬ l736 W → ¬ l78 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev885 W H n0, nrev701 W H n1, nrev736 W H n2, nrev78 W H n3, H.pos 2 4, H.pos 2 5]

theorem p611 : l704 W → ¬ l702 W → ¬ l922 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev702 W H n1, nrev922 W H n2, H.pos 2 2]

theorem p612 : ¬ l885 W → ¬ l705 W → ¬ l137 W → False := by
  intro n0 n1 n2
  linarith only [nrev885 W H n0, nrev705 W H n1, nrev137 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem p613 : ¬ l885 W → ¬ l705 W → ¬ l138 W → False := by
  intro n0 n1 n2
  linarith only [nrev885 W H n0, nrev705 W H n1, nrev138 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem p614 : l884 W → ¬ l885 W → ¬ l940 W → ¬ l773 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev885 W H n1, nrev940 W H n2, nrev773 W H n3, H.pos 2 1]

theorem p615 : l884 W → ¬ l885 W → ¬ l940 W → ¬ l774 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev885 W H n1, nrev940 W H n2, nrev774 W H n3, H.pos 2 2]

theorem p616 : l884 W → ¬ l885 W → ¬ l940 W → ¬ l775 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev885 W H n1, nrev940 W H n2, nrev775 W H n3, H.pos 2 3]

theorem p617 : l884 W → ¬ l797 W → l14 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, n0, nrev797 W H n1, n2]

theorem p618 : ¬ l885 W → l525 W → ¬ l10 W → False := by
  intro n0 n1 n2
  linarith only [nrev885 W H n0, n1, nrev10 W H n2, H.pos 2 3]

theorem p619 : ¬ l885 W → ¬ l942 W → ¬ l774 W → False := by
  intro n0 n1 n2
  linarith only [nrev885 W H n0, nrev942 W H n1, nrev774 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem p620 : ¬ l885 W → ¬ l942 W → ¬ l775 W → False := by
  intro n0 n1 n2
  linarith only [nrev885 W H n0, nrev942 W H n1, nrev775 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem p621 : ¬ l886 W → l99 W → False := by
  intro n0 n1
  linarith only [nrev886 W H n0, n1, H.pos 2 4]

theorem p622 : l885 W → ¬ l886 W → ¬ l335 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev886 W H n1, nrev335 W H n2, H.pos 2 4]

theorem p623 : l427 W → l885 W → ¬ l886 W → ¬ l328 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, n1, nrev886 W H n2, nrev328 W H n3]

theorem p624 : ¬ l888 W → ¬ l13 W → False := by
  intro n0 n1
  linarith only [nrev888 W H n0, nrev13 W H n1, H.pos 2 4, H.pos 2 5]

theorem p625 : l885 W → ¬ l888 W → ¬ l14 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev888 W H n1, nrev14 W H n2, H.pos 2 5]

theorem p626 : l886 W → ¬ l888 W → ¬ l15 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev888 W H n1, nrev15 W H n2, H.pos 2 5]

theorem p627 : l883 W → ¬ l888 W → ¬ l34 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev888 W H n1, nrev34 W H n2, H.pos 2 5]

theorem p628 : ¬ l714 W → ¬ l937 W → False := by
  intro n0 n1
  linarith only [b12 W H, b50 W H, nrev714 W H n0, nrev937 W H n1]

theorem p629 : ¬ l884 W → ¬ l14 W → l885 W → False := by
  intro n0 n1 n2
  linarith only [nrev884 W H n0, nrev14 W H n1, n2, H.pos 2 3]

theorem p630 : ¬ l98 W → ¬ l449 W → ¬ l872 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev449 W H n1, nrev872 W H n2, H.pos 2 0, H.pos 2 1]

theorem p631 : ¬ l98 W → ¬ l650 W → l389 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev650 W H n1, n2, H.pos 2 3]

theorem p632 : ¬ l98 W → ¬ l650 W → l14 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev98 W H n0, nrev650 W H n1, n2, H.pos 2 0]

theorem p633 : ¬ l98 W → ¬ l706 W → ¬ l872 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev706 W H n1, nrev872 W H n2, H.pos 2 1, H.pos 2 5]

theorem p634 : ¬ l98 W → l759 W → l114 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, n1, n2]

theorem p635 : ¬ l98 W → ¬ l651 W → l14 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev98 W H n0, nrev651 W H n1, n2, H.pos 2 1]

theorem p636 : ¬ l98 W → l525 W → ¬ l534 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, n1, nrev534 W H n2, H.pos 2 0, H.pos 2 1]

theorem p637 : ¬ l98 W → ¬ l942 W → ¬ l773 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev942 W H n1, nrev773 W H n2, H.pos 2 1, H.pos 2 2]

theorem p638 : ¬ l98 W → ¬ l651 W → ¬ l774 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev98 W H n0, nrev651 W H n1, nrev774 W H n2, H.pos 2 1, H.pos 2 5]

theorem p639 : ¬ l98 W → ¬ l651 W → ¬ l775 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev651 W H n1, nrev775 W H n2, H.pos 2 0, H.pos 2 1]

theorem p640 : l706 W → ¬ l702 W → ¬ l389 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev702 W H n1, nrev389 W H n2]

theorem p641 : ¬ l714 W → ¬ l916 W → False := by
  intro n0 n1
  linarith only [nrev714 W H n0, nrev916 W H n1, H.pos 1 5]

theorem p642 : ¬ l569 W → ¬ l917 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, nrev569 W H n0, nrev917 W H n1]

theorem p643 : ¬ l98 W → ¬ l651 W → l706 W → ¬ l705 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev98 W H n0, nrev651 W H n1, n2, nrev705 W H n3, H.pos 2 1]

theorem p644 : ¬ l98 W → ¬ l651 W → ¬ l173 W → l294 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev651 W H n1, nrev173 W H n2, n3, H.pos 2 1, H.pos 2 5]

theorem p645 : ¬ l98 W → ¬ l651 W → ¬ l773 W → l525 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev98 W H n0, nrev651 W H n1, nrev773 W H n2, n3, H.pos 2 1]

theorem p646 : ¬ l98 W → ¬ l651 W → ¬ l776 W → False := by
  intro n0 n1 n2
  linarith only [b28 W H, nrev98 W H n0, nrev651 W H n1, nrev776 W H n2, H.pos 2 1]

theorem p647 : l495 W → ¬ l960 W → ¬ l795 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev960 W H n1, nrev795 W H n2, H.pos 2 1, H.pos 2 5]

theorem p648 : ¬ l777 W → ¬ l800 W → False := by
  intro n0 n1
  linarith only [b51 W H, nrev777 W H n0, nrev800 W H n1, H.pos 3 3]

theorem p649 : l495 W → ¬ l961 W → ¬ l795 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev961 W H n1, nrev795 W H n2, H.pos 2 2, H.pos 2 5]

theorem p650 : ¬ l777 W → ¬ l963 W → False := by
  intro n0 n1
  linarith only [b39 W H, b51 W H, nrev777 W H n0, nrev963 W H n1, H.pos 3 0]

theorem p651 : l495 W → ¬ l959 W → ¬ l795 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev959 W H n1, nrev795 W H n2, H.pos 2 0, H.pos 2 5]

theorem p652 : ¬ l98 W → ¬ l652 W → ¬ l874 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev652 W H n1, nrev874 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3]

theorem p653 : ¬ l98 W → ¬ l652 W → l14 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev98 W H n0, nrev652 W H n1, n2, H.pos 2 2]

theorem p654 : ¬ l98 W → ¬ l652 W → ¬ l870 W → l940 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev652 W H n1, nrev870 W H n2, n3, H.pos 2 6]

theorem p655 : ¬ l98 W → ¬ l652 W → ¬ l872 W → ¬ l774 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev98 W H n0, nrev652 W H n1, nrev872 W H n2, nrev774 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem p656 : ¬ l98 W → ¬ l652 W → ¬ l775 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev652 W H n1, nrev775 W H n2, H.pos 2 0, H.pos 2 2]

theorem p657 : ¬ l98 W → ¬ l652 W → ¬ l873 W → ¬ l774 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev98 W H n0, nrev652 W H n1, nrev873 W H n2, nrev774 W H n3, H.pos 2 2, H.pos 2 9]

theorem p658 : ¬ l98 W → ¬ l652 W → ¬ l773 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev98 W H n0, nrev652 W H n1, nrev773 W H n2, H.pos 2 2, H.pos 2 5]

theorem p659 : ¬ l98 W → ¬ l652 W → l706 W → ¬ l705 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev98 W H n0, nrev652 W H n1, n2, nrev705 W H n3, H.pos 2 2]

theorem p660 : ¬ l98 W → ¬ l652 W → ¬ l774 W → ¬ l871 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev98 W H n0, nrev652 W H n1, nrev774 W H n2, nrev871 W H n3, H.pos 2 2, H.pos 2 4]

end A9C2cb.Pairs
