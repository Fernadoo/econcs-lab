import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban12508_14043_14133_14141 (_rows : Prices q) : hit12508 q → hit14043 q → hit14133 q → hit14141 q → False :=
  fun h12508 h14043 h14133 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up14043 h14043))) (Strict.weak (up14133 h14133))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban12508_14043_14162 (_rows : Prices q) : hit12508 q → hit14043 q → hit14162 q → False :=
  fun h12508 h14043 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up14043 h14043))) (Strict.weak (up14162 h14162))) (rowBound91 _rows)) rfl

theorem ban12508_14072_14135 (_rows : Prices q) : hit12508 q → hit14072 q → hit14135 q → False :=
  fun h12508 h14072 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up14072 h14072))) (Strict.weak (up14135 h14135))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban12508_14073_14088 (_rows : Prices q) : hit12508 q → hit14073 q → hit14088 q → False :=
  fun h12508 h14073 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up14073 h14073))) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) rfl

theorem ban12508_14143 (_rows : Prices q) : hit12508 q → hit14143 q → False :=
  fun h12508 h14143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up14143 h14143))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban12508_14144 (_rows : Prices q) : hit12508 q → hit14144 q → False :=
  fun h12508 h14144 => Strict.close (Strict.combine (up12508 h12508) (Strict.weak (up14144 h14144))) rfl

theorem ban12508_14147 (_rows : Prices q) : hit12508 q → hit14147 q → False :=
  fun h12508 h14147 => Strict.close (Strict.combine (Strict.combine (up12508 h12508) (Strict.weak (up14147 h14147))) (rowBound75 _rows)) rfl

theorem ban12509_n13715 (_rows : Prices q) : hit12509 q → ¬ hit13715 q → False :=
  fun h12509 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12509 h12509) (Strict.weak (up12509 h12509))) (down13715 h13715)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12509_n12508 (_rows : Prices q) : hit12509 q → ¬ hit12508 q → False :=
  fun h12509 h12508 => Strict.close (Strict.combine (Strict.combine (up12509 h12509) (down12508 h12508)) (rowBound79 _rows)) rfl

theorem ban12509_14144 (_rows : Prices q) : hit12509 q → hit14144 q → False :=
  fun h12509 h14144 => Strict.close (Strict.combine (Strict.combine (up12509 h12509) (Strict.weak (up14144 h14144))) (rowBound79 _rows)) rfl

theorem ban12509_14147 (_rows : Prices q) : hit12509 q → hit14147 q → False :=
  fun h12509 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12509 h12509) (Strict.weak (up14147 h14147))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban12511_n12508 (_rows : Prices q) : hit12511 q → ¬ hit12508 q → False :=
  fun h12511 h12508 => Strict.close (Strict.combine (Strict.combine (up12511 h12511) (down12508 h12508)) (rowBound82 _rows)) rfl

theorem ban12511_14144 (_rows : Prices q) : hit12511 q → hit14144 q → False :=
  fun h12511 h14144 => Strict.close (Strict.combine (Strict.combine (up12511 h12511) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) rfl

theorem ban12511_14147 (_rows : Prices q) : hit12511 q → hit14147 q → False :=
  fun h12511 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12511 h12511) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban12534_n13715 (_rows : Prices q) : hit12534 q → ¬ hit13715 q → False :=
  fun h12534 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12534 h12534) (Strict.weak (up12534 h12534))) (down13715 h13715)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12540_n12504 (_rows : Prices q) : hit12540 q → ¬ hit12504 q → False :=
  fun h12540 h12504 => Strict.close (Strict.combine (Strict.combine (up12540 h12540) (down12504 h12504)) (rowBound140 _rows)) rfl

theorem ban12548_n13474 (_rows : Prices q) : hit12548 q → ¬ hit13474 q → False :=
  fun h12548 h13474 => Strict.close (Strict.combine (Strict.combine (up12548 h12548) (down13474 h13474)) (rowBound71 _rows)) rfl

theorem ban12551_n14074 (_rows : Prices q) : hit12551 q → ¬ hit14074 q → False :=
  fun h12551 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12551 h12551) (down14074 h14074)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12555_n14107 (_rows : Prices q) : hit12555 q → ¬ hit14107 q → False :=
  fun h12555 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12555 h12555) (down14107 h14107)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12560_n14135 (_rows : Prices q) : hit12560 q → ¬ hit14135 q → False :=
  fun h12560 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12560 h12560) (down14135 h14135)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12560_n14126 (_rows : Prices q) : hit12560 q → ¬ hit14126 q → False :=
  fun h12560 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12560 h12560) (down14126 h14126)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12563_14144 (_rows : Prices q) : hit12563 q → hit14144 q → False :=
  fun h12563 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12563 h12563) (Strict.weak (up14144 h14144))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban12564_13706_14162 (_rows : Prices q) : hit12564 q → hit13706 q → hit14162 q → False :=
  fun h12564 h13706 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12564 h12564) (Strict.weak (up13706 h13706))) (Strict.weak (up14162 h14162))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban12564_13714_14144 (_rows : Prices q) : hit12564 q → hit13714 q → hit14144 q → False :=
  fun h12564 h13714 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12564 h12564) (Strict.weak (up13714 h13714))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban12564_13763_14144 (_rows : Prices q) : hit12564 q → hit13763 q → hit14144 q → False :=
  fun h12564 h13763 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12564 h12564) (Strict.weak (up12564 h12564))) (Strict.weak (up13763 h13763))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) rfl

theorem ban12564_13806_14144 (_rows : Prices q) : hit12564 q → hit13806 q → hit14144 q → False :=
  fun h12564 h13806 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12564 h12564) (Strict.weak (up12564 h12564))) (Strict.weak (up13806 h13806))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12564_13813_14144 (_rows : Prices q) : hit12564 q → hit13813 q → hit14144 q → False :=
  fun h12564 h13813 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12564 h12564) (Strict.weak (up12564 h12564))) (Strict.weak (up13813 h13813))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12564_13824_14144 (_rows : Prices q) : hit12564 q → hit13824 q → hit14144 q → False :=
  fun h12564 h13824 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12564 h12564) (Strict.weak (up13824 h13824))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12565_13706_14162 (_rows : Prices q) : hit12565 q → hit13706 q → hit14162 q → False :=
  fun h12565 h13706 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12565 h12565) (Strict.weak (up13706 h13706))) (Strict.weak (up14162 h14162))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban12565_13714_14144 (_rows : Prices q) : hit12565 q → hit13714 q → hit14144 q → False :=
  fun h12565 h13714 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12565 h12565) (Strict.weak (up13714 h13714))) (Strict.weak (up14144 h14144))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban12565_13806_14144 (_rows : Prices q) : hit12565 q → hit13806 q → hit14144 q → False :=
  fun h12565 h13806 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12565 h12565) (Strict.weak (up12565 h12565))) (Strict.weak (up13806 h13806))) (Strict.weak (up14144 h14144))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban12565_13813_14144 (_rows : Prices q) : hit12565 q → hit13813 q → hit14144 q → False :=
  fun h12565 h13813 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12565 h12565) (Strict.weak (up12565 h12565))) (Strict.weak (up13813 h13813))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban12565_13824_14144 (_rows : Prices q) : hit12565 q → hit13824 q → hit14144 q → False :=
  fun h12565 h13824 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12565 h12565) (Strict.weak (up13824 h13824))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban12567_13706_14162 (_rows : Prices q) : hit12567 q → hit13706 q → hit14162 q → False :=
  fun h12567 h13706 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12567 h12567) (Strict.weak (up13706 h13706))) (Strict.weak (up14162 h14162))) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban12567_13714_14144 (_rows : Prices q) : hit12567 q → hit13714 q → hit14144 q → False :=
  fun h12567 h13714 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12567 h12567) (Strict.weak (up13714 h13714))) (Strict.weak (up14144 h14144))) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban12567_13806_14144 (_rows : Prices q) : hit12567 q → hit13806 q → hit14144 q → False :=
  fun h12567 h13806 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12567 h12567) (Strict.weak (up12567 h12567))) (Strict.weak (up13806 h13806))) (Strict.weak (up14144 h14144))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban12567_13813_14144 (_rows : Prices q) : hit12567 q → hit13813 q → hit14144 q → False :=
  fun h12567 h13813 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12567 h12567) (Strict.weak (up12567 h12567))) (Strict.weak (up13813 h13813))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban12567_13824_14144 (_rows : Prices q) : hit12567 q → hit13824 q → hit14144 q → False :=
  fun h12567 h13824 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12567 h12567) (Strict.weak (up13824 h13824))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban12568_n12503 (_rows : Prices q) : hit12568 q → ¬ hit12503 q → False :=
  fun h12568 h12503 => Strict.close (Strict.combine (Strict.combine (up12568 h12568) (down12503 h12503)) (rowBound141 _rows)) rfl

theorem ban12571_n12833 (_rows : Prices q) : hit12571 q → ¬ hit12833 q → False :=
  fun h12571 h12833 => Strict.close (Strict.combine (Strict.combine (up12571 h12571) (down12833 h12833)) (rowBound75 _rows)) rfl

theorem ban12571_14144 (_rows : Prices q) : hit12571 q → hit14144 q → False :=
  fun h12571 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12571 h12571) (Strict.weak (up14144 h14144))) (rowBound140 _rows)) (rowBound80 _rows)) rfl

theorem ban12572_13706_14162 (_rows : Prices q) : hit12572 q → hit13706 q → hit14162 q → False :=
  fun h12572 h13706 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12572 h12572) (Strict.weak (up13706 h13706))) (Strict.weak (up14162 h14162))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban12572_13714_14144 (_rows : Prices q) : hit12572 q → hit13714 q → hit14144 q → False :=
  fun h12572 h13714 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12572 h12572) (Strict.weak (up13714 h13714))) (Strict.weak (up14144 h14144))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban12572_13806_14144 (_rows : Prices q) : hit12572 q → hit13806 q → hit14144 q → False :=
  fun h12572 h13806 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12572 h12572) (Strict.weak (up12572 h12572))) (Strict.weak (up13806 h13806))) (Strict.weak (up14144 h14144))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban12572_13813_14144 (_rows : Prices q) : hit12572 q → hit13813 q → hit14144 q → False :=
  fun h12572 h13813 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12572 h12572) (Strict.weak (up12572 h12572))) (Strict.weak (up13813 h13813))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban12572_13824_14144 (_rows : Prices q) : hit12572 q → hit13824 q → hit14144 q → False :=
  fun h12572 h13824 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12572 h12572) (Strict.weak (up13824 h13824))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban12578_n13576 (_rows : Prices q) : hit12578 q → ¬ hit13576 q → False :=
  fun h12578 h13576 => Strict.close (Strict.combine (Strict.combine (up12578 h12578) (down13576 h13576)) (rowBound71 _rows)) rfl

theorem ban12580_n10999 (_rows : Prices q) : hit12580 q → ¬ hit10999 q → False :=
  fun h12580 h10999 => Strict.close (Strict.combine (Strict.combine (up12580 h12580) (down10999 h10999)) (rowBound140 _rows)) rfl

theorem ban12580_13714 (_rows : Prices q) : hit12580 q → hit13714 q → False :=
  fun h12580 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12580 h12580) (Strict.weak (up13714 h13714))) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12580_13803 (_rows : Prices q) : hit12580 q → hit13803 q → False :=
  fun h12580 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12580 h12580) (Strict.weak (up12580 h12580))) (Strict.weak (up13803 h13803))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12580_13806 (_rows : Prices q) : hit12580 q → hit13806 q → False :=
  fun h12580 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12580 h12580) (Strict.weak (up12580 h12580))) (Strict.weak (up13806 h13806))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12580_13824 (_rows : Prices q) : hit12580 q → hit13824 q → False :=
  fun h12580 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12580 h12580) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12581_n13582 (_rows : Prices q) : hit12581 q → ¬ hit13582 q → False :=
  fun h12581 h13582 => Strict.close (Strict.combine (Strict.combine (up12581 h12581) (down13582 h13582)) (rowBound71 _rows)) rfl

theorem ban12581_13703_14144 (_rows : Prices q) : hit12581 q → hit13703 q → hit14144 q → False :=
  fun h12581 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12581 h12581) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12581_13803_14144 (_rows : Prices q) : hit12581 q → hit13803 q → hit14144 q → False :=
  fun h12581 h13803 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12581 h12581) (Strict.weak (up13803 h13803))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12581_13806 (_rows : Prices q) : hit12581 q → hit13806 q → False :=
  fun h12581 h13806 => Strict.close (Strict.combine (Strict.combine (up12581 h12581) (Strict.weak (up13806 h13806))) (rowBound77 _rows)) rfl

theorem ban12582_13706_14162 (_rows : Prices q) : hit12582 q → hit13706 q → hit14162 q → False :=
  fun h12582 h13706 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12582 h12582) (Strict.weak (up13706 h13706))) (Strict.weak (up14162 h14162))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban12582_13806_14144 (_rows : Prices q) : hit12582 q → hit13806 q → hit14144 q → False :=
  fun h12582 h13806 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12582 h12582) (Strict.weak (up12582 h12582))) (Strict.weak (up13806 h13806))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12582_13813_14144 (_rows : Prices q) : hit12582 q → hit13813 q → hit14144 q → False :=
  fun h12582 h13813 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12582 h12582) (Strict.weak (up12582 h12582))) (Strict.weak (up13813 h13813))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12582_13824_14144 (_rows : Prices q) : hit12582 q → hit13824 q → hit14144 q → False :=
  fun h12582 h13824 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12582 h12582) (Strict.weak (up13824 h13824))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12583_13540 (_rows : Prices q) : hit12583 q → hit13540 q → False :=
  fun h12583 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12583 h12583) (Strict.weak (up13540 h13540))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12583_14147 (_rows : Prices q) : hit12583 q → hit14147 q → False :=
  fun h12583 h14147 => Strict.close (Strict.combine (Strict.combine (up12583 h12583) (Strict.weak (up14147 h14147))) (rowBound66 _rows)) rfl

theorem ban12585_14147 (_rows : Prices q) : hit12585 q → hit14147 q → False :=
  fun h12585 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12585 h12585) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12588_14147 (_rows : Prices q) : hit12588 q → hit14147 q → False :=
  fun h12588 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12588 h12588) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12591_14147 (_rows : Prices q) : hit12591 q → hit14147 q → False :=
  fun h12591 h14147 => Strict.close (Strict.combine (Strict.combine (up12591 h12591) (Strict.weak (up14147 h14147))) (rowBound91 _rows)) rfl

theorem ban12594_14147 (_rows : Prices q) : hit12594 q → hit14147 q → False :=
  fun h12594 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12594 h12594) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban12597_14147 (_rows : Prices q) : hit12597 q → hit14147 q → False :=
  fun h12597 h14147 => Strict.close (Strict.combine (Strict.combine (up12597 h12597) (Strict.weak (up14147 h14147))) (rowBound90 _rows)) rfl

