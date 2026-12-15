import Submission.A9.Case3321s2_c_b_a_libD1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb.Pairs

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0} {3} W)

include H

theorem p661 : ¬ l98 W → ¬ l652 W → ¬ l776 W → False := by
  intro n0 n1 n2
  linarith only [b28 W H, nrev98 W H n0, nrev652 W H n1, nrev776 W H n2, H.pos 2 2]

theorem p662 : ¬ l417 W → ¬ l904 W → False := by
  intro n0 n1
  linarith only [nrev417 W H n0, nrev904 W H n1, H.pos 1 4]

theorem p663 : ¬ l569 W → ¬ l914 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, nrev569 W H n0, nrev914 W H n1, H.pos 1 1]

theorem p664 : ¬ l569 W → ¬ l915 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, b55 W H, nrev569 W H n0, nrev915 W H n1]

theorem p665 : ¬ l513 W → ¬ l913 W → False := by
  intro n0 n1
  linarith only [nrev513 W H n0, nrev913 W H n1, H.pos 1 5]

theorem p666 : ¬ l423 W → ¬ l920 W → False := by
  intro n0 n1
  linarith only [nrev423 W H n0, nrev920 W H n1, H.pos 2 0, H.pos 2 4]

theorem p667 : l433 W → ¬ l423 W → ¬ l921 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev423 W H n1, nrev921 W H n2, H.pos 2 0]

theorem p668 : ¬ l423 W → ¬ l922 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev423 W H n0, nrev922 W H n1, H.pos 2 0]

theorem p669 : ¬ l423 W → l448 W → ¬ l923 W → ¬ l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [b58 W H, nrev423 W H n0, n1, nrev923 W H n2, nrev128 W H n3, H.pos 2 0, H.pos 2 4]

theorem p670 : ¬ l423 W → l448 W → ¬ l923 W → ¬ l129 W → False := by
  intro n0 n1 n2 n3
  linarith only [b58 W H, nrev423 W H n0, n1, nrev923 W H n2, nrev129 W H n3, H.pos 2 4]

theorem p671 : ¬ l423 W → ¬ l923 W → ¬ l130 W → False := by
  intro n0 n1 n2
  linarith only [nrev423 W H n0, nrev923 W H n1, nrev130 W H n2, H.pos 2 7]

theorem p672 : ¬ l423 W → ¬ l923 W → ¬ l131 W → False := by
  intro n0 n1 n2
  linarith only [nrev423 W H n0, nrev923 W H n1, nrev131 W H n2, H.pos 2 0, H.pos 2 4]

theorem p673 : ¬ l98 W → ¬ l423 W → ¬ l923 W → ¬ l137 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev423 W H n1, nrev923 W H n2, nrev137 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p674 : ¬ l423 W → ¬ l759 W → ¬ l923 W → ¬ l141 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev423 W H n0, nrev759 W H n1, nrev923 W H n2, nrev141 W H n3, H.pos 2 0, H.pos 2 4]

theorem p675 : ¬ l423 W → l448 W → ¬ l924 W → False := by
  intro n0 n1 n2
  linarith only [nrev423 W H n0, n1, nrev924 W H n2, H.pos 2 5]

theorem p676 : l759 W → ¬ l757 W → ¬ l14 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev757 W H n1, nrev14 W H n2, H.pos 2 3]

theorem p677 : l760 W → ¬ l757 W → ¬ l15 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev757 W H n1, nrev15 W H n2, H.pos 2 3]

theorem p678 : ¬ l424 W → ¬ l920 W → False := by
  intro n0 n1
  linarith only [nrev424 W H n0, nrev920 W H n1, H.pos 2 2, H.pos 2 4]

theorem p679 : l433 W → ¬ l424 W → ¬ l921 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev424 W H n1, nrev921 W H n2, H.pos 2 2]

theorem p680 : ¬ l424 W → ¬ l922 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev424 W H n0, nrev922 W H n1, H.pos 2 2]

theorem p681 : ¬ l424 W → l448 W → ¬ l923 W → ¬ l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev424 W H n0, n1, nrev923 W H n2, nrev128 W H n3, H.pos 2 2]

theorem p682 : ¬ l424 W → ¬ l923 W → ¬ l129 W → ¬ l525 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev424 W H n0, nrev923 W H n1, nrev129 W H n2, nrev525 W H n3, H.pos 2 2, H.pos 2 4]

theorem p683 : ¬ l98 W → ¬ l424 W → ¬ l923 W → ¬ l129 W → ¬ l533 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev98 W H n0, nrev424 W H n1, nrev923 W H n2, nrev129 W H n3, nrev533 W H n4, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p684 : ¬ l923 W → ¬ l129 W → ¬ l535 W → False := by
  intro n0 n1 n2
  linarith only [nrev923 W H n0, nrev129 W H n1, nrev535 W H n2, H.pos 2 0, H.pos 2 2]

theorem p685 : ¬ l424 W → ¬ l923 W → ¬ l130 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b26 W H, nrev424 W H n0, nrev923 W H n1, nrev130 W H n2, H.pos 2 2, H.pos 2 5]

theorem p686 : ¬ l424 W → ¬ l923 W → ¬ l131 W → False := by
  intro n0 n1 n2
  linarith only [nrev424 W H n0, nrev923 W H n1, nrev131 W H n2, H.pos 2 2, H.pos 2 4]

theorem p687 : ¬ l424 W → ¬ l759 W → ¬ l923 W → ¬ l141 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev424 W H n0, nrev759 W H n1, nrev923 W H n2, nrev141 W H n3, H.pos 2 2, H.pos 2 4]

theorem p688 : ¬ l424 W → ¬ l14 W → ¬ l923 W → ¬ l129 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev424 W H n0, nrev14 W H n1, nrev923 W H n2, nrev129 W H n3, H.pos 2 2, H.pos 2 4]

theorem p689 : ¬ l98 W → ¬ l424 W → ¬ l919 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev424 W H n1, nrev919 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p690 : l421 W → ¬ l424 W → ¬ l918 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev424 W H n1, nrev918 W H n2, H.pos 2 2]

theorem p691 : ¬ l98 W → ¬ l424 W → ¬ l923 W → ¬ l137 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev424 W H n1, nrev923 W H n2, nrev137 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p692 : l497 W → ¬ l424 W → l923 W → ¬ l924 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev424 W H n1, n2, nrev924 W H n3, H.pos 2 2]

theorem p693 : ¬ l584 W → ¬ l926 W → False := by
  intro n0 n1
  linarith only [b51 W H, b53 W H, nrev584 W H n0, nrev926 W H n1, H.pos 3 4]

theorem p694 : ¬ l584 W → ¬ l428 W → False := by
  intro n0 n1
  linarith only [b51 W H, b53 W H, nrev584 W H n0, nrev428 W H n1]

theorem p695 : ¬ l542 W → l513 W → ¬ l520 W → False := by
  intro n0 n1 n2
  linarith only [nrev542 W H n0, n1, nrev520 W H n2, H.pos 1 2]

theorem p696 : l98 W → ¬ l885 W → False := by
  intro n0 n1
  linarith only [n0, nrev885 W H n1, H.pos 2 4]

theorem p697 : ¬ l328 W → l322 W → ¬ l34 W → False := by
  intro n0 n1 n2
  linarith only [nrev328 W H n0, n1, nrev34 W H n2, H.pos 2 5]

theorem p698 : ¬ l647 W → ¬ l6 W → False := by
  intro n0 n1
  linarith only [b13 W H, b20 W H, nrev647 W H n0, nrev6 W H n1, H.pos 1 2]

theorem p699 : ¬ l99 W → ¬ l328 W → ¬ l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev328 W H n1, nrev13 W H n2, H.pos 2 4, H.pos 2 5]

theorem p700 : ¬ l101 W → ¬ l13 W → False := by
  intro n0 n1
  linarith only [nrev101 W H n0, nrev13 W H n1, H.pos 2 5]

theorem p701 : l13 W → ¬ l652 W → False := by
  intro n0 n1
  linarith only [b24 W H, n0, nrev652 W H n1, H.pos 2 2]

theorem p702 : ¬ l112 W → ¬ l332 W → False := by
  intro n0 n1
  linarith only [nrev112 W H n0, nrev332 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem p703 : l98 W → ¬ l112 W → l15 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, n0, nrev112 W H n1, n2]

theorem p704 : ¬ l113 W → ¬ l13 W → False := by
  intro n0 n1
  linarith only [nrev113 W H n0, nrev13 W H n1, H.pos 2 3]

theorem p705 : l101 W → ¬ l114 W → ¬ l762 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev114 W H n1, nrev762 W H n2]

theorem p706 : l147 W → ¬ l146 W → ¬ l643 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, n0, nrev146 W H n1, nrev643 W H n2, H.pos 0 2]

theorem p707 : l293 W → ¬ l288 W → l757 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev288 W H n1, n2]

theorem p708 : ¬ l854 W → ¬ l628 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev854 W H n0, nrev628 W H n1, H.pos 2 2]

theorem p709 : ¬ l434 W → ¬ l476 W → l495 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, nrev476 W H n1, n2, H.pos 2 4]

theorem p710 : ¬ l433 W → ¬ l14 W → False := by
  intro n0 n1
  linarith only [nrev433 W H n0, nrev14 W H n1, H.pos 2 3, H.pos 2 4]

theorem p711 : ¬ l98 W → ¬ l433 W → ¬ l10 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev433 W H n1, nrev10 W H n2, H.pos 2 0, H.pos 2 3]

theorem p712 : ¬ l98 W → ¬ l433 W → ¬ l11 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev433 W H n1, nrev11 W H n2, H.pos 2 1, H.pos 2 3]

theorem p713 : ¬ l98 W → ¬ l433 W → ¬ l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev433 W H n1, nrev13 W H n2, H.pos 2 3, H.pos 2 4]

theorem p714 : l434 W → ¬ l433 W → ¬ l15 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev433 W H n1, nrev15 W H n2, H.pos 2 3]

theorem p715 : ¬ l433 W → ¬ l34 W → l421 W → False := by
  intro n0 n1 n2
  linarith only [nrev433 W H n0, nrev34 W H n1, n2, H.pos 2 3]

theorem p716 : ¬ l495 W → ¬ l627 W → l503 W → False := by
  intro n0 n1 n2
  linarith only [nrev495 W H n0, nrev627 W H n1, n2, H.pos 2 2]

theorem p717 : ¬ l98 W → ¬ l495 W → ¬ l632 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev495 W H n1, nrev632 W H n2, H.pos 2 0, H.pos 2 2]

theorem p718 : ¬ l633 W → ¬ l870 W → False := by
  intro n0 n1
  linarith only [nrev633 W H n0, nrev870 W H n1, H.pos 2 4]

theorem p719 : ¬ l98 W → l496 W → ¬ l495 W → ¬ l633 W → ¬ l871 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev98 W H n0, n1, nrev495 W H n2, nrev633 W H n3, nrev871 W H n4, H.pos 2 0, H.pos 2 2, H.pos 2 9]

theorem p720 : ¬ l495 W → ¬ l633 W → ¬ l873 W → False := by
  intro n0 n1 n2
  linarith only [nrev495 W H n0, nrev633 W H n1, nrev873 W H n2, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem p721 : ¬ l854 W → ¬ l883 W → ¬ l759 W → ¬ l701 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev854 W H n0, nrev883 W H n1, nrev759 W H n2, nrev701 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p722 : ¬ l854 W → ¬ l885 W → ¬ l701 W → False := by
  intro n0 n1 n2
  linarith only [nrev854 W H n0, nrev885 W H n1, nrev701 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p723 : ¬ l98 W → ¬ l650 W → ¬ l701 W → ¬ l872 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev650 W H n1, nrev701 W H n2, nrev872 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5]

theorem p724 : ¬ l98 W → ¬ l650 W → ¬ l701 W → ¬ l873 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev650 W H n1, nrev701 W H n2, nrev873 W H n3, H.pos 2 0, H.pos 2 3, H.pos 2 5]

theorem p725 : ¬ l98 W → l335 W → ¬ l323 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, n1, nrev323 W H n2, H.pos 2 0, H.pos 2 2]

theorem p726 : ¬ l98 W → l335 W → ¬ l333 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, n1, nrev333 W H n2, H.pos 2 0, H.pos 2 1]

theorem p727 : ¬ l98 W → ¬ l650 W → l335 W → ¬ l334 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev98 W H n0, nrev650 W H n1, n2, nrev334 W H n3, H.pos 2 0, H.pos 2 3]

theorem p728 : l335 W → ¬ l322 W → ¬ l759 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev322 W H n1, nrev759 W H n2]

theorem p729 : ¬ l650 W → ¬ l335 W → ¬ l774 W → ¬ l942 W → False := by
  intro n0 n1 n2 n3
  linarith only [b23 W H, b28 W H, nrev650 W H n0, nrev335 W H n1, nrev774 W H n2, nrev942 W H n3, H.pos 2 2, H.pos 2 3]

theorem p730 : ¬ l98 W → ¬ l651 W → ¬ l871 W → ¬ l525 W → l294 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev98 W H n0, nrev651 W H n1, nrev871 W H n2, nrev525 W H n3, n4, H.pos 2 1, H.pos 2 3]

theorem p731 : ¬ l98 W → ¬ l627 W → ¬ l651 W → l293 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev627 W H n1, nrev651 W H n2, n3, H.pos 2 2, H.pos 2 5]

