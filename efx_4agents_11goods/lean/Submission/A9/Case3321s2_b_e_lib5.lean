import Submission.A9.Case3321s2_b_e_lib4

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Be.Cert

open A9B3ac

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W)
include H

theorem p707 : ¬ l29 W → ¬ l139 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b51 H, rev29 H n0, rev139 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p708 : ¬ l29 W → ¬ l135 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b52 H, rev29 H n0, rev135 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p709 : ¬ l29 W → ¬ l119 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b52 H, rev29 H n0, rev119 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p710 : ¬ l29 W → ¬ l109 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b51 H, rev29 H n0, rev109 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p711 : ¬ l29 W → ¬ l105 W → ¬ l205 W → False := by
  intro n0 n1 n2
  linarith only [rev29 H n0, rev105 H n1, rev205 H n2, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p712 : ¬ l29 W → ¬ l104 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [rev29 H n0, rev104 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]

theorem p713 : l29 W → l361 W → ¬ l363 W → False := by
  intro n0 n1 n2
  linarith only [n0, n1, rev363 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]

theorem p715 : ¬ l9 W → ¬ l361 W → ¬ l444 W → False := by
  intro n0 n1 n2
  linarith only [rev9 H n0, rev361 H n1, rev444 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem p717 : ¬ l9 W → l45 W → ¬ l59 W → False := by
  intro n0 n1 n2
  linarith only [rev9 H n0, n1, rev59 H n2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p718 : ¬ l9 W → l29 W → ¬ l445 W → False := by
  intro n0 n1 n2
  linarith only [rev9 H n0, n1, rev445 H n2, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p719 : l9 W → ¬ l29 W → ¬ l461 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev29 H n1, rev461 H n2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p722 : ¬ l8 W → ¬ l192 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [rev8 H n0, rev192 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem p723 : ¬ l8 W → ¬ l186 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b51 H, rev8 H n0, rev186 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p724 : ¬ l8 W → l29 W → ¬ l182 W → False := by
  intro n0 n1 n2
  linarith only [rev8 H n0, n1, rev182 H n2, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p725 : l8 W → ¬ l29 W → ¬ l460 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev29 H n1, rev460 H n2, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p726 : ¬ l6 W → ¬ l361 W → ¬ l462 W → False := by
  intro n0 n1 n2
  linarith only [rev6 H n0, rev361 H n1, rev462 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p727 : ¬ l6 W → ¬ l211 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b51 H, rev6 H n0, rev211 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p728 : ¬ l6 W → ¬ l208 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [rev6 H n0, rev208 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]

theorem p729 : ¬ l6 W → ¬ l207 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b52 H, rev6 H n0, rev207 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p730 : ¬ l6 W → ¬ l147 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [rev6 H n0, rev147 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p731 : ¬ l6 W → ¬ l139 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b51 H, rev6 H n0, rev139 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p732 : ¬ l6 W → ¬ l135 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b52 H, rev6 H n0, rev135 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p733 : ¬ l6 W → ¬ l103 W → ¬ l683 W → False := by
  intro n0 n1 n2
  linarith only [rev6 H n0, rev103 H n1, rev683 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p735 : ¬ l6 W → l29 W → ¬ l221 W → False := by
  intro n0 n1 n2
  linarith only [rev6 H n0, n1, rev221 H n2, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p736 : ¬ l6 W → l9 W → ¬ l461 W → False := by
  intro n0 n1 n2
  linarith only [rev6 H n0, n1, rev461 H n2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p737 : ¬ l6 W → l8 W → l183 W → False := by
  intro n0 n1 n2
  linarith only [rev6 H n0, n1, n2, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem p738 : l6 W → l361 W → ¬ l364 W → False := by
  intro n0 n1 n2
  linarith only [n0, n1, rev364 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]

theorem p739 : l6 W → ¬ l9 W → ¬ l446 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev9 H n1, rev446 H n2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem p740 : l6 W → ¬ l8 W → ¬ l183 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev8 H n1, rev183 H n2, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem p762 : ¬ l666 W → ¬ l689 W → False := by
  intro n0 n1
  linarith only [b60 H, rev666 H n0, rev689 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p763 : ¬ l665 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b15 H, b49 H, b51 H, rev665 H n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p764 : ¬ l664 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b15 H, b49 H, b53 H, rev664 H n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p765 : ¬ l663 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b15 H, b49 H, b52 H, rev663 H n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p767 : ¬ l657 W → ¬ l715 W → False := by
  intro n0 n1
  linarith only [b38 H, b50 H, b56 H, rev657 H n0, rev715 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p769 : ¬ l656 W → ¬ l715 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev656 H n0, rev715 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p771 : ¬ l655 W → ¬ l715 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev655 H n0, rev715 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p773 : ¬ l654 W → ¬ l715 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev654 H n0, rev715 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p775 : ¬ l653 W → ¬ l715 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev653 H n0, rev715 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p781 : ¬ l649 W → ¬ l657 W → False := by
  intro n0 n1
  linarith only [b38 H, rev649 H n0, rev657 H n1, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p782 : ¬ l649 W → ¬ l656 W → False := by
  intro n0 n1
  linarith only [b56 H, rev649 H n0, rev656 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p783 : ¬ l649 W → ¬ l655 W → False := by
  intro n0 n1
  linarith only [b56 H, rev649 H n0, rev655 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p784 : ¬ l649 W → ¬ l654 W → False := by
  intro n0 n1
  linarith only [b56 H, rev649 H n0, rev654 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p785 : ¬ l649 W → ¬ l653 W → False := by
  intro n0 n1
  linarith only [b56 H, rev649 H n0, rev653 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p786 : ¬ l647 W → ¬ l689 W → False := by
  intro n0 n1
  linarith only [rev647 H n0, rev689 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p787 : ¬ l646 W → ¬ l702 W → False := by
  intro n0 n1
  linarith only [b2 H, b48 H, rev646 H n0, rev702 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p788 : ¬ l646 W → ¬ l662 W → False := by
  intro n0 n1
  linarith only [b2 H, b48 H, b58 H, rev646 H n0, rev662 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p789 : ¬ l646 W → ¬ l661 W → False := by
  intro n0 n1
  linarith only [b2 H, b48 H, b58 H, rev646 H n0, rev661 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p790 : ¬ l646 W → ¬ l660 W → False := by
  intro n0 n1
  linarith only [b2 H, b48 H, b58 H, rev646 H n0, rev660 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p791 : ¬ l640 W → ¬ l676 W → False := by
  intro n0 n1
  linarith only [b38 H, rev640 H n0, rev676 H n1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem p792 : ¬ l640 W → ¬ l674 W → False := by
  intro n0 n1
  linarith only [b39 H, rev640 H n0, rev674 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p793 : ¬ l640 W → ¬ l673 W → False := by
  intro n0 n1
  linarith only [b39 H, rev640 H n0, rev673 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p795 : ¬ l639 W → ¬ l676 W → False := by
  intro n0 n1
  linarith only [b38 H, rev639 H n0, rev676 H n1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem p796 : ¬ l639 W → ¬ l674 W → False := by
  intro n0 n1
  linarith only [b39 H, rev639 H n0, rev674 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p797 : ¬ l639 W → ¬ l673 W → False := by
  intro n0 n1
  linarith only [b39 H, rev639 H n0, rev673 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p802 : ¬ l633 W → l710 W → False := by
  intro n0 n1
  linarith only [rev633 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem p810 : ¬ l631 W → ¬ l689 W → False := by
  intro n0 n1
  linarith only [rev631 H n0, rev689 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p811 : ¬ l622 W → ¬ l646 W → False := by
  intro n0 n1
  linarith only [b2 H, b58 H, rev622 H n0, rev646 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem p813 : ¬ l621 W → ¬ l646 W → False := by
  intro n0 n1
  linarith only [b2 H, b58 H, rev621 H n0, rev646 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem p815 : ¬ l620 W → ¬ l646 W → False := by
  intro n0 n1
  linarith only [b2 H, b58 H, rev620 H n0, rev646 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem p824 : ¬ l617 W → ¬ l657 W → False := by
  intro n0 n1
  linarith only [b38 H, b50 H, b56 H, rev617 H n0, rev657 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p825 : ¬ l617 W → ¬ l656 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev617 H n0, rev656 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p826 : ¬ l617 W → ¬ l655 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev617 H n0, rev655 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p827 : ¬ l617 W → ¬ l654 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev617 H n0, rev654 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p828 : ¬ l617 W → ¬ l653 W → False := by
  intro n0 n1
  linarith only [b56 H, rev617 H n0, rev653 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p829 : l617 W → ¬ l715 W → False := by
  intro n0 n1
  linarith only [b50 H, n0, rev715 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p830 : l617 W → ¬ l697 W → False := by
  intro n0 n1
  linarith only [b50 H, n0, rev697 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p831 : l617 W → ¬ l649 W → False := by
  intro n0 n1
  linarith only [n0, rev649 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8]

theorem p836 : ¬ l615 W → l710 W → False := by
  intro n0 n1
  linarith only [rev615 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem p837 : l615 W → ¬ l633 W → False := by
  intro n0 n1
  linarith only [n0, rev633 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem p846 : ¬ l612 W → ¬ l689 W → False := by
  intro n0 n1
  linarith only [rev612 H n0, rev689 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p849 : ¬ l610 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b15 H, rev610 H n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p853 : ¬ l609 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b15 H, rev609 H n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p854 : ¬ l608 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b15 H, rev608 H n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p861 : ¬ l596 W → ¬ l668 W → False := by
  intro n0 n1
  linarith only [rev596 H n0, rev668 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p862 : ¬ l596 W → ¬ l667 W → False := by
  intro n0 n1
  linarith only [b60 H, rev596 H n0, rev667 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p864 : ¬ l596 W → ¬ l652 W → False := by
  intro n0 n1
  linarith only [rev596 H n0, rev652 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem p865 : ¬ l596 W → ¬ l648 W → False := by
  intro n0 n1
  linarith only [rev596 H n0, rev648 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p866 : ¬ l596 W → ¬ l647 W → False := by
  intro n0 n1
  linarith only [rev596 H n0, rev647 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p867 : ¬ l596 W → ¬ l633 W → False := by
  intro n0 n1
  linarith only [rev596 H n0, rev633 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p868 : ¬ l596 W → ¬ l614 W → False := by
  intro n0 n1
  linarith only [rev596 H n0, rev614 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p884 : ¬ l590 W → l609 W → False := by
  intro n0 n1
  linarith only [rev590 H n0, n1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p886 : ¬ l586 W → ¬ l714 W → False := by
  intro n0 n1
  linarith only [b38 H, b50 H, b56 H, rev586 H n0, rev714 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p889 : ¬ l586 W → ¬ l616 W → False := by
  intro n0 n1
  linarith only [b38 H, b50 H, b56 H, rev586 H n0, rev616 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p891 : ¬ l585 W → ¬ l714 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev585 H n0, rev714 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p894 : ¬ l585 W → ¬ l616 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev585 H n0, rev616 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p895 : ¬ l584 W → ¬ l714 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev584 H n0, rev714 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p899 : ¬ l584 W → ¬ l616 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev584 H n0, rev616 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p900 : ¬ l583 W → ¬ l714 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev583 H n0, rev714 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p904 : ¬ l583 W → ¬ l616 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev583 H n0, rev616 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p905 : ¬ l582 W → ¬ l714 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev582 H n0, rev714 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p909 : ¬ l582 W → ¬ l616 W → False := by
  intro n0 n1
  linarith only [b56 H, rev582 H n0, rev616 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p911 : ¬ l581 W → ¬ l689 W → False := by
  intro n0 n1
  linarith only [rev581 H n0, rev689 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p912 : ¬ l581 W → ¬ l596 W → False := by
  intro n0 n1
  linarith only [rev581 H n0, rev596 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem p918 : ¬ l574 W → ¬ l646 W → False := by
  intro n0 n1
  linarith only [b2 H, b48 H, rev574 H n0, rev646 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p921 : ¬ l573 W → l574 W → False := by
  intro n0 n1
  linarith only [b59 H, rev573 H n0, n1, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p945 : ¬ l565 W → l608 W → False := by
  intro n0 n1
  linarith only [rev565 H n0, n1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p947 : ¬ l564 W → l665 W → False := by
  intro n0 n1
  linarith only [b12 H, b52 H, b53 H, rev564 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p951 : ¬ l563 W → ¬ l646 W → False := by
  intro n0 n1
  linarith only [rev563 H n0, rev646 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]

theorem p965 : l546 W → ¬ l596 W → False := by
  intro n0 n1
  linarith only [b60 H, n0, rev596 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p976 : ¬ l540 W → ¬ l653 W → False := by
  intro n0 n1
  linarith only [rev540 H n0, rev653 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p982 : ¬ l538 W → ¬ l656 W → False := by
  intro n0 n1
  linarith only [rev538 H n0, rev656 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p983 : ¬ l538 W → ¬ l655 W → False := by
  intro n0 n1
  linarith only [rev538 H n0, rev655 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p984 : ¬ l538 W → ¬ l654 W → False := by
  intro n0 n1
  linarith only [rev538 H n0, rev654 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p985 : ¬ l538 W → ¬ l653 W → False := by
  intro n0 n1
  linarith only [rev538 H n0, rev653 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p986 : ¬ l538 W → ¬ l554 W → False := by
  intro n0 n1
  linarith only [rev538 H n0, rev554 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem p987 : ¬ l538 W → ¬ l553 W → False := by
  intro n0 n1
  linarith only [rev538 H n0, rev553 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem p988 : ¬ l538 W → ¬ l552 W → False := by
  intro n0 n1
  linarith only [rev538 H n0, rev552 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem p989 : ¬ l538 W → ¬ l551 W → False := by
  intro n0 n1
  linarith only [rev538 H n0, rev551 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem p990 : ¬ l537 W → ¬ l585 W → False := by
  intro n0 n1
  linarith only [rev537 H n0, rev585 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p991 : ¬ l537 W → ¬ l584 W → False := by
  intro n0 n1
  linarith only [rev537 H n0, rev584 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p992 : ¬ l537 W → ¬ l583 W → False := by
  intro n0 n1
  linarith only [rev537 H n0, rev583 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p993 : ¬ l537 W → ¬ l582 W → False := by
  intro n0 n1
  linarith only [rev537 H n0, rev582 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p994 : ¬ l537 W → ¬ l554 W → False := by
  intro n0 n1
  linarith only [rev537 H n0, rev554 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem p995 : ¬ l537 W → ¬ l553 W → False := by
  intro n0 n1
  linarith only [rev537 H n0, rev553 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem p996 : ¬ l537 W → ¬ l552 W → False := by
  intro n0 n1
  linarith only [rev537 H n0, rev552 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem p997 : ¬ l537 W → ¬ l551 W → False := by
  intro n0 n1
  linarith only [rev537 H n0, rev551 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem p1002 : ¬ l525 W → ¬ l550 W → False := by
  intro n0 n1
  linarith only [rev525 H n0, rev550 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1003 : ¬ l525 W → ¬ l549 W → False := by
  intro n0 n1
  linarith only [rev525 H n0, rev549 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1004 : ¬ l525 W → ¬ l548 W → False := by
  intro n0 n1
  linarith only [rev525 H n0, rev548 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1005 : ¬ l525 W → ¬ l547 W → False := by
  intro n0 n1
  linarith only [rev525 H n0, rev547 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1010 : ¬ l524 W → ¬ l550 W → False := by
  intro n0 n1
  linarith only [rev524 H n0, rev550 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1011 : ¬ l524 W → ¬ l549 W → False := by
  intro n0 n1
  linarith only [rev524 H n0, rev549 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1012 : ¬ l524 W → ¬ l548 W → False := by
  intro n0 n1
  linarith only [rev524 H n0, rev548 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1013 : ¬ l524 W → ¬ l547 W → False := by
  intro n0 n1
  linarith only [rev524 H n0, rev547 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1023 : ¬ l523 W → ¬ l550 W → False := by
  intro n0 n1
  linarith only [rev523 H n0, rev550 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1024 : ¬ l523 W → ¬ l549 W → False := by
  intro n0 n1
  linarith only [rev523 H n0, rev549 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1025 : ¬ l523 W → ¬ l548 W → False := by
  intro n0 n1
  linarith only [rev523 H n0, rev548 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1026 : ¬ l523 W → ¬ l547 W → False := by
  intro n0 n1
  linarith only [rev523 H n0, rev547 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p1027 : ¬ l522 W → ¬ l713 W → False := by
  intro n0 n1
  linarith only [rev522 H n0, rev713 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p1028 : ¬ l522 W → ¬ l709 W → False := by
  intro n0 n1
  linarith only [rev522 H n0, rev709 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p1029 : ¬ l522 W → ¬ l672 W → False := by
  intro n0 n1
  linarith only [rev522 H n0, rev672 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p1030 : ¬ l522 W → ¬ l578 W → False := by
  intro n0 n1
  linarith only [rev522 H n0, rev578 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p1031 : ¬ l522 W → ¬ l577 W → False := by
  intro n0 n1
  linarith only [rev522 H n0, rev577 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p1032 : ¬ l522 W → ¬ l576 W → False := by
  intro n0 n1
  linarith only [rev522 H n0, rev576 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p1033 : ¬ l522 W → ¬ l575 W → False := by
  intro n0 n1
  linarith only [rev522 H n0, rev575 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p1039 : ¬ l521 W → ¬ l571 W → False := by
  intro n0 n1
  linarith only [rev521 H n0, rev571 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1040 : ¬ l521 W → ¬ l570 W → False := by
  intro n0 n1
  linarith only [rev521 H n0, rev570 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1041 : ¬ l521 W → ¬ l569 W → False := by
  intro n0 n1
  linarith only [rev521 H n0, rev569 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1042 : ¬ l521 W → ¬ l568 W → False := by
  intro n0 n1
  linarith only [rev521 H n0, rev568 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1043 : ¬ l508 W → ¬ l676 W → False := by
  intro n0 n1
  linarith only [b39 H, b50 H, rev508 H n0, rev676 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1045 : ¬ l508 W → ¬ l657 W → False := by
  intro n0 n1
  linarith only [rev508 H n0, rev657 H n1, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem p1046 : ¬ l507 W → ¬ l676 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev507 H n0, rev676 H n1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1047 : ¬ l507 W → ¬ l657 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev507 H n0, rev657 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1048 : ¬ l507 W → ¬ l586 W → False := by
  intro n0 n1
  linarith only [b47 H, b50 H, rev507 H n0, rev586 H n1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1049 : ¬ l507 W → ¬ l541 W → False := by
  intro n0 n1
  linarith only [b37 H, b50 H, rev507 H n0, rev541 H n1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1050 : ¬ l502 W → ¬ l676 W → False := by
  intro n0 n1
  linarith only [b50 H, rev502 H n0, rev676 H n1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1051 : ¬ l502 W → ¬ l541 W → False := by
  intro n0 n1
  linarith only [b50 H, rev502 H n0, rev541 H n1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1052 : l502 W → ¬ l600 W → False := by
  intro n0 n1
  linarith only [b56 H, n0, rev600 H n1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1053 : l502 W → ¬ l599 W → False := by
  intro n0 n1
  linarith only [b56 H, n0, rev599 H n1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1054 : l502 W → ¬ l598 W → False := by
  intro n0 n1
  linarith only [b56 H, n0, rev598 H n1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1055 : l502 W → ¬ l597 W → False := by
  intro n0 n1
  linarith only [b56 H, n0, rev597 H n1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1059 : ¬ l501 W → ¬ l632 W → False := by
  intro n0 n1
  linarith only [rev501 H n0, rev632 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1060 : ¬ l501 W → ¬ l613 W → False := by
  intro n0 n1
  linarith only [rev501 H n0, rev613 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1062 : ¬ l499 W → ¬ l632 W → False := by
  intro n0 n1
  linarith only [b55 H, rev499 H n0, rev632 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1065 : ¬ l498 W → ¬ l632 W → False := by
  intro n0 n1
  linarith only [b55 H, rev498 H n0, rev632 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1068 : ¬ l497 W → ¬ l632 W → False := by
  intro n0 n1
  linarith only [b55 H, rev497 H n0, rev632 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1075 : ¬ l496 W → ¬ l632 W → False := by
  intro n0 n1
  linarith only [b26 H, rev496 H n0, rev632 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1079 : ¬ l493 W → l610 W → False := by
  intro n0 n1
  linarith only [rev493 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p1080 : ¬ l493 W → l609 W → False := by
  intro n0 n1
  linarith only [rev493 H n0, n1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p1081 : l493 W → ¬ l590 W → False := by
  intro n0 n1
  linarith only [n0, rev590 H n1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p1082 : ¬ l492 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b15 H, rev492 H n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p1083 : ¬ l492 W → l665 W → False := by
  intro n0 n1
  linarith only [b12 H, b52 H, rev492 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1088 : ¬ l492 W → l608 W → False := by
  intro n0 n1
  linarith only [rev492 H n0, n1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p1092 : ¬ l488 W → l678 W → False := by
  intro n0 n1
  linarith only [rev488 H n0, n1, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem p1094 : ¬ l485 W → l715 W → False := by
  intro n0 n1
  linarith only [rev485 H n0, n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]

theorem p1119 : ¬ l483 W → l712 W → False := by
  intro n0 n1
  linarith only [rev483 H n0, n1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p1121 : ¬ l482 W → l711 W → False := by
  intro n0 n1
  linarith only [rev482 H n0, n1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p1123 : ¬ l481 W → ¬ l596 W → False := by
  intro n0 n1
  linarith only [rev481 H n0, rev596 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1126 : ¬ l480 W → ¬ l596 W → False := by
  intro n0 n1
  linarith only [rev480 H n0, rev596 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1128 : ¬ l475 W → ¬ l683 W → False := by
  intro n0 n1
  linarith only [rev475 H n0, rev683 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem p1130 : ¬ l475 W → ¬ l665 W → False := by
  intro n0 n1
  linarith only [b14 H, b49 H, b51 H, rev475 H n0, rev665 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1131 : ¬ l475 W → ¬ l664 W → False := by
  intro n0 n1
  linarith only [b14 H, b49 H, b53 H, rev475 H n0, rev664 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1132 : ¬ l475 W → ¬ l663 W → False := by
  intro n0 n1
  linarith only [b14 H, b49 H, b52 H, rev475 H n0, rev663 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1133 : ¬ l475 W → ¬ l610 W → False := by
  intro n0 n1
  linarith only [b14 H, rev475 H n0, rev610 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1137 : ¬ l475 W → ¬ l493 W → False := by
  intro n0 n1
  linarith only [b14 H, rev475 H n0, rev493 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1138 : ¬ l475 W → ¬ l492 W → False := by
  intro n0 n1
  linarith only [b12 H, b14 H, b49 H, b51 H, b52 H, rev475 H n0, rev492 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1139 : ¬ l473 W → ¬ l665 W → False := by
  intro n0 n1
  linarith only [b15 H, b49 H, b51 H, rev473 H n0, rev665 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1140 : ¬ l473 W → ¬ l664 W → False := by
  intro n0 n1
  linarith only [b15 H, b49 H, b53 H, rev473 H n0, rev664 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1141 : ¬ l473 W → ¬ l663 W → False := by
  intro n0 n1
  linarith only [b15 H, b49 H, b52 H, rev473 H n0, rev663 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1142 : ¬ l473 W → ¬ l610 W → False := by
  intro n0 n1
  linarith only [b15 H, rev473 H n0, rev610 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p1146 : ¬ l473 W → ¬ l493 W → False := by
  intro n0 n1
  linarith only [b15 H, rev473 H n0, rev493 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p1147 : ¬ l473 W → ¬ l492 W → False := by
  intro n0 n1
  linarith only [b12 H, b15 H, b49 H, b51 H, b52 H, rev473 H n0, rev492 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1158 : ¬ l452 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [b60 H, rev452 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1161 : ¬ l451 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [b60 H, rev451 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1163 : ¬ l450 W → l713 W → False := by
  intro n0 n1
  linarith only [b60 H, rev450 H n0, n1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1168 : ¬ l446 W → ¬ l461 W → False := by
  intro n0 n1
  linarith only [rev446 H n0, rev461 H n1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1175 : ¬ l445 W → ¬ l461 W → False := by
  intro n0 n1
  linarith only [rev445 H n0, rev461 H n1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1176 : ¬ l431 W → ¬ l698 W → False := by
  intro n0 n1
  linarith only [b50 H, rev431 H n0, rev698 H n1, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1177 : ¬ l431 W → ¬ l484 W → False := by
  intro n0 n1
  linarith only [b50 H, rev431 H n0, rev484 H n1, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1188 : ¬ l430 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev430 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p1189 : ¬ l429 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev429 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p1190 : ¬ l428 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev428 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p1191 : ¬ l427 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev427 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p1192 : ¬ l415 W → ¬ l716 W → False := by
  intro n0 n1
  linarith only [b39 H, b50 H, rev415 H n0, rev716 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1196 : ¬ l415 W → ¬ l618 W → False := by
  intro n0 n1
  linarith only [b39 H, b50 H, rev415 H n0, rev618 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1201 : l415 W → ¬ l676 W → False := by
  intro n0 n1
  linarith only [b38 H, n0, rev676 H n1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem p1202 : l415 W → ¬ l674 W → False := by
  intro n0 n1
  linarith only [b39 H, n0, rev674 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1203 : l415 W → ¬ l673 W → False := by
  intro n0 n1
  linarith only [b39 H, n0, rev673 H n1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1204 : ¬ l414 W → l713 W → False := by
  intro n0 n1
  linarith only [rev414 H n0, n1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p1209 : l412 W → ¬ l482 W → False := by
  intro n0 n1
  linarith only [b60 H, n0, rev482 H n1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1211 : ¬ l411 W → l614 W → False := by
  intro n0 n1
  linarith only [b26 H, rev411 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1218 : ¬ l410 W → ¬ l596 W → False := by
  intro n0 n1
  linarith only [b60 H, rev410 H n0, rev596 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1226 : ¬ l409 W → ¬ l689 W → False := by
  intro n0 n1
  linarith only [b60 H, rev409 H n0, rev689 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1227 : ¬ l409 W → ¬ l596 W → False := by
  intro n0 n1
  linarith only [b60 H, rev409 H n0, rev596 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1236 : ¬ l408 W → l710 W → False := by
  intro n0 n1
  linarith only [rev408 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem p1241 : ¬ l408 W → ¬ l689 W → False := by
  intro n0 n1
  linarith only [rev408 H n0, rev689 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1247 : ¬ l408 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev408 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p1255 : ¬ l405 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b15 H, b49 H, b51 H, rev405 H n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1256 : ¬ l405 W → l665 W → False := by
  intro n0 n1
  linarith only [rev405 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem p1262 : ¬ l404 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [b15 H, b49 H, b51 H, rev404 H n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1263 : ¬ l404 W → l665 W → False := by
  intro n0 n1
  linarith only [rev404 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem p1269 : ¬ l403 W → l702 W → False := by
  intro n0 n1
  linarith only [b2 H, b58 H, rev403 H n0, n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p1275 : ¬ l402 W → l702 W → False := by
  intro n0 n1
  linarith only [b2 H, b58 H, rev402 H n0, n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p1286 : ¬ l384 W → ¬ l452 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev384 H n0, rev452 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1287 : ¬ l384 W → ¬ l451 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev384 H n0, rev451 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1288 : ¬ l384 W → ¬ l450 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev384 H n0, rev450 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1296 : ¬ l383 W → ¬ l452 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev383 H n0, rev452 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1297 : ¬ l383 W → ¬ l451 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev383 H n0, rev451 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1298 : ¬ l383 W → ¬ l450 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev383 H n0, rev450 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1301 : ¬ l374 W → ¬ l700 W → False := by
  intro n0 n1
  linarith only [b1 H, b48 H, rev374 H n0, rev700 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1302 : ¬ l374 W → ¬ l390 W → False := by
  intro n0 n1
  linarith only [rev374 H n0, rev390 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem p1303 : ¬ l373 W → ¬ l701 W → False := by
  intro n0 n1
  linarith only [b1 H, b48 H, rev373 H n0, rev701 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1305 : ¬ l373 W → ¬ l390 W → False := by
  intro n0 n1
  linarith only [rev373 H n0, rev390 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem p1306 : ¬ l364 W → ¬ l462 W → False := by
  intro n0 n1
  linarith only [rev364 H n0, rev462 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem p1308 : ¬ l363 W → l665 W → False := by
  intro n0 n1
  linarith only [b52 H, rev363 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem p1312 : ¬ l363 W → l564 W → False := by
  intro n0 n1
  linarith only [b49 H, rev363 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1315 : ¬ l363 W → ¬ l462 W → False := by
  intro n0 n1
  linarith only [rev363 H n0, rev462 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem p1318 : l361 W → ¬ l704 W → False := by
  intro n0 n1
  linarith only [n0, rev704 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]

theorem p1319 : ¬ l352 W → ¬ l373 W → False := by
  intro n0 n1
  linarith only [b48 H, rev352 H n0, rev373 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem p1322 : ¬ l346 W → ¬ l374 W → False := by
  intro n0 n1
  linarith only [b48 H, rev346 H n0, rev374 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem p1324 : ¬ l339 W → ¬ l466 W → False := by
  intro n0 n1
  linarith only [rev339 H n0, rev466 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem p1328 : ¬ l335 W → ¬ l652 W → False := by
  intro n0 n1
  linarith only [rev335 H n0, rev652 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem p1332 : ¬ l335 W → ¬ l545 W → False := by
  intro n0 n1
  linarith only [rev335 H n0, rev545 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]

theorem p1338 : ¬ l334 W → ¬ l524 W → False := by
  intro n0 n1
  linarith only [b60 H, rev334 H n0, rev524 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1339 : ¬ l334 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev334 H n0, rev521 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem p1344 : ¬ l333 W → ¬ l524 W → False := by
  intro n0 n1
  linarith only [b60 H, rev333 H n0, rev524 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1345 : ¬ l333 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev333 H n0, rev521 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem p1351 : ¬ l332 W → ¬ l524 W → False := by
  intro n0 n1
  linarith only [b60 H, rev332 H n0, rev524 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1352 : ¬ l332 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev332 H n0, rev521 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem p1357 : ¬ l331 W → ¬ l713 W → False := by
  intro n0 n1
  linarith only [b55 H, rev331 H n0, rev713 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1369 : ¬ l331 W → ¬ l524 W → False := by
  intro n0 n1
  linarith only [b60 H, rev331 H n0, rev524 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1370 : ¬ l331 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev331 H n0, rev521 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem p1378 : ¬ l330 W → ¬ l667 W → False := by
  intro n0 n1
  linarith only [b60 H, rev330 H n0, rev667 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1379 : ¬ l330 W → ¬ l652 W → False := by
  intro n0 n1
  linarith only [rev330 H n0, rev652 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem p1380 : ¬ l330 W → ¬ l648 W → False := by
  intro n0 n1
  linarith only [rev330 H n0, rev648 H n1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1381 : ¬ l330 W → ¬ l481 W → False := by
  intro n0 n1
  linarith only [rev330 H n0, rev481 H n1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1382 : ¬ l330 W → ¬ l410 W → False := by
  intro n0 n1
  linarith only [b60 H, rev330 H n0, rev410 H n1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1383 : l330 W → ¬ l596 W → False := by
  intro n0 n1
  linarith only [n0, rev596 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem p1385 : ¬ l327 W → ¬ l469 W → False := by
  intro n0 n1
  linarith only [b60 H, rev327 H n0, rev469 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1386 : ¬ l327 W → ¬ l466 W → False := by
  intro n0 n1
  linarith only [rev327 H n0, rev466 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]

theorem p1388 : ¬ l326 W → ¬ l712 W → False := by
  intro n0 n1
  linarith only [b32 H, rev326 H n0, rev712 H n1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1398 : ¬ l326 W → ¬ l413 W → False := by
  intro n0 n1
  linarith only [rev326 H n0, rev413 H n1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1404 : ¬ l325 W → ¬ l712 W → False := by
  intro n0 n1
  linarith only [b31 H, rev325 H n0, rev712 H n1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1412 : ¬ l322 W → ¬ l712 W → False := by
  intro n0 n1
  linarith only [b26 H, rev322 H n0, rev712 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1418 : ¬ l321 W → ¬ l545 W → False := by
  intro n0 n1
  linarith only [rev321 H n0, rev545 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]

theorem p1420 : ¬ l320 W → ¬ l545 W → False := by
  intro n0 n1
  linarith only [rev320 H n0, rev545 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]

theorem p1422 : ¬ l319 W → ¬ l712 W → False := by
  intro n0 n1
  linarith only [b29 H, rev319 H n0, rev712 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1425 : ¬ l319 W → ¬ l671 W → False := by
  intro n0 n1
  linarith only [b34 H, rev319 H n0, rev671 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem p1426 : ¬ l319 W → ¬ l670 W → False := by
  intro n0 n1
  linarith only [b55 H, rev319 H n0, rev670 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1427 : ¬ l319 W → ¬ l669 W → False := by
  intro n0 n1
  linarith only [b55 H, rev319 H n0, rev669 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1433 : ¬ l319 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev319 H n0, rev521 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem p1441 : ¬ l318 W → ¬ l712 W → False := by
  intro n0 n1
  linarith only [b60 H, rev318 H n0, rev712 H n1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1443 : ¬ l318 W → ¬ l413 W → False := by
  intro n0 n1
  linarith only [rev318 H n0, rev413 H n1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1444 : ¬ l316 W → ¬ l327 W → False := by
  intro n0 n1
  linarith only [b60 H, rev316 H n0, rev327 H n1, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1445 : l316 W → ¬ l469 W → False := by
  intro n0 n1
  linarith only [n0, rev469 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]

theorem p1446 : l315 W → ¬ l468 W → False := by
  intro n0 n1
  linarith only [n0, rev468 H n1, H.pos 2 2, H.pos 2 4, H.pos 2 8, H.pos 2 9]

theorem p1447 : ¬ l313 W → ¬ l574 W → False := by
  intro n0 n1
  linarith only [b48 H, rev313 H n0, rev574 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem p1448 : ¬ l313 W → ¬ l573 W → False := by
  intro n0 n1
  linarith only [b48 H, b59 H, rev313 H n0, rev573 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p1449 : ¬ l313 W → ¬ l471 W → False := by
  intro n0 n1
  linarith only [b48 H, rev313 H n0, rev471 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem p1451 : ¬ l312 W → ¬ l467 W → False := by
  intro n0 n1
  linarith only [rev312 H n0, rev467 H n1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p1452 : ¬ l308 W → l710 W → False := by
  intro n0 n1
  linarith only [rev308 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem p1468 : ¬ l308 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev308 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p1488 : ¬ l307 W → l710 W → False := by
  intro n0 n1
  linarith only [rev307 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem p1489 : ¬ l307 W → l652 W → False := by
  intro n0 n1
  linarith only [b24 H, rev307 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1515 : ¬ l306 W → l713 W → False := by
  intro n0 n1
  linarith only [rev306 H n0, n1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem p1526 : ¬ l305 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev305 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p1535 : ¬ l304 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev304 H n0, rev522 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p1541 : ¬ l303 W → l710 W → False := by
  intro n0 n1
  linarith only [rev303 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem p1548 : ¬ l303 W → l647 W → False := by
  intro n0 n1
  linarith only [rev303 H n0, n1, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1566 : ¬ l303 W → ¬ l546 W → False := by
  intro n0 n1
  linarith only [rev303 H n0, rev546 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]

theorem p1571 : ¬ l302 W → l648 W → False := by
  intro n0 n1
  linarith only [rev302 H n0, n1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1584 : ¬ l295 W → ¬ l468 W → False := by
  intro n0 n1
  linarith only [b60 H, rev295 H n0, rev468 H n1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1586 : ¬ l295 W → ¬ l315 W → False := by
  intro n0 n1
  linarith only [b60 H, rev295 H n0, rev315 H n1, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1590 : ¬ l294 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev294 H n0, rev521 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem p1609 : ¬ l293 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev293 H n0, rev521 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem p1617 : ¬ l285 W → ¬ l711 W → False := by
  intro n0 n1
  linarith only [b26 H, rev285 H n0, rev711 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1624 : ¬ l284 W → ¬ l545 W → False := by
  intro n0 n1
  linarith only [rev284 H n0, rev545 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem p1628 : ¬ l283 W → ¬ l545 W → False := by
  intro n0 n1
  linarith only [rev283 H n0, rev545 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem p1643 : ¬ l282 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev282 H n0, rev521 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem p1656 : ¬ l281 W → ¬ l711 W → False := by
  intro n0 n1
  linarith only [b60 H, rev281 H n0, rev711 H n1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1657 : ¬ l281 W → ¬ l482 W → False := by
  intro n0 n1
  linarith only [b60 H, rev281 H n0, rev482 H n1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1658 : ¬ l281 W → ¬ l412 W → False := by
  intro n0 n1
  linarith only [rev281 H n0, rev412 H n1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1660 : ¬ l273 W → ¬ l697 W → False := by
  intro n0 n1
  linarith only [b50 H, b56 H, rev273 H n0, rev697 H n1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1661 : ¬ l273 W → ¬ l540 W → False := by
  intro n0 n1
  linarith only [b50 H, rev273 H n0, rev540 H n1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1662 : l273 W → ¬ l657 W → False := by
  intro n0 n1
  linarith only [b38 H, n0, rev657 H n1, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1663 : l273 W → ¬ l656 W → False := by
  intro n0 n1
  linarith only [b56 H, n0, rev656 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1664 : l273 W → ¬ l655 W → False := by
  intro n0 n1
  linarith only [b56 H, n0, rev655 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1665 : l273 W → ¬ l654 W → False := by
  intro n0 n1
  linarith only [b56 H, n0, rev654 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1666 : l273 W → ¬ l653 W → False := by
  intro n0 n1
  linarith only [b56 H, n0, rev653 H n1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p1674 : ¬ l263 W → ¬ l339 W → False := by
  intro n0 n1
  linarith only [rev263 H n0, rev339 H n1, H.pos 2 0, H.pos 2 7, H.pos 2 8]

theorem p1676 : ¬ l257 W → ¬ l339 W → False := by
  intro n0 n1
  linarith only [rev257 H n0, rev339 H n1, H.pos 2 0, H.pos 2 7, H.pos 2 8]

theorem p1677 : ¬ l257 W → ¬ l327 W → False := by
  intro n0 n1
  linarith only [rev257 H n0, rev327 H n1, H.pos 2 3, H.pos 2 7, H.pos 2 8]

theorem p1680 : l255 W → ¬ l470 W → False := by
  intro n0 n1
  linarith only [n0, rev470 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem p1681 : l254 W → ¬ l267 W → False := by
  intro n0 n1
  linarith only [n0, rev267 H n1, H.pos 2 3, H.pos 2 5, H.pos 2 8]

theorem p1684 : ¬ l251 W → ¬ l407 W → False := by
  intro n0 n1
  linarith only [rev251 H n0, rev407 H n1, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p1685 : ¬ l251 W → ¬ l312 W → False := by
  intro n0 n1
  linarith only [rev251 H n0, rev312 H n1, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p1686 : l251 W → ¬ l467 W → False := by
  intro n0 n1
  linarith only [n0, rev467 H n1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem p1687 : ¬ l250 W → ¬ l466 W → False := by
  intro n0 n1
  linarith only [rev250 H n0, rev466 H n1, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1691 : ¬ l246 W → ¬ l650 W → False := by
  intro n0 n1
  linarith only [rev246 H n0, rev650 H n1, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1693 : ¬ l246 W → ¬ l545 W → False := by
  intro n0 n1
  linarith only [rev246 H n0, rev545 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]

theorem p1701 : ¬ l245 W → ¬ l579 W → False := by
  intro n0 n1
  linarith only [rev245 H n0, rev579 H n1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1706 : ¬ l245 W → ¬ l545 W → False := by
  intro n0 n1
  linarith only [rev245 H n0, rev545 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]

theorem p1713 : ¬ l239 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev239 H n0, rev521 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1717 : ¬ l238 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev238 H n0, rev521 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1723 : ¬ l237 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev237 H n0, rev521 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1728 : ¬ l236 W → ¬ l713 W → False := by
  intro n0 n1
  linarith only [b55 H, rev236 H n0, rev713 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1742 : ¬ l236 W → ¬ l521 W → False := by
  intro n0 n1
  linarith only [rev236 H n0, rev521 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p1745 : ¬ l236 W → ¬ l466 W → False := by
  intro n0 n1
  linarith only [rev236 H n0, rev466 H n1, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1757 : ¬ l235 W → ¬ l650 W → False := by
  intro n0 n1
  linarith only [rev235 H n0, rev650 H n1, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1758 : ¬ l235 W → ¬ l579 W → False := by
  intro n0 n1
  linarith only [rev235 H n0, rev579 H n1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1763 : ¬ l225 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [rev225 H n0, rev384 H n1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1772 : ¬ l218 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [b55 H, rev218 H n0, rev384 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1773 : ¬ l217 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev217 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1775 : ¬ l216 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev216 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1779 : ¬ l215 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [b26 H, rev215 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1781 : ¬ l214 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [rev214 H n0, rev384 H n1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1788 : ¬ l213 W → ¬ l464 W → False := by
  intro n0 n1
  linarith only [rev213 H n0, rev464 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem p1789 : ¬ l213 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [b24 H, rev213 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1791 : ¬ l212 W → ¬ l464 W → False := by
  intro n0 n1
  linarith only [rev212 H n0, rev464 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem p1796 : ¬ l211 W → ¬ l364 W → False := by
  intro n0 n1
  linarith only [b49 H, b51 H, rev211 H n0, rev364 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1800 : ¬ l208 W → ¬ l364 W → False := by
  intro n0 n1
  linarith only [rev208 H n0, rev364 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6]

theorem p1804 : ¬ l207 W → ¬ l364 W → False := by
  intro n0 n1
  linarith only [b49 H, b53 H, rev207 H n0, rev364 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1813 : ¬ l201 W → ¬ l315 W → False := by
  intro n0 n1
  linarith only [b31 H, rev201 H n0, rev315 H n1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1814 : ¬ l201 W → l312 W → False := by
  intro n0 n1
  linarith only [b60 H, rev201 H n0, n1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1816 : ¬ l201 W → ¬ l264 W → False := by
  intro n0 n1
  linarith only [b26 H, rev201 H n0, rev264 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1817 : ¬ l201 W → ¬ l263 W → False := by
  intro n0 n1
  linarith only [b24 H, rev201 H n0, rev263 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1818 : ¬ l201 W → ¬ l257 W → False := by
  intro n0 n1
  linarith only [rev201 H n0, rev257 H n1, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1819 : ¬ l201 W → ¬ l255 W → False := by
  intro n0 n1
  linarith only [b55 H, rev201 H n0, rev255 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1820 : ¬ l201 W → ¬ l254 W → False := by
  intro n0 n1
  linarith only [b55 H, rev201 H n0, rev254 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1821 : ¬ l201 W → ¬ l253 W → False := by
  intro n0 n1
  linarith only [b55 H, rev201 H n0, rev253 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1822 : ¬ l201 W → ¬ l252 W → False := by
  intro n0 n1
  linarith only [b55 H, rev201 H n0, rev252 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1823 : ¬ l201 W → ¬ l251 W → False := by
  intro n0 n1
  linarith only [rev201 H n0, rev251 H n1, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1825 : ¬ l183 W → ¬ l688 W → False := by
  intro n0 n1
  linarith only [b49 H, b51 H, rev183 H n0, rev688 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1826 : ¬ l183 W → ¬ l460 W → False := by
  intro n0 n1
  linarith only [rev183 H n0, rev460 H n1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1829 : ¬ l182 W → l665 W → False := by
  intro n0 n1
  linarith only [b16 H, rev182 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1831 : ¬ l182 W → l609 W → False := by
  intro n0 n1
  linarith only [b49 H, b51 H, rev182 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1832 : ¬ l182 W → l493 W → False := by
  intro n0 n1
  linarith only [b49 H, b51 H, rev182 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1835 : ¬ l182 W → ¬ l460 W → False := by
  intro n0 n1
  linarith only [rev182 H n0, rev460 H n1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1836 : ¬ l172 W → ¬ l665 W → False := by
  intro n0 n1
  linarith only [b49 H, rev172 H n0, rev665 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1837 : ¬ l172 W → ¬ l609 W → False := by
  intro n0 n1
  linarith only [b12 H, b49 H, b52 H, rev172 H n0, rev609 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1850 : ¬ l169 W → ¬ l609 W → False := by
  intro n0 n1
  linarith only [b12 H, b49 H, b51 H, rev169 H n0, rev609 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1858 : ¬ l165 W → ¬ l590 W → False := by
  intro n0 n1
  linarith only [b14 H, rev165 H n0, rev590 H n1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1859 : ¬ l165 W → ¬ l493 W → False := by
  intro n0 n1
  linarith only [b14 H, rev165 H n0, rev493 H n1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1866 : ¬ l164 W → ¬ l609 W → False := by
  intro n0 n1
  linarith only [b12 H, rev164 H n0, rev609 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p1876 : ¬ l163 W → ¬ l590 W → False := by
  intro n0 n1
  linarith only [b15 H, rev163 H n0, rev590 H n1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p1877 : ¬ l163 W → ¬ l493 W → False := by
  intro n0 n1
  linarith only [b15 H, rev163 H n0, rev493 H n1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p1882 : ¬ l151 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [b24 H, rev151 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1887 : ¬ l147 W → ¬ l564 W → False := by
  intro n0 n1
  linarith only [b16 H, rev147 H n0, rev564 H n1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1890 : ¬ l147 W → l462 W → False := by
  intro n0 n1
  linarith only [rev147 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem p1897 : ¬ l146 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [b55 H, rev146 H n0, rev383 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1898 : ¬ l145 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev145 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1900 : ¬ l144 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev144 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p1903 : ¬ l143 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [rev143 H n0, rev383 H n1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1908 : ¬ l142 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [rev142 H n0, rev383 H n1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1916 : ¬ l141 W → ¬ l463 W → False := by
  intro n0 n1
  linarith only [rev141 H n0, rev463 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem p1918 : ¬ l141 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [b24 H, rev141 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p1919 : ¬ l140 W → ¬ l463 W → False := by
  intro n0 n1
  linarith only [rev140 H n0, rev463 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem p1922 : ¬ l139 W → ¬ l564 W → False := by
  intro n0 n1
  linarith only [b51 H, rev139 H n0, rev564 H n1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1925 : ¬ l139 W → l462 W → False := by
  intro n0 n1
  linarith only [b49 H, b51 H, rev139 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1929 : ¬ l136 W → ¬ l609 W → False := by
  intro n0 n1
  linarith only [b12 H, rev136 H n0, rev609 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1931 : ¬ l136 W → ¬ l564 W → False := by
  intro n0 n1
  linarith only [b17 H, rev136 H n0, rev564 H n1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1935 : ¬ l136 W → l462 W → False := by
  intro n0 n1
  linarith only [rev136 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem p1937 : ¬ l136 W → ¬ l364 W → False := by
  intro n0 n1
  linarith only [rev136 H n0, rev364 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem p1940 : ¬ l136 W → ¬ l183 W → False := by
  intro n0 n1
  linarith only [rev136 H n0, rev183 H n1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1941 : ¬ l136 W → ¬ l182 W → False := by
  intro n0 n1
  linarith only [rev136 H n0, rev182 H n1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p1942 : ¬ l135 W → ¬ l665 W → False := by
  intro n0 n1
  linarith only [b49 H, rev135 H n0, rev665 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1946 : ¬ l135 W → l462 W → False := by
  intro n0 n1
  linarith only [b49 H, b52 H, rev135 H n0, n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1957 : ¬ l123 W → l709 W → False := by
  intro n0 n1
  linarith only [rev123 H n0, n1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem p1981 : ¬ l119 W → ¬ l665 W → False := by
  intro n0 n1
  linarith only [b49 H, rev119 H n0, rev665 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1982 : ¬ l119 W → ¬ l608 W → False := by
  intro n0 n1
  linarith only [b12 H, b49 H, b52 H, rev119 H n0, rev608 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1992 : ¬ l116 W → l713 W → False := by
  intro n0 n1
  linarith only [rev116 H n0, n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem p2008 : ¬ l115 W → ¬ l326 W → False := by
  intro n0 n1
  linarith only [b32 H, rev115 H n0, rev326 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2009 : ¬ l115 W → ¬ l325 W → False := by
  intro n0 n1
  linarith only [b31 H, rev115 H n0, rev325 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2010 : ¬ l115 W → ¬ l322 W → False := by
  intro n0 n1
  linarith only [b26 H, rev115 H n0, rev322 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2011 : ¬ l115 W → ¬ l319 W → False := by
  intro n0 n1
  linarith only [b26 H, rev115 H n0, rev319 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2012 : ¬ l115 W → ¬ l318 W → False := by
  intro n0 n1
  linarith only [b60 H, rev115 H n0, rev318 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2016 : ¬ l114 W → l711 W → False := by
  intro n0 n1
  linarith only [rev114 H n0, n1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem p2022 : ¬ l114 W → ¬ l294 W → False := by
  intro n0 n1
  linarith only [b32 H, rev114 H n0, rev294 H n1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2023 : ¬ l114 W → ¬ l293 W → False := by
  intro n0 n1
  linarith only [b30 H, rev114 H n0, rev293 H n1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2024 : ¬ l114 W → ¬ l285 W → False := by
  intro n0 n1
  linarith only [b26 H, rev114 H n0, rev285 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2025 : ¬ l114 W → ¬ l282 W → False := by
  intro n0 n1
  linarith only [b60 H, rev114 H n0, rev282 H n1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2026 : ¬ l114 W → ¬ l281 W → False := by
  intro n0 n1
  linarith only [b60 H, rev114 H n0, rev281 H n1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2029 : ¬ l113 W → l710 W → False := by
  intro n0 n1
  linarith only [rev113 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem p2050 : ¬ l113 W → ¬ l546 W → False := by
  intro n0 n1
  linarith only [rev113 H n0, rev546 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem p2051 : ¬ l113 W → ¬ l331 W → False := by
  intro n0 n1
  linarith only [b26 H, rev113 H n0, rev331 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2054 : ¬ l113 W → ¬ l284 W → False := by
  intro n0 n1
  linarith only [b26 H, rev113 H n0, rev284 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2064 : ¬ l112 W → ¬ l596 W → False := by
  intro n0 n1
  linarith only [rev112 H n0, rev596 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p2068 : ¬ l112 W → ¬ l330 W → False := by
  intro n0 n1
  linarith only [rev112 H n0, rev330 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p2075 : ¬ l111 W → l710 W → False := by
  intro n0 n1
  linarith only [rev111 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem p2076 : ¬ l111 W → l668 W → False := by
  intro n0 n1
  linarith only [rev111 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem p2077 : ¬ l111 W → l667 W → False := by
  intro n0 n1
  linarith only [rev111 H n0, n1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem p2078 : ¬ l111 W → l652 W → False := by
  intro n0 n1
  linarith only [b24 H, rev111 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p2087 : ¬ l111 W → ¬ l546 W → False := by
  intro n0 n1
  linarith only [rev111 H n0, rev546 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem p2093 : ¬ l111 W → ¬ l335 W → False := by
  intro n0 n1
  linarith only [b24 H, rev111 H n0, rev335 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p2097 : ¬ l111 W → ¬ l331 W → False := by
  intro n0 n1
  linarith only [rev111 H n0, rev331 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p2098 : ¬ l111 W → ¬ l330 W → False := by
  intro n0 n1
  linarith only [rev111 H n0, rev330 H n1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p2103 : ¬ l111 W → ¬ l246 W → False := by
  intro n0 n1
  linarith only [b26 H, rev111 H n0, rev246 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2104 : ¬ l111 W → ¬ l236 W → False := by
  intro n0 n1
  linarith only [b26 H, rev111 H n0, rev236 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2107 : ¬ l110 W → ¬ l467 W → False := by
  intro n0 n1
  linarith only [rev110 H n0, rev467 H n1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem p2108 : ¬ l110 W → ¬ l252 W → False := by
  intro n0 n1
  linarith only [rev110 H n0, rev252 H n1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem p2109 : ¬ l110 W → ¬ l251 W → False := by
  intro n0 n1
  linarith only [rev110 H n0, rev251 H n1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem p2110 : ¬ l109 W → ¬ l608 W → False := by
  intro n0 n1
  linarith only [b12 H, b49 H, b51 H, rev109 H n0, rev608 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p2112 : ¬ l109 W → ¬ l564 W → False := by
  intro n0 n1
  linarith only [b51 H, rev109 H n0, rev564 H n1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p2116 : ¬ l105 W → ¬ l683 W → False := by
  intro n0 n1
  linarith only [rev105 H n0, rev683 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem p2118 : ¬ l105 W → ¬ l565 W → False := by
  intro n0 n1
  linarith only [b14 H, rev105 H n0, rev565 H n1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p2120 : ¬ l105 W → ¬ l221 W → False := by
  intro n0 n1
  linarith only [rev105 H n0, rev221 H n1, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem p2123 : ¬ l104 W → ¬ l683 W → False := by
  intro n0 n1
  linarith only [rev104 H n0, rev683 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem p2124 : ¬ l104 W → ¬ l608 W → False := by
  intro n0 n1
  linarith only [b12 H, rev104 H n0, rev608 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p2126 : ¬ l104 W → ¬ l564 W → False := by
  intro n0 n1
  linarith only [b16 H, rev104 H n0, rev564 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p2132 : ¬ l103 W → ¬ l565 W → False := by
  intro n0 n1
  linarith only [b15 H, rev103 H n0, rev565 H n1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p2135 : l103 W → ¬ l473 W → False := by
  intro n0 n1
  linarith only [n0, rev473 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]

theorem p2136 : ¬ l95 W → ¬ l588 W → False := by
  intro n0 n1
  linarith only [b48 H, rev95 H n0, rev588 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem p2137 : ¬ l95 W → ¬ l489 W → False := by
  intro n0 n1
  linarith only [b48 H, rev95 H n0, rev489 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem p2138 : ¬ l95 W → ¬ l472 W → False := by
  intro n0 n1
  linarith only [b48 H, rev95 H n0, rev472 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem p2140 : ¬ l93 W → ¬ l467 W → False := by
  intro n0 n1
  linarith only [rev93 H n0, rev467 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem p2142 : ¬ l93 W → ¬ l251 W → False := by
  intro n0 n1
  linarith only [rev93 H n0, rev251 H n1, H.pos 2 1, H.pos 2 6, H.pos 2 8]

theorem p2143 : ¬ l82 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev82 H n0, rev522 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p2151 : ¬ l81 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev81 H n0, rev522 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p2156 : ¬ l80 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev80 H n0, rev522 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p2161 : ¬ l79 W → ¬ l522 W → False := by
  intro n0 n1
  linarith only [rev79 H n0, rev522 H n1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem p2170 : ¬ l78 W → l652 W → False := by
  intro n0 n1
  linarith only [rev78 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem p2185 : ¬ l78 W → ¬ l335 W → False := by
  intro n0 n1
  linarith only [rev78 H n0, rev335 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem p2186 : ¬ l78 W → ¬ l334 W → False := by
  intro n0 n1
  linarith only [b55 H, rev78 H n0, rev334 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2187 : ¬ l78 W → ¬ l333 W → False := by
  intro n0 n1
  linarith only [b55 H, rev78 H n0, rev333 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2188 : ¬ l78 W → ¬ l332 W → False := by
  intro n0 n1
  linarith only [b55 H, rev78 H n0, rev332 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2189 : ¬ l78 W → ¬ l331 W → False := by
  intro n0 n1
  linarith only [b24 H, rev78 H n0, rev331 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p2190 : ¬ l78 W → ¬ l330 W → False := by
  intro n0 n1
  linarith only [rev78 H n0, rev330 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem p2200 : ¬ l77 W → l652 W → False := by
  intro n0 n1
  linarith only [rev77 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem p2201 : ¬ l77 W → l650 W → False := by
  intro n0 n1
  linarith only [rev77 H n0, n1, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2225 : ¬ l34 W → ¬ l464 W → False := by
  intro n0 n1
  linarith only [rev34 H n0, rev464 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem p2235 : ¬ l33 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [rev33 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2236 : ¬ l33 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [rev33 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2244 : ¬ l33 W → l225 W → False := by
  intro n0 n1
  linarith only [rev33 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]

theorem p2249 : ¬ l29 W → ¬ l163 W → False := by
  intro n0 n1
  linarith only [rev29 H n0, rev163 H n1, H.pos 1 0, H.pos 1 7, H.pos 1 8]

theorem p2250 : ¬ l29 W → ¬ l133 W → False := by
  intro n0 n1
  linarith only [rev29 H n0, rev133 H n1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p2251 : ¬ l29 W → ¬ l103 W → False := by
  intro n0 n1
  linarith only [rev29 H n0, rev103 H n1, H.pos 1 1, H.pos 1 7, H.pos 1 8]

theorem p2254 : ¬ l28 W → ¬ l361 W → False := by
  intro n0 n1
  linarith only [b49 H, b52 H, rev28 H n0, rev361 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p2257 : ¬ l25 W → ¬ l361 W → False := by
  intro n0 n1
  linarith only [rev25 H n0, rev361 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

theorem p2262 : ¬ l24 W → ¬ l361 W → False := by
  intro n0 n1
  linarith only [rev24 H n0, rev361 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

theorem p2265 : ¬ l18 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [b55 H, rev18 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2266 : ¬ l18 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [b55 H, rev18 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2267 : ¬ l18 W → l218 W → False := by
  intro n0 n1
  linarith only [rev18 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem p2269 : ¬ l17 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev17 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2270 : ¬ l17 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev17 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2273 : ¬ l17 W → l217 W → False := by
  intro n0 n1
  linarith only [rev17 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9]

theorem p2275 : ¬ l16 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev16 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2276 : ¬ l16 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [b26 H, b55 H, rev16 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p2279 : ¬ l16 W → l216 W → False := by
  intro n0 n1
  linarith only [rev16 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem p2286 : ¬ l15 W → ¬ l464 W → False := by
  intro n0 n1
  linarith only [rev15 H n0, rev464 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem p2288 : ¬ l15 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [b24 H, rev15 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2289 : ¬ l15 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [b55 H, rev15 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2299 : ¬ l14 W → ¬ l384 W → False := by
  intro n0 n1
  linarith only [rev14 H n0, rev384 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2300 : ¬ l14 W → ¬ l383 W → False := by
  intro n0 n1
  linarith only [rev14 H n0, rev383 H n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p2303 : ¬ l14 W → l214 W → False := by
  intro n0 n1
  linarith only [rev14 H n0, n1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6]

theorem p2312 : ¬ l13 W → ¬ l361 W → False := by
  intro n0 n1
  linarith only [b49 H, b51 H, rev13 H n0, rev361 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p2316 : ¬ l10 W → ¬ l361 W → False := by
  intro n0 n1
  linarith only [rev10 H n0, rev361 H n1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

theorem p2325 : ¬ l6 W → ¬ l205 W → False := by
  intro n0 n1
  linarith only [rev6 H n0, rev205 H n1, H.pos 1 1, H.pos 1 6, H.pos 1 8]

theorem p2326 : ¬ l6 W → ¬ l133 W → False := by
  intro n0 n1
  linarith only [rev6 H n0, rev133 H n1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p2328 : ¬ l1 W → ¬ l346 W → False := by
  intro n0 n1
  linarith only [b57 H, rev1 H n0, rev346 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem p2332 : ¬ l0 W → ¬ l352 W → False := by
  intro n0 n1
  linarith only [b57 H, rev0 H n0, rev352 H n1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem p2335 : ¬ l201 W → l273 W → False := by
  intro n201 n273
  have d251 := contra fun aux => p1823 H n201 aux
  have d252 := contra fun aux => p1822 H n201 aux
  have d253 := contra fun aux => p1821 H n201 aux
  have d254 := contra fun aux => p1820 H n201 aux
  have d255 := contra fun aux => p1819 H n201 aux
  have d257 := contra fun aux => p1818 H n201 aux
  have d263 := contra fun aux => p1817 H n201 aux
  have d264 := contra fun aux => p1816 H n201 aux
  exact p9 H d251 d252 d253 d254 d255 d257 d263 d264 n273

theorem p2336 : l521 W → l522 W → ¬ l550 W → False := by
  intro n521 n522 n550
  have d523 := contra fun aux => p1023 H aux n550
  have d524 := contra fun aux => p1010 H aux n550
  have d525 := contra fun aux => p1002 H aux n550
  exact p26 H n521 n522 d523 d524 d525

theorem p2337 : l521 W → l522 W → ¬ l523 W → False := by
  intro n521 n522 n523
  have d547 := contra fun aux => p1026 H n523 aux
  have d548 := contra fun aux => p1025 H n523 aux
  have d549 := contra fun aux => p1024 H n523 aux
  have d550 := contra fun aux => p1023 H n523 aux
  have d545 := contra fun aux => p400 H n521 n523 aux
  have d546 := contra fun aux => p387 H n522 n523 aux
  exact p28 H d545 d546 d547 d548 d549 d550

theorem p2338 : l521 W → l522 W → ¬ l546 W → False := by
  intro n521 n522 n546
  have d523 := contra fun aux => p387 H n522 aux n546
  have d524 := contra fun aux => p386 H n522 aux n546
  have d525 := contra fun aux => p385 H n522 aux n546
  exact p26 H n521 n522 d523 d524 d525

theorem p2339 : l521 W → ¬ l525 W → l546 W → False := by
  intro n521 n525 n546
  have d547 := contra fun aux => p1005 H n525 aux
  have d548 := contra fun aux => p1004 H n525 aux
  have d549 := contra fun aux => p1003 H n525 aux
  have d550 := contra fun aux => p1002 H n525 aux
  have d545 := contra fun aux => p398 H n521 n525 aux
  exact p28 H d545 n546 d547 d548 d549 d550

theorem p2340 : l521 W → l522 W → False := by
  intro n521 n522
  have d546 := contra fun aux => p2338 H n521 n522 aux
  have d525 := contra fun aux => p2339 H n521 aux d546
  have d523 := contra fun aux => p2337 H n521 n522 aux
  have d524 := fun aux => p26 H n521 n522 d523 aux d525
  have d547 := contra fun aux => p1013 H d524 aux
  have d548 := contra fun aux => p1012 H d524 aux
  have d549 := contra fun aux => p1011 H d524 aux
  have d545 := contra fun aux => p399 H n521 d524 aux
  have d550 := contra fun aux => p2336 H n521 n522 aux
  exact p28 H d545 d546 d547 d548 d549 d550

theorem p2344 : ¬ l8 W → l182 W → l183 W → l186 W → l201 W → ¬ l361 W → False := by
  intro n8 n182 n183 n186 n201 n361
  have d192 := fun aux => p6 H n182 n183 n186 aux n8 n201
  exact p722 H n8 d192 n361

theorem p2347 : l0 W → l1 W → l6 W → l8 W → ¬ l9 W → l14 W → l15 W → l16 W → l17 W → l18 W → l29 W → l33 W → l34 W → l201 W → ¬ l361 W → l444 W → l450 W → l451 W → l452 W → False := by
  intro n0 n1 n6 n8 n9 n14 n15 n16 n17 n18 n29 n33 n34 n201 n361 n444 n450 n451 n452
  have d446 := contra fun aux => p739 H n6 n9 aux
  have d445 := contra fun aux => p718 H n9 n29 aux
  have d45 := contra fun aux => p22 H n9 n444 d445 d446 aux n201 n450 n451 n452
  have d59 := contra fun aux => p717 H n9 d45 aux
  have d42 := contra fun aux => p324 H n6 n9 aux d45
  have d44 := contra fun aux => p316 H n8 n9 aux d45
  have d58 := contra fun aux => p311 H n9 n29 d45 aux
  have d46 := contra fun aux => p309 H n9 d45 aux n361
  exact p1 H n0 n1 d42 d44 d45 d46 n14 n15 n16 n17 n18 d58 d59 n33 n34

theorem p2348 : ¬ l6 W → l135 W → l136 W → l140 W → l141 W → l142 W → l143 W → l144 W → l145 W → l146 W → l151 W → ¬ l361 W → False := by
  intro n6 n135 n136 n140 n141 n142 n143 n144 n145 n146 n151 n361
  have d133 := contra fun aux => p2326 H n6 aux
  have d139 := contra fun aux => p731 H n6 aux n361
  have d147 := contra fun aux => p730 H n6 aux n361
  exact p4 H d133 n135 n136 d139 n140 n141 n142 n143 n144 n145 n146 d147 n151

theorem p2349 : l0 W → l1 W → l6 W → l8 W → l14 W → l15 W → l16 W → l17 W → l18 W → l29 W → l33 W → l34 W → l201 W → ¬ l361 W → l450 W → l451 W → l452 W → False := by
  intro n0 n1 n6 n8 n14 n15 n16 n17 n18 n29 n33 n34 n201 n361 n450 n451 n452
  have d10 := contra fun aux => p2316 H aux n361
  have d9 := fun aux => p0 H n0 n1 n6 n8 aux d10 n14 n15 n16 n17 n18 n29 n33 n34
  have d444 := contra fun aux => p715 H d9 n361 aux
  exact p2347 H n0 n1 n6 n8 d9 n14 n15 n16 n17 n18 n29 n33 n34 n201 n361 d444 n450 n451 n452

theorem p2351 : l136 W → l140 W → l141 W → l142 W → l143 W → l144 W → l145 W → l146 W → l151 W → l201 W → l361 W → l363 W → False := by
  intro n136 n140 n141 n142 n143 n144 n145 n146 n151 n201 n361 n363
  have d364 := fun aux => p17 H n361 n363 aux n201
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d6 := fun aux => p738 H aux n361 d364
  have d133 := contra fun aux => p2326 H d6 aux
  exact p4 H d133 d135 n136 d139 n140 n141 n142 n143 n144 n145 n146 d147 n151

theorem p2353 : ¬ l6 W → l201 W → ¬ l361 W → ¬ l383 W → False := by
  intro n6 n201 n361 n383
  have d141 := contra fun aux => p1918 H aux n383
  have d142 := contra fun aux => p1908 H aux n383
  have d143 := contra fun aux => p1903 H aux n383
  have d144 := contra fun aux => p1900 H aux n383
  have d145 := contra fun aux => p1898 H aux n383
  have d146 := contra fun aux => p1897 H aux n383
  have d151 := contra fun aux => p1882 H aux n383
  have d135 := contra fun aux => p732 H n6 aux n361
  have d462 := contra fun aux => p726 H n6 n361 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d140 := contra fun aux => p596 H aux n201 n383
  exact p2348 H n6 d135 d136 d140 d141 d142 d143 d144 d145 d146 d151 n361

theorem p2354 : l133 W → ¬ l250 W → l390 W → l460 W → l461 W → l462 W → l463 W → l464 W → l465 W → l466 W → l467 W → l470 W → ¬ l521 W → False := by
  intro n133 n250 n390 n460 n461 n462 n463 n464 n465 n466 n467 n470 n521
  have d468 := contra fun aux => p541 H n250 aux n521
  have d469 := contra fun aux => p540 H n250 aux n521
  exact p23 H n390 n460 n461 n462 n133 n463 n464 n465 n466 n467 d468 d469 n470

theorem p2355 : l236 W → l237 W → l238 W → l239 W → l245 W → l246 W → l250 W → l330 W → ¬ l339 W → False := by
  intro n236 n237 n238 n239 n245 n246 n250 n330 n339
  have d235 := fun aux => p8 H aux n236 n237 n238 n239 n245 n246 n250
  exact p190 H d235 n250 n330 n339

theorem p2356 : ¬ l6 W → l29 W → ¬ l183 W → l201 W → ¬ l250 W → ¬ l361 W → l384 W → l390 W → l463 W → l464 W → l465 W → l466 W → l467 W → l470 W → ¬ l521 W → False := by
  intro n6 n29 n183 n201 n250 n361 n384 n390 n463 n464 n465 n466 n467 n470 n521
  have d383 := contra fun aux => p2353 H n6 n201 n361 aux
  have d133 := contra fun aux => p2326 H n6 aux
  have d460 := contra fun aux => p1826 H n183 aux
  have d462 := contra fun aux => p726 H n6 n361 aux
  have d461 := fun aux => p2354 H d133 n250 n390 d460 aux d462 n463 n464 n465 n466 n467 n470 n521
  have d445 := contra fun aux => p1175 H aux d461
  have d446 := contra fun aux => p1168 H aux d461
  have d9 := fun aux => p736 H n6 aux d461
  have d444 := contra fun aux => p318 H n6 n361 aux d461
  have d450 := contra fun aux => p207 H n201 n250 aux n521
  have d451 := contra fun aux => p206 H n201 n250 aux n521
  have d452 := contra fun aux => p205 H n201 n250 aux n521
  have d45 := contra fun aux => p22 H d9 d444 d445 d446 aux n201 d450 d451 d452
  have d42 := contra fun aux => p698 H aux d45 d461
  have d59 := contra fun aux => p322 H n6 d45 aux d461
  have d58 := contra fun aux => p311 H d9 n29 d45 aux
  have d44 := contra fun aux => p301 H aux d45 n183 d461
  have d46 := contra fun aux => p93 H n6 d45 aux n361 d461
  exact p19 H n390 d44 d45 d46 d58 d42 d59 d383 n384 n201

theorem p2357 : l201 W → l383 W → l384 W → ¬ l390 W → False := by
  intro n201 n383 n384 n390
  have d373 := contra fun aux => p1305 H aux n390
  have d374 := contra fun aux => p1302 H aux n390
  exact p18 H d373 d374 n201 n383 n384

theorem p2358 : ¬ l6 W → ¬ l250 W → l330 W → ¬ l339 W → ¬ l361 W → ¬ l463 W → ¬ l521 W → False := by
  intro n6 n250 n330 n339 n361 n463 n521
  have d140 := contra fun aux => p1919 H aux n463
  have d141 := contra fun aux => p1916 H aux n463
  have d135 := contra fun aux => p732 H n6 aux n361
  have d462 := contra fun aux => p726 H n6 n361 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d142 := contra fun aux => p594 H aux n339 n463
  have d151 := contra fun aux => p589 H aux n339 n463
  have d316 := contra fun aux => p543 H n250 aux n521
  have d143 := contra fun aux => p216 H aux n330 n339 n463
  have d144 := contra fun aux => p215 H aux n250 n463 n521
  have d146 := contra fun aux => p213 H aux n250 n463 n521
  have d145 := fun aux => p2348 H n6 d135 d136 d140 d141 d142 d143 d144 aux d146 d151 n361
  exact p598 H d140 d145 d316

theorem p2359 : ¬ l6 W → l29 W → l201 W → ¬ l250 W → ¬ l361 W → l384 W → l463 W → l464 W → l465 W → l466 W → l467 W → l470 W → ¬ l521 W → False := by
  intro n6 n29 n201 n250 n361 n384 n463 n464 n465 n466 n467 n470 n521
  have d383 := contra fun aux => p2353 H n6 n201 n361 aux
  have d390 := contra fun aux => p2357 H n201 d383 n384 aux
  have d183 := contra fun aux => p2356 H n6 n29 aux n201 n250 n361 n384 d390 n463 n464 n465 n466 n467 n470 n521
  have d8 := fun aux => p737 H n6 aux d183
  have d13 := contra fun aux => p2312 H aux n361
  have d186 := contra fun aux => p323 H n6 d13 d183 aux
  have d182 := fun aux => p2344 H d8 aux d183 d186 n201 n361
  exact p724 H d8 n29 d182

theorem p2361 : ¬ l29 W → ¬ l250 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → ¬ l361 W → l390 W → l462 W → l463 W → l464 W → l465 W → l466 W → ¬ l521 W → False := by
  intro n29 n250 n251 n252 n255 n257 n263 n264 n267 n361 n390 n462 n463 n464 n465 n466 n521
  have d103 := contra fun aux => p2251 H n29 aux
  have d133 := contra fun aux => p2250 H n29 aux
  have d467 := contra fun aux => p1686 H n251 aux
  have d104 := contra fun aux => p712 H n29 aux n361
  have d109 := contra fun aux => p710 H n29 aux n361
  have d119 := contra fun aux => p709 H n29 aux n361
  have d564 := fun aux => p701 H n29 n361 aux
  have d315 := contra fun aux => p544 H n250 aux n521
  have d316 := contra fun aux => p543 H n250 aux n521
  have d105 := fun aux => p12 H aux d109 n251 n252 n257 n264 d315 d316 n255 d104 d119 d103 n263 n267
  have d182 := fun aux => p656 H d105 aux d564
  have d460 := contra fun aux => p1835 H d182 aux
  have d461 := contra fun aux => p303 H n29 d105 n361 aux
  have d470 := contra fun aux => p539 H n250 aux n521
  exact p2354 H d133 n250 n390 d460 d461 n462 n463 n464 n465 n466 d467 d470 n521

theorem p2363 : ¬ l502 W → ¬ l538 W → l555 W → False := by
  intro n502 n538 n555
  have d551 := contra fun aux => p989 H n538 aux
  have d552 := contra fun aux => p988 H n538 aux
  have d553 := contra fun aux => p987 H n538 aux
  have d554 := contra fun aux => p986 H n538 aux
  have d556 := contra fun aux => p403 H n502 n538 aux
  exact p29 H d551 d552 d553 d554 n555 d556

end A9Be.Cert