theorem ban12599_14147 (_rows : Prices q) : hit12599 q → hit14147 q → False :=
  fun h12599 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12599 h12599) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12606_14147 (_rows : Prices q) : hit12606 q → hit14147 q → False :=
  fun h12606 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12606 h12606) (Strict.weak (up14147 h14147))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12609_14147 (_rows : Prices q) : hit12609 q → hit14147 q → False :=
  fun h12609 h14147 => Strict.close (Strict.combine (Strict.combine (up12609 h12609) (Strict.weak (up14147 h14147))) (rowBound68 _rows)) rfl

theorem ban12610_14147 (_rows : Prices q) : hit12610 q → hit14147 q → False :=
  fun h12610 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12610 h12610) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12611_14147 (_rows : Prices q) : hit12611 q → hit14147 q → False :=
  fun h12611 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12611 h12611) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban12614_14147 (_rows : Prices q) : hit12614 q → hit14147 q → False :=
  fun h12614 h14147 => Strict.close (Strict.combine (Strict.combine (up12614 h12614) (Strict.weak (up14147 h14147))) (rowBound89 _rows)) rfl

theorem ban12617_14147 (_rows : Prices q) : hit12617 q → hit14147 q → False :=
  fun h12617 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12617 h12617) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12639_14147 (_rows : Prices q) : hit12639 q → hit14147 q → False :=
  fun h12639 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12639 h12639) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban12641_14147 (_rows : Prices q) : hit12641 q → hit14147 q → False :=
  fun h12641 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12641 h12641) (Strict.weak (up12641 h12641))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12642_12726_14147 (_rows : Prices q) : hit12642 q → hit12726 q → hit14147 q → False :=
  fun h12642 h12726 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12642 h12642) (Strict.weak (up12726 h12726))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban12642_13058_13708_14147 (_rows : Prices q) : hit12642 q → hit13058 q → hit13708 q → hit14147 q → False :=
  fun h12642 h13058 h13708 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12642 h12642) (Strict.weak (up13058 h13058))) (Strict.weak (up13708 h13708))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12642_13174 (_rows : Prices q) : hit12642 q → hit13174 q → False :=
  fun h12642 h13174 => Strict.close (Strict.combine (Strict.combine (up12642 h12642) (Strict.weak (up13174 h13174))) (rowBound80 _rows)) rfl

theorem ban12642_14147_14162 (_rows : Prices q) : hit12642 q → hit14147 q → hit14162 q → False :=
  fun h12642 h14147 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12642 h12642) (Strict.weak (up14147 h14147))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12643_12953_14147 (_rows : Prices q) : hit12643 q → hit12953 q → hit14147 q → False :=
  fun h12643 h12953 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12643 h12643) (Strict.weak (up12643 h12643))) (Strict.weak (up12953 h12953))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12645_13540 (_rows : Prices q) : hit12645 q → hit13540 q → False :=
  fun h12645 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12645 h12645) (Strict.weak (up13540 h13540))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban12645_14147 (_rows : Prices q) : hit12645 q → hit14147 q → False :=
  fun h12645 h14147 => Strict.close (Strict.combine (Strict.combine (up12645 h12645) (Strict.weak (up14147 h14147))) (rowBound76 _rows)) rfl

theorem ban12646_14147 (_rows : Prices q) : hit12646 q → hit14147 q → False :=
  fun h12646 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12646 h12646) (Strict.weak (up12646 h12646))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12647_13392_13708_14147 (_rows : Prices q) : hit12647 q → hit13392 q → hit13708 q → hit14147 q → False :=
  fun h12647 h13392 h13708 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12647 h12647) (Strict.weak (up13392 h13392))) (Strict.weak (up13708 h13708))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12647_13471_14147 (_rows : Prices q) : hit12647 q → hit13471 q → hit14147 q → False :=
  fun h12647 h13471 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12647 h12647) (Strict.weak (up12647 h12647))) (Strict.weak (up13471 h13471))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12647_13534 (_rows : Prices q) : hit12647 q → hit13534 q → False :=
  fun h12647 h13534 => Strict.close (Strict.combine (Strict.combine (up12647 h12647) (Strict.weak (up13534 h13534))) (rowBound80 _rows)) rfl

theorem ban12647_13540 (_rows : Prices q) : hit12647 q → hit13540 q → False :=
  fun h12647 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12647 h12647) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban12648_13534 (_rows : Prices q) : hit12648 q → hit13534 q → False :=
  fun h12648 h13534 => Strict.close (Strict.combine (Strict.combine (up12648 h12648) (Strict.weak (up13534 h13534))) (rowBound79 _rows)) rfl

theorem ban12648_13540 (_rows : Prices q) : hit12648 q → hit13540 q → False :=
  fun h12648 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12648 h12648) (Strict.weak (up13540 h13540))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_n13856 (_rows : Prices q) : hit12650 q → ¬ hit13856 q → False :=
  fun h12650 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12650 h12650))) (down13856 h13856)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_n12652 (_rows : Prices q) : hit12650 q → ¬ hit12652 q → False :=
  fun h12650 h12652 => Strict.close (Strict.combine (Strict.combine (up12650 h12650) (down12652 h12652)) (rowBound80 _rows)) rfl

theorem ban12650_12748 (_rows : Prices q) : hit12650 q → hit12748 q → False :=
  fun h12650 h12748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12748 h12748))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_12845_13420_14144 (_rows : Prices q) : hit12650 q → hit12845 q → hit13420 q → hit14144 q → False :=
  fun h12650 h12845 h13420 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12845 h12845))) (Strict.weak (up13420 h13420))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound141 _rows)) rfl

theorem ban12650_12936_13803_14144 (_rows : Prices q) : hit12650 q → hit12936 q → hit13803 q → hit14144 q → False :=
  fun h12650 h12936 h13803 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12936 h12936))) (Strict.weak (up13803 h13803))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban12650_12936_13808_14141 (_rows : Prices q) : hit12650 q → hit12936 q → hit13808 q → hit14141 q → False :=
  fun h12650 h12936 h13808 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12936 h12936))) (Strict.weak (up13808 h13808))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12650_12953_13728_13750_14141 (_rows : Prices q) : hit12650 q → hit12953 q → hit13728 q → hit13750 q → hit14141 q → False :=
  fun h12650 h12953 h13728 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12953 h12953))) (Strict.weak (up13728 h13728))) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_13061_14141 (_rows : Prices q) : hit12650 q → hit13061 q → hit14141 q → False :=
  fun h12650 h13061 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13061 h13061))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_13067_14141 (_rows : Prices q) : hit12650 q → hit13067 q → hit14141 q → False :=
  fun h12650 h13067 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13067 h13067))) (Strict.weak (up14141 h14141))) (rowBound91 _rows)) rfl

theorem ban12650_13070_14141 (_rows : Prices q) : hit12650 q → hit13070 q → hit14141 q → False :=
  fun h12650 h13070 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13070 h13070))) (Strict.weak (up14141 h14141))) (rowBound90 _rows)) rfl

theorem ban12650_13090_14141 (_rows : Prices q) : hit12650 q → hit13090 q → hit14141 q → False :=
  fun h12650 h13090 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13090 h13090))) (Strict.weak (up14141 h14141))) (rowBound89 _rows)) rfl

theorem ban12650_13124 (_rows : Prices q) : hit12650 q → hit13124 q → False :=
  fun h12650 h13124 => Strict.close (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13124 h13124))) (rowBound73 _rows)) rfl

theorem ban12650_13126_14141 (_rows : Prices q) : hit12650 q → hit13126 q → hit14141 q → False :=
  fun h12650 h13126 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12650 h12650))) (Strict.weak (up13126 h13126))) (Strict.weak (up14141 h14141))) rfl

theorem ban12650_13132_14141 (_rows : Prices q) : hit12650 q → hit13132 q → hit14141 q → False :=
  fun h12650 h13132 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12650 h12650))) (Strict.weak (up13132 h13132))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) rfl

theorem ban12650_13136 (_rows : Prices q) : hit12650 q → hit13136 q → False :=
  fun h12650 h13136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13136 h13136))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_13138_14141 (_rows : Prices q) : hit12650 q → hit13138 q → hit14141 q → False :=
  fun h12650 h13138 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12650 h12650))) (Strict.weak (up13138 h13138))) (Strict.weak (up14141 h14141))) (rowBound71 _rows)) rfl

theorem ban12650_13140_14141 (_rows : Prices q) : hit12650 q → hit13140 q → hit14141 q → False :=
  fun h12650 h13140 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13140 h13140))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) rfl

theorem ban12650_13180 (_rows : Prices q) : hit12650 q → hit13180 q → False :=
  fun h12650 h13180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13180 h13180))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_13400_14144 (_rows : Prices q) : hit12650 q → hit13400 q → hit14144 q → False :=
  fun h12650 h13400 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13400 h13400))) (Strict.weak (up14144 h14144))) (rowBound91 _rows)) rfl

theorem ban12650_13406_14144 (_rows : Prices q) : hit12650 q → hit13406 q → hit14144 q → False :=
  fun h12650 h13406 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13406 h13406))) (Strict.weak (up14144 h14144))) (rowBound90 _rows)) rfl

theorem ban12650_13409_14144 (_rows : Prices q) : hit12650 q → hit13409 q → hit14144 q → False :=
  fun h12650 h13409 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13409 h13409))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12650_13427_14144 (_rows : Prices q) : hit12650 q → hit13427 q → hit14144 q → False :=
  fun h12650 h13427 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13427 h13427))) (Strict.weak (up14144 h14144))) (rowBound89 _rows)) rfl

theorem ban12650_13434_14144 (_rows : Prices q) : hit12650 q → hit13434 q → hit14144 q → False :=
  fun h12650 h13434 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13434 h13434))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12650_13439_14144 (_rows : Prices q) : hit12650 q → hit13439 q → hit14144 q → False :=
  fun h12650 h13439 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13439 h13439))) (Strict.weak (up14144 h14144))) (rowBound140 _rows)) rfl

theorem ban12650_13459 (_rows : Prices q) : hit12650 q → hit13459 q → False :=
  fun h12650 h13459 => Strict.close (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13459 h13459))) (rowBound75 _rows)) rfl

theorem ban12650_13464_14144 (_rows : Prices q) : hit12650 q → hit13464 q → hit14144 q → False :=
  fun h12650 h13464 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13464 h13464))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12650_13466_14144 (_rows : Prices q) : hit12650 q → hit13466 q → hit14144 q → False :=
  fun h12650 h13466 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13466 h13466))) (Strict.weak (up13466 h13466))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12650_13469 (_rows : Prices q) : hit12650 q → hit13469 q → False :=
  fun h12650 h13469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13469 h13469))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_13471_14144 (_rows : Prices q) : hit12650 q → hit13471 q → hit14144 q → False :=
  fun h12650 h13471 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12650 h12650))) (Strict.weak (up13471 h13471))) (Strict.weak (up14144 h14144))) (rowBound71 _rows)) rfl

theorem ban12650_13474_14144 (_rows : Prices q) : hit12650 q → hit13474 q → hit14144 q → False :=
  fun h12650 h13474 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13474 h13474))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) rfl

theorem ban12650_13540 (_rows : Prices q) : hit12650 q → hit13540 q → False :=
  fun h12650 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_13546_13808_14144 (_rows : Prices q) : hit12650 q → hit13546 q → hit13808 q → hit14144 q → False :=
  fun h12650 h13546 h13808 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up13546 h13546))) (Strict.weak (up13808 h13808))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban12650_13708_14126 (_rows : Prices q) : hit12650 q → hit13708 q → hit14126 q → False :=
  fun h12650 h13708 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up14126 h14126))) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_14125 (_rows : Prices q) : hit12650 q → hit14125 q → False :=
  fun h12650 h14125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up14125 h14125))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12650_14147 (_rows : Prices q) : hit12650 q → hit14147 q → False :=
  fun h12650 h14147 => Strict.close (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up14147 h14147))) (rowBound80 _rows)) rfl

theorem ban12650_14162 (_rows : Prices q) : hit12650 q → hit14162 q → False :=
  fun h12650 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12650 h12650) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban12652_13146_13540 (_rows : Prices q) : hit12652 q → hit13146 q → hit13540 q → False :=
  fun h12652 h13146 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12652 h12652) (Strict.weak (up13146 h13146))) (Strict.weak (up13540 h13540))) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban12652_13159_13540 (_rows : Prices q) : hit12652 q → hit13159 q → hit13540 q → False :=
  fun h12652 h13159 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12652 h12652) (Strict.weak (up13159 h13159))) (Strict.weak (up13540 h13540))) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban12652_13540_13935 (_rows : Prices q) : hit12652 q → hit13540 q → hit13935 q → False :=
  fun h12652 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12652 h12652) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12652_13683_14162 (_rows : Prices q) : hit12652 q → hit13683 q → hit14162 q → False :=
  fun h12652 h13683 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12652 h12652) (Strict.weak (up13683 h13683))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) rfl

theorem ban12652_14147 (_rows : Prices q) : hit12652 q → hit14147 q → False :=
  fun h12652 h14147 => Strict.close (Strict.combine (up12652 h12652) (Strict.weak (up14147 h14147))) rfl

theorem ban12653_n12652 (_rows : Prices q) : hit12653 q → ¬ hit12652 q → False :=
  fun h12653 h12652 => Strict.close (Strict.combine (Strict.combine (up12653 h12653) (down12652 h12652)) (rowBound79 _rows)) rfl

theorem ban12653_13262_14141 (_rows : Prices q) : hit12653 q → hit13262 q → hit14141 q → False :=
  fun h12653 h13262 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12653 h12653) (Strict.weak (up13262 h13262))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) rfl

theorem ban12653_14147 (_rows : Prices q) : hit12653 q → hit14147 q → False :=
  fun h12653 h14147 => Strict.close (Strict.combine (Strict.combine (up12653 h12653) (Strict.weak (up14147 h14147))) (rowBound79 _rows)) rfl

theorem ban12654_14147 (_rows : Prices q) : hit12654 q → hit14147 q → False :=
  fun h12654 h14147 => Strict.close (Strict.combine (Strict.combine (up12654 h12654) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) rfl

theorem ban12655_14147 (_rows : Prices q) : hit12655 q → hit14147 q → False :=
  fun h12655 h14147 => Strict.close (Strict.combine (Strict.combine (up12655 h12655) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) rfl

theorem ban12665_13573 (_rows : Prices q) : hit12665 q → hit13573 q → False :=
  fun h12665 h13573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12665 h12665) (Strict.weak (up13573 h13573))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12666_13573 (_rows : Prices q) : hit12666 q → hit13573 q → False :=
  fun h12666 h13573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12666 h12666) (Strict.weak (up13573 h13573))) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12667_n13727 (_rows : Prices q) : hit12667 q → ¬ hit13727 q → False :=
  fun h12667 h13727 => Strict.close (Strict.combine (Strict.combine (up12667 h12667) (down13727 h13727)) (rowBound71 _rows)) rfl

theorem ban12669_n13758 (_rows : Prices q) : hit12669 q → ¬ hit13758 q → False :=
  fun h12669 h13758 => Strict.close (Strict.combine (Strict.combine (up12669 h12669) (down13758 h13758)) (rowBound71 _rows)) rfl

theorem ban12677_n13822 (_rows : Prices q) : hit12677 q → ¬ hit13822 q → False :=
  fun h12677 h13822 => Strict.close (Strict.combine (Strict.combine (up12677 h12677) (down13822 h13822)) (rowBound71 _rows)) rfl