theorem p732 : ¬ l98 W → ¬ l652 W → ¬ l701 W → ¬ l77 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev652 W H n1, nrev701 W H n2, nrev77 W H n3, H.pos 2 2, H.pos 2 3]

theorem p733 : ¬ l98 W → ¬ l652 W → ¬ l701 W → ¬ l872 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev652 W H n1, nrev701 W H n2, nrev872 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5]

theorem p734 : ¬ l98 W → ¬ l652 W → ¬ l701 W → ¬ l873 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev652 W H n1, nrev701 W H n2, nrev873 W H n3, H.pos 2 2, H.pos 2 3, H.pos 2 5]

theorem p735 : ¬ l854 W → ¬ l629 W → ¬ l99 W → False := by
  intro n0 n1 n2
  linarith only [nrev854 W H n0, nrev629 W H n1, nrev99 W H n2, H.pos 2 0, H.pos 2 2]

theorem p736 : ¬ l883 W → ¬ l757 W → l884 W → False := by
  intro n0 n1 n2
  linarith only [nrev883 W H n0, nrev757 W H n1, n2]

theorem p737 : ¬ l98 W → ¬ l650 W → l525 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev98 W H n0, nrev650 W H n1, n2, H.pos 2 3]

theorem p738 : ¬ l98 W → ¬ l629 W → ¬ l651 W → l294 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev629 W H n1, nrev651 W H n2, n3, H.pos 2 2, H.pos 2 5]

theorem p739 : l629 W → ¬ l631 W → ¬ l131 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev631 W H n1, nrev131 W H n2]

theorem p740 : ¬ l584 W → ¬ l708 W → False := by
  intro n0 n1
  linarith only [b51 W H, b54 W H, nrev584 W H n0, nrev708 W H n1, H.pos 3 4]

theorem p741 : ¬ l650 W → ¬ l335 W → l131 W → False := by
  intro n0 n1 n2
  linarith only [b28 W H, b57 W H, nrev650 W H n0, nrev335 W H n1, n2]

theorem p742 : ¬ l98 W → l629 W → ¬ l335 W → ¬ l701 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, n1, nrev335 W H n2, nrev701 W H n3, H.pos 2 0]

theorem p743 : ¬ l98 W → ¬ l632 W → ¬ l651 W → False := by
  intro n0 n1 n2
  linarith only [b57 W H, nrev98 W H n0, nrev632 W H n1, nrev651 W H n2, H.pos 2 2, H.pos 2 5]

theorem p744 : l883 W → ¬ l884 W → l757 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev884 W H n1, n2]

theorem p745 : ¬ l98 W → l629 W → ¬ l633 W → ¬ l872 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, n1, nrev633 W H n2, nrev872 W H n3, H.pos 2 1, H.pos 2 4]

theorem p746 : l627 W → ¬ l633 W → ¬ l876 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev633 W H n1, nrev876 W H n2, H.pos 2 4]

theorem p747 : ¬ l542 W → l646 W → ¬ l644 W → False := by
  intro n0 n1 n2
  linarith only [nrev542 W H n0, n1, nrev644 W H n2, H.pos 1 2]

theorem p748 : ¬ l99 W → ¬ l322 W → l883 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev322 W H n1, n2]

theorem p749 : l98 W → ¬ l99 W → ¬ l294 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev99 W H n1, nrev294 W H n2, H.pos 2 1]

theorem p750 : ¬ l334 W → l757 W → l322 W → False := by
  intro n0 n1 n2
  linarith only [nrev334 W H n0, n1, n2]

theorem p751 : ¬ l99 W → ¬ l334 W → l884 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev334 W H n1, n2]

theorem p752 : ¬ l163 W → ¬ l146 W → ¬ l504 W → ¬ l930 W → False := by
  intro n0 n1 n2 n3
  linarith only [b0 W H, b2 W H, nrev163 W H n0, nrev146 W H n1, nrev504 W H n2, nrev930 W H n3, H.pos 0 3, H.pos 0 4]

theorem p753 : ¬ l51 W → l76 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev51 W H n0, n1, H.pos 2 5]

theorem p754 : l421 W → ¬ l423 W → ¬ l918 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev423 W H n1, nrev918 W H n2, H.pos 2 0]

theorem p755 : ¬ l98 W → ¬ l423 W → ¬ l919 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev423 W H n1, nrev919 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p756 : ¬ l335 W → l759 W → ¬ l765 W → False := by
  intro n0 n1 n2
  linarith only [nrev335 W H n0, n1, nrev765 W H n2, H.pos 2 6]

theorem p757 : ¬ l163 W → ¬ l641 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev163 W H n0, nrev641 W H n1, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem p758 : ¬ l237 W → ¬ l642 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, b5 W H, nrev237 W H n0, nrev642 W H n1, H.pos 0 2, H.pos 0 3, H.pos 0 4]

theorem p759 : ¬ l237 W → ¬ l643 W → False := by
  intro n0 n1
  linarith only [b2 W H, b5 W H, nrev237 W H n0, nrev643 W H n1, H.pos 0 2, H.pos 0 3]

theorem p760 : ¬ l216 W → ¬ l150 W → False := by
  intro n0 n1
  linarith only [b25 W H, nrev216 W H n0, nrev150 W H n1, H.pos 2 4]

theorem p761 : ¬ l216 W → ¬ l151 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev216 W H n0, nrev151 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 4]

theorem p762 : ¬ l216 W → ¬ l152 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev216 W H n0, nrev152 W H n1, H.pos 2 4, H.pos 2 9]

theorem p763 : ¬ l216 W → ¬ l153 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev216 W H n0, nrev153 W H n1, H.pos 2 4, H.pos 2 9]

theorem p764 : ¬ l216 W → ¬ l155 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev216 W H n0, nrev155 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem p765 : ¬ l216 W → ¬ l159 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev216 W H n0, nrev159 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p766 : ¬ l663 W → ¬ l101 W → False := by
  intro n0 n1
  linarith only [b28 W H, b57 W H, b58 W H, nrev663 W H n0, nrev101 W H n1, H.pos 2 0, H.pos 2 2]

theorem p767 : ¬ l663 W → ¬ l113 W → l342 W → False := by
  intro n0 n1 n2
  linarith only [b57 W H, b58 W H, nrev663 W H n0, nrev113 W H n1, n2, H.pos 2 0, H.pos 2 2]

theorem p768 : ¬ l163 W → l146 W → ¬ l167 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev163 W H n0, n1, nrev167 W H n2, H.pos 0 3, H.pos 0 4]

theorem p769 : ¬ l434 W → ¬ l334 W → ¬ l14 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, nrev334 W H n1, nrev14 W H n2, H.pos 2 3, H.pos 2 4]

theorem p770 : ¬ l98 W → ¬ l342 W → ¬ l677 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b57 W H, nrev98 W H n0, nrev342 W H n1, nrev677 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3]

theorem p771 : ¬ l342 W → l51 W → False := by
  intro n0 n1
  linarith only [nrev342 W H n0, n1, H.pos 2 2]

theorem p772 : l493 W → ¬ l495 W → ¬ l630 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev495 W H n1, nrev630 W H n2, H.pos 2 2]

theorem p773 : l493 W → ¬ l495 W → ¬ l633 W → ¬ l874 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev495 W H n1, nrev633 W H n2, nrev874 W H n3, H.pos 2 2, H.pos 2 4]

theorem p774 : ¬ l851 W → ¬ l644 W → False := by
  intro n0 n1
  linarith only [b14 W H, b50 W H, b56 W H, nrev851 W H n0, nrev644 W H n1, H.pos 1 2]

theorem p775 : ¬ l851 W → ¬ l646 W → False := by
  intro n0 n1
  linarith only [b21 W H, b50 W H, b56 W H, nrev851 W H n0, nrev646 W H n1, H.pos 1 2]

theorem p776 : ¬ l98 W → l173 W → ¬ l628 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, n1, nrev628 W H n2, H.pos 2 2]

theorem p777 : ¬ l98 W → ¬ l651 W → ¬ l631 W → ¬ l870 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev98 W H n0, nrev651 W H n1, nrev631 W H n2, nrev870 W H n3, H.pos 2 1, H.pos 2 9]

theorem p778 : ¬ l98 W → ¬ l651 W → ¬ l871 W → ¬ l535 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev651 W H n1, nrev871 W H n2, nrev535 W H n3, H.pos 2 1, H.pos 2 3]

theorem p779 : ¬ l98 W → ¬ l651 W → l173 W → ¬ l631 W → ¬ l872 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b57 W H, nrev98 W H n0, nrev651 W H n1, n2, nrev631 W H n3, nrev872 W H n4, H.pos 2 1, H.pos 2 2]

theorem p780 : ¬ l651 W → l173 W → ¬ l631 W → ¬ l873 W → False := by
  intro n0 n1 n2 n3
  linarith only [b26 W H, nrev651 W H n0, n1, nrev631 W H n2, nrev873 W H n3]

theorem p781 : ¬ l98 W → ¬ l651 W → l629 W → ¬ l633 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev98 W H n0, nrev651 W H n1, n2, nrev633 W H n3, H.pos 2 5]

theorem p782 : ¬ l50 W → ¬ l513 W → False := by
  intro n0 n1
  linarith only [b21 W H, b50 W H, nrev50 W H n0, nrev513 W H n1, H.pos 1 4]

theorem p783 : ¬ l542 W → l49 W → ¬ l65 W → False := by
  intro n0 n1 n2
  linarith only [nrev542 W H n0, n1, nrev65 W H n2, H.pos 1 2]

theorem p784 : ¬ l147 W → ¬ l142 W → False := by
  intro n0 n1
  linarith only [b2 W H, nrev147 W H n0, nrev142 W H n1, H.pos 0 2, H.pos 0 5]

theorem p785 : ¬ l220 W → ¬ l642 W → False := by
  intro n0 n1
  linarith only [b2 W H, nrev220 W H n0, nrev642 W H n1, H.pos 0 1, H.pos 0 2]

theorem p786 : ¬ l14 W → l796 W → ¬ l799 W → False := by
  intro n0 n1 n2
  linarith only [nrev14 W H n0, n1, nrev799 W H n2, H.pos 2 5]

theorem p787 : ¬ l147 W → ¬ l220 W → l146 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, nrev147 W H n0, nrev220 W H n1, n2, H.pos 0 1, H.pos 0 2]

theorem p788 : ¬ l810 W → l112 W → l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev810 W H n0, n1, n2, H.pos 2 1, H.pos 2 2]

theorem p789 : ¬ l811 W → l13 W → False := by
  intro n0 n1
  linarith only [nrev811 W H n0, n1, H.pos 2 1, H.pos 2 2]

theorem p790 : ¬ l812 W → l14 W → False := by
  intro n0 n1
  linarith only [nrev812 W H n0, n1, H.pos 2 1, H.pos 2 2]

theorem p791 : ¬ l812 W → ¬ l449 W → ¬ l77 W → False := by
  intro n0 n1 n2
  linarith only [nrev812 W H n0, nrev449 W H n1, nrev77 W H n2, H.pos 2 1, H.pos 2 3]

theorem p792 : ¬ l449 W → ¬ l874 W → l451 W → False := by
  intro n0 n1 n2
  linarith only [nrev449 W H n0, nrev874 W H n1, n2, H.pos 2 1]

theorem p793 : l704 W → ¬ l702 W → ¬ l923 W → ¬ l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, n0, nrev702 W H n1, nrev923 W H n2, nrev128 W H n3, H.pos 2 0, H.pos 2 2]

theorem p794 : ¬ l923 W → ¬ l130 W → l389 W → False := by
  intro n0 n1 n2
  linarith only [b57 W H, nrev923 W H n0, nrev130 W H n1, n2, H.pos 2 2]

theorem p795 : l704 W → l702 W → ¬ l705 W → ¬ l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, n0, n1, nrev705 W H n2, nrev128 W H n3, H.pos 2 0]

theorem p796 : l702 W → ¬ l705 W → ¬ l129 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b26 W H, n0, nrev705 W H n1, nrev129 W H n2, H.pos 2 4]

theorem p797 : l702 W → l706 W → ¬ l705 W → ¬ l130 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, n0, n1, nrev705 W H n2, nrev130 W H n3]

theorem p798 : ¬ l812 W → ¬ l705 W → ¬ l137 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev812 W H n0, nrev705 W H n1, nrev137 W H n2, H.pos 2 2, H.pos 2 5]

theorem p799 : ¬ l812 W → ¬ l705 W → ¬ l138 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev812 W H n0, nrev705 W H n1, nrev138 W H n2, H.pos 2 1, H.pos 2 5]

theorem p800 : ¬ l812 W → l98 W → l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev812 W H n0, n1, n2, H.pos 2 1, H.pos 2 2]

theorem p801 : ¬ l813 W → l15 W → False := by
  intro n0 n1
  linarith only [nrev813 W H n0, n1, H.pos 2 1, H.pos 2 2]

theorem p802 : l812 W → ¬ l813 W → ¬ l335 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev813 W H n1, nrev335 W H n2, H.pos 2 4]

theorem p803 : ¬ l98 W → ¬ l497 W → ¬ l870 W → l883 W → ¬ l627 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev98 W H n0, nrev497 W H n1, nrev870 W H n2, n3, nrev627 W H n4, H.pos 2 1, H.pos 2 9]