theorem ban12678_13573 (_rows : Prices q) : hit12678 q → hit13573 q → False :=
  fun h12678 h13573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12678 h12678) (Strict.weak (up13573 h13573))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban12680_n13839 (_rows : Prices q) : hit12680 q → ¬ hit13839 q → False :=
  fun h12680 h13839 => Strict.close (Strict.combine (Strict.combine (up12680 h12680) (down13839 h13839)) (rowBound71 _rows)) rfl

theorem ban12680_n12650 (_rows : Prices q) : hit12680 q → ¬ hit12650 q → False :=
  fun h12680 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12680 h12680) (down12650 h12650)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12681_n12650 (_rows : Prices q) : hit12681 q → ¬ hit12650 q → False :=
  fun h12681 h12650 => Strict.close (Strict.combine (Strict.combine (up12681 h12681) (down12650 h12650)) (rowBound91 _rows)) rfl

theorem ban12682_n13865 (_rows : Prices q) : hit12682 q → ¬ hit13865 q → False :=
  fun h12682 h13865 => Strict.close (Strict.combine (Strict.combine (up12682 h12682) (down13865 h13865)) (rowBound71 _rows)) rfl

theorem ban12682_n12650 (_rows : Prices q) : hit12682 q → ¬ hit12650 q → False :=
  fun h12682 h12650 => Strict.close (Strict.combine (Strict.combine (up12682 h12682) (down12650 h12650)) (rowBound90 _rows)) rfl

theorem ban12684_n13895 (_rows : Prices q) : hit12684 q → ¬ hit13895 q → False :=
  fun h12684 h13895 => Strict.close (Strict.combine (Strict.combine (up12684 h12684) (down13895 h13895)) (rowBound71 _rows)) rfl

theorem ban12684_n12650 (_rows : Prices q) : hit12684 q → ¬ hit12650 q → False :=
  fun h12684 h12650 => Strict.close (Strict.combine (Strict.combine (up12684 h12684) (down12650 h12650)) (rowBound89 _rows)) rfl

theorem ban12689_n13946 (_rows : Prices q) : hit12689 q → ¬ hit13946 q → False :=
  fun h12689 h13946 => Strict.close (Strict.combine (Strict.combine (up12689 h12689) (down13946 h13946)) (rowBound71 _rows)) rfl

theorem ban12689_n12650 (_rows : Prices q) : hit12689 q → ¬ hit12650 q → False :=
  fun h12689 h12650 => Strict.close (Strict.combine (Strict.combine (up12689 h12689) (down12650 h12650)) (rowBound80 _rows)) rfl

theorem ban12690_n12650 (_rows : Prices q) : hit12690 q → ¬ hit12650 q → False :=
  fun h12690 h12650 => Strict.close (Strict.combine (Strict.combine (up12690 h12690) (down12650 h12650)) (rowBound82 _rows)) rfl

theorem ban12697_n13715 (_rows : Prices q) : hit12697 q → ¬ hit13715 q → False :=
  fun h12697 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12697 h12697) (Strict.weak (up12697 h12697))) (down13715 h13715)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12697_n13703 (_rows : Prices q) : hit12697 q → ¬ hit13703 q → False :=
  fun h12697 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12697 h12697) (Strict.weak (up12697 h12697))) (down13703 h13703)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12697_n12704 (_rows : Prices q) : hit12697 q → ¬ hit12704 q → False :=
  fun h12697 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12697 h12697) (Strict.weak (up12697 h12697))) (down12704 h12704)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12697_14147 (_rows : Prices q) : hit12697 q → hit14147 q → False :=
  fun h12697 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12697 h12697) (Strict.weak (up14147 h14147))) (rowBound141 _rows)) (rowBound79 _rows)) rfl

theorem ban12702_n12704 (_rows : Prices q) : hit12702 q → ¬ hit12704 q → False :=
  fun h12702 h12704 => Strict.close (Strict.combine (Strict.combine (up12702 h12702) (down12704 h12704)) (rowBound85 _rows)) rfl

theorem ban12702_n12703 (_rows : Prices q) : hit12702 q → ¬ hit12703 q → False :=
  fun h12702 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12702 h12702) (down12703 h12703)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban12704_n12703 (_rows : Prices q) : hit12704 q → ¬ hit12703 q → False :=
  fun h12704 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12704 h12704) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12704_13390_14144 (_rows : Prices q) : hit12704 q → hit13390 q → hit14144 q → False :=
  fun h12704 h13390 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12704 h12704) (Strict.weak (up13390 h13390))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12704_13540_13935 (_rows : Prices q) : hit12704 q → hit13540 q → hit13935 q → False :=
  fun h12704 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12704 h12704) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12705_n12708 (_rows : Prices q) : hit12705 q → ¬ hit12708 q → False :=
  fun h12705 h12708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12705 h12705) (Strict.weak (up12705 h12705))) (down12708 h12708)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12705_n12699 (_rows : Prices q) : hit12705 q → ¬ hit12699 q → False :=
  fun h12705 h12699 => Strict.close (Strict.combine (Strict.combine (up12705 h12705) (down12699 h12699)) (rowBound67 _rows)) rfl

theorem ban12706_n12708 (_rows : Prices q) : hit12706 q → ¬ hit12708 q → False :=
  fun h12706 h12708 => Strict.close (Strict.combine (Strict.combine (up12706 h12706) (down12708 h12708)) (rowBound85 _rows)) rfl

theorem ban12706_n12703 (_rows : Prices q) : hit12706 q → ¬ hit12703 q → False :=
  fun h12706 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12706 h12706) (down12703 h12703)) (down12703 h12703)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban12708_n12703 (_rows : Prices q) : hit12708 q → ¬ hit12703 q → False :=
  fun h12708 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12708 h12708) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban12708_13058_14141 (_rows : Prices q) : hit12708 q → hit13058 q → hit14141 q → False :=
  fun h12708 h13058 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12708 h12708) (Strict.weak (up13058 h13058))) (Strict.weak (up13058 h13058))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban12708_13390_14144 (_rows : Prices q) : hit12708 q → hit13390 q → hit14144 q → False :=
  fun h12708 h13390 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12708 h12708) (Strict.weak (up13390 h13390))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12708_13392_14144 (_rows : Prices q) : hit12708 q → hit13392 q → hit14144 q → False :=
  fun h12708 h13392 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12708 h12708) (Strict.weak (up13392 h13392))) (Strict.weak (up13392 h13392))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban12708_13540_13935 (_rows : Prices q) : hit12708 q → hit13540 q → hit13935 q → False :=
  fun h12708 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12708 h12708) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban12708_13856_14147 (_rows : Prices q) : hit12708 q → hit13856 q → hit14147 q → False :=
  fun h12708 h13856 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12708 h12708) (Strict.weak (up13856 h13856))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound141 _rows)) rfl

theorem ban12708_13935_14147 (_rows : Prices q) : hit12708 q → hit13935 q → hit14147 q → False :=
  fun h12708 h13935 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12708 h12708) (Strict.weak (up13935 h13935))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban12709_n12643 (_rows : Prices q) : hit12709 q → ¬ hit12643 q → False :=
  fun h12709 h12643 => Strict.close (Strict.combine (Strict.combine (up12709 h12709) (down12643 h12643)) (rowBound141 _rows)) rfl

theorem ban12715_n12708 (_rows : Prices q) : hit12715 q → ¬ hit12708 q → False :=
  fun h12715 h12708 => Strict.close (Strict.combine (Strict.combine (up12715 h12715) (down12708 h12708)) (rowBound69 _rows)) rfl

theorem ban12715_n12704 (_rows : Prices q) : hit12715 q → ¬ hit12704 q → False :=
  fun h12715 h12704 => Strict.close (Strict.combine (Strict.combine (up12715 h12715) (down12704 h12704)) (rowBound67 _rows)) rfl

theorem ban12715_n12703 (_rows : Prices q) : hit12715 q → ¬ hit12703 q → False :=
  fun h12715 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12715 h12715) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12716_n13715 (_rows : Prices q) : hit12716 q → ¬ hit13715 q → False :=
  fun h12716 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12716 h12716) (Strict.weak (up12716 h12716))) (down13715 h13715)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12716_n13703 (_rows : Prices q) : hit12716 q → ¬ hit13703 q → False :=
  fun h12716 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12716 h12716) (Strict.weak (up12716 h12716))) (down13703 h13703)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12716_13540 (_rows : Prices q) : hit12716 q → hit13540 q → False :=
  fun h12716 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12716 h12716) (Strict.weak (up13540 h13540))) (rowBound86 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12716_14072 (_rows : Prices q) : hit12716 q → hit14072 q → False :=
  fun h12716 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12716 h12716) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12716_14147 (_rows : Prices q) : hit12716 q → hit14147 q → False :=
  fun h12716 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12716 h12716) (Strict.weak (up14147 h14147))) (rowBound140 _rows)) (rowBound79 _rows)) rfl

theorem ban12718_n12720 (_rows : Prices q) : hit12718 q → ¬ hit12720 q → False :=
  fun h12718 h12720 => Strict.close (Strict.combine (Strict.combine (up12718 h12718) (down12720 h12720)) (rowBound85 _rows)) rfl

theorem ban12718_n12703 (_rows : Prices q) : hit12718 q → ¬ hit12703 q → False :=
  fun h12718 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12718 h12718) (down12703 h12703)) (down12703 h12703)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban12720_n12703 (_rows : Prices q) : hit12720 q → ¬ hit12703 q → False :=
  fun h12720 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12720 h12720) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban12720_13540_13935 (_rows : Prices q) : hit12720 q → hit13540 q → hit13935 q → False :=
  fun h12720 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12720 h12720) (Strict.weak (up13540 h13540))) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban12726_n12703 (_rows : Prices q) : hit12726 q → ¬ hit12703 q → False :=
  fun h12726 h12703 => Strict.close (Strict.combine (Strict.combine (up12726 h12726) (down12703 h12703)) (rowBound65 _rows)) rfl

theorem ban12726_13540_13932 (_rows : Prices q) : hit12726 q → hit13540 q → hit13932 q → False :=
  fun h12726 h13540 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12726 h12726) (Strict.weak (up13540 h13540))) (Strict.weak (up13932 h13932))) (rowBound85 _rows)) (rowBound140 _rows)) rfl

theorem ban12729_n12704 (_rows : Prices q) : hit12729 q → ¬ hit12704 q → False :=
  fun h12729 h12704 => Strict.close (Strict.combine (Strict.combine (up12729 h12729) (down12704 h12704)) (rowBound65 _rows)) rfl

theorem ban12732_n13394 (_rows : Prices q) : hit12732 q → ¬ hit13394 q → False :=
  fun h12732 h13394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12732 h12732) (down13394 h13394)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12732_n12699 (_rows : Prices q) : hit12732 q → ¬ hit12699 q → False :=
  fun h12732 h12699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12732 h12732) (down12699 h12699)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban12736_n12720 (_rows : Prices q) : hit12736 q → ¬ hit12720 q → False :=
  fun h12736 h12720 => Strict.close (Strict.combine (Strict.combine (up12736 h12736) (down12720 h12720)) (rowBound67 _rows)) rfl

theorem ban12736_n12708 (_rows : Prices q) : hit12736 q → ¬ hit12708 q → False :=
  fun h12736 h12708 => Strict.close (Strict.combine (Strict.combine (up12736 h12736) (down12708 h12708)) (rowBound65 _rows)) rfl

theorem ban12736_n12703 (_rows : Prices q) : hit12736 q → ¬ hit12703 q → False :=
  fun h12736 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12736 h12736) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12736_13935 (_rows : Prices q) : hit12736 q → hit13935 q → False :=
  fun h12736 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12736 h12736) (Strict.weak (up13935 h13935))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12736_13941_14144 (_rows : Prices q) : hit12736 q → hit13941 q → hit14144 q → False :=
  fun h12736 h13941 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12736 h12736) (Strict.weak (up13941 h13941))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12736_13946 (_rows : Prices q) : hit12736 q → hit13946 q → False :=
  fun h12736 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12736 h12736) (Strict.weak (up13946 h13946))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12738_n13715 (_rows : Prices q) : hit12738 q → ¬ hit13715 q → False :=
  fun h12738 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12738 h12738) (Strict.weak (up12738 h12738))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12738_n13703 (_rows : Prices q) : hit12738 q → ¬ hit13703 q → False :=
  fun h12738 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12738 h12738) (Strict.weak (up12738 h12738))) (down13703 h13703)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12738_12953 (_rows : Prices q) : hit12738 q → hit12953 q → False :=
  fun h12738 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12738 h12738) (Strict.weak (up12738 h12738))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12738_13540 (_rows : Prices q) : hit12738 q → hit13540 q → False :=
  fun h12738 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12738 h12738) (Strict.weak (up13540 h13540))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12738_14147 (_rows : Prices q) : hit12738 q → hit14147 q → False :=
  fun h12738 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12738 h12738) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban12740_n12703 (_rows : Prices q) : hit12740 q → ¬ hit12703 q → False :=
  fun h12740 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12740 h12740) (down12703 h12703)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban12740_13058 (_rows : Prices q) : hit12740 q → hit13058 q → False :=
  fun h12740 h13058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12740 h12740) (Strict.weak (up13058 h13058))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban12740_13392_14144 (_rows : Prices q) : hit12740 q → hit13392 q → hit14144 q → False :=
  fun h12740 h13392 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12740 h12740) (Strict.weak (up13392 h13392))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12740_13540_13935 (_rows : Prices q) : hit12740 q → hit13540 q → hit13935 q → False :=
  fun h12740 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12740 h12740) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12740_13935_14144 (_rows : Prices q) : hit12740 q → hit13935 q → hit14144 q → False :=
  fun h12740 h13935 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12740 h12740) (Strict.weak (up12740 h12740))) (Strict.weak (up13935 h13935))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12740_13941_14144 (_rows : Prices q) : hit12740 q → hit13941 q → hit14144 q → False :=
  fun h12740 h13941 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12740 h12740) (Strict.weak (up12740 h12740))) (Strict.weak (up13941 h13941))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12740_13944_14144 (_rows : Prices q) : hit12740 q → hit13944 q → hit14144 q → False :=
  fun h12740 h13944 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12740 h12740) (Strict.weak (up12740 h12740))) (Strict.weak (up13944 h13944))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban12740_13948_14144 (_rows : Prices q) : hit12740 q → hit13948 q → hit14144 q → False :=
  fun h12740 h13948 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12740 h12740) (Strict.weak (up13948 h13948))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12741_n12704 (_rows : Prices q) : hit12741 q → ¬ hit12704 q → False :=
  fun h12741 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12741 h12741) (down12704 h12704)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban12741_n12703 (_rows : Prices q) : hit12741 q → ¬ hit12703 q → False :=
  fun h12741 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12741 h12741) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12743_n13715 (_rows : Prices q) : hit12743 q → ¬ hit13715 q → False :=
  fun h12743 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12743 h12743) (Strict.weak (up12743 h12743))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12743_14147 (_rows : Prices q) : hit12743 q → hit14147 q → False :=
  fun h12743 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12743 h12743) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban12745_n13132 (_rows : Prices q) : hit12745 q → ¬ hit13132 q → False :=
  fun h12745 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12745 h12745) (Strict.weak (up12745 h12745))) (down13132 h13132)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12745_n12703 (_rows : Prices q) : hit12745 q → ¬ hit12703 q → False :=
  fun h12745 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12745 h12745) (down12703 h12703)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban12745_13390 (_rows : Prices q) : hit12745 q → hit13390 q → False :=
  fun h12745 h13390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12745 h12745) (Strict.weak (up12745 h12745))) (Strict.weak (up13390 h13390))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12745_13392 (_rows : Prices q) : hit12745 q → hit13392 q → False :=
  fun h12745 h13392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12745 h12745) (Strict.weak (up13392 h13392))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban12745_13540_13935 (_rows : Prices q) : hit12745 q → hit13540 q → hit13935 q → False :=
  fun h12745 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12745 h12745) (Strict.weak (up12745 h12745))) (Strict.weak (up12745 h12745))) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (Strict.weak (up13935 h13935))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12745_13935_14147 (_rows : Prices q) : hit12745 q → hit13935 q → hit14147 q → False :=
  fun h12745 h13935 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12745 h12745) (Strict.weak (up12745 h12745))) (Strict.weak (up13935 h13935))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban12745_13939_14147 (_rows : Prices q) : hit12745 q → hit13939 q → hit14147 q → False :=
  fun h12745 h13939 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12745 h12745) (Strict.weak (up12745 h12745))) (Strict.weak (up13939 h13939))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban12745_13948_14141 (_rows : Prices q) : hit12745 q → hit13948 q → hit14141 q → False :=
  fun h12745 h13948 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12745 h12745) (Strict.weak (up13948 h13948))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12745_13948_14147 (_rows : Prices q) : hit12745 q → hit13948 q → hit14147 q → False :=
  fun h12745 h13948 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12745 h12745) (Strict.weak (up13948 h13948))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12746_n12704 (_rows : Prices q) : hit12746 q → ¬ hit12704 q → False :=
  fun h12746 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12746 h12746) (down12704 h12704)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban12746_n12703 (_rows : Prices q) : hit12746 q → ¬ hit12703 q → False :=
  fun h12746 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12746 h12746) (down12703 h12703)) (down12703 h12703)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12748_n12750 (_rows : Prices q) : hit12748 q → ¬ hit12750 q → False :=
  fun h12748 h12750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12748 h12748) (Strict.weak (up12748 h12748))) (down12750 h12750)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban12748_n12726 (_rows : Prices q) : hit12748 q → ¬ hit12726 q → False :=
  fun h12748 h12726 => Strict.close (Strict.combine (Strict.combine (up12748 h12748) (down12726 h12726)) (rowBound67 _rows)) rfl

theorem ban12748_13935 (_rows : Prices q) : hit12748 q → hit13935 q → False :=
  fun h12748 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12748 h12748) (Strict.weak (up12748 h12748))) (Strict.weak (up13935 h13935))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban12750_13935 (_rows : Prices q) : hit12750 q → hit13935 q → False :=
  fun h12750 h13935 => Strict.close (Strict.combine (up12750 h12750) (Strict.weak (up13935 h13935))) rfl

theorem ban12751_n12752 (_rows : Prices q) : hit12751 q → ¬ hit12752 q → False :=
  fun h12751 h12752 => Strict.close (Strict.combine (Strict.combine (up12751 h12751) (down12752 h12752)) (rowBound83 _rows)) rfl

theorem ban12751_13935 (_rows : Prices q) : hit12751 q → hit13935 q → False :=
  fun h12751 h13935 => Strict.close (Strict.combine (Strict.combine (up12751 h12751) (Strict.weak (up13935 h13935))) (rowBound77 _rows)) rfl

theorem ban12752_n12703 (_rows : Prices q) : hit12752 q → ¬ hit12703 q → False :=
  fun h12752 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12752 h12752) (down12703 h12703)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban12752_13935 (_rows : Prices q) : hit12752 q → hit13935 q → False :=
  fun h12752 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12752 h12752) (Strict.weak (up13935 h13935))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban12752_13948_14147 (_rows : Prices q) : hit12752 q → hit13948 q → hit14147 q → False :=
  fun h12752 h13948 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12752 h12752) (Strict.weak (up13948 h13948))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban12753_13058_14141 (_rows : Prices q) : hit12753 q → hit13058 q → hit14141 q → False :=
  fun h12753 h13058 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12753 h12753) (Strict.weak (up13058 h13058))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12753_13390_14144 (_rows : Prices q) : hit12753 q → hit13390 q → hit14144 q → False :=
  fun h12753 h13390 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12753 h12753) (Strict.weak (up12753 h12753))) (Strict.weak (up13390 h13390))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban12753_13392_14144 (_rows : Prices q) : hit12753 q → hit13392 q → hit14144 q → False :=
  fun h12753 h13392 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12753 h12753) (Strict.weak (up13392 h13392))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12753_13540_13935 (_rows : Prices q) : hit12753 q → hit13540 q → hit13935 q → False :=
  fun h12753 h13540 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12753 h12753) (Strict.weak (up13540 h13540))) (Strict.weak (up13935 h13935))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban12753_13935_14147 (_rows : Prices q) : hit12753 q → hit13935 q → hit14147 q → False :=
  fun h12753 h13935 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12753 h12753) (Strict.weak (up12753 h12753))) (Strict.weak (up13935 h13935))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12753_13939_14147 (_rows : Prices q) : hit12753 q → hit13939 q → hit14147 q → False :=
  fun h12753 h13939 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12753 h12753) (Strict.weak (up12753 h12753))) (Strict.weak (up13939 h13939))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12753_13941_14147 (_rows : Prices q) : hit12753 q → hit13941 q → hit14147 q → False :=
  fun h12753 h13941 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12753 h12753) (Strict.weak (up12753 h12753))) (Strict.weak (up13941 h13941))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12753_13948_14147 (_rows : Prices q) : hit12753 q → hit13948 q → hit14147 q → False :=
  fun h12753 h13948 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12753 h12753) (Strict.weak (up13948 h13948))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban12770_n14046 (_rows : Prices q) : hit12770 q → ¬ hit14046 q → False :=
  fun h12770 h14046 => Strict.close (Strict.combine (Strict.combine (up12770 h12770) (down14046 h14046)) (rowBound71 _rows)) rfl

theorem ban12770_n12508 (_rows : Prices q) : hit12770 q → ¬ hit12508 q → False :=
  fun h12770 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12770 h12770) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12770_13530 (_rows : Prices q) : hit12770 q → hit13530 q → False :=
  fun h12770 h13530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12770 h12770) (Strict.weak (up13530 h13530))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12770_14126 (_rows : Prices q) : hit12770 q → hit14126 q → False :=
  fun h12770 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12770 h12770) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12770_14133 (_rows : Prices q) : hit12770 q → hit14133 q → False :=
  fun h12770 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12770 h12770) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12770_14135 (_rows : Prices q) : hit12770 q → hit14135 q → False :=
  fun h12770 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12770 h12770) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12770_14144 (_rows : Prices q) : hit12770 q → hit14144 q → False :=
  fun h12770 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12770 h12770) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12770_14162 (_rows : Prices q) : hit12770 q → hit14162 q → False :=
  fun h12770 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12770 h12770) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12773_n14048 (_rows : Prices q) : hit12773 q → ¬ hit14048 q → False :=
  fun h12773 h14048 => Strict.close (Strict.combine (Strict.combine (up12773 h12773) (down14048 h14048)) (rowBound71 _rows)) rfl

theorem ban12773_14141 (_rows : Prices q) : hit12773 q → hit14141 q → False :=
  fun h12773 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12773 h12773) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12776_n12703 (_rows : Prices q) : hit12776 q → ¬ hit12703 q → False :=
  fun h12776 h12703 => Strict.close (Strict.combine (Strict.combine (up12776 h12776) (down12703 h12703)) (rowBound80 _rows)) rfl

theorem ban12776_n12652 (_rows : Prices q) : hit12776 q → ¬ hit12652 q → False :=
  fun h12776 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12776 h12776) (down12652 h12652)) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban12776_n9815 (_rows : Prices q) : hit12776 q → ¬ hit9815 q → False :=
  fun h12776 h9815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12776 h12776) (down9815 h9815)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban12776_14072 (_rows : Prices q) : hit12776 q → hit14072 q → False :=
  fun h12776 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12776 h12776) (Strict.weak (up14072 h14072))) (rowBound91 _rows)) (rowBound141 _rows)) rfl

theorem ban12776_14147 (_rows : Prices q) : hit12776 q → hit14147 q → False :=
  fun h12776 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12776 h12776) (Strict.weak (up14147 h14147))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban12778_n14077 (_rows : Prices q) : hit12778 q → ¬ hit14077 q → False :=
  fun h12778 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12778 h12778) (down14077 h14077)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12778_n12508 (_rows : Prices q) : hit12778 q → ¬ hit12508 q → False :=
  fun h12778 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12778 h12778) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12778_14113 (_rows : Prices q) : hit12778 q → hit14113 q → False :=
  fun h12778 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12778 h12778) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12778_14162 (_rows : Prices q) : hit12778 q → hit14162 q → False :=
  fun h12778 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12778 h12778) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12781_n14065 (_rows : Prices q) : hit12781 q → ¬ hit14065 q → False :=
  fun h12781 h14065 => Strict.close (Strict.combine (Strict.combine (up12781 h12781) (down14065 h14065)) (rowBound71 _rows)) rfl

theorem ban12781_n9827 (_rows : Prices q) : hit12781 q → ¬ hit9827 q → False :=
  fun h12781 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12781 h12781) (down9827 h9827)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban12781_12799 (_rows : Prices q) : hit12781 q → hit12799 q → False :=
  fun h12781 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12781 h12781) (Strict.weak (up12799 h12799))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12781_12936_13808_13948_14141 (_rows : Prices q) : hit12781 q → hit12936 q → hit13808 q → hit13948 q → hit14141 q → False :=
  fun h12781 h12936 h13808 h13948 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12781 h12781) (Strict.weak (up12936 h12936))) (Strict.weak (up13808 h13808))) (Strict.weak (up13948 h13948))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) rfl

theorem ban12781_13392_13708_14144 (_rows : Prices q) : hit12781 q → hit13392 q → hit13708 q → hit14144 q → False :=
  fun h12781 h13392 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12781 h12781) (Strict.weak (up13392 h13392))) (Strict.weak (up13392 h13392))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12781_14072 (_rows : Prices q) : hit12781 q → hit14072 q → False :=
  fun h12781 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12781 h12781) (Strict.weak (up14072 h14072))) (rowBound90 _rows)) (rowBound141 _rows)) rfl

theorem ban12781_14101 (_rows : Prices q) : hit12781 q → hit14101 q → False :=
  fun h12781 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12781 h12781) (Strict.weak (up14101 h14101))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12782_n14074 (_rows : Prices q) : hit12782 q → ¬ hit14074 q → False :=
  fun h12782 h14074 => Strict.close (Strict.combine (Strict.combine (up12782 h12782) (down14074 h14074)) (rowBound71 _rows)) rfl

theorem ban12783_n14075 (_rows : Prices q) : hit12783 q → ¬ hit14075 q → False :=
  fun h12783 h14075 => Strict.close (Strict.combine (Strict.combine (up12783 h12783) (down14075 h14075)) (rowBound71 _rows)) rfl

theorem ban12783_12797 (_rows : Prices q) : hit12783 q → hit12797 q → False :=
  fun h12783 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12783 h12783) (Strict.weak (up12797 h12797))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12783_13530 (_rows : Prices q) : hit12783 q → hit13530 q → False :=
  fun h12783 h13530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12783 h12783) (Strict.weak (up13530 h13530))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12783_13540 (_rows : Prices q) : hit12783 q → hit13540 q → False :=
  fun h12783 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12783 h12783) (Strict.weak (up13540 h13540))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12783_14097 (_rows : Prices q) : hit12783 q → hit14097 q → False :=
  fun h12783 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12783 h12783) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12783_14105 (_rows : Prices q) : hit12783 q → hit14105 q → False :=
  fun h12783 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12783 h12783) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12783_14126 (_rows : Prices q) : hit12783 q → hit14126 q → False :=
  fun h12783 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12783 h12783) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12783_14135 (_rows : Prices q) : hit12783 q → hit14135 q → False :=
  fun h12783 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12783 h12783) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12783_14162 (_rows : Prices q) : hit12783 q → hit14162 q → False :=
  fun h12783 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12783 h12783) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12785_n14077 (_rows : Prices q) : hit12785 q → ¬ hit14077 q → False :=
  fun h12785 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (down14077 h14077)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12785_n12508 (_rows : Prices q) : hit12785 q → ¬ hit12508 q → False :=
  fun h12785 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (down12508 h12508)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12785_13159 (_rows : Prices q) : hit12785 q → hit13159 q → False :=
  fun h12785 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up12785 h12785))) (Strict.weak (up13159 h13159))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban12785_13530 (_rows : Prices q) : hit12785 q → hit13530 q → False :=
  fun h12785 h13530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up13530 h13530))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12785_14102 (_rows : Prices q) : hit12785 q → hit14102 q → False :=
  fun h12785 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up14102 h14102))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban12785_14105 (_rows : Prices q) : hit12785 q → hit14105 q → False :=
  fun h12785 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12785_14112 (_rows : Prices q) : hit12785 q → hit14112 q → False :=
  fun h12785 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up14112 h14112))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12785_14113 (_rows : Prices q) : hit12785 q → hit14113 q → False :=
  fun h12785 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban12785_14126 (_rows : Prices q) : hit12785 q → hit14126 q → False :=
  fun h12785 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up14126 h14126))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban12785_14133 (_rows : Prices q) : hit12785 q → hit14133 q → False :=
  fun h12785 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban12785_14135 (_rows : Prices q) : hit12785 q → hit14135 q → False :=
  fun h12785 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12785_14144 (_rows : Prices q) : hit12785 q → hit14144 q → False :=
  fun h12785 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12785 h12785) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12787_n14048 (_rows : Prices q) : hit12787 q → ¬ hit14048 q → False :=
  fun h12787 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12787 h12787) (down14048 h14048)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12788_n14079 (_rows : Prices q) : hit12788 q → ¬ hit14079 q → False :=
  fun h12788 h14079 => Strict.close (Strict.combine (Strict.combine (up12788 h12788) (down14079 h14079)) (rowBound71 _rows)) rfl

theorem ban12788_n14049 (_rows : Prices q) : hit12788 q → ¬ hit14049 q → False :=
  fun h12788 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12788 h12788) (down14049 h14049)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12788_13540 (_rows : Prices q) : hit12788 q → hit13540 q → False :=
  fun h12788 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12788 h12788) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban12788_14105 (_rows : Prices q) : hit12788 q → hit14105 q → False :=
  fun h12788 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12788 h12788) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban12788_14107 (_rows : Prices q) : hit12788 q → hit14107 q → False :=
  fun h12788 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12788 h12788) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban12788_14135 (_rows : Prices q) : hit12788 q → hit14135 q → False :=
  fun h12788 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12788 h12788) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12788_14141 (_rows : Prices q) : hit12788 q → hit14141 q → False :=
  fun h12788 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12788 h12788) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12789_13517 (_rows : Prices q) : hit12789 q → hit13517 q → False :=
  fun h12789 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12789 h12789) (Strict.weak (up13517 h13517))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban12789_14141 (_rows : Prices q) : hit12789 q → hit14141 q → False :=
  fun h12789 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12789 h12789) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound141 _rows)) rfl