theorem p804 : ¬ l98 W → ¬ l497 W → ¬ l870 W → ¬ l628 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev497 W H n1, nrev870 W H n2, nrev628 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem p805 : ¬ l497 W → ¬ l870 W → ¬ l629 W → False := by
  intro n0 n1 n2
  linarith only [nrev497 W H n0, nrev870 W H n1, nrev629 W H n2, H.pos 2 1, H.pos 2 4, H.pos 2 9]

theorem p806 : ¬ l497 W → ¬ l870 W → ¬ l632 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev497 W H n0, nrev870 W H n1, nrev632 W H n2, H.pos 2 3, H.pos 2 4]

theorem p807 : l811 W → ¬ l815 W → ¬ l758 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev815 W H n1, nrev758 W H n2]

theorem p808 : l812 W → ¬ l815 W → ¬ l759 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev815 W H n1, nrev759 W H n2]

theorem p809 : l810 W → ¬ l815 W → ¬ l765 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev815 W H n1, nrev765 W H n2]

theorem p810 : ¬ l147 W → ¬ l167 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, nrev147 W H n0, nrev167 W H n1, H.pos 0 2, H.pos 0 3]

theorem p811 : l251 W → ¬ l237 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, n0, nrev237 W H n1, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem p812 : l251 W → ¬ l219 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, n0, nrev219 W H n1, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem p813 : ¬ l163 W → ¬ l147 W → l164 W → l146 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev163 W H n0, nrev147 W H n1, n2, n3]

theorem p814 : ¬ l513 W → ¬ l912 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, b55 W H, nrev513 W H n0, nrev912 W H n1, H.pos 1 1]

theorem p815 : ¬ l265 W → ¬ l584 W → ¬ l801 W → False := by
  intro n0 n1 n2
  linarith only [b39 W H, nrev265 W H n0, nrev584 W H n1, nrev801 W H n2, H.pos 3 2]

theorem p816 : ¬ l265 W → ¬ l584 W → ¬ l964 W → False := by
  intro n0 n1 n2
  linarith only [b39 W H, nrev265 W H n0, nrev584 W H n1, nrev964 W H n2]

theorem p817 : ¬ l439 W → ¬ l584 W → ¬ l965 W → False := by
  intro n0 n1 n2
  linarith only [b39 W H, nrev439 W H n0, nrev584 W H n1, nrev965 W H n2]

theorem p818 : ¬ l439 W → ¬ l584 W → ¬ l802 W → False := by
  intro n0 n1 n2
  linarith only [b39 W H, nrev439 W H n0, nrev584 W H n1, nrev802 W H n2, H.pos 3 1]

theorem p819 : ¬ l715 W → ¬ l513 W → False := by
  intro n0 n1
  linarith only [b21 W H, b50 W H, nrev715 W H n0, nrev513 W H n1, H.pos 1 3]

theorem p820 : ¬ l542 W → l714 W → ¬ l719 W → False := by
  intro n0 n1 n2
  linarith only [nrev542 W H n0, n1, nrev719 W H n2, H.pos 1 2]

theorem p821 : l542 W → ¬ l543 W → ¬ l513 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev543 W H n1, nrev513 W H n2, H.pos 1 0]

theorem p822 : ¬ l543 W → ¬ l520 W → False := by
  intro n0 n1
  linarith only [b12 W H, b15 W H, b50 W H, b55 W H, b56 W H, nrev543 W H n0, nrev520 W H n1, H.pos 1 1, H.pos 1 2]

theorem p823 : ¬ l543 W → l50 W → ¬ l65 W → False := by
  intro n0 n1 n2
  linarith only [nrev543 W H n0, n1, nrev65 W H n2, H.pos 1 2]

theorem p824 : ¬ l434 W → ¬ l328 W → ¬ l14 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, nrev328 W H n1, nrev14 W H n2, H.pos 2 4, H.pos 2 5]

theorem p825 : ¬ l14 W → ¬ l427 W → False := by
  intro n0 n1
  linarith only [nrev14 W H n0, nrev427 W H n1, H.pos 2 4, H.pos 2 5]

theorem p826 : l448 W → ¬ l451 W → l15 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev451 W H n1, n2]

theorem p827 : ¬ l493 W → ¬ l328 W → ¬ l10 W → False := by
  intro n0 n1 n2
  linarith only [b28 W H, nrev493 W H n0, nrev328 W H n1, nrev10 W H n2, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p828 : ¬ l99 W → ¬ l328 W → ¬ l11 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev328 W H n1, nrev11 W H n2, H.pos 2 1, H.pos 2 5]

theorem p829 : ¬ l885 W → l14 W → ¬ l11 W → False := by
  intro n0 n1 n2
  linarith only [nrev885 W H n0, n1, nrev11 W H n2, H.pos 2 1]

theorem p830 : ¬ l851 W → ¬ l647 W → False := by
  intro n0 n1
  linarith only [b20 W H, b50 W H, b56 W H, nrev851 W H n0, nrev647 W H n1, H.pos 1 2]

theorem p831 : l886 W → ¬ l98 W → ¬ l434 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev98 W H n1, nrev434 W H n2]

theorem p832 : ¬ l550 W → ¬ l544 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, b55 W H, nrev550 W H n0, nrev544 W H n1, H.pos 1 2]

theorem p833 : ¬ l810 W → ¬ l322 W → ¬ l566 W → False := by
  intro n0 n1 n2
  linarith only [b57 W H, nrev810 W H n0, nrev322 W H n1, nrev566 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p834 : ¬ l810 W → ¬ l431 W → ¬ l114 W → ¬ l566 W → False := by
  intro n0 n1 n2 n3
  linarith only [b58 W H, nrev810 W H n0, nrev431 W H n1, nrev114 W H n2, nrev566 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p835 : ¬ l810 W → ¬ l333 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev810 W H n0, nrev333 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9]

theorem p836 : l431 W → ¬ l421 W → ¬ l562 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev421 W H n1, nrev562 W H n2, H.pos 2 5]

theorem p837 : ¬ l810 W → ¬ l421 W → ¬ l566 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev810 W H n0, nrev421 W H n1, nrev566 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p838 : ¬ l77 W → ¬ l893 W → False := by
  intro n0 n1
  linarith only [nrev77 W H n0, nrev893 W H n1, H.pos 2 3]

theorem p839 : ¬ l77 W → ¬ l497 W → ¬ l894 W → False := by
  intro n0 n1 n2
  linarith only [nrev77 W H n0, nrev497 W H n1, nrev894 W H n2, H.pos 2 9]

theorem p840 : ¬ l77 W → ¬ l98 W → ¬ l497 W → ¬ l897 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev77 W H n0, nrev98 W H n1, nrev497 W H n2, nrev897 W H n3, H.pos 2 0, H.pos 2 2]

theorem p841 : ¬ l147 W → ¬ l504 W → ¬ l686 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, b52 W H, nrev147 W H n0, nrev504 W H n1, nrev686 W H n2, H.pos 0 2]

theorem p842 : ¬ l848 W → ¬ l908 W → False := by
  intro n0 n1
  linarith only [b3 W H, nrev848 W H n0, nrev908 W H n1, H.pos 0 1, H.pos 0 5]

theorem p843 : l699 W → ¬ l702 W → ¬ l918 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev702 W H n1, nrev918 W H n2, H.pos 2 2]

theorem p844 : ¬ l147 W → ¬ l504 W → ¬ l784 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, nrev147 W H n0, nrev504 W H n1, nrev784 W H n2, H.pos 0 1, H.pos 0 2]

theorem p845 : ¬ l147 W → ¬ l504 W → ¬ l785 W → False := by
  intro n0 n1 n2
  linarith only [b2 W H, nrev147 W H n0, nrev504 W H n1, nrev785 W H n2, H.pos 0 2]

theorem p846 : ¬ l78 W → ¬ l239 W → l86 W → False := by
  intro n0 n1 n2
  linarith only [nrev78 W H n0, nrev239 W H n1, n2]

theorem p847 : ¬ l78 W → ¬ l240 W → False := by
  intro n0 n1
  linarith only [nrev78 W H n0, nrev240 W H n1, H.pos 2 3]

theorem p848 : ¬ l78 W → ¬ l241 W → l80 W → False := by
  intro n0 n1 n2
  linarith only [nrev78 W H n0, nrev241 W H n1, n2]

theorem p849 : l77 W → ¬ l78 W → ¬ l245 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev78 W H n1, nrev245 W H n2, H.pos 2 0, H.pos 2 5]

theorem p850 : l493 W → ¬ l497 W → ¬ l77 W → ¬ l895 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev497 W H n1, nrev77 W H n2, nrev895 W H n3]

theorem p851 : l493 W → ¬ l497 W → ¬ l81 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev497 W H n1, nrev81 W H n2]

theorem p852 : ¬ l562 W → ¬ l98 W → l563 W → False := by
  intro n0 n1 n2
  linarith only [nrev562 W H n0, nrev98 W H n1, n2, H.pos 2 1, H.pos 2 2]

theorem p853 : l493 W → ¬ l242 W → ¬ l497 W → ¬ l78 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev242 W H n1, nrev497 W H n2, nrev78 W H n3]

theorem p854 : ¬ l449 W → ¬ l81 W → l451 W → False := by
  intro n0 n1 n2
  linarith only [nrev449 W H n0, nrev81 W H n1, n2]

theorem p855 : ¬ l563 W → l759 W → False := by
  intro n0 n1
  linarith only [nrev563 W H n0, n1, H.pos 2 5]

theorem p856 : l86 W → ¬ l77 W → ¬ l892 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev77 W H n1, nrev892 W H n2]

theorem p857 : ¬ l78 W → ¬ l244 W → False := by
  intro n0 n1
  linarith only [nrev78 W H n0, nrev244 W H n1, H.pos 2 4]

theorem p858 : l335 W → ¬ l332 W → ¬ l98 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev332 W H n1, nrev98 W H n2, H.pos 2 1, H.pos 2 2]

theorem p859 : ¬ l810 W → ¬ l328 W → False := by
  intro n0 n1
  linarith only [nrev810 W H n0, nrev328 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem p860 : l174 W → ¬ l179 W → ¬ l99 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev179 W H n1, nrev99 W H n2, H.pos 2 1, H.pos 2 2]

theorem p861 : l451 W → ¬ l462 W → ¬ l564 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev462 W H n1, nrev564 W H n2, H.pos 2 5]

theorem p862 : ¬ l811 W → ¬ l462 W → ¬ l566 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev811 W H n0, nrev462 W H n1, nrev566 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p863 : l810 W → ¬ l811 W → ¬ l112 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev811 W H n1, nrev112 W H n2, H.pos 2 1, H.pos 2 2]

theorem p864 : ¬ l811 W → ¬ l114 W → ¬ l566 W → False := by
  intro n0 n1 n2
  linarith only [nrev811 W H n0, nrev114 W H n1, nrev566 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p865 : l493 W → ¬ l497 W → ¬ l86 W → ¬ l564 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev497 W H n1, nrev86 W H n2, nrev564 W H n3, H.pos 2 5]

theorem p866 : ¬ l811 W → ¬ l898 W → False := by
  intro n0 n1
  linarith only [nrev811 W H n0, nrev898 W H n1, H.pos 2 2, H.pos 2 5]

theorem p867 : ¬ l147 W → ¬ l723 W → False := by
  intro n0 n1
  linarith only [b1 W H, b2 W H, b52 W H, nrev147 W H n0, nrev723 W H n1, H.pos 0 2, H.pos 0 7]

theorem p868 : ¬ l98 W → ¬ l701 W → ¬ l731 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev701 W H n1, nrev731 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p869 : l704 W → ¬ l701 W → ¬ l733 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev701 W H n1, nrev733 W H n2, H.pos 2 5, H.pos 2 9]

theorem p870 : ¬ l812 W → ¬ l449 W → ¬ l78 W → False := by
  intro n0 n1 n2
  linarith only [nrev812 W H n0, nrev449 W H n1, nrev78 W H n2, H.pos 2 2, H.pos 2 3]

theorem p871 : ¬ l449 W → ¬ l86 W → l462 W → False := by
  intro n0 n1 n2
  linarith only [nrev449 W H n0, nrev86 W H n1, n2]

theorem p872 : ¬ l86 W → ¬ l566 W → False := by
  intro n0 n1
  linarith only [nrev86 W H n0, nrev566 W H n1, H.pos 2 4, H.pos 2 5]

theorem p873 : ¬ l812 W → ¬ l497 W → ¬ l76 W → False := by
  intro n0 n1 n2
  linarith only [nrev812 W H n0, nrev497 W H n1, nrev76 W H n2, H.pos 2 3, H.pos 2 9]

theorem p874 : ¬ l812 W → ¬ l497 W → ¬ l77 W → ¬ l896 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev812 W H n0, nrev497 W H n1, nrev77 W H n2, nrev896 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p875 : ¬ l812 W → ¬ l497 W → ¬ l77 W → ¬ l898 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev812 W H n0, nrev497 W H n1, nrev77 W H n2, nrev898 W H n3, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p876 : ¬ l86 W → ¬ l561 W → False := by
  intro n0 n1
  linarith only [nrev86 W H n0, nrev561 W H n1, H.pos 2 3, H.pos 2 5]

theorem p877 : ¬ l98 W → ¬ l701 W → ¬ l734 W → ¬ l129 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev701 W H n1, nrev734 W H n2, nrev129 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p878 : ¬ l98 W → ¬ l701 W → ¬ l734 W → ¬ l130 W → ¬ l335 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev98 W H n0, nrev701 W H n1, nrev734 W H n2, nrev130 W H n3, nrev335 W H n4, H.pos 2 2, H.pos 2 5]

theorem p879 : ¬ l98 W → ¬ l701 W → ¬ l130 W → ¬ l328 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev701 W H n1, nrev130 W H n2, nrev328 W H n3, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p880 : ¬ l98 W → ¬ l701 W → ¬ l734 W → ¬ l138 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev98 W H n0, nrev701 W H n1, nrev734 W H n2, nrev138 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem p881 : ¬ l812 W → ¬ l701 W → ¬ l736 W → False := by
  intro n0 n1 n2
  linarith only [nrev812 W H n0, nrev701 W H n1, nrev736 W H n2, H.pos 2 1, H.pos 2 5]

theorem p882 : ¬ l812 W → l704 W → ¬ l701 W → ¬ l735 W → ¬ l389 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev812 W H n0, n1, nrev701 W H n2, nrev735 W H n3, nrev389 W H n4, H.pos 2 0, H.pos 2 5]

theorem p883 : ¬ l812 W → l563 W → ¬ l566 W → False := by
  intro n0 n1 n2
  linarith only [nrev812 W H n0, n1, nrev566 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p884 : l704 W → ¬ l701 W → ¬ l734 W → ¬ l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev701 W H n1, nrev734 W H n2, nrev128 W H n3, H.pos 2 9]

theorem p885 : ¬ l98 W → ¬ l701 W → ¬ l334 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev701 W H n1, nrev334 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p886 : ¬ l813 W → ¬ l322 W → l86 W → False := by
  intro n0 n1 n2
  linarith only [nrev813 W H n0, nrev322 W H n1, n2, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p887 : l765 W → ¬ l561 W → False := by
  intro n0 n1
  linarith only [n0, nrev561 W H n1, H.pos 2 5]

theorem p888 : l758 W → ¬ l562 W → False := by
  intro n0 n1
  linarith only [n0, nrev562 W H n1, H.pos 2 5]

theorem p889 : l813 W → ¬ l815 W → ¬ l564 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev815 W H n1, nrev564 W H n2, H.pos 2 5]

theorem p890 : ¬ l815 W → ¬ l566 W → False := by
  intro n0 n1
  linarith only [nrev815 W H n0, nrev566 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p891 : ¬ l815 W → ¬ l567 W → False := by
  intro n0 n1
  linarith only [nrev815 W H n0, nrev567 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 5]

theorem p892 : ¬ l815 W → ¬ l568 W → False := by
  intro n0 n1
  linarith only [nrev815 W H n0, nrev568 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 5]

theorem p893 : ¬ l810 W → ¬ l334 W → False := by
  intro n0 n1
  linarith only [nrev810 W H n0, nrev334 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6]

theorem p894 : ¬ l810 W → ¬ l332 W → ¬ l114 W → ¬ l566 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev810 W H n0, nrev332 W H n1, nrev114 W H n2, nrev566 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p895 : ¬ l663 W → ¬ l114 W → ¬ l566 W → False := by
  intro n0 n1 n2
  linarith only [b27 W H, nrev663 W H n0, nrev114 W H n1, nrev566 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem p896 : ¬ l810 W → ¬ l335 W → l812 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev810 W H n0, nrev335 W H n1, n2, H.pos 2 3, H.pos 2 5]

theorem p897 : l812 W → ¬ l811 W → ¬ l98 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev811 W H n1, nrev98 W H n2, H.pos 2 1, H.pos 2 2]

theorem p898 : ¬ l241 W → ¬ l992 W → False := by
  intro n0 n1
  linarith only [nrev241 W H n0, nrev992 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3]

theorem p899 : ¬ l975 W → ¬ l359 W → False := by
  intro n0 n1
  linarith only [nrev975 W H n0, nrev359 W H n1, H.pos 2 9]

theorem p900 : ¬ l848 W → ¬ l825 W → False := by
  intro n0 n1
  linarith only [b3 W H, nrev848 W H n0, nrev825 W H n1, H.pos 0 5]

theorem p901 : ¬ l543 W → ¬ l827 W → False := by
  intro n0 n1
  linarith only [nrev543 W H n0, nrev827 W H n1, H.pos 1 2]

theorem p902 : ¬ l715 W → ¬ l833 W → False := by
  intro n0 n1
  linarith only [nrev715 W H n0, nrev833 W H n1, H.pos 1 2]

theorem p903 : ¬ l570 W → ¬ l834 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, nrev570 W H n0, nrev834 W H n1, H.pos 1 2]

theorem p904 : ¬ l976 W → ¬ l837 W → False := by
  intro n0 n1
  linarith only [nrev976 W H n0, nrev837 W H n1, H.pos 2 9]

theorem p905 : ¬ l359 W → ¬ l324 W → False := by
  intro n0 n1
  linarith only [nrev359 W H n0, nrev324 W H n1, H.pos 2 0, H.pos 2 4]

theorem p906 : ¬ l359 W → ¬ l325 W → False := by
  intro n0 n1
  linarith only [nrev359 W H n0, nrev325 W H n1, H.pos 2 2, H.pos 2 4]

theorem p907 : ¬ l14 W → ¬ l362 W → False := by
  intro n0 n1
  linarith only [nrev14 W H n0, nrev362 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem p908 : l448 W → ¬ l461 W → False := by
  intro n0 n1
  linarith only [n0, nrev461 W H n1, H.pos 2 3]

theorem p909 : l448 W → ¬ l459 W → False := by
  intro n0 n1
  linarith only [n0, nrev459 W H n1, H.pos 2 5]

theorem p910 : ¬ l562 W → ¬ l462 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev562 W H n0, nrev462 W H n1, H.pos 2 5, H.pos 2 9]

theorem p911 : ¬ l478 W → ¬ l77 W → ¬ l895 W → False := by
  intro n0 n1 n2
  linarith only [nrev478 W H n0, nrev77 W H n1, nrev895 W H n2, H.pos 2 9]

theorem p912 : ¬ l99 W → ¬ l478 W → ¬ l77 W → ¬ l897 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev99 W H n0, nrev478 W H n1, nrev77 W H n2, nrev897 W H n3, H.pos 2 0, H.pos 2 2]

theorem p913 : ¬ l242 W → ¬ l478 W → ¬ l78 W → False := by
  intro n0 n1 n2
  linarith only [nrev242 W H n0, nrev478 W H n1, nrev78 W H n2, H.pos 2 9]

theorem p914 : ¬ l562 W → ¬ l99 W → ¬ l478 W → ¬ l86 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev562 W H n0, nrev99 W H n1, nrev478 W H n2, nrev86 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p915 : l478 W → ¬ l841 W → ¬ l976 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev841 W H n1, nrev976 W H n2]

theorem p916 : ¬ l99 W → l359 W → ¬ l367 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, n1, nrev367 W H n2, H.pos 2 0, H.pos 2 2]

theorem p917 : ¬ l434 W → ¬ l391 W → False := by
  intro n0 n1
  linarith only [nrev434 W H n0, nrev391 W H n1, H.pos 2 0, H.pos 2 4]

theorem p918 : ¬ l434 W → ¬ l478 W → l497 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, nrev478 W H n1, n2, H.pos 2 4]

theorem p919 : l975 W → ¬ l976 W → ¬ l838 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev976 W H n1, nrev838 W H n2, H.pos 2 0, H.pos 2 7]

theorem p920 : ¬ l325 W → ¬ l360 W → False := by
  intro n0 n1
  linarith only [nrev325 W H n0, nrev360 W H n1, H.pos 2 2, H.pos 2 6]

theorem p921 : ¬ l543 W → l505 W → ¬ l512 W → False := by
  intro n0 n1 n2
  linarith only [nrev543 W H n0, n1, nrev512 W H n2, H.pos 1 2]

theorem p922 : ¬ l434 W → ¬ l173 W → l174 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, nrev173 W H n1, n2, H.pos 2 4]

theorem p923 : l171 W → ¬ l174 W → l359 W → ¬ l357 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev174 W H n1, n2, nrev357 W H n3]

theorem p924 : ¬ l174 W → l359 W → ¬ l358 W → False := by
  intro n0 n1 n2
  linarith only [nrev174 W H n0, n1, nrev358 W H n2, H.pos 2 1, H.pos 2 4]

theorem p925 : ¬ l434 W → ¬ l976 W → ¬ l839 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev434 W H n0, nrev976 W H n1, nrev839 W H n2, H.pos 2 3, H.pos 2 5]

theorem p926 : l434 W → ¬ l431 W → ¬ l99 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev431 W H n1, nrev99 W H n2, H.pos 2 1, H.pos 2 2]

theorem p927 : ¬ l431 W → ¬ l112 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev431 W H n0, nrev112 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem p928 : ¬ l811 W → ¬ l388 W → False := by
  intro n0 n1
  linarith only [nrev811 W H n0, nrev388 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem p929 : ¬ l811 W → ¬ l358 W → False := by
  intro n0 n1
  linarith only [nrev811 W H n0, nrev358 W H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]

theorem p930 : ¬ l811 W → ¬ l359 W → ¬ l376 W → False := by
  intro n0 n1 n2
  linarith only [nrev811 W H n0, nrev359 W H n1, nrev376 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem p931 : l810 W → ¬ l811 W → ¬ l460 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, n0, nrev811 W H n1, nrev460 W H n2, H.pos 2 9]

theorem p932 : ¬ l99 W → ¬ l293 W → l114 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev293 W H n1, n2, H.pos 2 1]

theorem p933 : ¬ l811 W → ¬ l99 W → ¬ l288 W → False := by
  intro n0 n1 n2
  linarith only [nrev811 W H n0, nrev99 W H n1, nrev288 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3]

theorem p934 : ¬ l811 W → ¬ l99 W → ¬ l304 W → False := by
  intro n0 n1 n2
  linarith only [nrev811 W H n0, nrev99 W H n1, nrev304 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p935 : l98 W → ¬ l99 W → ¬ l474 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev99 W H n1, nrev474 W H n2, H.pos 2 9]

theorem p936 : ¬ l99 W → ¬ l476 W → ¬ l172 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev476 W H n1, nrev172 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem p937 : ¬ l811 W → ¬ l99 W → ¬ l478 W → ¬ l76 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev811 W H n0, nrev99 W H n1, nrev478 W H n2, nrev76 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9]

theorem p938 : l98 W → ¬ l99 W → ¬ l478 W → l497 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev99 W H n1, nrev478 W H n2, n3]

theorem p939 : ¬ l811 W → ¬ l99 W → ¬ l478 W → ¬ l77 W → ¬ l896 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev811 W H n0, nrev99 W H n1, nrev478 W H n2, nrev77 W H n3, nrev896 W H n4, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem p940 : l478 W → ¬ l486 W → l86 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev486 W H n1, n2]

theorem p941 : ¬ l99 W → ¬ l486 W → l114 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev486 W H n1, n2, H.pos 2 9]

theorem p942 : ¬ l99 W → ¬ l171 W → ¬ l562 W → l174 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev99 W H n0, nrev171 W H n1, nrev562 W H n2, n3, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p943 : ¬ l13 W → l359 W → ¬ l362 W → False := by
  intro n0 n1 n2
  linarith only [b28 W H, nrev13 W H n0, n1, nrev362 W H n2, H.pos 2 2, H.pos 2 5]

theorem p944 : ¬ l586 W → ¬ l329 W → False := by
  intro n0 n1
  linarith only [b51 W H, b53 W H, nrev586 W H n0, nrev329 W H n1]

theorem p945 : l460 W → ¬ l357 W → ¬ l561 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev357 W H n1, nrev561 W H n2, H.pos 2 2, H.pos 2 5]

theorem p946 : ¬ l811 W → l112 W → ¬ l99 W → ¬ l389 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev811 W H n0, n1, nrev99 W H n2, nrev389 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p947 : l98 W → ¬ l99 W → ¬ l391 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev99 W H n1, nrev391 W H n2, H.pos 2 0]

theorem p948 : l810 W → ¬ l811 W → ¬ l360 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, n0, nrev811 W H n1, nrev360 W H n2, H.pos 2 2, H.pos 2 9]

theorem p949 : l486 W → ¬ l357 W → ¬ l975 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev357 W H n1, nrev975 W H n2]

theorem p950 : l322 W → ¬ l357 W → ¬ l325 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev357 W H n1, nrev325 W H n2, H.pos 2 2]

theorem p951 : l486 W → ¬ l976 W → ¬ l835 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev976 W H n1, nrev835 W H n2]

theorem p952 : l810 W → ¬ l811 W → ¬ l359 W → l434 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev811 W H n1, nrev359 W H n2, n3, H.pos 2 2]

theorem p953 : ¬ l376 W → ¬ l837 W → False := by
  intro n0 n1
  linarith only [nrev376 W H n0, nrev837 W H n1, H.pos 2 0, H.pos 2 4]

theorem p954 : ¬ l812 W → ¬ l838 W → False := by
  intro n0 n1
  linarith only [nrev812 W H n0, nrev838 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5]

theorem p955 : ¬ l376 W → ¬ l839 W → False := by
  intro n0 n1
  linarith only [b57 W H, nrev376 W H n0, nrev839 W H n1, H.pos 2 0]

theorem p956 : ¬ l376 W → ¬ l840 W → ¬ l130 W → False := by
  intro n0 n1 n2
  linarith only [nrev376 W H n0, nrev840 W H n1, nrev130 W H n2, H.pos 2 6]