theorem ban12794_n14110 (_rows : Prices q) : hit12794 q → ¬ hit14110 q → False :=
  fun h12794 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12794 h12794) (down14110 h14110)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12794_n14091 (_rows : Prices q) : hit12794 q → ¬ hit14091 q → False :=
  fun h12794 h14091 => Strict.close (Strict.combine (Strict.combine (up12794 h12794) (down14091 h14091)) (rowBound71 _rows)) rfl

theorem ban12794_n12508 (_rows : Prices q) : hit12794 q → ¬ hit12508 q → False :=
  fun h12794 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12794 h12794) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12794_14162 (_rows : Prices q) : hit12794 q → hit14162 q → False :=
  fun h12794 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12794 h12794) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12797_n14097 (_rows : Prices q) : hit12797 q → ¬ hit14097 q → False :=
  fun h12797 h14097 => Strict.close (Strict.combine (Strict.combine (up12797 h12797) (down14097 h14097)) (rowBound71 _rows)) rfl

theorem ban12797_n9827 (_rows : Prices q) : hit12797 q → ¬ hit9827 q → False :=
  fun h12797 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12797 h12797) (down9827 h9827)) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban12797_13392_13708_14144 (_rows : Prices q) : hit12797 q → hit13392 q → hit13708 q → hit14144 q → False :=
  fun h12797 h13392 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12797 h12797) (Strict.weak (up13392 h13392))) (Strict.weak (up13392 h13392))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12797_14043_14141 (_rows : Prices q) : hit12797 q → hit14043 q → hit14141 q → False :=
  fun h12797 h14043 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12797 h12797) (Strict.weak (up14043 h14043))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) rfl

theorem ban12797_14069 (_rows : Prices q) : hit12797 q → hit14069 q → False :=
  fun h12797 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12797 h12797) (Strict.weak (up14069 h14069))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12797_14072 (_rows : Prices q) : hit12797 q → hit14072 q → False :=
  fun h12797 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12797 h12797) (Strict.weak (up14072 h14072))) (rowBound90 _rows)) (rowBound140 _rows)) rfl

theorem ban12797_14074 (_rows : Prices q) : hit12797 q → hit14074 q → False :=
  fun h12797 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12797 h12797) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12799_n14108 (_rows : Prices q) : hit12799 q → ¬ hit14108 q → False :=
  fun h12799 h14108 => Strict.close (Strict.combine (Strict.combine (up12799 h12799) (down14108 h14108)) (rowBound71 _rows)) rfl

theorem ban12799_n12652 (_rows : Prices q) : hit12799 q → ¬ hit12652 q → False :=
  fun h12799 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (down12652 h12652)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban12799_n9449 (_rows : Prices q) : hit12799 q → ¬ hit9449 q → False :=
  fun h12799 h9449 => Strict.close (Strict.combine (Strict.combine (up12799 h12799) (down9449 h9449)) (rowBound90 _rows)) rfl

theorem ban12799_13082_13552 (_rows : Prices q) : hit12799 q → hit13082 q → hit13552 q → False :=
  fun h12799 h13082 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up13082 h13082))) (Strict.weak (up13552 h13552))) (rowBound87 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban12799_13095_13552 (_rows : Prices q) : hit12799 q → hit13095 q → hit13552 q → False :=
  fun h12799 h13095 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up13095 h13095))) (Strict.weak (up13552 h13552))) (rowBound91 _rows)) (rowBound140 _rows)) rfl

theorem ban12799_13110_13552 (_rows : Prices q) : hit12799 q → hit13110 q → hit13552 q → False :=
  fun h12799 h13110 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up12799 h12799))) (Strict.weak (up13110 h13110))) (Strict.weak (up13110 h13110))) (Strict.weak (up13552 h13552))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12799_13502 (_rows : Prices q) : hit12799 q → hit13502 q → False :=
  fun h12799 h13502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up13502 h13502))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12799_13505 (_rows : Prices q) : hit12799 q → hit13505 q → False :=
  fun h12799 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up13505 h13505))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12799_14065 (_rows : Prices q) : hit12799 q → hit14065 q → False :=
  fun h12799 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up14065 h14065))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12799_14072 (_rows : Prices q) : hit12799 q → hit14072 q → False :=
  fun h12799 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban12799_14073 (_rows : Prices q) : hit12799 q → hit14073 q → False :=
  fun h12799 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up14073 h14073))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12799_14080_14141 (_rows : Prices q) : hit12799 q → hit14080 q → hit14141 q → False :=
  fun h12799 h14080 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up14080 h14080))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12799_14126 (_rows : Prices q) : hit12799 q → hit14126 q → False :=
  fun h12799 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12799_14135 (_rows : Prices q) : hit12799 q → hit14135 q → False :=
  fun h12799 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12799_14147 (_rows : Prices q) : hit12799 q → hit14147 q → False :=
  fun h12799 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up14147 h14147))) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban12799_14162 (_rows : Prices q) : hit12799 q → hit14162 q → False :=
  fun h12799 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12799 h12799) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12801_n14110 (_rows : Prices q) : hit12801 q → ¬ hit14110 q → False :=
  fun h12801 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (down14110 h14110)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12801_n14109 (_rows : Prices q) : hit12801 q → ¬ hit14109 q → False :=
  fun h12801 h14109 => Strict.close (Strict.combine (Strict.combine (up12801 h12801) (down14109 h14109)) (rowBound71 _rows)) rfl

theorem ban12801_n12508 (_rows : Prices q) : hit12801 q → ¬ hit12508 q → False :=
  fun h12801 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (down12508 h12508)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban12801_n9429 (_rows : Prices q) : hit12801 q → ¬ hit9429 q → False :=
  fun h12801 h9429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (down9429 h9429)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12801_13059 (_rows : Prices q) : hit12801 q → hit13059 q → False :=
  fun h12801 h13059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up13059 h13059))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12801_13110 (_rows : Prices q) : hit12801 q → hit13110 q → False :=
  fun h12801 h13110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up13110 h13110))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban12801_13150 (_rows : Prices q) : hit12801 q → hit13150 q → False :=
  fun h12801 h13150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up12801 h12801))) (Strict.weak (up13150 h13150))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban12801_13180 (_rows : Prices q) : hit12801 q → hit13180 q → False :=
  fun h12801 h13180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up13180 h13180))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban12801_13505 (_rows : Prices q) : hit12801 q → hit13505 q → False :=
  fun h12801 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up13505 h13505))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12801_13526 (_rows : Prices q) : hit12801 q → hit13526 q → False :=
  fun h12801 h13526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up13526 h13526))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban12801_14056 (_rows : Prices q) : hit12801 q → hit14056 q → False :=
  fun h12801 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14056 h14056))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12801_14069 (_rows : Prices q) : hit12801 q → hit14069 q → False :=
  fun h12801 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14069 h14069))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban12801_14070 (_rows : Prices q) : hit12801 q → hit14070 q → False :=
  fun h12801 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14070 h14070))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban12801_14072 (_rows : Prices q) : hit12801 q → hit14072 q → False :=
  fun h12801 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14072 h14072))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban12801_14073 (_rows : Prices q) : hit12801 q → hit14073 q → False :=
  fun h12801 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14073 h14073))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12801_14079 (_rows : Prices q) : hit12801 q → hit14079 q → False :=
  fun h12801 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12801_14080 (_rows : Prices q) : hit12801 q → hit14080 q → False :=
  fun h12801 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14080 h14080))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban12801_14126 (_rows : Prices q) : hit12801 q → hit14126 q → False :=
  fun h12801 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14126 h14126))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban12801_14133 (_rows : Prices q) : hit12801 q → hit14133 q → False :=
  fun h12801 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban12801_14135 (_rows : Prices q) : hit12801 q → hit14135 q → False :=
  fun h12801 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12801_14144 (_rows : Prices q) : hit12801 q → hit14144 q → False :=
  fun h12801 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban12801_14147 (_rows : Prices q) : hit12801 q → hit14147 q → False :=
  fun h12801 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12801 h12801) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12803_n14113 (_rows : Prices q) : hit12803 q → ¬ hit14113 q → False :=
  fun h12803 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12803 h12803) (down14113 h14113)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12803_n14112 (_rows : Prices q) : hit12803 q → ¬ hit14112 q → False :=
  fun h12803 h14112 => Strict.close (Strict.combine (Strict.combine (up12803 h12803) (down14112 h14112)) (rowBound71 _rows)) rfl

theorem ban12803_n12425 (_rows : Prices q) : hit12803 q → ¬ hit12425 q → False :=
  fun h12803 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12803 h12803) (down12425 h12425)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban12803_14072 (_rows : Prices q) : hit12803 q → hit14072 q → False :=
  fun h12803 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12803 h12803) (Strict.weak (up14072 h14072))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban12803_14073 (_rows : Prices q) : hit12803 q → hit14073 q → False :=
  fun h12803 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12803 h12803) (Strict.weak (up14073 h14073))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban12803_14126 (_rows : Prices q) : hit12803 q → hit14126 q → False :=
  fun h12803 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12803 h12803) (Strict.weak (up14126 h14126))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban12803_14135 (_rows : Prices q) : hit12803 q → hit14135 q → False :=
  fun h12803 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12803 h12803) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12803_14141 (_rows : Prices q) : hit12803 q → hit14141 q → False :=
  fun h12803 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12803 h12803) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban12803_14147 (_rows : Prices q) : hit12803 q → hit14147 q → False :=
  fun h12803 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12803 h12803) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12804_13517 (_rows : Prices q) : hit12804 q → hit13517 q → False :=
  fun h12804 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12804 h12804) (Strict.weak (up13517 h13517))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban12804_14141 (_rows : Prices q) : hit12804 q → hit14141 q → False :=
  fun h12804 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12804 h12804) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound140 _rows)) rfl

theorem ban12809_14147 (_rows : Prices q) : hit12809 q → hit14147 q → False :=
  fun h12809 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12809 h12809) (Strict.weak (up12809 h12809))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12810_14147 (_rows : Prices q) : hit12810 q → hit14147 q → False :=
  fun h12810 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12810 h12810) (Strict.weak (up12810 h12810))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12811_n14133 (_rows : Prices q) : hit12811 q → ¬ hit14133 q → False :=
  fun h12811 h14133 => Strict.close (Strict.combine (Strict.combine (up12811 h12811) (down14133 h14133)) (rowBound71 _rows)) rfl

theorem ban12812_n14135 (_rows : Prices q) : hit12812 q → ¬ hit14135 q → False :=
  fun h12812 h14135 => Strict.close (Strict.combine (Strict.combine (up12812 h12812) (down14135 h14135)) (rowBound71 _rows)) rfl

theorem ban12812_n14133 (_rows : Prices q) : hit12812 q → ¬ hit14133 q → False :=
  fun h12812 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (down14133 h14133)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12812_n14130 (_rows : Prices q) : hit12812 q → ¬ hit14130 q → False :=
  fun h12812 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (down14130 h14130)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12812_n14126 (_rows : Prices q) : hit12812 q → ¬ hit14126 q → False :=
  fun h12812 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (down14126 h14126)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12812_n14097 (_rows : Prices q) : hit12812 q → ¬ hit14097 q → False :=
  fun h12812 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (down14097 h14097)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12812_n14065 (_rows : Prices q) : hit12812 q → ¬ hit14065 q → False :=
  fun h12812 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (down14065 h14065)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12812_n12797 (_rows : Prices q) : hit12812 q → ¬ hit12797 q → False :=
  fun h12812 h12797 => Strict.close (Strict.combine (Strict.combine (up12812 h12812) (down12797 h12797)) (rowBound67 _rows)) rfl

theorem ban12812_n12781 (_rows : Prices q) : hit12812 q → ¬ hit12781 q → False :=
  fun h12812 h12781 => Strict.close (Strict.combine (Strict.combine (up12812 h12812) (down12781 h12781)) (rowBound65 _rows)) rfl

theorem ban12812_n8959 (_rows : Prices q) : hit12812 q → ¬ hit8959 q → False :=
  fun h12812 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (down8959 h8959)) (rowBound90 _rows)) (rowBound140 _rows)) rfl

theorem ban12812_n8903 (_rows : Prices q) : hit12812 q → ¬ hit8903 q → False :=
  fun h12812 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (down8903 h8903)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12812_13146 (_rows : Prices q) : hit12812 q → hit13146 q → False :=
  fun h12812 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (Strict.weak (up13146 h13146))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12812_14070 (_rows : Prices q) : hit12812 q → hit14070 q → False :=
  fun h12812 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (Strict.weak (up14070 h14070))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban12812_14072 (_rows : Prices q) : hit12812 q → hit14072 q → False :=
  fun h12812 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (Strict.weak (up14072 h14072))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban12812_14078 (_rows : Prices q) : hit12812 q → hit14078 q → False :=
  fun h12812 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (Strict.weak (up14078 h14078))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12812_14079 (_rows : Prices q) : hit12812 q → hit14079 q → False :=
  fun h12812 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12812 h12812) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12823_n14162 (_rows : Prices q) : hit12823 q → ¬ hit14162 q → False :=
  fun h12823 h14162 => Strict.close (Strict.combine (Strict.combine (up12823 h12823) (down14162 h14162)) (rowBound71 _rows)) rfl

theorem ban12823_n12726 (_rows : Prices q) : hit12823 q → ¬ hit12726 q → False :=
  fun h12823 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12823 h12823) (down12726 h12726)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban12823_n8903 (_rows : Prices q) : hit12823 q → ¬ hit8903 q → False :=
  fun h12823 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12823 h12823) (down8903 h8903)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban12823_13706 (_rows : Prices q) : hit12823 q → hit13706 q → False :=
  fun h12823 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12823 h12823) (Strict.weak (up12823 h12823))) (Strict.weak (up13706 h13706))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12823_13803 (_rows : Prices q) : hit12823 q → hit13803 q → False :=
  fun h12823 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12823 h12823) (Strict.weak (up12823 h12823))) (Strict.weak (up13803 h13803))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12823_13808 (_rows : Prices q) : hit12823 q → hit13808 q → False :=
  fun h12823 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12823 h12823) (Strict.weak (up12823 h12823))) (Strict.weak (up13808 h13808))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban12823_13819 (_rows : Prices q) : hit12823 q → hit13819 q → False :=
  fun h12823 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12823 h12823) (Strict.weak (up12823 h12823))) (Strict.weak (up13819 h13819))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12823_13932 (_rows : Prices q) : hit12823 q → hit13932 q → False :=
  fun h12823 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12823 h12823) (Strict.weak (up12823 h12823))) (Strict.weak (up13932 h13932))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12825_n13856 (_rows : Prices q) : hit12825 q → ¬ hit13856 q → False :=
  fun h12825 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12825 h12825) (Strict.weak (up12825 h12825))) (down13856 h13856)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12825_n12650 (_rows : Prices q) : hit12825 q → ¬ hit12650 q → False :=
  fun h12825 h12650 => Strict.close (Strict.combine (Strict.combine (up12825 h12825) (down12650 h12650)) (rowBound141 _rows)) rfl