theorem p957 : ¬ l840 W → ¬ l131 W → False := by
  intro n0 n1
  linarith only [nrev840 W H n0, nrev131 W H n1, H.pos 2 0, H.pos 2 1]

theorem p958 : ¬ l376 W → ¬ l840 W → ¬ l132 W → False := by
  intro n0 n1 n2
  linarith only [nrev376 W H n0, nrev840 W H n1, nrev132 W H n2, H.pos 2 0, H.pos 2 4]

theorem p959 : ¬ l840 W → ¬ l137 W → False := by
  intro n0 n1
  linarith only [nrev840 W H n0, nrev137 W H n1, H.pos 2 0, H.pos 2 7]

theorem p960 : ¬ l812 W → ¬ l840 W → ¬ l138 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev812 W H n0, nrev840 W H n1, nrev138 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem p961 : ¬ l451 W → ¬ l325 W → False := by
  intro n0 n1
  linarith only [nrev451 W H n0, nrev325 W H n1, H.pos 2 4]

theorem p962 : ¬ l715 W → l973 W → ¬ l986 W → False := by
  intro n0 n1 n2
  linarith only [b50 W H, nrev715 W H n0, n1, nrev986 W H n2]

theorem p963 : l462 W → ¬ l357 W → False := by
  intro n0 n1
  linarith only [n0, nrev357 W H n1, H.pos 2 2]

theorem p964 : ¬ l812 W → ¬ l457 W → False := by
  intro n0 n1
  linarith only [nrev812 W H n0, nrev457 W H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5]

theorem p965 : ¬ l15 W → ¬ l388 W → False := by
  intro n0 n1
  linarith only [nrev15 W H n0, nrev388 W H n1, H.pos 2 0]

theorem p966 : ¬ l812 W → ¬ l422 W → False := by
  intro n0 n1
  linarith only [nrev812 W H n0, nrev422 W H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem p967 : ¬ l812 W → ¬ l432 W → False := by
  intro n0 n1
  linarith only [nrev812 W H n0, nrev432 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem p968 : ¬ l812 W → ¬ l458 W → False := by
  intro n0 n1
  linarith only [nrev812 W H n0, nrev458 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5]

theorem p969 : ¬ l813 W → ¬ l293 W → ¬ l566 W → False := by
  intro n0 n1 n2
  linarith only [nrev813 W H n0, nrev293 W H n1, nrev566 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p970 : l293 W → ¬ l387 W → ¬ l171 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev387 W H n1, nrev171 W H n2, H.pos 2 0]

theorem p971 : ¬ l813 W → ¬ l389 W → ¬ l77 W → False := by
  intro n0 n1 n2
  linarith only [nrev813 W H n0, nrev389 W H n1, nrev77 W H n2, H.pos 2 1, H.pos 2 3]

theorem p972 : ¬ l813 W → ¬ l389 W → ¬ l78 W → False := by
  intro n0 n1 n2
  linarith only [nrev813 W H n0, nrev389 W H n1, nrev78 W H n2, H.pos 2 2, H.pos 2 3]

theorem p973 : l389 W → ¬ l405 W → l86 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev405 W H n1, n2]

theorem p974 : l486 W → ¬ l974 W → ¬ l992 W → ¬ l239 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev974 W H n1, nrev992 W H n2, nrev239 W H n3, H.pos 2 1, H.pos 2 3]

theorem p975 : ¬ l974 W → ¬ l992 W → ¬ l242 W → False := by
  intro n0 n1 n2
  linarith only [nrev974 W H n0, nrev992 W H n1, nrev242 W H n2, H.pos 2 1, H.pos 2 3, H.pos 2 9]

theorem p976 : l486 W → ¬ l974 W → ¬ l995 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev974 W H n1, nrev995 W H n2, H.pos 2 3]

theorem p977 : ¬ l15 W → ¬ l975 W → ¬ l358 W → False := by
  intro n0 n1 n2
  linarith only [nrev15 W H n0, nrev975 W H n1, nrev358 W H n2, H.pos 2 3, H.pos 2 9]

theorem p978 : l322 W → ¬ l376 W → ¬ l835 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev376 W H n1, nrev835 W H n2, H.pos 2 0]

theorem p979 : ¬ l813 W → ¬ l376 W → ¬ l840 W → ¬ l138 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, nrev813 W H n0, nrev376 W H n1, nrev840 W H n2, nrev138 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem p980 : l322 W → ¬ l376 W → ¬ l840 W → ¬ l141 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev376 W H n1, nrev840 W H n2, nrev141 W H n3, H.pos 2 0]

theorem p981 : ¬ l813 W → ¬ l325 W → ¬ l358 W → False := by
  intro n0 n1 n2
  linarith only [nrev813 W H n0, nrev325 W H n1, nrev358 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem p982 : l322 W → ¬ l324 W → ¬ l357 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev324 W H n1, nrev357 W H n2, H.pos 2 0]

theorem p983 : ¬ l15 W → ¬ l324 W → ¬ l358 W → False := by
  intro n0 n1 n2
  linarith only [nrev15 W H n0, nrev324 W H n1, nrev358 W H n2, H.pos 2 0, H.pos 2 3, H.pos 2 4]

theorem p984 : ¬ l813 W → l434 W → ¬ l421 W → ¬ l566 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev813 W H n0, n1, nrev421 W H n2, nrev566 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p985 : ¬ l813 W → ¬ l478 W → ¬ l77 W → ¬ l896 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev813 W H n0, nrev478 W H n1, nrev77 W H n2, nrev896 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p986 : ¬ l813 W → ¬ l478 W → ¬ l77 W → ¬ l898 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev813 W H n0, nrev478 W H n1, nrev77 W H n2, nrev898 W H n3, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p987 : ¬ l813 W → ¬ l387 W → l112 W → False := by
  intro n0 n1 n2
  linarith only [nrev813 W H n0, nrev387 W H n1, n2, H.pos 2 3]

theorem p988 : ¬ l813 W → l98 W → ¬ l389 W → ¬ l80 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev813 W H n0, n1, nrev389 W H n2, nrev80 W H n3, H.pos 2 3, H.pos 2 5]

theorem p989 : ¬ l813 W → ¬ l389 W → ¬ l86 W → l114 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev813 W H n0, nrev389 W H n1, nrev86 W H n2, n3, H.pos 2 3, H.pos 2 5]

theorem p990 : ¬ l813 W → ¬ l405 W → l114 W → False := by
  intro n0 n1 n2
  linarith only [nrev813 W H n0, nrev405 W H n1, n2, H.pos 2 3, H.pos 2 5]

theorem p991 : l476 W → ¬ l974 W → ¬ l991 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev974 W H n1, nrev991 W H n2, H.pos 2 3]

theorem p992 : l476 W → ¬ l974 W → ¬ l992 W → l78 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev974 W H n1, nrev992 W H n2, n3, H.pos 2 1, H.pos 2 5]

theorem p993 : ¬ l992 W → ¬ l245 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev992 W H n0, nrev245 W H n1, H.pos 2 1, H.pos 2 3, H.pos 2 9]

theorem p994 : ¬ l813 W → ¬ l376 W → ¬ l838 W → False := by
  intro n0 n1 n2
  linarith only [nrev813 W H n0, nrev376 W H n1, nrev838 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem p995 : ¬ l813 W → l99 W → l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev813 W H n0, n1, n2, H.pos 2 1, H.pos 2 2]

theorem p996 : ¬ l813 W → l99 W → ¬ l114 W → ¬ l566 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev813 W H n0, n1, nrev114 W H n2, nrev566 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p997 : ¬ l49 W → ¬ l505 W → False := by
  intro n0 n1
  linarith only [b20 W H, b50 W H, nrev49 W H n0, nrev505 W H n1, H.pos 1 4]

theorem p998 : ¬ l50 W → ¬ l832 W → False := by
  intro n0 n1
  linarith only [nrev50 W H n0, nrev832 W H n1, H.pos 1 2]

theorem p999 : ¬ l52 W → ¬ l99 W → ¬ l976 W → l78 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev52 W H n0, nrev99 W H n1, nrev976 W H n2, n3, H.pos 2 1, H.pos 2 9]

theorem p1000 : ¬ l52 W → ¬ l99 W → ¬ l976 W → ¬ l242 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev52 W H n0, nrev99 W H n1, nrev976 W H n2, nrev242 W H n3, H.pos 2 1, H.pos 2 9]

theorem p1001 : ¬ l52 W → ¬ l99 W → ¬ l976 W → ¬ l245 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev52 W H n0, nrev99 W H n1, nrev976 W H n2, nrev245 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem p1002 : ¬ l52 W → l975 W → ¬ l976 W → ¬ l239 W → False := by
  intro n0 n1 n2 n3
  linarith only [b25 W H, nrev52 W H n0, n1, nrev976 W H n2, nrev239 W H n3]

theorem p1003 : ¬ l52 W → ¬ l99 W → ¬ l241 W → False := by
  intro n0 n1 n2
  linarith only [nrev52 W H n0, nrev99 W H n1, nrev241 W H n2, H.pos 2 0, H.pos 2 1]

theorem p1004 : ¬ l52 W → ¬ l812 W → ¬ l99 W → False := by
  intro n0 n1 n2
  linarith only [nrev52 W H n0, nrev812 W H n1, nrev99 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3]

theorem p1005 : ¬ l52 W → ¬ l813 W → ¬ l99 W → ¬ l376 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev52 W H n0, nrev813 W H n1, nrev99 W H n2, nrev376 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem p1006 : ¬ l53 W → ¬ l241 W → False := by
  intro n0 n1
  linarith only [nrev53 W H n0, nrev241 W H n1, H.pos 2 6]

theorem p1007 : ¬ l53 W → ¬ l239 W → False := by
  intro n0 n1
  linarith only [b25 W H, nrev53 W H n0, nrev239 W H n1]

theorem p1008 : ¬ l53 W → l78 W → False := by
  intro n0 n1
  linarith only [b23 W H, b24 W H, nrev53 W H n0, n1, H.pos 2 2]

theorem p1009 : ¬ l53 W → ¬ l242 W → False := by
  intro n0 n1
  linarith only [nrev53 W H n0, nrev242 W H n1, H.pos 2 7]

theorem p1010 : ¬ l53 W → ¬ l245 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev53 W H n0, nrev245 W H n1, H.pos 2 0, H.pos 2 1]

theorem p1011 : ¬ l543 W → l715 W → ¬ l719 W → False := by
  intro n0 n1 n2
  linarith only [nrev543 W H n0, n1, nrev719 W H n2, H.pos 1 2]

theorem p1012 : ¬ l810 W → ¬ l434 W → l813 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev810 W H n0, nrev434 W H n1, n2, H.pos 2 9]

theorem p1013 : l330 W → ¬ l843 W → False := by
  intro n0 n1
  linarith only [n0, nrev843 W H n1, H.pos 3 4]

theorem p1014 : ¬ l811 W → ¬ l451 W → l813 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev811 W H n0, nrev451 W H n1, n2, H.pos 2 9]

theorem p1015 : l112 W → ¬ l99 W → ¬ l305 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev99 W H n1, nrev305 W H n2, H.pos 2 1]

theorem p1016 : l486 W → ¬ l477 W → ¬ l34 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev477 W H n1, nrev34 W H n2]

theorem p1017 : ¬ l339 W → ¬ l831 W → False := by
  intro n0 n1
  linarith only [nrev339 W H n0, nrev831 W H n1, H.pos 1 2, H.pos 1 5]

theorem p1018 : ¬ l339 W → ¬ l505 W → ¬ l829 W → False := by
  intro n0 n1 n2
  linarith only [b15 W H, b20 W H, b50 W H, b55 W H, nrev339 W H n0, nrev505 W H n1, nrev829 W H n2, H.pos 1 2]

theorem p1019 : ¬ l339 W → ¬ l832 W → ¬ l47 W → False := by
  intro n0 n1 n2
  linarith only [nrev339 W H n0, nrev832 W H n1, nrev47 W H n2, H.pos 1 2]

theorem p1020 : ¬ l339 W → ¬ l832 W → ¬ l48 W → False := by
  intro n0 n1 n2
  linarith only [nrev339 W H n0, nrev832 W H n1, nrev48 W H n2, H.pos 1 5]

theorem p1021 : ¬ l505 W → ¬ l366 W → False := by
  intro n0 n1
  linarith only [b15 W H, b50 W H, nrev505 W H n0, nrev366 W H n1, H.pos 1 3, H.pos 1 4]

theorem p1022 : ¬ l570 W → ¬ l513 W → False := by
  intro n0 n1
  linarith only [b15 W H, b21 W H, b50 W H, b56 W H, nrev570 W H n0, nrev513 W H n1]

theorem p1023 : ¬ l434 W → ¬ l304 W → ¬ l14 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, nrev304 W H n1, nrev14 W H n2, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem p1024 : l293 W → ¬ l304 W → ¬ l34 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev304 W H n1, nrev34 W H n2, H.pos 2 5]

theorem p1025 : ¬ l304 W → ¬ l15 W → False := by
  intro n0 n1
  linarith only [nrev304 W H n0, nrev15 W H n1, H.pos 2 1, H.pos 2 5]

theorem p1026 : ¬ l434 W → ¬ l387 W → ¬ l176 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev434 W H n0, nrev387 W H n1, nrev176 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p1027 : ¬ l434 W → ¬ l477 W → ¬ l14 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, nrev477 W H n1, nrev14 W H n2, H.pos 2 4, H.pos 2 9]