theorem ban12825_14147 (_rows : Prices q) : hit12825 q → hit14147 q → False :=
  fun h12825 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12825 h12825) (Strict.weak (up14147 h14147))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban12833_n13856 (_rows : Prices q) : hit12833 q → ¬ hit13856 q → False :=
  fun h12833 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12833 h12833) (Strict.weak (up12833 h12833))) (down13856 h13856)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12833_n12650 (_rows : Prices q) : hit12833 q → ¬ hit12650 q → False :=
  fun h12833 h12650 => Strict.close (Strict.combine (Strict.combine (up12833 h12833) (down12650 h12650)) (rowBound140 _rows)) rfl

theorem ban12833_14072 (_rows : Prices q) : hit12833 q → hit14072 q → False :=
  fun h12833 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12833 h12833) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12833_14147 (_rows : Prices q) : hit12833 q → hit14147 q → False :=
  fun h12833 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12833 h12833) (Strict.weak (up14147 h14147))) (rowBound140 _rows)) (rowBound80 _rows)) rfl

theorem ban12843_n12650 (_rows : Prices q) : hit12843 q → ¬ hit12650 q → False :=
  fun h12843 h12650 => Strict.close (Strict.combine (Strict.combine (up12843 h12843) (down12650 h12650)) (rowBound88 _rows)) rfl

theorem ban12843_14147 (_rows : Prices q) : hit12843 q → hit14147 q → False :=
  fun h12843 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12843 h12843) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban12845_13824_14144 (_rows : Prices q) : hit12845 q → hit13824 q → hit14144 q → False :=
  fun h12845 h13824 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12845 h12845) (Strict.weak (up13824 h13824))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12845_14146 (_rows : Prices q) : hit12845 q → hit14146 q → False :=
  fun h12845 h14146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12845 h12845) (Strict.weak (up14146 h14146))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban12847_13714_14141 (_rows : Prices q) : hit12847 q → hit13714 q → hit14141 q → False :=
  fun h12847 h13714 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12847 h12847) (Strict.weak (up13714 h13714))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban12847_13824_14141 (_rows : Prices q) : hit12847 q → hit13824 q → hit14141 q → False :=
  fun h12847 h13824 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12847 h12847) (Strict.weak (up13824 h13824))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban12847_14146 (_rows : Prices q) : hit12847 q → hit14146 q → False :=
  fun h12847 h14146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12847 h12847) (Strict.weak (up14146 h14146))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban12850_13534_13824 (_rows : Prices q) : hit12850 q → hit13534 q → hit13824 q → False :=
  fun h12850 h13534 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12850 h12850) (Strict.weak (up13534 h13534))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban12850_14146 (_rows : Prices q) : hit12850 q → hit14146 q → False :=
  fun h12850 h14146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12850 h12850) (Strict.weak (up14146 h14146))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban12851_13534_13824 (_rows : Prices q) : hit12851 q → hit13534 q → hit13824 q → False :=
  fun h12851 h13534 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12851 h12851) (Strict.weak (up13534 h13534))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban12851_14146 (_rows : Prices q) : hit12851 q → hit14146 q → False :=
  fun h12851 h14146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12851 h12851) (Strict.weak (up14146 h14146))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban12858_n12833 (_rows : Prices q) : hit12858 q → ¬ hit12833 q → False :=
  fun h12858 h12833 => Strict.close (Strict.combine (Strict.combine (up12858 h12858) (down12833 h12833)) (rowBound83 _rows)) rfl

theorem ban12917_14144 (_rows : Prices q) : hit12917 q → hit14144 q → False :=
  fun h12917 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12917 h12917) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban12918_14144 (_rows : Prices q) : hit12918 q → hit14144 q → False :=
  fun h12918 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12918 h12918) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12919_14144 (_rows : Prices q) : hit12919 q → hit14144 q → False :=
  fun h12919 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12919 h12919) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban12920_14144 (_rows : Prices q) : hit12920 q → hit14144 q → False :=
  fun h12920 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12920 h12920) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban12922_n13390 (_rows : Prices q) : hit12922 q → ¬ hit13390 q → False :=
  fun h12922 h13390 => Strict.close (Strict.combine (Strict.combine (up12922 h12922) (down13390 h13390)) (rowBound73 _rows)) rfl

theorem ban12935_n12936 (_rows : Prices q) : hit12935 q → ¬ hit12936 q → False :=
  fun h12935 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12935 h12935) (down12936 h12936)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban12936_13736_14133 (_rows : Prices q) : hit12936 q → hit13736 q → hit14133 q → False :=
  fun h12936 h13736 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12936 h12936) (Strict.weak (up13736 h13736))) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban12936_13769_14133 (_rows : Prices q) : hit12936 q → hit13769 q → hit14133 q → False :=
  fun h12936 h13769 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12936 h12936) (Strict.weak (up13769 h13769))) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban12936_13810 (_rows : Prices q) : hit12936 q → hit13810 q → False :=
  fun h12936 h13810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12936 h12936) (Strict.weak (up13810 h13810))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12936_13814 (_rows : Prices q) : hit12936 q → hit13814 q → False :=
  fun h12936 h13814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12936 h12936) (Strict.weak (up13814 h13814))) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban12939_n12936 (_rows : Prices q) : hit12939 q → ¬ hit12936 q → False :=
  fun h12939 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12939 h12939) (down12936 h12936)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban12940_13810 (_rows : Prices q) : hit12940 q → hit13810 q → False :=
  fun h12940 h13810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12940 h12940) (Strict.weak (up13810 h13810))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12940_13814 (_rows : Prices q) : hit12940 q → hit13814 q → False :=
  fun h12940 h13814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12940 h12940) (Strict.weak (up13814 h13814))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban12944_n12936 (_rows : Prices q) : hit12944 q → ¬ hit12936 q → False :=
  fun h12944 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12944 h12944) (down12936 h12936)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban12945_13810 (_rows : Prices q) : hit12945 q → hit13810 q → False :=
  fun h12945 h13810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12945 h12945) (Strict.weak (up13810 h13810))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12945_13814 (_rows : Prices q) : hit12945 q → hit13814 q → False :=
  fun h12945 h13814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12945 h12945) (Strict.weak (up13814 h13814))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban12951_n12953 (_rows : Prices q) : hit12951 q → ¬ hit12953 q → False :=
  fun h12951 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12951 h12951) (Strict.weak (up12951 h12951))) (down12953 h12953)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban12953_n13546 (_rows : Prices q) : hit12953 q → ¬ hit13546 q → False :=
  fun h12953 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (down13546 h13546)) (down13546 h13546)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban12953_n12936 (_rows : Prices q) : hit12953 q → ¬ hit12936 q → False :=
  fun h12953 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (down12936 h12936)) (down12936 h12936)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban12953_13701_14141 (_rows : Prices q) : hit12953 q → hit13701 q → hit14141 q → False :=
  fun h12953 h13701 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13701 h13701))) (Strict.weak (up13701 h13701))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban12953_13721_14108 (_rows : Prices q) : hit12953 q → hit13721 q → hit14108 q → False :=
  fun h12953 h13721 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13721 h13721))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) rfl

theorem ban12953_13721_14111 (_rows : Prices q) : hit12953 q → hit13721 q → hit14111 q → False :=
  fun h12953 h13721 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13721 h13721))) (Strict.weak (up14111 h14111))) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban12953_13728_14101 (_rows : Prices q) : hit12953 q → hit13728 q → hit14101 q → False :=
  fun h12953 h13728 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13728 h13728))) (Strict.weak (up14101 h14101))) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban12953_13736_14088 (_rows : Prices q) : hit12953 q → hit13736 q → hit14088 q → False :=
  fun h12953 h13736 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13736 h13736))) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban12953_13736_14135 (_rows : Prices q) : hit12953 q → hit13736 q → hit14135 q → False :=
  fun h12953 h13736 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13736 h13736))) (Strict.weak (up13736 h13736))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban12953_13736_14144 (_rows : Prices q) : hit12953 q → hit13736 q → hit14144 q → False :=
  fun h12953 h13736 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13736 h13736))) (Strict.weak (up13736 h13736))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban12953_13752_14075 (_rows : Prices q) : hit12953 q → hit13752 q → hit14075 q → False :=
  fun h12953 h13752 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13752 h13752))) (Strict.weak (up14075 h14075))) (rowBound87 _rows)) rfl

theorem ban12953_13769_14144 (_rows : Prices q) : hit12953 q → hit13769 q → hit14144 q → False :=
  fun h12953 h13769 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13769 h13769))) (Strict.weak (up13769 h13769))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban12953_13773_14130 (_rows : Prices q) : hit12953 q → hit13773 q → hit14130 q → False :=
  fun h12953 h13773 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13773 h13773))) (Strict.weak (up13773 h13773))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban12953_13786_14046 (_rows : Prices q) : hit12953 q → hit13786 q → hit14046 q → False :=
  fun h12953 h13786 h14046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13786 h13786))) (Strict.weak (up14046 h14046))) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban12953_13787 (_rows : Prices q) : hit12953 q → hit13787 q → False :=
  fun h12953 h13787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13787 h13787))) (Strict.weak (up13787 h13787))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12953_13791_14043 (_rows : Prices q) : hit12953 q → hit13791 q → hit14043 q → False :=
  fun h12953 h13791 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13791 h13791))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) rfl

theorem ban12953_13806_14074 (_rows : Prices q) : hit12953 q → hit13806 q → hit14074 q → False :=
  fun h12953 h13806 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13806 h13806))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12953_13811 (_rows : Prices q) : hit12953 q → hit13811 q → False :=
  fun h12953 h13811 => Strict.close (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13811 h13811))) (rowBound80 _rows)) rfl

theorem ban12953_13813 (_rows : Prices q) : hit12953 q → hit13813 q → False :=
  fun h12953 h13813 => Strict.close (Strict.combine (up12953 h12953) (Strict.weak (up13813 h13813))) rfl

theorem ban12953_13814 (_rows : Prices q) : hit12953 q → hit13814 q → False :=
  fun h12953 h13814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13814 h13814))) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban12953_13815 (_rows : Prices q) : hit12953 q → hit13815 q → False :=
  fun h12953 h13815 => Strict.close (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13815 h13815))) (rowBound75 _rows)) rfl

theorem ban12953_13817 (_rows : Prices q) : hit12953 q → hit13817 q → False :=
  fun h12953 h13817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13817 h13817))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban12953_13818 (_rows : Prices q) : hit12953 q → hit13818 q → False :=
  fun h12953 h13818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13818 h13818))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban12953_13819 (_rows : Prices q) : hit12953 q → hit13819 q → False :=
  fun h12953 h13819 => Strict.close (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13819 h13819))) (rowBound73 _rows)) rfl

theorem ban12953_13822 (_rows : Prices q) : hit12953 q → hit13822 q → False :=
  fun h12953 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12953 h12953) (Strict.weak (up13822 h13822))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban12954_n12953 (_rows : Prices q) : hit12954 q → ¬ hit12953 q → False :=
  fun h12954 h12953 => Strict.close (Strict.combine (Strict.combine (up12954 h12954) (down12953 h12953)) (rowBound77 _rows)) rfl

theorem ban13023_14141 (_rows : Prices q) : hit13023 q → hit14141 q → False :=
  fun h13023 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13023 h13023) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban13024_14141 (_rows : Prices q) : hit13024 q → hit14141 q → False :=
  fun h13024 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13024 h13024) (Strict.weak (up14141 h14141))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13025_n13727 (_rows : Prices q) : hit13025 q → ¬ hit13727 q → False :=
  fun h13025 h13727 => Strict.close (Strict.combine (Strict.combine (up13025 h13025) (down13727 h13727)) (rowBound73 _rows)) rfl

theorem ban13028_n13758 (_rows : Prices q) : hit13028 q → ¬ hit13758 q → False :=
  fun h13028 h13758 => Strict.close (Strict.combine (Strict.combine (up13028 h13028) (down13758 h13758)) (rowBound73 _rows)) rfl

theorem ban13035_n13822 (_rows : Prices q) : hit13035 q → ¬ hit13822 q → False :=
  fun h13035 h13822 => Strict.close (Strict.combine (Strict.combine (up13035 h13035) (down13822 h13822)) (rowBound73 _rows)) rfl

theorem ban13036_n12389 (_rows : Prices q) : hit13036 q → ¬ hit12389 q → False :=
  fun h13036 h12389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13036 h13036) (down12389 h12389)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13038_n13839 (_rows : Prices q) : hit13038 q → ¬ hit13839 q → False :=
  fun h13038 h13839 => Strict.close (Strict.combine (Strict.combine (up13038 h13038) (down13839 h13839)) (rowBound73 _rows)) rfl

theorem ban13038_n13192 (_rows : Prices q) : hit13038 q → ¬ hit13192 q → False :=
  fun h13038 h13192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13038 h13038) (down13192 h13192)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban13038_n12650 (_rows : Prices q) : hit13038 q → ¬ hit12650 q → False :=
  fun h13038 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13038 h13038) (down12650 h12650)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban13038_n12425 (_rows : Prices q) : hit13038 q → ¬ hit12425 q → False :=
  fun h13038 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13038 h13038) (down12425 h12425)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban13038_n12421 (_rows : Prices q) : hit13038 q → ¬ hit12421 q → False :=
  fun h13038 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13038 h13038) (down12421 h12421)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban13038_14141 (_rows : Prices q) : hit13038 q → hit14141 q → False :=
  fun h13038 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13038 h13038) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban13038_14147 (_rows : Prices q) : hit13038 q → hit14147 q → False :=
  fun h13038 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13038 h13038) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban13042_n13855 (_rows : Prices q) : hit13042 q → ¬ hit13855 q → False :=
  fun h13042 h13855 => Strict.close (Strict.combine (Strict.combine (up13042 h13042) (down13855 h13855)) (rowBound73 _rows)) rfl

theorem ban13042_n13192 (_rows : Prices q) : hit13042 q → ¬ hit13192 q → False :=
  fun h13042 h13192 => Strict.close (Strict.combine (Strict.combine (up13042 h13042) (down13192 h13192)) (rowBound77 _rows)) rfl