theorem p1028 : ¬ l434 W → ¬ l388 W → ¬ l14 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, nrev388 W H n1, nrev14 W H n2, H.pos 2 0, H.pos 2 4]

theorem p1029 : ¬ l388 W → ¬ l34 W → ¬ l760 W → False := by
  intro n0 n1 n2
  linarith only [nrev388 W H n0, nrev34 W H n1, nrev760 W H n2, H.pos 2 0]

theorem p1030 : ¬ l477 W → ¬ l15 W → False := by
  intro n0 n1
  linarith only [nrev477 W H n0, nrev15 W H n1, H.pos 2 9]

theorem p1031 : l293 W → ¬ l389 W → ¬ l876 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev389 W H n1, nrev876 W H n2, H.pos 2 0]

theorem p1032 : ¬ l434 W → ¬ l389 W → l449 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, nrev389 W H n1, n2, H.pos 2 4]

theorem p1033 : ¬ l478 W → ¬ l874 W → False := by
  intro n0 n1
  linarith only [nrev478 W H n0, nrev874 W H n1, H.pos 2 1, H.pos 2 9]

theorem p1034 : l293 W → ¬ l478 W → ¬ l876 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev478 W H n1, nrev876 W H n2, H.pos 2 9]

theorem p1035 : ¬ l405 W → ¬ l760 W → False := by
  intro n0 n1
  linarith only [nrev405 W H n0, nrev760 W H n1, H.pos 2 0]

theorem p1036 : ¬ l486 W → ¬ l760 W → False := by
  intro n0 n1
  linarith only [nrev486 W H n0, nrev760 W H n1, H.pos 2 9]

theorem p1037 : ¬ l163 W → ¬ l146 W → l313 W → ¬ l981 W → False := by
  intro n0 n1 n2 n3
  linarith only [b0 W H, b2 W H, nrev163 W H n0, nrev146 W H n1, n2, nrev981 W H n3, H.pos 0 4]

theorem p1038 : ¬ l163 W → ¬ l487 W → ¬ l982 W → False := by
  intro n0 n1 n2
  linarith only [b0 W H, b2 W H, nrev163 W H n0, nrev487 W H n1, nrev982 W H n2, H.pos 0 1, H.pos 0 4]

theorem p1039 : ¬ l163 W → ¬ l146 W → ¬ l487 W → ¬ l983 W → False := by
  intro n0 n1 n2 n3
  linarith only [b0 W H, b2 W H, nrev163 W H n0, nrev146 W H n1, nrev487 W H n2, nrev983 W H n3, H.pos 0 3, H.pos 0 4]

theorem p1040 : ¬ l163 W → ¬ l346 W → False := by
  intro n0 n1
  linarith only [b1 W H, b2 W H, nrev163 W H n0, nrev346 W H n1, H.pos 0 1, H.pos 0 6]

theorem p1041 : ¬ l434 W → ¬ l290 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev434 W H n0, nrev290 W H n1, H.pos 2 1]

theorem p1042 : l388 W → ¬ l291 W → ¬ l358 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, n0, nrev291 W H n1, nrev358 W H n2, H.pos 2 1, H.pos 2 2]

theorem p1043 : ¬ l291 W → ¬ l760 W → ¬ l995 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev291 W H n0, nrev760 W H n1, nrev995 W H n2, H.pos 2 1, H.pos 2 2]

theorem p1044 : ¬ l991 W → l128 W → False := by
  intro n0 n1
  linarith only [b58 W H, nrev991 W H n0, n1, H.pos 2 1, H.pos 2 2]

theorem p1045 : ¬ l291 W → ¬ l357 W → ¬ l760 W → ¬ l13 W → False := by
  intro n0 n1 n2 n3
  linarith only [b58 W H, nrev291 W H n0, nrev357 W H n1, nrev760 W H n2, nrev13 W H n3, H.pos 2 5]

theorem p1046 : ¬ l291 W → ¬ l357 W → ¬ l760 W → ¬ l992 W → ¬ l14 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b58 W H, nrev291 W H n0, nrev357 W H n1, nrev760 W H n2, nrev992 W H n3, nrev14 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem p1047 : ¬ l291 W → ¬ l357 W → ¬ l760 W → ¬ l992 W → ¬ l15 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b58 W H, nrev291 W H n0, nrev357 W H n1, nrev760 W H n2, nrev992 W H n3, nrev15 W H n4, H.pos 2 1, H.pos 2 2]

theorem p1048 : ¬ l291 W → ¬ l357 W → ¬ l760 W → ¬ l992 W → ¬ l34 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b58 W H, nrev291 W H n0, nrev357 W H n1, nrev760 W H n2, nrev992 W H n3, nrev34 W H n4, H.pos 2 1, H.pos 2 2]

theorem p1049 : ¬ l543 W → ¬ l644 W → ¬ l831 W → False := by
  intro n0 n1 n2
  linarith only [nrev543 W H n0, nrev644 W H n1, nrev831 W H n2, H.pos 1 2, H.pos 1 4]

theorem p1050 : ¬ l434 W → l760 W → l421 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, n1, n2]

theorem p1051 : ¬ l291 W → ¬ l359 W → ¬ l13 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev291 W H n0, nrev359 W H n1, nrev13 W H n2, H.pos 2 5]

theorem p1052 : ¬ l291 W → ¬ l359 W → ¬ l992 W → ¬ l14 W → False := by
  intro n0 n1 n2 n3
  linarith only [b58 W H, nrev291 W H n0, nrev359 W H n1, nrev992 W H n2, nrev14 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem p1053 : ¬ l291 W → l357 W → ¬ l359 W → ¬ l992 W → ¬ l34 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b58 W H, nrev291 W H n0, n1, nrev359 W H n2, nrev992 W H n3, nrev34 W H n4, H.pos 2 1, H.pos 2 2]

theorem p1054 : l357 W → ¬ l359 W → l760 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev359 W H n1, n2]

theorem p1055 : ¬ l434 W → l359 W → ¬ l360 W → False := by
  intro n0 n1 n2
  linarith only [nrev434 W H n0, n1, nrev360 W H n2, H.pos 2 7]

theorem p1056 : l359 W → ¬ l362 W → ¬ l15 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev362 W H n1, nrev15 W H n2, H.pos 2 5]

theorem p1057 : l357 W → ¬ l362 W → ¬ l34 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev362 W H n1, nrev34 W H n2, H.pos 2 5]

theorem p1058 : ¬ l292 W → ¬ l874 W → False := by
  intro n0 n1
  linarith only [nrev292 W H n0, nrev874 W H n1, H.pos 2 1]

theorem p1059 : ¬ l292 W → ¬ l358 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev292 W H n0, nrev358 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem p1060 : ¬ l292 W → ¬ l359 W → ¬ l77 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev292 W H n0, nrev359 W H n1, nrev77 W H n2, H.pos 2 1]

theorem p1061 : ¬ l292 W → ¬ l359 W → l449 W → False := by
  intro n0 n1 n2
  linarith only [nrev292 W H n0, nrev359 W H n1, n2, H.pos 2 1, H.pos 2 2]

theorem p1062 : ¬ l297 W → ¬ l979 W → False := by
  intro n0 n1
  linarith only [b37 W H, b39 W H, b51 W H, b53 W H, nrev297 W H n0, nrev979 W H n1, H.pos 3 5]

theorem p1063 : ¬ l297 W → ¬ l980 W → False := by
  intro n0 n1
  linarith only [b37 W H, b39 W H, b51 W H, b54 W H, nrev297 W H n0, nrev980 W H n1, H.pos 3 5]

theorem p1064 : l388 W → ¬ l376 W → ¬ l840 W → ¬ l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, n0, nrev376 W H n1, nrev840 W H n2, nrev128 W H n3, H.pos 2 0, H.pos 2 4]

theorem p1065 : l388 W → ¬ l376 W → ¬ l840 W → ¬ l129 W → False := by
  intro n0 n1 n2 n3
  linarith only [b57 W H, n0, nrev376 W H n1, nrev840 W H n2, nrev129 W H n3, H.pos 2 4]

theorem p1066 : l389 W → ¬ l376 W → ¬ l841 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev376 W H n1, nrev841 W H n2, H.pos 2 4]

theorem p1067 : ¬ l357 W → ¬ l760 W → ¬ l974 W → ¬ l992 W → ¬ l171 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev357 W H n0, nrev760 W H n1, nrev974 W H n2, nrev992 W H n3, nrev171 W H n4, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem p1068 : ¬ l357 W → ¬ l974 W → ¬ l992 W → l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [b25 W H, nrev357 W H n0, nrev974 W H n1, nrev992 W H n2, n3, H.pos 2 2, H.pos 2 4]

theorem p1069 : ¬ l976 W → ¬ l840 W → ¬ l992 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b27 W H, nrev976 W H n0, nrev840 W H n1, nrev992 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem p1070 : ¬ l976 W → ¬ l840 W → ¬ l993 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b27 W H, nrev976 W H n0, nrev840 W H n1, nrev993 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem p1071 : ¬ l976 W → ¬ l840 W → ¬ l995 W → False := by
  intro n0 n1 n2
  linarith only [b25 W H, nrev976 W H n0, nrev840 W H n1, nrev995 W H n2, H.pos 2 1, H.pos 2 2]

theorem p1072 : ¬ l358 W → l174 W → ¬ l176 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev358 W H n0, n1, nrev176 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem p1073 : l357 W → ¬ l359 W → ¬ l974 W → ¬ l992 W → ¬ l171 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [n0, nrev359 W H n1, nrev974 W H n2, nrev992 W H n3, nrev171 W H n4, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem p1074 : ¬ l359 W → ¬ l974 W → ¬ l992 W → ¬ l174 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev359 W H n0, nrev974 W H n1, nrev992 W H n2, nrev174 W H n3, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem p1075 : ¬ l359 W → ¬ l974 W → ¬ l992 W → l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev359 W H n0, nrev974 W H n1, nrev992 W H n2, n3, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem p1076 : l388 W → ¬ l376 W → ¬ l836 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev376 W H n1, nrev836 W H n2, H.pos 2 3, H.pos 2 4]

theorem p1077 : ¬ l647 W → ¬ l831 W → False := by
  intro n0 n1
  linarith only [nrev647 W H n0, nrev831 W H n1, H.pos 1 2, H.pos 1 4]

theorem p1078 : ¬ l298 W → ¬ l979 W → False := by
  intro n0 n1
  linarith only [b39 W H, b40 W H, nrev298 W H n0, nrev979 W H n1, H.pos 3 1]

theorem p1079 : ¬ l298 W → ¬ l980 W → False := by
  intro n0 n1
  linarith only [b39 W H, b40 W H, nrev298 W H n0, nrev980 W H n1, H.pos 3 2]

theorem p1080 : ¬ l98 W → ¬ l427 W → ¬ l10 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev427 W H n1, nrev10 W H n2, H.pos 2 0, H.pos 2 5]

theorem p1081 : ¬ l98 W → ¬ l427 W → ¬ l11 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev427 W H n1, nrev11 W H n2, H.pos 2 1, H.pos 2 5]

theorem p1082 : ¬ l98 W → ¬ l427 W → ¬ l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev98 W H n0, nrev427 W H n1, nrev13 W H n2, H.pos 2 4, H.pos 2 5]

theorem p1083 : l434 W → ¬ l427 W → ¬ l15 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev427 W H n1, nrev15 W H n2, H.pos 2 5]

theorem p1084 : ¬ l427 W → ¬ l34 W → l421 W → False := by
  intro n0 n1 n2
  linarith only [nrev427 W H n0, nrev34 W H n1, n2, H.pos 2 5]

theorem p1085 : l98 W → ¬ l99 W → ¬ l476 W → l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, n0, nrev99 W H n1, nrev476 W H n2, n3, H.pos 2 9]

theorem p1086 : ¬ l304 W → ¬ l886 W → ¬ l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev304 W H n0, nrev886 W H n1, nrev13 W H n2, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem p1087 : ¬ l99 W → ¬ l477 W → ¬ l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev477 W H n1, nrev13 W H n2, H.pos 2 9]

theorem p1088 : l293 W → ¬ l478 W → ¬ l870 W → ¬ l627 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev478 W H n1, nrev870 W H n2, nrev627 W H n3, H.pos 2 4, H.pos 2 9]

theorem p1089 : ¬ l99 W → ¬ l478 W → ¬ l870 W → ¬ l628 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev99 W H n0, nrev478 W H n1, nrev870 W H n2, nrev628 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem p1090 : ¬ l478 W → ¬ l870 W → ¬ l630 W → False := by
  intro n0 n1 n2
  linarith only [nrev478 W H n0, nrev870 W H n1, nrev630 W H n2, H.pos 2 1, H.pos 2 4, H.pos 2 9]

theorem p1091 : ¬ l99 W → l477 W → ¬ l478 W → ¬ l870 W → ¬ l631 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev99 W H n0, n1, nrev478 W H n2, nrev870 W H n3, nrev631 W H n4, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem p1092 : l477 W → ¬ l478 W → ¬ l871 W → l11 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev478 W H n1, nrev871 W H n2, n3, H.pos 2 1, H.pos 2 2]

theorem p1093 : ¬ l99 W → ¬ l651 W → l15 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev99 W H n0, nrev651 W H n1, n2, H.pos 2 1]

theorem p1094 : ¬ l290 W → ¬ l422 W → False := by
  intro n0 n1
  linarith only [b26 W H, nrev290 W H n0, nrev422 W H n1, H.pos 2 0]