theorem ban13042_n13183 (_rows : Prices q) : hit13042 q → ¬ hit13183 q → False :=
  fun h13042 h13183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13042 h13042) (down13183 h13183)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban13042_n12996 (_rows : Prices q) : hit13042 q → ¬ hit12996 q → False :=
  fun h13042 h12996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13042 h13042) (down12996 h12996)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban13042_n12425 (_rows : Prices q) : hit13042 q → ¬ hit12425 q → False :=
  fun h13042 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13042 h13042) (down12425 h12425)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13042_14141 (_rows : Prices q) : hit13042 q → hit14141 q → False :=
  fun h13042 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13042 h13042) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13042_14147 (_rows : Prices q) : hit13042 q → hit14147 q → False :=
  fun h13042 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13042 h13042) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13043_n11297 (_rows : Prices q) : hit13043 q → ¬ hit11297 q → False :=
  fun h13043 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13043 h13043) (down11297 h11297)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban13045_n13865 (_rows : Prices q) : hit13045 q → ¬ hit13865 q → False :=
  fun h13045 h13865 => Strict.close (Strict.combine (Strict.combine (up13045 h13045) (down13865 h13865)) (rowBound73 _rows)) rfl

theorem ban13045_n13192 (_rows : Prices q) : hit13045 q → ¬ hit13192 q → False :=
  fun h13045 h13192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13045 h13045) (down13192 h13192)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13045_n12996 (_rows : Prices q) : hit13045 q → ¬ hit12996 q → False :=
  fun h13045 h12996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13045 h13045) (down12996 h12996)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban13045_n12425 (_rows : Prices q) : hit13045 q → ¬ hit12425 q → False :=
  fun h13045 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13045 h13045) (down12425 h12425)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13045_n11297 (_rows : Prices q) : hit13045 q → ¬ hit11297 q → False :=
  fun h13045 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13045 h13045) (down11297 h11297)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13045_14110 (_rows : Prices q) : hit13045 q → hit14110 q → False :=
  fun h13045 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13045 h13045) (Strict.weak (up14110 h14110))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13045_14141 (_rows : Prices q) : hit13045 q → hit14141 q → False :=
  fun h13045 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13045 h13045) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13045_14147 (_rows : Prices q) : hit13045 q → hit14147 q → False :=
  fun h13045 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13045 h13045) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban13046_n11297 (_rows : Prices q) : hit13046 q → ¬ hit11297 q → False :=
  fun h13046 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13046 h13046) (down11297 h11297)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13047_n10058 (_rows : Prices q) : hit13047 q → ¬ hit10058 q → False :=
  fun h13047 h10058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13047 h13047) (down10058 h10058)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13048_n10058 (_rows : Prices q) : hit13048 q → ¬ hit10058 q → False :=
  fun h13048 h10058 => Strict.close (Strict.combine (Strict.combine (up13048 h13048) (down10058 h10058)) (rowBound87 _rows)) rfl

theorem ban13050_n13895 (_rows : Prices q) : hit13050 q → ¬ hit13895 q → False :=
  fun h13050 h13895 => Strict.close (Strict.combine (Strict.combine (up13050 h13050) (down13895 h13895)) (rowBound73 _rows)) rfl

theorem ban13050_n12425 (_rows : Prices q) : hit13050 q → ¬ hit12425 q → False :=
  fun h13050 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13050 h13050) (down12425 h12425)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban13050_14141 (_rows : Prices q) : hit13050 q → hit14141 q → False :=
  fun h13050 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13050 h13050) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban13050_14147 (_rows : Prices q) : hit13050 q → hit14147 q → False :=
  fun h13050 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13050 h13050) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban13051_14074 (_rows : Prices q) : hit13051 q → hit14074 q → False :=
  fun h13051 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13051 h13051) (Strict.weak (up14074 h14074))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13055_n14048 (_rows : Prices q) : hit13055 q → ¬ hit14048 q → False :=
  fun h13055 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13055 h13055) (down14048 h14048)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban13057_n13946 (_rows : Prices q) : hit13057 q → ¬ hit13946 q → False :=
  fun h13057 h13946 => Strict.close (Strict.combine (Strict.combine (up13057 h13057) (down13946 h13946)) (rowBound73 _rows)) rfl

theorem ban13057_n13192 (_rows : Prices q) : hit13057 q → ¬ hit13192 q → False :=
  fun h13057 h13192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13057 h13057) (down13192 h13192)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban13057_n13184 (_rows : Prices q) : hit13057 q → ¬ hit13184 q → False :=
  fun h13057 h13184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13057 h13057) (down13184 h13184)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban13057_n12996 (_rows : Prices q) : hit13057 q → ¬ hit12996 q → False :=
  fun h13057 h12996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13057 h13057) (down12996 h12996)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban13057_13703_14141 (_rows : Prices q) : hit13057 q → hit13703 q → hit14141 q → False :=
  fun h13057 h13703 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13057 h13057) (Strict.weak (up13703 h13703))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban13057_13708_14126 (_rows : Prices q) : hit13057 q → hit13708 q → hit14126 q → False :=
  fun h13057 h13708 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13057 h13057) (Strict.weak (up13708 h13708))) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13057_13708_14141 (_rows : Prices q) : hit13057 q → hit13708 q → hit14141 q → False :=
  fun h13057 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13057 h13057) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13057_13752_14141 (_rows : Prices q) : hit13057 q → hit13752 q → hit14141 q → False :=
  fun h13057 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13057 h13057) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13057_13791 (_rows : Prices q) : hit13057 q → hit13791 q → False :=
  fun h13057 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13057 h13057) (Strict.weak (up13791 h13791))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban13057_13803 (_rows : Prices q) : hit13057 q → hit13803 q → False :=
  fun h13057 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13057 h13057) (Strict.weak (up13803 h13803))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13058_n13948 (_rows : Prices q) : hit13058 q → ¬ hit13948 q → False :=
  fun h13058 h13948 => Strict.close (Strict.combine (Strict.combine (up13058 h13058) (down13948 h13948)) (rowBound73 _rows)) rfl

theorem ban13058_n13192 (_rows : Prices q) : hit13058 q → ¬ hit13192 q → False :=
  fun h13058 h13192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13058 h13058) (down13192 h13192)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban13058_n13184 (_rows : Prices q) : hit13058 q → ¬ hit13184 q → False :=
  fun h13058 h13184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13058 h13058) (down13184 h13184)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13058_n13183 (_rows : Prices q) : hit13058 q → ¬ hit13183 q → False :=
  fun h13058 h13183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13058 h13058) (down13183 h13183)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban13058_n12996 (_rows : Prices q) : hit13058 q → ¬ hit12996 q → False :=
  fun h13058 h12996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13058 h13058) (down12996 h12996)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban13058_13703_14141 (_rows : Prices q) : hit13058 q → hit13703 q → hit14141 q → False :=
  fun h13058 h13703 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13058 h13058) (Strict.weak (up13058 h13058))) (Strict.weak (up13703 h13703))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13058_13803_14147 (_rows : Prices q) : hit13058 q → hit13803 q → hit14147 q → False :=
  fun h13058 h13803 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13058 h13058) (Strict.weak (up13058 h13058))) (Strict.weak (up13803 h13803))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13061_13940 (_rows : Prices q) : hit13061 q → hit13940 q → False :=
  fun h13061 h13940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13061 h13061) (Strict.weak (up13940 h13940))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13067_13940 (_rows : Prices q) : hit13067 q → hit13940 q → False :=
  fun h13067 h13940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13067 h13067) (Strict.weak (up13940 h13940))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban13070_13940 (_rows : Prices q) : hit13070 q → hit13940 q → False :=
  fun h13070 h13940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13070 h13070) (Strict.weak (up13940 h13940))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban13087_13506 (_rows : Prices q) : hit13087 q → hit13506 q → False :=
  fun h13087 h13506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13087 h13087) (Strict.weak (up13506 h13506))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban13090_13506 (_rows : Prices q) : hit13090 q → hit13506 q → False :=
  fun h13090 h13506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13090 h13090) (Strict.weak (up13506 h13506))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13090_13936 (_rows : Prices q) : hit13090 q → hit13936 q → False :=
  fun h13090 h13936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13090 h13090) (Strict.weak (up13936 h13936))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban13090_14074 (_rows : Prices q) : hit13090 q → hit14074 q → False :=
  fun h13090 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13090 h13090) (Strict.weak (up14074 h14074))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13098_13506 (_rows : Prices q) : hit13098 q → hit13506 q → False :=
  fun h13098 h13506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13098 h13098) (Strict.weak (up13506 h13506))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13112_n13132 (_rows : Prices q) : hit13112 q → ¬ hit13132 q → False :=
  fun h13112 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13112 h13112) (down13132 h13132)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13129_n11294 (_rows : Prices q) : hit13129 q → ¬ hit11294 q → False :=
  fun h13129 h11294 => Strict.close (Strict.combine (Strict.combine (up13129 h13129) (down11294 h11294)) (rowBound140 _rows)) rfl

theorem ban13130_n13132 (_rows : Prices q) : hit13130 q → ¬ hit13132 q → False :=
  fun h13130 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13130 h13130) (Strict.weak (up13130 h13130))) (down13132 h13132)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban13133_n13132 (_rows : Prices q) : hit13133 q → ¬ hit13132 q → False :=
  fun h13133 h13132 => Strict.close (Strict.combine (Strict.combine (up13133 h13133) (down13132 h13132)) (rowBound77 _rows)) rfl

theorem ban13136_13839 (_rows : Prices q) : hit13136 q → hit13839 q → False :=
  fun h13136 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13136 h13136) (Strict.weak (up13839 h13839))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban13136_13855 (_rows : Prices q) : hit13136 q → hit13855 q → False :=
  fun h13136 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13136 h13136) (Strict.weak (up13855 h13855))) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban13136_13948 (_rows : Prices q) : hit13136 q → hit13948 q → False :=
  fun h13136 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13136 h13136) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban13136_14074 (_rows : Prices q) : hit13136 q → hit14074 q → False :=
  fun h13136 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13136 h13136) (Strict.weak (up14074 h14074))) (rowBound141 _rows)) (rowBound79 _rows)) rfl

theorem ban13138_13940 (_rows : Prices q) : hit13138 q → hit13940 q → False :=
  fun h13138 h13940 => Strict.close (Strict.combine (Strict.combine (up13138 h13138) (Strict.weak (up13940 h13940))) (rowBound86 _rows)) rfl

theorem ban13139_n13132 (_rows : Prices q) : hit13139 q → ¬ hit13132 q → False :=
  fun h13139 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13139 h13139) (down13132 h13132)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban13139_13856_14141 (_rows : Prices q) : hit13139 q → hit13856 q → hit14141 q → False :=
  fun h13139 h13856 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13139 h13139) (Strict.weak (up13856 h13856))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13140_13936 (_rows : Prices q) : hit13140 q → hit13936 q → False :=
  fun h13140 h13936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13140 h13140) (Strict.weak (up13936 h13936))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban13144_n14039 (_rows : Prices q) : hit13144 q → ¬ hit14039 q → False :=
  fun h13144 h14039 => Strict.close (Strict.combine (Strict.combine (up13144 h13144) (down14039 h14039)) (rowBound73 _rows)) rfl

theorem ban13144_13540 (_rows : Prices q) : hit13144 q → hit13540 q → False :=
  fun h13144 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13144 h13144) (Strict.weak (up13540 h13540))) (rowBound90 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban13146_n14043 (_rows : Prices q) : hit13146 q → ¬ hit14043 q → False :=
  fun h13146 h14043 => Strict.close (Strict.combine (Strict.combine (up13146 h13146) (down14043 h14043)) (rowBound73 _rows)) rfl

theorem ban13146_n11962 (_rows : Prices q) : hit13146 q → ¬ hit11962 q → False :=
  fun h13146 h11962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13146 h13146) (down11962 h11962)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban13146_13494 (_rows : Prices q) : hit13146 q → hit13494 q → False :=
  fun h13146 h13494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13146 h13146) (Strict.weak (up13494 h13494))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13146_13496 (_rows : Prices q) : hit13146 q → hit13496 q → False :=
  fun h13146 h13496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13146 h13146) (Strict.weak (up13496 h13496))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13146_13500 (_rows : Prices q) : hit13146 q → hit13500 q → False :=
  fun h13146 h13500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13146 h13146) (Strict.weak (up13500 h13500))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13146_13514 (_rows : Prices q) : hit13146 q → hit13514 q → False :=
  fun h13146 h13514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13146 h13146) (Strict.weak (up13514 h13514))) (rowBound87 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban13146_13530 (_rows : Prices q) : hit13146 q → hit13530 q → False :=
  fun h13146 h13530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13146 h13146) (Strict.weak (up13530 h13530))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban13146_13576_13824 (_rows : Prices q) : hit13146 q → hit13576 q → hit13824 q → False :=
  fun h13146 h13576 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13146 h13146) (Strict.weak (up13576 h13576))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13146_14130 (_rows : Prices q) : hit13146 q → hit14130 q → False :=
  fun h13146 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13146 h13146) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban13146_14135 (_rows : Prices q) : hit13146 q → hit14135 q → False :=
  fun h13146 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13146 h13146) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban13150_n14056 (_rows : Prices q) : hit13150 q → ¬ hit14056 q → False :=
  fun h13150 h14056 => Strict.close (Strict.combine (Strict.combine (up13150 h13150) (down14056 h14056)) (rowBound73 _rows)) rfl

theorem ban13150_n11297 (_rows : Prices q) : hit13150 q → ¬ hit11297 q → False :=
  fun h13150 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13150 h13150) (down11297 h11297)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban13150_14110 (_rows : Prices q) : hit13150 q → hit14110 q → False :=
  fun h13150 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13150 h13150) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban13152_n14065 (_rows : Prices q) : hit13152 q → ¬ hit14065 q → False :=
  fun h13152 h14065 => Strict.close (Strict.combine (Strict.combine (up13152 h13152) (down14065 h14065)) (rowBound73 _rows)) rfl

theorem ban13159_n14113 (_rows : Prices q) : hit13159 q → ¬ hit14113 q → False :=
  fun h13159 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13159 h13159) (down14113 h14113)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13159_n14088 (_rows : Prices q) : hit13159 q → ¬ hit14088 q → False :=
  fun h13159 h14088 => Strict.close (Strict.combine (Strict.combine (up13159 h13159) (down14088 h14088)) (rowBound73 _rows)) rfl

theorem ban13159_13498 (_rows : Prices q) : hit13159 q → hit13498 q → False :=
  fun h13159 h13498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13159 h13159) (Strict.weak (up13498 h13498))) (rowBound87 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban13159_14074 (_rows : Prices q) : hit13159 q → hit14074 q → False :=
  fun h13159 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13159 h13159) (Strict.weak (up14074 h14074))) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban13159_14077 (_rows : Prices q) : hit13159 q → hit14077 q → False :=
  fun h13159 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13159 h13159) (Strict.weak (up14077 h14077))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban13161_n14097 (_rows : Prices q) : hit13161 q → ¬ hit14097 q → False :=
  fun h13161 h14097 => Strict.close (Strict.combine (Strict.combine (up13161 h13161) (down14097 h14097)) (rowBound73 _rows)) rfl

theorem ban13173_n14146 (_rows : Prices q) : hit13173 q → ¬ hit14146 q → False :=
  fun h13173 h14146 => Strict.close (Strict.combine (Strict.combine (up13173 h13173) (down14146 h14146)) (rowBound73 _rows)) rfl

theorem ban13174_n14147 (_rows : Prices q) : hit13174 q → ¬ hit14147 q → False :=
  fun h13174 h14147 => Strict.close (Strict.combine (Strict.combine (up13174 h13174) (down14147 h14147)) (rowBound73 _rows)) rfl