theorem p1095 : l293 W → ¬ l290 W → ¬ l421 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, n0, nrev290 W H n1, nrev421 W H n2]

theorem p1096 : ¬ l99 W → ¬ l400 W → False := by
  intro n0 n1
  linarith only [nrev99 W H n0, nrev400 W H n1, H.pos 2 0, H.pos 2 2]

theorem p1097 : l293 W → ¬ l871 W → ¬ l292 W → ¬ l462 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, n0, nrev871 W H n1, nrev292 W H n2, nrev462 W H n3, H.pos 2 1]

theorem p1098 : ¬ l871 W → ¬ l292 W → ¬ l451 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev871 W H n0, nrev292 W H n1, nrev451 W H n2, H.pos 2 1]

theorem p1099 : ¬ l871 W → ¬ l292 W → ¬ l460 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev871 W H n0, nrev292 W H n1, nrev460 W H n2, H.pos 2 1, H.pos 2 3]

theorem p1100 : ¬ l292 W → ¬ l457 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev292 W H n0, nrev457 W H n1, H.pos 2 0, H.pos 2 5]

theorem p1101 : ¬ l99 W → ¬ l871 W → ¬ l292 W → ¬ l458 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev99 W H n0, nrev871 W H n1, nrev292 W H n2, nrev458 W H n3, H.pos 2 0, H.pos 2 1]

theorem p1102 : l293 W → ¬ l478 W → ¬ l871 W → ¬ l462 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, n0, nrev478 W H n1, nrev871 W H n2, nrev462 W H n3, H.pos 2 9]

theorem p1103 : ¬ l478 W → ¬ l871 W → ¬ l451 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev478 W H n0, nrev871 W H n1, nrev451 W H n2, H.pos 2 1, H.pos 2 9]

theorem p1104 : ¬ l478 W → ¬ l871 W → ¬ l460 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev478 W H n0, nrev871 W H n1, nrev460 W H n2, H.pos 2 1, H.pos 2 3, H.pos 2 9]

theorem p1105 : ¬ l478 W → ¬ l871 W → ¬ l457 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b57 W H, nrev478 W H n0, nrev871 W H n1, nrev457 W H n2, H.pos 2 9]

theorem p1106 : ¬ l99 W → ¬ l478 W → ¬ l871 W → ¬ l458 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev99 W H n0, nrev478 W H n1, nrev871 W H n2, nrev458 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 9]

theorem p1107 : ¬ l99 W → ¬ l478 W → ¬ l872 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev478 W H n1, nrev872 W H n2, H.pos 2 1, H.pos 2 9]

theorem p1108 : l478 W → ¬ l486 W → ¬ l765 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev486 W H n1, nrev765 W H n2, H.pos 2 3]

theorem p1109 : ¬ l99 W → ¬ l290 W → ¬ l432 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev99 W H n0, nrev290 W H n1, nrev432 W H n2, H.pos 2 0, H.pos 2 1]

theorem p1110 : ¬ l99 W → ¬ l387 W → ¬ l172 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev387 W H n1, nrev172 W H n2, H.pos 2 0, H.pos 2 1]

theorem p1111 : ¬ l388 W → ¬ l886 W → ¬ l13 W → False := by
  intro n0 n1 n2
  linarith only [nrev388 W H n0, nrev886 W H n1, nrev13 W H n2, H.pos 2 0, H.pos 2 4]

theorem p1112 : l569 W → ¬ l646 W → False := by
  intro n0 n1
  linarith only [n0, nrev646 W H n1, H.pos 1 1, H.pos 1 2]

theorem p1113 : ¬ l715 W → l972 W → ¬ l985 W → False := by
  intro n0 n1 n2
  linarith only [b50 W H, nrev715 W H n0, n1, nrev985 W H n2]

theorem p1114 : ¬ l760 W → ¬ l291 W → ¬ l141 W → False := by
  intro n0 n1 n2
  linarith only [nrev760 W H n0, nrev291 W H n1, nrev141 W H n2, H.pos 2 1]

theorem p1115 : ¬ l760 W → ¬ l328 W → l762 W → False := by
  intro n0 n1 n2
  linarith only [nrev760 W H n0, nrev328 W H n1, n2, H.pos 2 4]

theorem p1116 : ¬ l505 W → ¬ l830 W → False := by
  intro n0 n1
  linarith only [nrev505 W H n0, nrev830 W H n1, H.pos 1 2]

theorem p1117 : ¬ l974 W → ¬ l992 W → ¬ l357 W → ¬ l172 W → False := by
  intro n0 n1 n2 n3
  linarith only [b25 W H, nrev974 W H n0, nrev992 W H n1, nrev357 W H n2, nrev172 W H n3, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem p1118 : l757 W → l357 W → ¬ l358 W → False := by
  intro n0 n1 n2
  linarith only [n0, n1, nrev358 W H n2]

theorem p1119 : ¬ l974 W → ¬ l992 W → ¬ l359 W → ¬ l172 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev974 W H n0, nrev992 W H n1, nrev359 W H n2, nrev172 W H n3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem p1120 : ¬ l976 W → ¬ l840 W → ¬ l991 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b27 W H, nrev976 W H n0, nrev840 W H n1, nrev991 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem p1121 : ¬ l884 W → ¬ l172 W → False := by
  intro n0 n1
  linarith only [nrev884 W H n0, nrev172 W H n1, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p1122 : ¬ l886 W → l388 W → ¬ l389 W → ¬ l77 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev886 W H n0, n1, nrev389 W H n2, nrev77 W H n3, H.pos 2 0, H.pos 2 1]

theorem p1123 : ¬ l886 W → ¬ l389 W → ¬ l872 W → False := by
  intro n0 n1 n2
  linarith only [nrev886 W H n0, nrev389 W H n1, nrev872 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p1124 : l98 W → ¬ l886 W → l434 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev886 W H n1, n2]

theorem p1125 : ¬ l886 W → ¬ l291 W → ¬ l130 W → False := by
  intro n0 n1 n2
  linarith only [nrev886 W H n0, nrev291 W H n1, nrev130 W H n2, H.pos 2 1, H.pos 2 2]

theorem p1126 : ¬ l291 W → ¬ l132 W → False := by
  intro n0 n1
  linarith only [nrev291 W H n0, nrev132 W H n1, H.pos 2 1]

theorem p1127 : ¬ l886 W → ¬ l291 W → ¬ l128 W → ¬ l172 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev886 W H n0, nrev291 W H n1, nrev128 W H n2, nrev172 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p1128 : ¬ l291 W → ¬ l128 W → ¬ l174 W → False := by
  intro n0 n1 n2
  linarith only [nrev291 W H n0, nrev128 W H n1, nrev174 W H n2, H.pos 2 1]

theorem p1129 : ¬ l291 W → ¬ l137 W → False := by
  intro n0 n1
  linarith only [nrev291 W H n0, nrev137 W H n1, H.pos 2 6]

theorem p1130 : ¬ l886 W → ¬ l291 W → ¬ l138 W → False := by
  intro n0 n1 n2
  linarith only [nrev886 W H n0, nrev291 W H n1, nrev138 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p1131 : l883 W → ¬ l886 W → l760 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev886 W H n1, n2]

theorem p1132 : l884 W → ¬ l886 W → ¬ l358 W → l359 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev886 W H n1, nrev358 W H n2, n3]

theorem p1133 : ¬ l886 W → ¬ l376 W → ¬ l838 W → False := by
  intro n0 n1 n2
  linarith only [nrev886 W H n0, nrev376 W H n1, nrev838 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p1134 : ¬ l886 W → ¬ l376 W → ¬ l840 W → ¬ l138 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev886 W H n0, nrev376 W H n1, nrev840 W H n2, nrev138 W H n3, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem p1135 : l477 W → ¬ l976 W → ¬ l836 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev976 W H n1, nrev836 W H n2, H.pos 2 3]

theorem p1136 : ¬ l15 W → ¬ l288 W → False := by
  intro n0 n1
  linarith only [nrev15 W H n0, nrev288 W H n1, H.pos 2 1, H.pos 2 3]

theorem p1137 : ¬ l163 W → ¬ l825 W → False := by
  intro n0 n1
  linarith only [b0 W H, b2 W H, b3 W H, nrev163 W H n0, nrev825 W H n1, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem p1138 : ¬ l854 W → ¬ l291 W → False := by
  intro n0 n1
  linarith only [b24 W H, b57 W H, nrev854 W H n0, nrev291 W H n1]

theorem p1139 : ¬ l476 W → l131 W → False := by
  intro n0 n1
  linarith only [b24 W H, nrev476 W H n0, n1]

theorem p1140 : ¬ l631 W → ¬ l128 W → False := by
  intro n0 n1
  linarith only [nrev631 W H n0, nrev128 W H n1, H.pos 2 2]

theorem p1141 : ¬ l854 W → ¬ l883 W → ¬ l760 W → ¬ l974 W → ¬ l673 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev854 W H n0, nrev883 W H n1, nrev760 W H n2, nrev974 W H n3, nrev673 W H n4, H.pos 2 0, H.pos 2 2, H.pos 2 9]

theorem p1142 : ¬ l854 W → ¬ l883 W → ¬ l674 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b25 W H, nrev854 W H n0, nrev883 W H n1, nrev674 W H n2, H.pos 2 2, H.pos 2 3]

theorem p1143 : ¬ l854 W → ¬ l883 W → ¬ l760 W → ¬ l675 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev854 W H n0, nrev883 W H n1, nrev760 W H n2, nrev675 W H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3]

theorem p1144 : ¬ l854 W → ¬ l883 W → ¬ l760 W → ¬ l974 W → ¬ l676 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev854 W H n0, nrev883 W H n1, nrev760 W H n2, nrev974 W H n3, nrev676 W H n4, H.pos 2 0, H.pos 2 2, H.pos 2 9]

theorem p1145 : ¬ l854 W → ¬ l883 W → ¬ l760 W → ¬ l974 W → ¬ l677 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b24 W H, nrev854 W H n0, nrev883 W H n1, nrev760 W H n2, nrev974 W H n3, nrev677 W H n4, H.pos 2 0, H.pos 2 2, H.pos 2 3]

theorem p1146 : ¬ l854 W → ¬ l883 W → ¬ l760 W → ¬ l678 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, b58 W H, nrev854 W H n0, nrev883 W H n1, nrev760 W H n2, nrev678 W H n3, H.pos 2 0, H.pos 2 2]

theorem p1147 : ¬ l854 W → ¬ l883 W → ¬ l760 W → ¬ l974 W → l76 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b24 W H, nrev854 W H n0, nrev883 W H n1, nrev760 W H n2, nrev974 W H n3, n4, H.pos 2 0, H.pos 2 2, H.pos 2 9]

theorem p1148 : ¬ l854 W → ¬ l840 W → False := by
  intro n0 n1
  linarith only [b24 W H, b58 W H, nrev854 W H n0, nrev840 W H n1, H.pos 2 0]

theorem p1149 : ¬ l854 W → ¬ l884 W → ¬ l15 W → l451 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev854 W H n0, nrev884 W H n1, nrev15 W H n2, n3, H.pos 2 2, H.pos 2 3]

theorem p1150 : ¬ l297 W → ¬ l978 W → False := by
  intro n0 n1
  linarith only [b37 W H, b51 W H, b53 W H, b54 W H, nrev297 W H n0, nrev978 W H n1, H.pos 3 5]

theorem p1151 : ¬ l298 W → ¬ l978 W → False := by
  intro n0 n1
  linarith only [b39 W H, b40 W H, nrev298 W H n0, nrev978 W H n1, H.pos 3 0]

theorem p1152 : l884 W → ¬ l886 W → ¬ l288 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev886 W H n1, nrev288 W H n2, H.pos 2 1]

theorem p1153 : ¬ l886 W → ¬ l476 W → ¬ l633 W → l388 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev886 W H n0, nrev476 W H n1, nrev633 W H n2, n3, H.pos 2 2, H.pos 2 9]

theorem p1154 : l883 W → ¬ l886 W → ¬ l974 W → ¬ l992 W → ¬ l627 W → ¬ l835 W → False := by
  intro n0 n1 n2 n3 n4 n5
  linarith only [n0, nrev886 W H n1, nrev974 W H n2, nrev992 W H n3, nrev627 W H n4, nrev835 W H n5, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem p1155 : l883 W → ¬ l627 W → ¬ l836 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, n0, nrev627 W H n1, nrev836 W H n2, H.pos 2 9]

theorem p1156 : l883 W → ¬ l886 W → ¬ l974 W → ¬ l992 W → ¬ l627 W → ¬ l837 W → False := by
  intro n0 n1 n2 n3 n4 n5
  linarith only [n0, nrev886 W H n1, nrev974 W H n2, nrev992 W H n3, nrev627 W H n4, nrev837 W H n5, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem p1157 : ¬ l854 W → ¬ l627 W → ¬ l838 W → False := by
  intro n0 n1 n2
  linarith only [b25 W H, b58 W H, nrev854 W H n0, nrev627 W H n1, nrev838 W H n2, H.pos 2 0, H.pos 2 9]

theorem p1158 : ¬ l886 W → ¬ l974 W → ¬ l839 W → False := by
  intro n0 n1 n2
  linarith only [nrev886 W H n0, nrev974 W H n1, nrev839 W H n2, H.pos 2 0, H.pos 2 1]

theorem p1159 : ¬ l854 W → ¬ l886 W → ¬ l974 W → ¬ l841 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev854 W H n0, nrev886 W H n1, nrev974 W H n2, nrev841 W H n3, H.pos 2 0, H.pos 2 9]