theorem ban13174_13875 (_rows : Prices q) : hit13174 q → hit13875 q → False :=
  fun h13174 h13875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13174 h13174) (Strict.weak (up13875 h13875))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13180_n14162 (_rows : Prices q) : hit13180 q → ¬ hit14162 q → False :=
  fun h13180 h14162 => Strict.close (Strict.combine (Strict.combine (up13180 h13180) (down14162 h14162)) (rowBound73 _rows)) rfl

theorem ban13180_13868 (_rows : Prices q) : hit13180 q → hit13868 q → False :=
  fun h13180 h13868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13180 h13180) (Strict.weak (up13868 h13868))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13184_n13193 (_rows : Prices q) : hit13184 q → ¬ hit13193 q → False :=
  fun h13184 h13193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13184 h13184) (down13193 h13193)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13192_n13193 (_rows : Prices q) : hit13192 q → ¬ hit13193 q → False :=
  fun h13192 h13193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13192 h13192) (down13193 h13193)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban13201_n13193 (_rows : Prices q) : hit13201 q → ¬ hit13193 q → False :=
  fun h13201 h13193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13201 h13201) (down13193 h13193)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban13201_14107 (_rows : Prices q) : hit13201 q → hit14107 q → False :=
  fun h13201 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13201 h13201) (Strict.weak (up14107 h14107))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13219_n13193 (_rows : Prices q) : hit13219 q → ¬ hit13193 q → False :=
  fun h13219 h13193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13219 h13219) (down13193 h13193)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban13219_14074 (_rows : Prices q) : hit13219 q → hit14074 q → False :=
  fun h13219 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13219 h13219) (Strict.weak (up14074 h14074))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13258_13824 (_rows : Prices q) : hit13258 q → hit13824 q → False :=
  fun h13258 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13258 h13258) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban13258_14074 (_rows : Prices q) : hit13258 q → hit14074 q → False :=
  fun h13258 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13258 h13258) (Strict.weak (up14074 h14074))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban13258_14107 (_rows : Prices q) : hit13258 q → hit14107 q → False :=
  fun h13258 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13258 h13258) (Strict.weak (up14107 h14107))) (rowBound140 _rows)) (rowBound80 _rows)) rfl

theorem ban13261_13703_14141 (_rows : Prices q) : hit13261 q → hit13703 q → hit14141 q → False :=
  fun h13261 h13703 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13261 h13261) (Strict.weak (up13703 h13703))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) rfl

theorem ban13268_13702 (_rows : Prices q) : hit13268 q → hit13702 q → False :=
  fun h13268 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13268 h13268) (Strict.weak (up13702 h13702))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban13268_13824 (_rows : Prices q) : hit13268 q → hit13824 q → False :=
  fun h13268 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13268 h13268) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban13269_n13261 (_rows : Prices q) : hit13269 q → ¬ hit13261 q → False :=
  fun h13269 h13261 => Strict.close (Strict.combine (Strict.combine (up13269 h13269) (down13261 h13261)) (rowBound83 _rows)) rfl

theorem ban13365_n13865 (_rows : Prices q) : hit13365 q → ¬ hit13865 q → False :=
  fun h13365 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13365 h13365) (down13865 h13865)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13366_n13839 (_rows : Prices q) : hit13366 q → ¬ hit13839 q → False :=
  fun h13366 h13839 => Strict.close (Strict.combine (Strict.combine (up13366 h13366) (down13839 h13839)) (rowBound75 _rows)) rfl

theorem ban13366_n13546 (_rows : Prices q) : hit13366 q → ¬ hit13546 q → False :=
  fun h13366 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13366 h13366) (down13546 h13546)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban13366_n13325 (_rows : Prices q) : hit13366 q → ¬ hit13325 q → False :=
  fun h13366 h13325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13366 h13366) (down13325 h13325)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13366_n12650 (_rows : Prices q) : hit13366 q → ¬ hit12650 q → False :=
  fun h13366 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13366 h13366) (down12650 h12650)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban13366_n12508 (_rows : Prices q) : hit13366 q → ¬ hit12508 q → False :=
  fun h13366 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13366 h13366) (down12508 h12508)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban13366_n12503 (_rows : Prices q) : hit13366 q → ¬ hit12503 q → False :=
  fun h13366 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13366 h13366) (down12503 h12503)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban13366_14144 (_rows : Prices q) : hit13366 q → hit14144 q → False :=
  fun h13366 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13366 h13366) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban13366_14147 (_rows : Prices q) : hit13366 q → hit14147 q → False :=
  fun h13366 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13366 h13366) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban13371_n13855 (_rows : Prices q) : hit13371 q → ¬ hit13855 q → False :=
  fun h13371 h13855 => Strict.close (Strict.combine (Strict.combine (up13371 h13371) (down13855 h13855)) (rowBound75 _rows)) rfl

theorem ban13371_n13546 (_rows : Prices q) : hit13371 q → ¬ hit13546 q → False :=
  fun h13371 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13371 h13371) (down13546 h13546)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban13371_n12508 (_rows : Prices q) : hit13371 q → ¬ hit12508 q → False :=
  fun h13371 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13371 h13371) (down12508 h12508)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13371_14144 (_rows : Prices q) : hit13371 q → hit14144 q → False :=
  fun h13371 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13371 h13371) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban13371_14147 (_rows : Prices q) : hit13371 q → hit14147 q → False :=
  fun h13371 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13371 h13371) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13374_n13865 (_rows : Prices q) : hit13374 q → ¬ hit13865 q → False :=
  fun h13374 h13865 => Strict.close (Strict.combine (Strict.combine (up13374 h13374) (down13865 h13865)) (rowBound75 _rows)) rfl

theorem ban13374_n12508 (_rows : Prices q) : hit13374 q → ¬ hit12508 q → False :=
  fun h13374 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13374 h13374) (down12508 h12508)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13374_14113 (_rows : Prices q) : hit13374 q → hit14113 q → False :=
  fun h13374 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13374 h13374) (Strict.weak (up14113 h14113))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13374_14144 (_rows : Prices q) : hit13374 q → hit14144 q → False :=
  fun h13374 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13374 h13374) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban13374_14147 (_rows : Prices q) : hit13374 q → hit14147 q → False :=
  fun h13374 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13374 h13374) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13375_14144 (_rows : Prices q) : hit13375 q → hit14144 q → False :=
  fun h13375 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13375 h13375) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13378_n13895 (_rows : Prices q) : hit13378 q → ¬ hit13895 q → False :=
  fun h13378 h13895 => Strict.close (Strict.combine (Strict.combine (up13378 h13378) (down13895 h13895)) (rowBound75 _rows)) rfl

theorem ban13378_n12508 (_rows : Prices q) : hit13378 q → ¬ hit12508 q → False :=
  fun h13378 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13378 h13378) (down12508 h12508)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban13378_14056 (_rows : Prices q) : hit13378 q → hit14056 q → False :=
  fun h13378 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13378 h13378) (Strict.weak (up14056 h14056))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13378_14079 (_rows : Prices q) : hit13378 q → hit14079 q → False :=
  fun h13378 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13378 h13378) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13378_14144 (_rows : Prices q) : hit13378 q → hit14144 q → False :=
  fun h13378 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13378 h13378) (Strict.weak (up14144 h14144))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban13378_14147 (_rows : Prices q) : hit13378 q → hit14147 q → False :=
  fun h13378 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13378 h13378) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban13386_14144 (_rows : Prices q) : hit13386 q → hit14144 q → False :=
  fun h13386 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13386 h13386) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13390_n13946 (_rows : Prices q) : hit13390 q → ¬ hit13946 q → False :=
  fun h13390 h13946 => Strict.close (Strict.combine (Strict.combine (up13390 h13390) (down13946 h13946)) (rowBound75 _rows)) rfl

theorem ban13390_13540 (_rows : Prices q) : hit13390 q → hit13540 q → False :=
  fun h13390 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13390 h13390) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13390_13708_14144 (_rows : Prices q) : hit13390 q → hit13708 q → hit14144 q → False :=
  fun h13390 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13390 h13390) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13390_13752_14144 (_rows : Prices q) : hit13390 q → hit13752 q → hit14144 q → False :=
  fun h13390 h13752 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13390 h13390) (Strict.weak (up13752 h13752))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13390_13806 (_rows : Prices q) : hit13390 q → hit13806 q → False :=
  fun h13390 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13390 h13390) (Strict.weak (up13806 h13806))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13392_n13948 (_rows : Prices q) : hit13392 q → ¬ hit13948 q → False :=
  fun h13392 h13948 => Strict.close (Strict.combine (Strict.combine (up13392 h13392) (down13948 h13948)) (rowBound75 _rows)) rfl

theorem ban13392_n13546 (_rows : Prices q) : hit13392 q → ¬ hit13546 q → False :=
  fun h13392 h13546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13392 h13392) (down13546 h13546)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban13392_n12063 (_rows : Prices q) : hit13392 q → ¬ hit12063 q → False :=
  fun h13392 h12063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13392 h13392) (down12063 h12063)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13392_13540 (_rows : Prices q) : hit13392 q → hit13540 q → False :=
  fun h13392 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13392 h13392) (Strict.weak (up13540 h13540))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban13392_13703_14144 (_rows : Prices q) : hit13392 q → hit13703 q → hit14144 q → False :=
  fun h13392 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13392 h13392) (Strict.weak (up13392 h13392))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13392_13706_14147 (_rows : Prices q) : hit13392 q → hit13706 q → hit14147 q → False :=
  fun h13392 h13706 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13392 h13392) (Strict.weak (up13706 h13706))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13392_13750_14147 (_rows : Prices q) : hit13392 q → hit13750 q → hit14147 q → False :=
  fun h13392 h13750 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13392 h13392) (Strict.weak (up13750 h13750))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13392_13806_14147 (_rows : Prices q) : hit13392 q → hit13806 q → hit14147 q → False :=
  fun h13392 h13806 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13392 h13392) (Strict.weak (up13392 h13392))) (Strict.weak (up13806 h13806))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13393_n13715 (_rows : Prices q) : hit13393 q → ¬ hit13715 q → False :=
  fun h13393 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13393 h13393) (Strict.weak (up13393 h13393))) (down13715 h13715)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13393_n13400 (_rows : Prices q) : hit13393 q → ¬ hit13400 q → False :=
  fun h13393 h13400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13393 h13393) (down13400 h13400)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban13394_13839_14144 (_rows : Prices q) : hit13394 q → hit13839 q → hit14144 q → False :=
  fun h13394 h13839 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13394 h13394) (Strict.weak (up13839 h13839))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13394_13855_14144 (_rows : Prices q) : hit13394 q → hit13855 q → hit14144 q → False :=
  fun h13394 h13855 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13394 h13394) (Strict.weak (up13855 h13855))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban13394_13865_14144 (_rows : Prices q) : hit13394 q → hit13865 q → hit14144 q → False :=
  fun h13394 h13865 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13394 h13394) (Strict.weak (up13865 h13865))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban13394_13895_14144 (_rows : Prices q) : hit13394 q → hit13895 q → hit14144 q → False :=
  fun h13394 h13895 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13394 h13394) (Strict.weak (up13895 h13895))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban13394_13935_14144 (_rows : Prices q) : hit13394 q → hit13935 q → hit14144 q → False :=
  fun h13394 h13935 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13394 h13394) (Strict.weak (up13394 h13394))) (Strict.weak (up13935 h13935))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban13394_13941_14144 (_rows : Prices q) : hit13394 q → hit13941 q → hit14144 q → False :=
  fun h13394 h13941 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13394 h13394) (Strict.weak (up13394 h13394))) (Strict.weak (up13941 h13941))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban13394_13944_14144 (_rows : Prices q) : hit13394 q → hit13944 q → hit14144 q → False :=
  fun h13394 h13944 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13394 h13394) (Strict.weak (up13394 h13394))) (Strict.weak (up13944 h13944))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban13394_13948_14144 (_rows : Prices q) : hit13394 q → hit13948 q → hit14144 q → False :=
  fun h13394 h13948 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13394 h13394) (Strict.weak (up13948 h13948))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban13403_n11000 (_rows : Prices q) : hit13403 q → ¬ hit11000 q → False :=
  fun h13403 h11000 => Strict.close (Strict.combine (Strict.combine (up13403 h13403) (down11000 h11000)) (rowBound87 _rows)) rfl

theorem ban13422_n13715 (_rows : Prices q) : hit13422 q → ¬ hit13715 q → False :=
  fun h13422 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13422 h13422) (Strict.weak (up13422 h13422))) (down13715 h13715)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban13422_n13400 (_rows : Prices q) : hit13422 q → ¬ hit13400 q → False :=
  fun h13422 h13400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13422 h13422) (down13400 h13400)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban13453_13856_14144 (_rows : Prices q) : hit13453 q → hit13856 q → hit14144 q → False :=
  fun h13453 h13856 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13453 h13453) (Strict.weak (up13856 h13856))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) rfl

theorem ban13460_n12244 (_rows : Prices q) : hit13460 q → ¬ hit12244 q → False :=
  fun h13460 h12244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13460 h13460) (down12244 h12244)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13469_13855 (_rows : Prices q) : hit13469 q → hit13855 q → False :=
  fun h13469 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13469 h13469) (Strict.weak (up13855 h13855))) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban13469_13948 (_rows : Prices q) : hit13469 q → hit13948 q → False :=
  fun h13469 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13469 h13469) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban13470_n13471 (_rows : Prices q) : hit13470 q → ¬ hit13471 q → False :=
  fun h13470 h13471 => Strict.close (Strict.combine (Strict.combine (up13470 h13470) (down13471 h13471)) (rowBound85 _rows)) rfl

theorem ban13470_n9107 (_rows : Prices q) : hit13470 q → ¬ hit9107 q → False :=
  fun h13470 h9107 => Strict.close (Strict.combine (Strict.combine (up13470 h13470) (down9107 h9107)) (rowBound91 _rows)) rfl

theorem ban13494_n12508 (_rows : Prices q) : hit13494 q → ¬ hit12508 q → False :=
  fun h13494 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13494 h13494) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban13498_n10666 (_rows : Prices q) : hit13498 q → ¬ hit10666 q → False :=
  fun h13498 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13498 h13498) (down10666 h10666)) (rowBound87 _rows)) (rowBound140 _rows)) rfl

theorem ban13498_n9429 (_rows : Prices q) : hit13498 q → ¬ hit9429 q → False :=
  fun h13498 h9429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13498 h13498) (down9429 h9429)) (rowBound87 _rows)) (rowBound141 _rows)) rfl

theorem ban13498_14056 (_rows : Prices q) : hit13498 q → hit14056 q → False :=
  fun h13498 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13498 h13498) (Strict.weak (up14056 h14056))) (rowBound87 _rows)) (rowBound141 _rows)) rfl

theorem ban13498_14079 (_rows : Prices q) : hit13498 q → hit14079 q → False :=
  fun h13498 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13498 h13498) (Strict.weak (up14079 h14079))) (rowBound91 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Four.Reserve