theorem p1160 : l883 W → ¬ l886 W → ¬ l974 W → ¬ l992 W → ¬ l835 W → ¬ l630 W → False := by
  intro n0 n1 n2 n3 n4 n5
  linarith only [n0, nrev886 W H n1, nrev974 W H n2, nrev992 W H n3, nrev835 W H n4, nrev630 W H n5, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem p1161 : ¬ l886 W → ¬ l974 W → ¬ l992 W → ¬ l632 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev886 W H n0, nrev974 W H n1, nrev992 W H n2, nrev632 W H n3, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem p1162 : ¬ l974 W → ¬ l630 W → ¬ l836 W → False := by
  intro n0 n1 n2
  linarith only [nrev974 W H n0, nrev630 W H n1, nrev836 W H n2, H.pos 2 0, H.pos 2 4, H.pos 2 9]

theorem p1163 : ¬ l974 W → ¬ l992 W → ¬ l630 W → ¬ l837 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev974 W H n0, nrev992 W H n1, nrev630 W H n2, nrev837 W H n3, H.pos 2 3, H.pos 2 4, H.pos 2 9]

theorem p1164 : ¬ l854 W → ¬ l630 W → ¬ l838 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev854 W H n0, nrev630 W H n1, nrev838 W H n2, H.pos 2 0, H.pos 2 9]

theorem p1165 : ¬ l854 W → ¬ l886 W → ¬ l992 W → l128 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, b58 W H, nrev854 W H n0, nrev886 W H n1, nrev992 W H n2, n3, H.pos 2 2, H.pos 2 4]

theorem p1166 : ¬ l886 W → ¬ l974 W → ¬ l992 W → ¬ l633 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev886 W H n0, nrev974 W H n1, nrev992 W H n2, nrev633 W H n3, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem p1167 : ¬ l51 W → ¬ l676 W → False := by
  intro n0 n1
  linarith only [nrev51 W H n0, nrev676 W H n1, H.pos 2 7]

theorem p1168 : ¬ l51 W → ¬ l678 W → False := by
  intro n0 n1
  linarith only [b27 W H, nrev51 W H n0, nrev678 W H n1]

theorem p1169 : ¬ l51 W → ¬ l675 W → False := by
  intro n0 n1
  linarith only [nrev51 W H n0, nrev675 W H n1, H.pos 2 6]

theorem p1170 : ¬ l51 W → ¬ l673 W → False := by
  intro n0 n1
  linarith only [b25 W H, nrev51 W H n0, nrev673 W H n1]

theorem p1171 : ¬ l51 W → ¬ l674 W → False := by
  intro n0 n1
  linarith only [b23 W H, nrev51 W H n0, nrev674 W H n1, H.pos 2 1, H.pos 2 2]

theorem p1172 : l853 W → l854 W → ¬ l51 W → ¬ l677 W → False := by
  intro n0 n1 n2 n3
  linarith only [b23 W H, b57 W H, b58 W H, n0, n1, nrev51 W H n2, nrev677 W H n3, H.pos 2 0]

theorem p1173 : ¬ l883 W → ¬ l760 W → l886 W → False := by
  intro n0 n1 n2
  linarith only [nrev883 W H n0, nrev760 W H n1, n2]

theorem p1174 : ¬ l886 W → ¬ l291 W → ¬ l993 W → False := by
  intro n0 n1 n2
  linarith only [b58 W H, nrev886 W H n0, nrev291 W H n1, nrev993 W H n2, H.pos 2 1, H.pos 2 2]

theorem p1175 : ¬ l99 W → ¬ l476 W → ¬ l632 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev476 W H n1, nrev632 W H n2, H.pos 2 0, H.pos 2 2]

theorem p1176 : l486 W → ¬ l476 W → ¬ l627 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev476 W H n1, nrev627 W H n2, H.pos 2 2]

theorem p1177 : ¬ l650 W → ¬ l99 W → ¬ l476 W → ¬ l633 W → l533 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b24 W H, nrev650 W H n0, nrev99 W H n1, nrev476 W H n2, nrev633 W H n3, n4, H.pos 2 2, H.pos 2 9]

theorem p1178 : ¬ l99 W → ¬ l476 W → ¬ l633 W → ¬ l872 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev99 W H n0, nrev476 W H n1, nrev633 W H n2, nrev872 W H n3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem p1179 : ¬ l476 W → ¬ l633 W → ¬ l874 W → False := by
  intro n0 n1 n2
  linarith only [nrev476 W H n0, nrev633 W H n1, nrev874 W H n2, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem p1180 : ¬ l650 W → l290 W → ¬ l291 W → False := by
  intro n0 n1 n2
  linarith only [b28 W H, nrev650 W H n0, n1, nrev291 W H n2]

theorem p1181 : ¬ l99 W → ¬ l292 W → ¬ l872 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev292 W H n1, nrev872 W H n2, H.pos 2 1]

theorem p1182 : l293 W → ¬ l292 W → ¬ l870 W → ¬ l357 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, n0, nrev292 W H n1, nrev870 W H n2, nrev357 W H n3, H.pos 2 0, H.pos 2 1]

theorem p1183 : ¬ l292 W → ¬ l870 W → ¬ l360 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev292 W H n0, nrev870 W H n1, nrev360 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 3]

theorem p1184 : l293 W → ¬ l292 W → ¬ l876 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev292 W H n1, nrev876 W H n2, H.pos 2 1]

theorem p1185 : ¬ l99 W → ¬ l974 W → ¬ l993 W → ¬ l434 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev99 W H n0, nrev974 W H n1, nrev993 W H n2, nrev434 W H n3, H.pos 2 3, H.pos 2 9]

theorem p1186 : ¬ l974 W → ¬ l993 W → ¬ l422 W → False := by
  intro n0 n1 n2
  linarith only [b23 W H, nrev974 W H n0, nrev993 W H n1, nrev422 W H n2, H.pos 2 2, H.pos 2 3, H.pos 2 9]

theorem p1187 : ¬ l974 W → ¬ l993 W → ¬ l432 W → False := by
  intro n0 n1 n2
  linarith only [b23 W H, nrev974 W H n0, nrev993 W H n1, nrev432 W H n2, H.pos 2 1, H.pos 2 3, H.pos 2 9]

theorem p1188 : ¬ l99 W → l486 W → ¬ l974 W → ¬ l993 W → ¬ l421 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev99 W H n0, n1, nrev974 W H n2, nrev993 W H n3, nrev421 W H n4, H.pos 2 3, H.pos 2 9]

theorem p1189 : ¬ l650 W → ¬ l99 W → l15 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev650 W H n0, nrev99 W H n1, n2, H.pos 2 0]

theorem p1190 : l476 W → ¬ l975 W → ¬ l360 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev975 W H n1, nrev360 W H n2, H.pos 2 5]

theorem p1191 : ¬ l99 W → ¬ l976 W → ¬ l839 W → l112 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev99 W H n0, nrev976 W H n1, nrev839 W H n2, n3]

theorem p1192 : ¬ l976 W → ¬ l839 W → ¬ l421 W → False := by
  intro n0 n1 n2
  linarith only [b25 W H, nrev976 W H n0, nrev839 W H n1, nrev421 W H n2]

theorem p1193 : l290 W → ¬ l305 W → False := by
  intro n0 n1
  linarith only [n0, nrev305 W H n1, H.pos 2 9]

theorem p1194 : ¬ l586 W → ¬ l378 W → False := by
  intro n0 n1
  linarith only [b51 W H, b54 W H, nrev586 W H n0, nrev378 W H n1]

theorem p1195 : ¬ l651 W → ¬ l99 W → l290 W → ¬ l292 W → l497 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev651 W H n0, nrev99 W H n1, n2, nrev292 W H n3, n4, H.pos 2 1]

theorem p1196 : ¬ l99 W → ¬ l476 W → ¬ l628 W → False := by
  intro n0 n1 n2
  linarith only [nrev99 W H n0, nrev476 W H n1, nrev628 W H n2, H.pos 2 1, H.pos 2 2, H.pos 2 9]

theorem p1197 : ¬ l651 W → ¬ l99 W → ¬ l476 W → ¬ l633 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, nrev651 W H n0, nrev99 W H n1, nrev476 W H n2, nrev633 W H n3, H.pos 2 2, H.pos 2 5, H.pos 2 9]

theorem p1198 : ¬ l651 W → l293 W → ¬ l291 W → ¬ l357 W → False := by
  intro n0 n1 n2 n3
  linarith only [b24 W H, b58 W H, nrev651 W H n0, n1, nrev291 W H n2, nrev357 W H n3, H.pos 2 5]

theorem p1199 : ¬ l651 W → l290 W → ¬ l291 W → ¬ l360 W → False := by
  intro n0 n1 n2 n3
  linarith only [b23 W H, b24 W H, b58 W H, nrev651 W H n0, n1, nrev291 W H n2, nrev360 W H n3, H.pos 2 1, H.pos 2 5]

theorem p1200 : l650 W → ¬ l651 W → l975 W → ¬ l974 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev651 W H n1, n2, nrev974 W H n3]

theorem p1201 : ¬ l651 W → ¬ l99 W → ¬ l376 W → False := by
  intro n0 n1 n2
  linarith only [nrev651 W H n0, nrev99 W H n1, nrev376 W H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem p1202 : ¬ l651 W → ¬ l99 W → ¬ l325 W → False := by
  intro n0 n1 n2
  linarith only [nrev651 W H n0, nrev99 W H n1, nrev325 W H n2, H.pos 2 1, H.pos 2 2]

theorem p1203 : ¬ l976 W → ¬ l839 W → ¬ l174 W → False := by
  intro n0 n1 n2
  linarith only [nrev976 W H n0, nrev839 W H n1, nrev174 W H n2, H.pos 2 1, H.pos 2 5]

theorem p1204 : l973 W → ¬ l831 W → False := by
  intro n0 n1
  linarith only [b13 W H, n0, nrev831 W H n1, H.pos 1 2]

theorem p1205 : ¬ l652 W → ¬ l99 W → ¬ l325 W → False := by
  intro n0 n1 n2
  linarith only [nrev652 W H n0, nrev99 W H n1, nrev325 W H n2, H.pos 2 1, H.pos 2 2]

theorem p1206 : ¬ l652 W → ¬ l99 W → l15 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, nrev652 W H n0, nrev99 W H n1, n2, H.pos 2 2]

theorem p1207 : l98 W → ¬ l99 W → ¬ l476 W → l495 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev99 W H n1, nrev476 W H n2, n3]

theorem p1208 : ¬ l652 W → ¬ l99 W → ¬ l476 W → ¬ l633 W → ¬ l871 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b24 W H, nrev652 W H n0, nrev99 W H n1, nrev476 W H n2, nrev633 W H n3, nrev871 W H n4, H.pos 2 0, H.pos 2 2, H.pos 2 9]

theorem p1209 : ¬ l652 W → ¬ l99 W → ¬ l291 W → l292 W → False := by
  intro n0 n1 n2 n3
  linarith only [b58 W H, nrev652 W H n0, nrev99 W H n1, nrev291 W H n2, n3, H.pos 2 2]

theorem p1210 : ¬ l652 W → ¬ l99 W → l290 W → ¬ l292 W → l497 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev652 W H n0, nrev99 W H n1, n2, nrev292 W H n3, n4, H.pos 2 2]

theorem p1211 : ¬ l652 W → ¬ l99 W → l476 W → ¬ l974 W → ¬ l992 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [nrev652 W H n0, nrev99 W H n1, n2, nrev974 W H n3, nrev992 W H n4, H.pos 2 2, H.pos 2 3, H.pos 2 9]

theorem p1212 : ¬ l652 W → ¬ l99 W → ¬ l376 W → False := by
  intro n0 n1 n2
  linarith only [nrev652 W H n0, nrev99 W H n1, nrev376 W H n2, H.pos 2 0, H.pos 2 2]

theorem p1213 : ¬ l543 W → l569 W → ¬ l644 W → ¬ l829 W → False := by
  intro n0 n1 n2 n3
  linarith only [nrev543 W H n0, n1, nrev644 W H n2, nrev829 W H n3, H.pos 1 2]

theorem p1214 : ¬ l324 W → ¬ l360 W → False := by
  intro n0 n1
  linarith only [nrev324 W H n0, nrev360 W H n1, H.pos 2 0, H.pos 2 6]

theorem p1215 : l759 W → ¬ l760 W → ¬ l292 W → ¬ l873 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, nrev760 W H n1, nrev292 W H n2, nrev873 W H n3, H.pos 2 1]

theorem p1216 : ¬ l884 W → ¬ l15 W → l886 W → False := by
  intro n0 n1 n2
  linarith only [nrev884 W H n0, nrev15 W H n1, n2, H.pos 2 3]

theorem p1217 : l294 W → ¬ l291 W → ¬ l131 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev291 W H n1, nrev131 W H n2]

theorem p1218 : l569 W → ¬ l647 W → ¬ l829 W → False := by
  intro n0 n1 n2
  linarith only [n0, nrev647 W H n1, nrev829 W H n2, H.pos 1 2]

theorem p1219 : ¬ l99 W → ¬ l342 W → ¬ l677 W → False := by
  intro n0 n1 n2
  linarith only [b24 W H, b58 W H, nrev99 W H n0, nrev342 W H n1, nrev677 W H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3]

end A9C2cb.Pairs
