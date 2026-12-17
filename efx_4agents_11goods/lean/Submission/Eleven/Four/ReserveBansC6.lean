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

theorem ban9477_n9827 (_rows : Prices q) : hit9477 q → ¬ hit9827 q → False :=
  fun h9477 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9477 h9477) (down9827 h9827)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9477_11297_14130 (_rows : Prices q) : hit9477 q → hit11297 q → hit14130 q → False :=
  fun h9477 h11297 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9477 h9477) (Strict.weak (up11297 h11297))) (Strict.weak (up14130 h14130))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9477_11465_13703_14144 (_rows : Prices q) : hit9477 q → hit11465 q → hit13703 q → hit14144 q → False :=
  fun h9477 h11465 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9477 h9477) (Strict.weak (up9477 h9477))) (Strict.weak (up9477 h9477))) (Strict.weak (up11465 h11465))) (Strict.weak (up11465 h11465))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9477_11474_13703_14144 (_rows : Prices q) : hit9477 q → hit11474 q → hit13703 q → hit14144 q → False :=
  fun h9477 h11474 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9477 h9477) (Strict.weak (up9477 h9477))) (Strict.weak (up11474 h11474))) (Strict.weak (up11474 h11474))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9477_11691 (_rows : Prices q) : hit9477 q → hit11691 q → False :=
  fun h9477 h11691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9477 h9477) (Strict.weak (up9477 h9477))) (Strict.weak (up11691 h11691))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9477_13505 (_rows : Prices q) : hit9477 q → hit13505 q → False :=
  fun h9477 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9477 h9477) (Strict.weak (up13505 h13505))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9477_14065 (_rows : Prices q) : hit9477 q → hit14065 q → False :=
  fun h9477 h14065 => Strict.close (Strict.combine (Strict.combine (up9477 h9477) (Strict.weak (up14065 h14065))) (rowBound71 _rows)) rfl

theorem ban9477_14080_14141 (_rows : Prices q) : hit9477 q → hit14080 q → hit14141 q → False :=
  fun h9477 h14080 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9477 h9477) (Strict.weak (up14080 h14080))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9486_n13856 (_rows : Prices q) : hit9486 q → ¬ hit13856 q → False :=
  fun h9486 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9486 h9486) (Strict.weak (up9486 h9486))) (down13856 h13856)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9486_n12833 (_rows : Prices q) : hit9486 q → ¬ hit12833 q → False :=
  fun h9486 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9486 h9486) (down12833 h12833)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9486_n9842 (_rows : Prices q) : hit9486 q → ¬ hit9842 q → False :=
  fun h9486 h9842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9486 h9486) (down9842 h9842)) (rowBound140 _rows)) (rowBound69 _rows)) rfl

theorem ban9486_n9477 (_rows : Prices q) : hit9486 q → ¬ hit9477 q → False :=
  fun h9486 h9477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9486 h9486) (down9477 h9477)) (rowBound140 _rows)) (rowBound80 _rows)) rfl

theorem ban9488_n13856 (_rows : Prices q) : hit9488 q → ¬ hit13856 q → False :=
  fun h9488 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9488 h9488) (Strict.weak (up9488 h9488))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9488_n12833 (_rows : Prices q) : hit9488 q → ¬ hit12833 q → False :=
  fun h9488 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9488 h9488) (down12833 h12833)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9488_n9842 (_rows : Prices q) : hit9488 q → ¬ hit9842 q → False :=
  fun h9488 h9842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9488 h9488) (down9842 h9842)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9488_n9661 (_rows : Prices q) : hit9488 q → ¬ hit9661 q → False :=
  fun h9488 h9661 => Strict.close (Strict.combine (Strict.combine (up9488 h9488) (down9661 h9661)) (rowBound71 _rows)) rfl

theorem ban9488_n9477 (_rows : Prices q) : hit9488 q → ¬ hit9477 q → False :=
  fun h9488 h9477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9488 h9488) (down9477 h9477)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban9489_n9462 (_rows : Prices q) : hit9489 q → ¬ hit9462 q → False :=
  fun h9489 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9489 h9489) (down9462 h9462)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9489_n9427 (_rows : Prices q) : hit9489 q → ¬ hit9427 q → False :=
  fun h9489 h9427 => Strict.close (Strict.combine (Strict.combine (up9489 h9489) (down9427 h9427)) (rowBound88 _rows)) rfl

theorem ban9489_12953_13721 (_rows : Prices q) : hit9489 q → hit12953 q → hit13721 q → False :=
  fun h9489 h12953 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9489 h9489) (Strict.weak (up9489 h9489))) (Strict.weak (up12953 h12953))) (Strict.weak (up13721 h13721))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9489_13719 (_rows : Prices q) : hit9489 q → hit13719 q → False :=
  fun h9489 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9489 h9489) (Strict.weak (up13719 h13719))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban9491_n9462 (_rows : Prices q) : hit9491 q → ¬ hit9462 q → False :=
  fun h9491 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9491 h9491) (down9462 h9462)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9491_11465_13703_14079 (_rows : Prices q) : hit9491 q → hit11465 q → hit13703 q → hit14079 q → False :=
  fun h9491 h11465 h13703 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9491 h9491) (Strict.weak (up9491 h9491))) (Strict.weak (up11465 h11465))) (Strict.weak (up13703 h13703))) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9491_11474_13703 (_rows : Prices q) : hit9491 q → hit11474 q → hit13703 q → False :=
  fun h9491 h11474 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9491 h9491) (Strict.weak (up11474 h11474))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban9491_12953_13721 (_rows : Prices q) : hit9491 q → hit12953 q → hit13721 q → False :=
  fun h9491 h12953 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9491 h9491) (Strict.weak (up9491 h9491))) (Strict.weak (up12953 h12953))) (Strict.weak (up13721 h13721))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9494_n9669 (_rows : Prices q) : hit9494 q → ¬ hit9669 q → False :=
  fun h9494 h9669 => Strict.close (Strict.combine (Strict.combine (up9494 h9494) (down9669 h9669)) (rowBound71 _rows)) rfl

theorem ban9494_n9462 (_rows : Prices q) : hit9494 q → ¬ hit9462 q → False :=
  fun h9494 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9494 h9494) (down9462 h9462)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban9494_11474_13703_14144 (_rows : Prices q) : hit9494 q → hit11474 q → hit13703 q → hit14144 q → False :=
  fun h9494 h11474 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9494 h9494) (Strict.weak (up11474 h11474))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban9494_13721 (_rows : Prices q) : hit9494 q → hit13721 q → False :=
  fun h9494 h13721 => Strict.close (Strict.combine (Strict.combine (up9494 h9494) (Strict.weak (up13721 h13721))) (rowBound77 _rows)) rfl

theorem ban9494_13728 (_rows : Prices q) : hit9494 q → hit13728 q → False :=
  fun h9494 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9494 h9494) (Strict.weak (up13728 h13728))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9495_n9462 (_rows : Prices q) : hit9495 q → ¬ hit9462 q → False :=
  fun h9495 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9495 h9495) (down9462 h9462)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban9495_11465_13703_14079 (_rows : Prices q) : hit9495 q → hit11465 q → hit13703 q → hit14079 q → False :=
  fun h9495 h11465 h13703 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9495 h9495) (Strict.weak (up9495 h9495))) (Strict.weak (up11465 h11465))) (Strict.weak (up13703 h13703))) (Strict.weak (up14079 h14079))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9495_11474_13703_14144 (_rows : Prices q) : hit9495 q → hit11474 q → hit13703 q → hit14144 q → False :=
  fun h9495 h11474 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9495 h9495) (Strict.weak (up11474 h11474))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban9518_14061 (_rows : Prices q) : hit9518 q → hit14061 q → False :=
  fun h9518 h14061 => Strict.close (Strict.combine (Strict.combine (up9518 h9518) (Strict.weak (up14061 h14061))) (rowBound68 _rows)) rfl

theorem ban9518_14078 (_rows : Prices q) : hit9518 q → hit14078 q → False :=
  fun h9518 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9518 h9518) (Strict.weak (up14078 h14078))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban9519_n10136 (_rows : Prices q) : hit9519 q → ¬ hit10136 q → False :=
  fun h9519 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9519 h9519) (down10136 h10136)) (down10136 h10136)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9519_14061 (_rows : Prices q) : hit9519 q → hit14061 q → False :=
  fun h9519 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9519 h9519) (Strict.weak (up14061 h14061))) (Strict.weak (up14061 h14061))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9520_n10136 (_rows : Prices q) : hit9520 q → ¬ hit10136 q → False :=
  fun h9520 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9520 h9520) (down10136 h10136)) (rowBound140 _rows)) (rowBound69 _rows)) rfl

theorem ban9520_14061 (_rows : Prices q) : hit9520 q → hit14061 q → False :=
  fun h9520 h14061 => Strict.close (Strict.combine (Strict.combine (up9520 h9520) (Strict.weak (up14061 h14061))) (rowBound140 _rows)) rfl

theorem ban9523_14061 (_rows : Prices q) : hit9523 q → hit14061 q → False :=
  fun h9523 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9523 h9523) (Strict.weak (up14061 h14061))) (Strict.weak (up14061 h14061))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9526_n10136 (_rows : Prices q) : hit9526 q → ¬ hit10136 q → False :=
  fun h9526 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9526 h9526) (down10136 h10136)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9526_11200_13701 (_rows : Prices q) : hit9526 q → hit11200 q → hit13701 q → False :=
  fun h9526 h11200 h13701 => Strict.close (Strict.combine (Strict.combine (up9526 h9526) (Strict.weak (up11200 h11200))) (Strict.weak (up13701 h13701))) rfl

theorem ban9526_14061 (_rows : Prices q) : hit9526 q → hit14061 q → False :=
  fun h9526 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9526 h9526) (Strict.weak (up14061 h14061))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9526_14078 (_rows : Prices q) : hit9526 q → hit14078 q → False :=
  fun h9526 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9526 h9526) (Strict.weak (up14078 h14078))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9527_12953_14061 (_rows : Prices q) : hit9527 q → hit12953 q → hit14061 q → False :=
  fun h9527 h12953 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9527 h9527) (Strict.weak (up9527 h9527))) (Strict.weak (up12953 h12953))) (Strict.weak (up14061 h14061))) (Strict.weak (up14061 h14061))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9531_12650_14061 (_rows : Prices q) : hit9531 q → hit12650 q → hit14061 q → False :=
  fun h9531 h12650 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9531 h9531) (Strict.weak (up12650 h12650))) (Strict.weak (up14061 h14061))) (rowBound71 _rows)) rfl

theorem ban9532_n10136 (_rows : Prices q) : hit9532 q → ¬ hit10136 q → False :=
  fun h9532 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9532 h9532) (down10136 h10136)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban9532_14061 (_rows : Prices q) : hit9532 q → hit14061 q → False :=
  fun h9532 h14061 => Strict.close (Strict.combine (Strict.combine (up9532 h9532) (Strict.weak (up14061 h14061))) (rowBound80 _rows)) rfl

theorem ban9532_14078 (_rows : Prices q) : hit9532 q → hit14078 q → False :=
  fun h9532 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9532 h9532) (Strict.weak (up14078 h14078))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban9533_n10136 (_rows : Prices q) : hit9533 q → ¬ hit10136 q → False :=
  fun h9533 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9533 h9533) (down10136 h10136)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban9533_14061 (_rows : Prices q) : hit9533 q → hit14061 q → False :=
  fun h9533 h14061 => Strict.close (Strict.combine (Strict.combine (up9533 h9533) (Strict.weak (up14061 h14061))) (rowBound79 _rows)) rfl

theorem ban9533_14078 (_rows : Prices q) : hit9533 q → hit14078 q → False :=
  fun h9533 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9533 h9533) (Strict.weak (up14078 h14078))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban9534_n10136 (_rows : Prices q) : hit9534 q → ¬ hit10136 q → False :=
  fun h9534 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9534 h9534) (down10136 h10136)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9534_14061 (_rows : Prices q) : hit9534 q → hit14061 q → False :=
  fun h9534 h14061 => Strict.close (Strict.combine (Strict.combine (up9534 h9534) (Strict.weak (up14061 h14061))) (rowBound82 _rows)) rfl

theorem ban9534_14078 (_rows : Prices q) : hit9534 q → hit14078 q → False :=
  fun h9534 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9534 h9534) (Strict.weak (up14078 h14078))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9535_n9550 (_rows : Prices q) : hit9535 q → ¬ hit9550 q → False :=
  fun h9535 h9550 => Strict.close (Strict.combine (Strict.combine (up9535 h9535) (down9550 h9550)) (rowBound68 _rows)) rfl

theorem ban9535_14062 (_rows : Prices q) : hit9535 q → hit14062 q → False :=
  fun h9535 h14062 => Strict.close (Strict.combine (Strict.combine (up9535 h9535) (Strict.weak (up14062 h14062))) (rowBound68 _rows)) rfl

theorem ban9535_14079 (_rows : Prices q) : hit9535 q → hit14079 q → False :=
  fun h9535 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9535 h9535) (Strict.weak (up14079 h14079))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban9537_n9550 (_rows : Prices q) : hit9537 q → ¬ hit9550 q → False :=
  fun h9537 h9550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9537 h9537) (down9550 h9550)) (down9550 h9550)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9537_11699 (_rows : Prices q) : hit9537 q → hit11699 q → False :=
  fun h9537 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9537 h9537) (Strict.weak (up11699 h11699))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9537_14062 (_rows : Prices q) : hit9537 q → hit14062 q → False :=
  fun h9537 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9537 h9537) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9537_14079 (_rows : Prices q) : hit9537 q → hit14079 q → False :=
  fun h9537 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9537 h9537) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban9538_n9550 (_rows : Prices q) : hit9538 q → ¬ hit9550 q → False :=
  fun h9538 h9550 => Strict.close (Strict.combine (Strict.combine (up9538 h9538) (down9550 h9550)) (rowBound140 _rows)) rfl

theorem ban9538_14062 (_rows : Prices q) : hit9538 q → hit14062 q → False :=
  fun h9538 h14062 => Strict.close (Strict.combine (Strict.combine (up9538 h9538) (Strict.weak (up14062 h14062))) (rowBound140 _rows)) rfl

theorem ban9538_14079 (_rows : Prices q) : hit9538 q → hit14079 q → False :=
  fun h9538 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9538 h9538) (Strict.weak (up14079 h14079))) (rowBound140 _rows)) (rowBound69 _rows)) rfl

theorem ban9540_11468_14062 (_rows : Prices q) : hit9540 q → hit11468 q → hit14062 q → False :=
  fun h9540 h11468 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9540 h9540) (Strict.weak (up9540 h9540))) (Strict.weak (up11468 h11468))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban9543_12508_14062 (_rows : Prices q) : hit9543 q → hit12508 q → hit14062 q → False :=
  fun h9543 h12508 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9543 h9543) (Strict.weak (up12508 h12508))) (Strict.weak (up14062 h14062))) (rowBound75 _rows)) rfl

theorem ban9543_12650_14062 (_rows : Prices q) : hit9543 q → hit12650 q → hit14062 q → False :=
  fun h9543 h12650 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9543 h9543) (Strict.weak (up12650 h12650))) (Strict.weak (up14062 h14062))) (rowBound80 _rows)) rfl

theorem ban9545_14062 (_rows : Prices q) : hit9545 q → hit14062 q → False :=
  fun h9545 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9545 h9545) (Strict.weak (up14062 h14062))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9545_14079 (_rows : Prices q) : hit9545 q → hit14079 q → False :=
  fun h9545 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9545 h9545) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9549_n9550 (_rows : Prices q) : hit9549 q → ¬ hit9550 q → False :=
  fun h9549 h9550 => Strict.close (Strict.combine (Strict.combine (up9549 h9549) (down9550 h9550)) (rowBound80 _rows)) rfl

theorem ban9549_11699_12703 (_rows : Prices q) : hit9549 q → hit11699 q → hit12703 q → False :=
  fun h9549 h11699 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9549 h9549) (Strict.weak (up11699 h11699))) (Strict.weak (up12703 h12703))) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9549_14062 (_rows : Prices q) : hit9549 q → hit14062 q → False :=
  fun h9549 h14062 => Strict.close (Strict.combine (Strict.combine (up9549 h9549) (Strict.weak (up14062 h14062))) (rowBound80 _rows)) rfl

theorem ban9549_14079 (_rows : Prices q) : hit9549 q → hit14079 q → False :=
  fun h9549 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9549 h9549) (Strict.weak (up14079 h14079))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban9550_12270 (_rows : Prices q) : hit9550 q → hit12270 q → False :=
  fun h9550 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9550 h9550) (Strict.weak (up12270 h12270))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9550_12508_14070_14133 (_rows : Prices q) : hit9550 q → hit12508 q → hit14070 q → hit14133 q → False :=
  fun h9550 h12508 h14070 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9550 h9550) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (Strict.weak (up14133 h14133))) rfl

theorem ban9550_14062 (_rows : Prices q) : hit9550 q → hit14062 q → False :=
  fun h9550 h14062 => Strict.close (Strict.combine (up9550 h9550) (Strict.weak (up14062 h14062))) rfl

theorem ban9550_14079 (_rows : Prices q) : hit9550 q → hit14079 q → False :=
  fun h9550 h14079 => Strict.close (Strict.combine (Strict.combine (up9550 h9550) (Strict.weak (up14079 h14079))) (rowBound69 _rows)) rfl

theorem ban9551_n9550 (_rows : Prices q) : hit9551 q → ¬ hit9550 q → False :=
  fun h9551 h9550 => Strict.close (Strict.combine (Strict.combine (up9551 h9551) (down9550 h9550)) (rowBound79 _rows)) rfl

theorem ban9551_14062 (_rows : Prices q) : hit9551 q → hit14062 q → False :=
  fun h9551 h14062 => Strict.close (Strict.combine (Strict.combine (up9551 h9551) (Strict.weak (up14062 h14062))) (rowBound79 _rows)) rfl

theorem ban9551_14079 (_rows : Prices q) : hit9551 q → hit14079 q → False :=
  fun h9551 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9551 h9551) (Strict.weak (up14079 h14079))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban9552_n9550 (_rows : Prices q) : hit9552 q → ¬ hit9550 q → False :=
  fun h9552 h9550 => Strict.close (Strict.combine (Strict.combine (up9552 h9552) (down9550 h9550)) (rowBound82 _rows)) rfl

theorem ban9552_14062 (_rows : Prices q) : hit9552 q → hit14062 q → False :=
  fun h9552 h14062 => Strict.close (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) rfl

theorem ban9552_14079 (_rows : Prices q) : hit9552 q → hit14079 q → False :=
  fun h9552 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9552 h9552) (Strict.weak (up14079 h14079))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9579_n9477 (_rows : Prices q) : hit9579 q → ¬ hit9477 q → False :=
  fun h9579 h9477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9579 h9579) (down9477 h9477)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9579_14065 (_rows : Prices q) : hit9579 q → hit14065 q → False :=
  fun h9579 h14065 => Strict.close (Strict.combine (Strict.combine (up9579 h9579) (Strict.weak (up14065 h14065))) (rowBound68 _rows)) rfl

theorem ban9585_11691 (_rows : Prices q) : hit9585 q → hit11691 q → False :=
  fun h9585 h11691 => Strict.close (Strict.combine (Strict.combine (up9585 h9585) (Strict.weak (up11691 h11691))) (rowBound74 _rows)) rfl

theorem ban9585_11699 (_rows : Prices q) : hit9585 q → hit11699 q → False :=
  fun h9585 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9585 h9585) (Strict.weak (up11699 h11699))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9590_11691 (_rows : Prices q) : hit9590 q → hit11691 q → False :=
  fun h9590 h11691 => Strict.close (Strict.combine (Strict.combine (up9590 h9590) (Strict.weak (up11691 h11691))) (rowBound84 _rows)) rfl

theorem ban9590_11699 (_rows : Prices q) : hit9590 q → hit11699 q → False :=
  fun h9590 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9590 h9590) (Strict.weak (up11699 h11699))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9595_13502 (_rows : Prices q) : hit9595 q → hit13502 q → False :=
  fun h9595 h13502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9595 h9595) (Strict.weak (up13502 h13502))) (Strict.weak (up13502 h13502))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9596_11297_12776 (_rows : Prices q) : hit9596 q → hit11297 q → hit12776 q → False :=
  fun h9596 h11297 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9596 h9596) (Strict.weak (up11297 h11297))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (rowBound91 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9596_12781 (_rows : Prices q) : hit9596 q → hit12781 q → False :=
  fun h9596 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9596 h9596) (Strict.weak (up12781 h12781))) (Strict.weak (up12781 h12781))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9597_n14113 (_rows : Prices q) : hit9597 q → ¬ hit14113 q → False :=
  fun h9597 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9597 h9597) (down14113 h14113)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9597_n14088 (_rows : Prices q) : hit9597 q → ¬ hit14088 q → False :=
  fun h9597 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9597 h9597) (down14088 h14088)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9598_n11954 (_rows : Prices q) : hit9598 q → ¬ hit11954 q → False :=
  fun h9598 h11954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9598 h9598) (down11954 h11954)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9602_10594_12265_12390_12508 (_rows : Prices q) : hit9602 q → hit10594 q → hit12265 q → hit12390 q → hit12508 q → False :=
  fun h9602 h10594 h12265 h12390 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9602 h9602) (Strict.weak (up10594 h10594))) (Strict.weak (up12265 h12265))) (Strict.weak (up12390 h12390))) (Strict.weak (up12508 h12508))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9602_10604_11699_11723_12390_12508 (_rows : Prices q) : hit9602 q → hit10604 q → hit11699 q → hit11723 q → hit12390 q → hit12508 q → False :=
  fun h9602 h10604 h11699 h11723 h12390 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9602 h9602) (Strict.weak (up9602 h9602))) (Strict.weak (up10604 h10604))) (Strict.weak (up10604 h10604))) (Strict.weak (up11699 h11699))) (Strict.weak (up11723 h11723))) (Strict.weak (up12390 h12390))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9602_11699_11723_12392_12508 (_rows : Prices q) : hit9602 q → hit11699 q → hit11723 q → hit12392 q → hit12508 q → False :=
  fun h9602 h11699 h11723 h12392 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9602 h9602) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (Strict.weak (up11723 h11723))) (Strict.weak (up12392 h12392))) (Strict.weak (up12508 h12508))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9602_11723_12508_12936 (_rows : Prices q) : hit9602 q → hit11723 q → hit12508 q → hit12936 q → False :=
  fun h9602 h11723 h12508 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9602 h9602) (Strict.weak (up11723 h11723))) (Strict.weak (up12508 h12508))) (Strict.weak (up12936 h12936))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9602_11723_13856 (_rows : Prices q) : hit9602 q → hit11723 q → hit13856 q → False :=
  fun h9602 h11723 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9602 h9602) (Strict.weak (up9602 h9602))) (Strict.weak (up11723 h11723))) (Strict.weak (up11723 h11723))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9603_14144 (_rows : Prices q) : hit9603 q → hit14144 q → False :=
  fun h9603 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9603 h9603) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9605_13502 (_rows : Prices q) : hit9605 q → hit13502 q → False :=
  fun h9605 h13502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9605 h9605) (Strict.weak (up13502 h13502))) (Strict.weak (up13502 h13502))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9606_n14110 (_rows : Prices q) : hit9606 q → ¬ hit14110 q → False :=
  fun h9606 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9606 h9606) (down14110 h14110)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9606_11723 (_rows : Prices q) : hit9606 q → hit11723 q → False :=
  fun h9606 h11723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9606 h9606) (Strict.weak (up11723 h11723))) (Strict.weak (up11723 h11723))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9608_n14111 (_rows : Prices q) : hit9608 q → ¬ hit14111 q → False :=
  fun h9608 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9608 h9608) (down14111 h14111)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9610_11723 (_rows : Prices q) : hit9610 q → hit11723 q → False :=
  fun h9610 h11723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9610 h9610) (Strict.weak (up11723 h11723))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban9610_13504 (_rows : Prices q) : hit9610 q → hit13504 q → False :=
  fun h9610 h13504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9610 h9610) (Strict.weak (up13504 h13504))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9610_13552 (_rows : Prices q) : hit9610 q → hit13552 q → False :=
  fun h9610 h13552 => Strict.close (Strict.combine (Strict.combine (up9610 h9610) (Strict.weak (up13552 h13552))) (rowBound69 _rows)) rfl

theorem ban9613_n12317 (_rows : Prices q) : hit9613 q → ¬ hit12317 q → False :=
  fun h9613 h12317 => Strict.close (Strict.combine (Strict.combine (up9613 h9613) (down12317 h12317)) (rowBound139 _rows)) rfl

theorem ban9613_14065 (_rows : Prices q) : hit9613 q → hit14065 q → False :=
  fun h9613 h14065 => Strict.close (Strict.combine (Strict.combine (up9613 h9613) (Strict.weak (up14065 h14065))) (rowBound80 _rows)) rfl

theorem ban9613_14072 (_rows : Prices q) : hit9613 q → hit14072 q → False :=
  fun h9613 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9613 h9613) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9616_n9622 (_rows : Prices q) : hit9616 q → ¬ hit9622 q → False :=
  fun h9616 h9622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9616 h9616) (Strict.weak (up9616 h9616))) (down9622 h9622)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban9616_14065 (_rows : Prices q) : hit9616 q → hit14065 q → False :=
  fun h9616 h14065 => Strict.close (Strict.combine (Strict.combine (up9616 h9616) (Strict.weak (up14065 h14065))) (rowBound79 _rows)) rfl

theorem ban9618_11691 (_rows : Prices q) : hit9618 q → hit11691 q → False :=
  fun h9618 h11691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9618 h9618) (Strict.weak (up9618 h9618))) (Strict.weak (up11691 h11691))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9618_11723 (_rows : Prices q) : hit9618 q → hit11723 q → False :=
  fun h9618 h11723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9618 h9618) (Strict.weak (up11723 h11723))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9618_13502 (_rows : Prices q) : hit9618 q → hit13502 q → False :=
  fun h9618 h13502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9618 h9618) (Strict.weak (up13502 h13502))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban9618_14065 (_rows : Prices q) : hit9618 q → hit14065 q → False :=
  fun h9618 h14065 => Strict.close (Strict.combine (Strict.combine (up9618 h9618) (Strict.weak (up14065 h14065))) (rowBound82 _rows)) rfl

theorem ban9619_n10392 (_rows : Prices q) : hit9619 q → ¬ hit10392 q → False :=
  fun h9619 h10392 => Strict.close (Strict.combine (Strict.combine (up9619 h9619) (down10392 h10392)) (rowBound69 _rows)) rfl

theorem ban9620_n10407 (_rows : Prices q) : hit9620 q → ¬ hit10407 q → False :=
  fun h9620 h10407 => Strict.close (Strict.combine (Strict.combine (up9620 h9620) (down10407 h10407)) (rowBound69 _rows)) rfl

theorem ban9622_11297_13948_14130 (_rows : Prices q) : hit9622 q → hit11297 q → hit13948 q → hit14130 q → False :=
  fun h9622 h11297 h13948 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9622 h9622) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9622_11585 (_rows : Prices q) : hit9622 q → hit11585 q → False :=
  fun h9622 h11585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9622 h9622) (Strict.weak (up11585 h11585))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban9627_n10461 (_rows : Prices q) : hit9627 q → ¬ hit10461 q → False :=
  fun h9627 h10461 => Strict.close (Strict.combine (Strict.combine (up9627 h9627) (down10461 h10461)) (rowBound69 _rows)) rfl

theorem ban9627_11585 (_rows : Prices q) : hit9627 q → hit11585 q → False :=
  fun h9627 h11585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9627 h9627) (Strict.weak (up11585 h11585))) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban9629_n10464 (_rows : Prices q) : hit9629 q → ¬ hit10464 q → False :=
  fun h9629 h10464 => Strict.close (Strict.combine (Strict.combine (up9629 h9629) (down10464 h10464)) (rowBound69 _rows)) rfl

theorem ban9631_n10468 (_rows : Prices q) : hit9631 q → ¬ hit10468 q → False :=
  fun h9631 h10468 => Strict.close (Strict.combine (Strict.combine (up9631 h9631) (down10468 h10468)) (rowBound69 _rows)) rfl

theorem ban9631_11585 (_rows : Prices q) : hit9631 q → hit11585 q → False :=
  fun h9631 h11585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9631 h9631) (Strict.weak (up9631 h9631))) (Strict.weak (up11585 h11585))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9633_n10473 (_rows : Prices q) : hit9633 q → ¬ hit10473 q → False :=
  fun h9633 h10473 => Strict.close (Strict.combine (Strict.combine (up9633 h9633) (down10473 h10473)) (rowBound69 _rows)) rfl

theorem ban9633_11585 (_rows : Prices q) : hit9633 q → hit11585 q → False :=
  fun h9633 h11585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9633 h9633) (Strict.weak (up9633 h9633))) (Strict.weak (up11585 h11585))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9633_11699_12508 (_rows : Prices q) : hit9633 q → hit11699 q → hit12508 q → False :=
  fun h9633 h11699 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9633 h9633) (Strict.weak (up11699 h11699))) (Strict.weak (up12508 h12508))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9633_13948_14130 (_rows : Prices q) : hit9633 q → hit13948 q → hit14130 q → False :=
  fun h9633 h13948 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9633 h9633) (Strict.weak (up13948 h13948))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban9636_n10479 (_rows : Prices q) : hit9636 q → ¬ hit10479 q → False :=
  fun h9636 h10479 => Strict.close (Strict.combine (Strict.combine (up9636 h9636) (down10479 h10479)) (rowBound69 _rows)) rfl

theorem ban9636_13866 (_rows : Prices q) : hit9636 q → hit13866 q → False :=
  fun h9636 h13866 => Strict.close (Strict.combine (Strict.combine (up9636 h9636) (Strict.weak (up13866 h13866))) (rowBound77 _rows)) rfl

theorem ban9638_11297_13948_14130 (_rows : Prices q) : hit9638 q → hit11297 q → hit13948 q → hit14130 q → False :=
  fun h9638 h11297 h13948 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9638 h9638) (Strict.weak (up11297 h11297))) (Strict.weak (up13948 h13948))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9638_11585 (_rows : Prices q) : hit9638 q → hit11585 q → False :=
  fun h9638 h11585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9638 h9638) (Strict.weak (up9638 h9638))) (Strict.weak (up11585 h11585))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9639_n13856 (_rows : Prices q) : hit9639 q → ¬ hit13856 q → False :=
  fun h9639 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9639 h9639) (Strict.weak (up9639 h9639))) (down13856 h13856)) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9639_n13325 (_rows : Prices q) : hit9639 q → ¬ hit13325 q → False :=
  fun h9639 h13325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9639 h9639) (down13325 h13325)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9639_n10546 (_rows : Prices q) : hit9639 q → ¬ hit10546 q → False :=
  fun h9639 h10546 => Strict.close (Strict.combine (Strict.combine (up9639 h9639) (down10546 h10546)) (rowBound69 _rows)) rfl

theorem ban9639_12812 (_rows : Prices q) : hit9639 q → hit12812 q → False :=
  fun h9639 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9639 h9639) (Strict.weak (up12812 h12812))) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9639_13540 (_rows : Prices q) : hit9639 q → hit13540 q → False :=
  fun h9639 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9639 h9639) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9639_14135 (_rows : Prices q) : hit9639 q → hit14135 q → False :=
  fun h9639 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9639 h9639) (Strict.weak (up14135 h14135))) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9639_14162 (_rows : Prices q) : hit9639 q → hit14162 q → False :=
  fun h9639 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9639 h9639) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9661_n13856 (_rows : Prices q) : hit9661 q → ¬ hit13856 q → False :=
  fun h9661 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9661 h9661) (Strict.weak (up9661 h9661))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9661_n13325 (_rows : Prices q) : hit9661 q → ¬ hit13325 q → False :=
  fun h9661 h13325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9661 h9661) (down13325 h13325)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9661_n10591 (_rows : Prices q) : hit9661 q → ¬ hit10591 q → False :=
  fun h9661 h10591 => Strict.close (Strict.combine (Strict.combine (up9661 h9661) (down10591 h10591)) (rowBound69 _rows)) rfl

theorem ban9661_11465_13703 (_rows : Prices q) : hit9661 q → hit11465 q → hit13703 q → False :=
  fun h9661 h11465 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9661 h9661) (Strict.weak (up11465 h11465))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9661_12812 (_rows : Prices q) : hit9661 q → hit12812 q → False :=
  fun h9661 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9661 h9661) (Strict.weak (up12812 h12812))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9661_13540 (_rows : Prices q) : hit9661 q → hit13540 q → False :=
  fun h9661 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9661 h9661) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9661_14135 (_rows : Prices q) : hit9661 q → hit14135 q → False :=
  fun h9661 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9661 h9661) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9661_14162 (_rows : Prices q) : hit9661 q → hit14162 q → False :=
  fun h9661 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9661 h9661) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9663_n12335 (_rows : Prices q) : hit9663 q → ¬ hit12335 q → False :=
  fun h9663 h12335 => Strict.close (Strict.combine (Strict.combine (up9663 h9663) (down12335 h12335)) (rowBound65 _rows)) rfl

theorem ban9663_10933_13703_14135 (_rows : Prices q) : hit9663 q → hit10933 q → hit13703 q → hit14135 q → False :=
  fun h9663 h10933 h13703 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9663_10935_13703 (_rows : Prices q) : hit9663 q → hit10935 q → hit13703 q → False :=
  fun h9663 h10935 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up10935 h10935))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9663_10941_13703_14135 (_rows : Prices q) : hit9663 q → hit10941 q → hit13703 q → hit14135 q → False :=
  fun h9663 h10941 h13703 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9663_11280_13703 (_rows : Prices q) : hit9663 q → hit11280 q → hit13703 q → False :=
  fun h9663 h11280 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up11280 h11280))) (Strict.weak (up13703 h13703))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban9663_11297_13703 (_rows : Prices q) : hit9663 q → hit11297 q → hit13703 q → False :=
  fun h9663 h11297 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up9663 h9663))) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9663_11599 (_rows : Prices q) : hit9663 q → hit11599 q → False :=
  fun h9663 h11599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up11599 h11599))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9663_11691_13703 (_rows : Prices q) : hit9663 q → hit11691 q → hit13703 q → False :=
  fun h9663 h11691 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up9663 h9663))) (Strict.weak (up11691 h11691))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9663_11728_13703 (_rows : Prices q) : hit9663 q → hit11728 q → hit13703 q → False :=
  fun h9663 h11728 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up9663 h9663))) (Strict.weak (up11728 h11728))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9663_12650_13420_14144 (_rows : Prices q) : hit9663 q → hit12650 q → hit13420 q → hit14144 q → False :=
  fun h9663 h12650 h13420 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up12650 h12650))) (Strict.weak (up13420 h13420))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9663_12705 (_rows : Prices q) : hit9663 q → hit12705 q → False :=
  fun h9663 h12705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up12705 h12705))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9663_12812_13721 (_rows : Prices q) : hit9663 q → hit12812 q → hit13721 q → False :=
  fun h9663 h12812 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up9663 h9663))) (Strict.weak (up12812 h12812))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9663_13719 (_rows : Prices q) : hit9663 q → hit13719 q → False :=
  fun h9663 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9663 h9663) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9664_n10591 (_rows : Prices q) : hit9664 q → ¬ hit10591 q → False :=
  fun h9664 h10591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9664 h9664) (down10591 h10591)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9665_n12339 (_rows : Prices q) : hit9665 q → ¬ hit12339 q → False :=
  fun h9665 h12339 => Strict.close (Strict.combine (Strict.combine (up9665 h9665) (down12339 h12339)) (rowBound65 _rows)) rfl

theorem ban9665_10933_13703 (_rows : Prices q) : hit9665 q → hit10933 q → hit13703 q → False :=
  fun h9665 h10933 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9665_10935_13703_14135 (_rows : Prices q) : hit9665 q → hit10935 q → hit13703 q → hit14135 q → False :=
  fun h9665 h10935 h13703 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up10935 h10935))) (Strict.weak (up13703 h13703))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9665_10941_13703_14135 (_rows : Prices q) : hit9665 q → hit10941 q → hit13703 q → hit14135 q → False :=
  fun h9665 h10941 h13703 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9665_11349_13701 (_rows : Prices q) : hit9665 q → hit11349 q → hit13701 q → False :=
  fun h9665 h11349 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up11349 h11349))) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) rfl

theorem ban9665_11599 (_rows : Prices q) : hit9665 q → hit11599 q → False :=
  fun h9665 h11599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up11599 h11599))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9665_11691_13703 (_rows : Prices q) : hit9665 q → hit11691 q → hit13703 q → False :=
  fun h9665 h11691 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up9665 h9665))) (Strict.weak (up11691 h11691))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9665_11728_13703 (_rows : Prices q) : hit9665 q → hit11728 q → hit13703 q → False :=
  fun h9665 h11728 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up9665 h9665))) (Strict.weak (up11728 h11728))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9665_11728_13750 (_rows : Prices q) : hit9665 q → hit11728 q → hit13750 q → False :=
  fun h9665 h11728 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up11728 h11728))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9665_12567_13708 (_rows : Prices q) : hit9665 q → hit12567 q → hit13708 q → False :=
  fun h9665 h12567 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up12567 h12567))) (Strict.weak (up13708 h13708))) (rowBound91 _rows)) rfl

theorem ban9665_12650_13420 (_rows : Prices q) : hit9665 q → hit12650 q → hit13420 q → False :=
  fun h9665 h12650 h13420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up12650 h12650))) (Strict.weak (up13420 h13420))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9665_12705 (_rows : Prices q) : hit9665 q → hit12705 q → False :=
  fun h9665 h12705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up12705 h12705))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9665_12812_13721 (_rows : Prices q) : hit9665 q → hit12812 q → hit13721 q → False :=
  fun h9665 h12812 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up9665 h9665))) (Strict.weak (up12812 h12812))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9665_13540_13703 (_rows : Prices q) : hit9665 q → hit13540 q → hit13703 q → False :=
  fun h9665 h13540 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up13540 h13540))) (Strict.weak (up13703 h13703))) (rowBound86 _rows)) (rowBound140 _rows)) rfl

theorem ban9665_13676_14162 (_rows : Prices q) : hit9665 q → hit13676 q → hit14162 q → False :=
  fun h9665 h13676 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up13676 h13676))) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9665_14074 (_rows : Prices q) : hit9665 q → hit14074 q → False :=
  fun h9665 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9665 h9665) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban9669_10666_13703_14144 (_rows : Prices q) : hit9669 q → hit10666 q → hit13703 q → hit14144 q → False :=
  fun h9669 h10666 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up10666 h10666))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound69 _rows)) rfl

theorem ban9669_10997_13701 (_rows : Prices q) : hit9669 q → hit10997 q → hit13701 q → False :=
  fun h9669 h10997 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up10997 h10997))) (Strict.weak (up13701 h13701))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban9669_11465_13703_14144 (_rows : Prices q) : hit9669 q → hit11465 q → hit13703 q → hit14144 q → False :=
  fun h9669 h11465 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up9669 h9669))) (Strict.weak (up9669 h9669))) (Strict.weak (up11465 h11465))) (Strict.weak (up11465 h11465))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9669_11599 (_rows : Prices q) : hit9669 q → hit11599 q → False :=
  fun h9669 h11599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up11599 h11599))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9669_11619 (_rows : Prices q) : hit9669 q → hit11619 q → False :=
  fun h9669 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up11619 h11619))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9669_11633 (_rows : Prices q) : hit9669 q → hit11633 q → False :=
  fun h9669 h11633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up11633 h11633))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9669_11653_13703 (_rows : Prices q) : hit9669 q → hit11653 q → hit13703 q → False :=
  fun h9669 h11653 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up9669 h9669))) (Strict.weak (up11653 h11653))) (Strict.weak (up11653 h11653))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9669_11658_13703 (_rows : Prices q) : hit9669 q → hit11658 q → hit13703 q → False :=
  fun h9669 h11658 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up9669 h9669))) (Strict.weak (up11658 h11658))) (Strict.weak (up11658 h11658))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9669_11666_13703 (_rows : Prices q) : hit9669 q → hit11666 q → hit13703 q → False :=
  fun h9669 h11666 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up9669 h9669))) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9669_11728_13750 (_rows : Prices q) : hit9669 q → hit11728 q → hit13750 q → False :=
  fun h9669 h11728 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up11728 h11728))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9669_12705 (_rows : Prices q) : hit9669 q → hit12705 q → False :=
  fun h9669 h12705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up12705 h12705))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9669_13420 (_rows : Prices q) : hit9669 q → hit13420 q → False :=
  fun h9669 h13420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up13420 h13420))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9669_13676_14162 (_rows : Prices q) : hit9669 q → hit13676 q → hit14162 q → False :=
  fun h9669 h13676 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up13676 h13676))) (Strict.weak (up13676 h13676))) (Strict.weak (up14162 h14162))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9669_13703_14065 (_rows : Prices q) : hit9669 q → hit13703 q → hit14065 q → False :=
  fun h9669 h13703 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up13703 h13703))) (Strict.weak (up14065 h14065))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban9669_13721 (_rows : Prices q) : hit9669 q → hit13721 q → False :=
  fun h9669 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9669 h9669) (Strict.weak (up13721 h13721))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9671_10745_13703_14126 (_rows : Prices q) : hit9671 q → hit10745 q → hit13703 q → hit14126 q → False :=
  fun h9671 h10745 h13703 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up10745 h10745))) (Strict.weak (up13703 h13703))) (Strict.weak (up14126 h14126))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9671_10933_13703_14135 (_rows : Prices q) : hit9671 q → hit10933 q → hit13703 q → hit14135 q → False :=
  fun h9671 h10933 h13703 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9671_10935_13703_14135 (_rows : Prices q) : hit9671 q → hit10935 q → hit13703 q → hit14135 q → False :=
  fun h9671 h10935 h13703 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up10935 h10935))) (Strict.weak (up13703 h13703))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9671_10941_13703_14135 (_rows : Prices q) : hit9671 q → hit10941 q → hit13703 q → hit14135 q → False :=
  fun h9671 h10941 h13703 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban9671_11599 (_rows : Prices q) : hit9671 q → hit11599 q → False :=
  fun h9671 h11599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up11599 h11599))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9671_11691_13703 (_rows : Prices q) : hit9671 q → hit11691 q → hit13703 q → False :=
  fun h9671 h11691 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up9671 h9671))) (Strict.weak (up11691 h11691))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban9671_11728_13701 (_rows : Prices q) : hit9671 q → hit11728 q → hit13701 q → False :=
  fun h9671 h11728 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up11728 h11728))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9671_11728_13703 (_rows : Prices q) : hit9671 q → hit11728 q → hit13703 q → False :=
  fun h9671 h11728 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up9671 h9671))) (Strict.weak (up11728 h11728))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban9671_11728_13750 (_rows : Prices q) : hit9671 q → hit11728 q → hit13750 q → False :=
  fun h9671 h11728 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up11728 h11728))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9671_12650_13420_14144 (_rows : Prices q) : hit9671 q → hit12650 q → hit13420 q → hit14144 q → False :=
  fun h9671 h12650 h13420 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up12650 h12650))) (Strict.weak (up13420 h13420))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9671_12705 (_rows : Prices q) : hit9671 q → hit12705 q → False :=
  fun h9671 h12705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up12705 h12705))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban9671_12812_13721 (_rows : Prices q) : hit9671 q → hit12812 q → hit13721 q → False :=
  fun h9671 h12812 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up9671 h9671))) (Strict.weak (up12812 h12812))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban9671_13676_14162 (_rows : Prices q) : hit9671 q → hit13676 q → hit14162 q → False :=
  fun h9671 h13676 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9671 h9671) (Strict.weak (up13676 h13676))) (Strict.weak (up14162 h14162))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban9673_14074 (_rows : Prices q) : hit9673 q → hit14074 q → False :=
  fun h9673 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9673 h9673) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9674_14074 (_rows : Prices q) : hit9674 q → hit14074 q → False :=
  fun h9674 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9674 h9674) (Strict.weak (up14074 h14074))) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban9675_14074 (_rows : Prices q) : hit9675 q → hit14074 q → False :=
  fun h9675 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9675 h9675) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9678_14074 (_rows : Prices q) : hit9678 q → hit14074 q → False :=
  fun h9678 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9678 h9678) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9685_14074 (_rows : Prices q) : hit9685 q → hit14074 q → False :=
  fun h9685 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9685 h9685) (Strict.weak (up14074 h14074))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban9687_14074 (_rows : Prices q) : hit9687 q → hit14074 q → False :=
  fun h9687 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9687 h9687) (Strict.weak (up14074 h14074))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9688_14074 (_rows : Prices q) : hit9688 q → hit14074 q → False :=
  fun h9688 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9688 h9688) (Strict.weak (up14074 h14074))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban9689_14074 (_rows : Prices q) : hit9689 q → hit14074 q → False :=
  fun h9689 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9689 h9689) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban9690_n12508 (_rows : Prices q) : hit9690 q → ¬ hit12508 q → False :=
  fun h9690 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9690 h9690) (down12508 h12508)) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban9690_n9429 (_rows : Prices q) : hit9690 q → ¬ hit9429 q → False :=
  fun h9690 h9429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9690 h9690) (down9429 h9429)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9690_14069 (_rows : Prices q) : hit9690 q → hit14069 q → False :=
  fun h9690 h14069 => Strict.close (Strict.combine (Strict.combine (up9690 h9690) (Strict.weak (up14069 h14069))) (rowBound68 _rows)) rfl

theorem ban9690_14144 (_rows : Prices q) : hit9690 q → hit14144 q → False :=
  fun h9690 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9690 h9690) (Strict.weak (up14144 h14144))) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban9691_12270 (_rows : Prices q) : hit9691 q → hit12270 q → False :=
  fun h9691 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9691 h9691) (Strict.weak (up12270 h12270))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9693_n10136 (_rows : Prices q) : hit9693 q → ¬ hit10136 q → False :=
  fun h9693 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (down10136 h10136)) (down10136 h10136)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9693_11666_12421_12503_13708_14144 (_rows : Prices q) : hit9693 q → hit11666 q → hit12421 q → hit12503 q → hit13708 q → hit14144 q → False :=
  fun h9693 h11666 h12421 h12503 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9693_14069 (_rows : Prices q) : hit9693 q → hit14069 q → False :=
  fun h9693 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9693 h9693) (Strict.weak (up14069 h14069))) (Strict.weak (up14069 h14069))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9694_14069 (_rows : Prices q) : hit9694 q → hit14069 q → False :=
  fun h9694 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9694 h9694) (Strict.weak (up14069 h14069))) (Strict.weak (up14069 h14069))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban9695_n10136 (_rows : Prices q) : hit9695 q → ¬ hit10136 q → False :=
  fun h9695 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9695 h9695) (down10136 h10136)) (down10136 h10136)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9695_14069 (_rows : Prices q) : hit9695 q → hit14069 q → False :=
  fun h9695 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9695 h9695) (Strict.weak (up14069 h14069))) (Strict.weak (up14069 h14069))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9696_14069 (_rows : Prices q) : hit9696 q → hit14069 q → False :=
  fun h9696 h14069 => Strict.close (Strict.combine (Strict.combine (up9696 h9696) (Strict.weak (up14069 h14069))) (rowBound140 _rows)) rfl

theorem ban9697_11706 (_rows : Prices q) : hit9697 q → hit11706 q → False :=
  fun h9697 h11706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9697 h9697) (Strict.weak (up11706 h11706))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban9700_n10136 (_rows : Prices q) : hit9700 q → ¬ hit10136 q → False :=
  fun h9700 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9700 h9700) (down10136 h10136)) (down10136 h10136)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9700_14069 (_rows : Prices q) : hit9700 q → hit14069 q → False :=
  fun h9700 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9700 h9700) (Strict.weak (up14069 h14069))) (Strict.weak (up14069 h14069))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban9701_14069 (_rows : Prices q) : hit9701 q → hit14069 q → False :=
  fun h9701 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9701 h9701) (Strict.weak (up14069 h14069))) (Strict.weak (up14069 h14069))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9702_12270 (_rows : Prices q) : hit9702 q → hit12270 q → False :=
  fun h9702 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9702 h9702) (Strict.weak (up12270 h12270))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban9703_12270 (_rows : Prices q) : hit9703 q → hit12270 q → False :=
  fun h9703 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9703 h9703) (Strict.weak (up12270 h12270))) (Strict.weak (up12270 h12270))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9705_12373_13719 (_rows : Prices q) : hit9705 q → hit12373 q → hit13719 q → False :=
  fun h9705 h12373 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9705 h9705) (Strict.weak (up12373 h12373))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9705_14069 (_rows : Prices q) : hit9705 q → hit14069 q → False :=
  fun h9705 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9705 h9705) (Strict.weak (up14069 h14069))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9708_14069 (_rows : Prices q) : hit9708 q → hit14069 q → False :=
  fun h9708 h14069 => Strict.close (Strict.combine (Strict.combine (up9708 h9708) (Strict.weak (up14069 h14069))) (rowBound78 _rows)) rfl

theorem ban9709_12650_14069 (_rows : Prices q) : hit9709 q → hit12650 q → hit14069 q → False :=
  fun h9709 h12650 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9709 h9709) (Strict.weak (up12650 h12650))) (Strict.weak (up14069 h14069))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban9711_n10136 (_rows : Prices q) : hit9711 q → ¬ hit10136 q → False :=
  fun h9711 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9711 h9711) (down10136 h10136)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9711_13719 (_rows : Prices q) : hit9711 q → hit13719 q → False :=
  fun h9711 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9711 h9711) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9711_14069 (_rows : Prices q) : hit9711 q → hit14069 q → False :=
  fun h9711 h14069 => Strict.close (Strict.combine (Strict.combine (up9711 h9711) (Strict.weak (up14069 h14069))) (rowBound80 _rows)) rfl

theorem ban9711_14072 (_rows : Prices q) : hit9711 q → hit14072 q → False :=
  fun h9711 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9711 h9711) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban9711_14079 (_rows : Prices q) : hit9711 q → hit14079 q → False :=
  fun h9711 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9711 h9711) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban9712_n13439 (_rows : Prices q) : hit9712 q → ¬ hit13439 q → False :=
  fun h9712 h13439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9712 h9712) (down13439 h13439)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9712_n12726 (_rows : Prices q) : hit9712 q → ¬ hit12726 q → False :=
  fun h9712 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9712 h9712) (down12726 h12726)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9712_11699 (_rows : Prices q) : hit9712 q → hit11699 q → False :=
  fun h9712 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9712 h9712) (Strict.weak (up11699 h11699))) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9712_14069 (_rows : Prices q) : hit9712 q → hit14069 q → False :=
  fun h9712 h14069 => Strict.close (Strict.combine (Strict.combine (up9712 h9712) (Strict.weak (up14069 h14069))) (rowBound79 _rows)) rfl

theorem ban9712_14072 (_rows : Prices q) : hit9712 q → hit14072 q → False :=
  fun h9712 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9712 h9712) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban9712_14079 (_rows : Prices q) : hit9712 q → hit14079 q → False :=
  fun h9712 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9712 h9712) (Strict.weak (up14079 h14079))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban9713_n10136 (_rows : Prices q) : hit9713 q → ¬ hit10136 q → False :=
  fun h9713 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9713 h9713) (down10136 h10136)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban9713_14069 (_rows : Prices q) : hit9713 q → hit14069 q → False :=
  fun h9713 h14069 => Strict.close (Strict.combine (Strict.combine (up9713 h9713) (Strict.weak (up14069 h14069))) (rowBound82 _rows)) rfl

theorem ban9715_14070 (_rows : Prices q) : hit9715 q → hit14070 q → False :=
  fun h9715 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9715 h9715) (Strict.weak (up14070 h14070))) (Strict.weak (up14070 h14070))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9715_14079 (_rows : Prices q) : hit9715 q → hit14079 q → False :=
  fun h9715 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9715 h9715) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9716_14070 (_rows : Prices q) : hit9716 q → hit14070 q → False :=
  fun h9716 h14070 => Strict.close (Strict.combine (Strict.combine (up9716 h9716) (Strict.weak (up14070 h14070))) (rowBound140 _rows)) rfl

theorem ban9716_14079 (_rows : Prices q) : hit9716 q → hit14079 q → False :=
  fun h9716 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9716 h9716) (Strict.weak (up14079 h14079))) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban9721_14070 (_rows : Prices q) : hit9721 q → hit14070 q → False :=
  fun h9721 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9721 h9721) (Strict.weak (up14070 h14070))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9721_14079 (_rows : Prices q) : hit9721 q → hit14079 q → False :=
  fun h9721 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9721 h9721) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9724_14070 (_rows : Prices q) : hit9724 q → hit14070 q → False :=
  fun h9724 h14070 => Strict.close (Strict.combine (Strict.combine (up9724 h9724) (Strict.weak (up14070 h14070))) (rowBound80 _rows)) rfl

theorem ban9724_14079 (_rows : Prices q) : hit9724 q → hit14079 q → False :=
  fun h9724 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9724 h9724) (Strict.weak (up14079 h14079))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9725_14070 (_rows : Prices q) : hit9725 q → hit14070 q → False :=
  fun h9725 h14070 => Strict.close (Strict.combine (Strict.combine (up9725 h9725) (Strict.weak (up14070 h14070))) (rowBound79 _rows)) rfl

theorem ban9725_14079 (_rows : Prices q) : hit9725 q → hit14079 q → False :=
  fun h9725 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9725 h9725) (Strict.weak (up14079 h14079))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban9726_14070 (_rows : Prices q) : hit9726 q → hit14070 q → False :=
  fun h9726 h14070 => Strict.close (Strict.combine (Strict.combine (up9726 h9726) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) rfl

theorem ban9726_14079 (_rows : Prices q) : hit9726 q → hit14079 q → False :=
  fun h9726 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9726 h9726) (Strict.weak (up14079 h14079))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban9731_n9419 (_rows : Prices q) : hit9731 q → ¬ hit9419 q → False :=
  fun h9731 h9419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9731 h9731) (down9419 h9419)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9731_10749_11666_14102 (_rows : Prices q) : hit9731 q → hit10749 q → hit11666 q → hit14102 q → False :=
  fun h9731 h10749 h11666 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9731 h9731) (Strict.weak (up10749 h10749))) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up14102 h14102))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9731_10751_11666_14102_14126 (_rows : Prices q) : hit9731 q → hit10751 q → hit11666 q → hit14102 q → hit14126 q → False :=
  fun h9731 h10751 h11666 h14102 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9731 h9731) (Strict.weak (up10751 h10751))) (Strict.weak (up11666 h11666))) (Strict.weak (up14102 h14102))) (Strict.weak (up14126 h14126))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban9731_10935_11666_14102_14126 (_rows : Prices q) : hit9731 q → hit10935 q → hit11666 q → hit14102 q → hit14126 q → False :=
  fun h9731 h10935 h11666 h14102 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9731 h9731) (Strict.weak (up9731 h9731))) (Strict.weak (up10935 h10935))) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up14102 h14102))) (Strict.weak (up14126 h14126))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9732_11297_13948_14141 (_rows : Prices q) : hit9732 q → hit11297 q → hit13948 q → hit14141 q → False :=
  fun h9732 h11297 h13948 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9732 h9732) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up13948 h13948))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9740_10745_14102_14126 (_rows : Prices q) : hit9740 q → hit10745 q → hit14102 q → hit14126 q → False :=
  fun h9740 h10745 h14102 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9740 h9740) (Strict.weak (up9740 h9740))) (Strict.weak (up10745 h10745))) (Strict.weak (up14102 h14102))) (Strict.weak (up14126 h14126))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9740_10749_11666_14102 (_rows : Prices q) : hit9740 q → hit10749 q → hit11666 q → hit14102 q → False :=
  fun h9740 h10749 h11666 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9740 h9740) (Strict.weak (up10749 h10749))) (Strict.weak (up11666 h11666))) (Strict.weak (up14102 h14102))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9740_10751_14102_14126 (_rows : Prices q) : hit9740 q → hit10751 q → hit14102 q → hit14126 q → False :=
  fun h9740 h10751 h14102 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9740 h9740) (Strict.weak (up10751 h10751))) (Strict.weak (up14102 h14102))) (Strict.weak (up14126 h14126))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban9740_14056 (_rows : Prices q) : hit9740 q → hit14056 q → False :=
  fun h9740 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9740 h9740) (Strict.weak (up14056 h14056))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9744_14070 (_rows : Prices q) : hit9744 q → hit14070 q → False :=
  fun h9744 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9744 h9744) (Strict.weak (up14070 h14070))) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9745_14070 (_rows : Prices q) : hit9745 q → hit14070 q → False :=
  fun h9745 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9745 h9745) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound140 _rows)) rfl

theorem ban9748_14070 (_rows : Prices q) : hit9748 q → hit14070 q → False :=
  fun h9748 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9748 h9748) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9751_14070 (_rows : Prices q) : hit9751 q → hit14070 q → False :=
  fun h9751 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9751 h9751) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban9752_14070 (_rows : Prices q) : hit9752 q → hit14070 q → False :=
  fun h9752 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9752 h9752) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban9759_11699 (_rows : Prices q) : hit9759 q → hit11699 q → False :=
  fun h9759 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9759 h9759) (Strict.weak (up9759 h9759))) (Strict.weak (up11699 h11699))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9759_14072 (_rows : Prices q) : hit9759 q → hit14072 q → False :=
  fun h9759 h14072 => Strict.close (Strict.combine (Strict.combine (up9759 h9759) (Strict.weak (up14072 h14072))) (rowBound68 _rows)) rfl

theorem ban9760_11699 (_rows : Prices q) : hit9760 q → hit11699 q → False :=
  fun h9760 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9760 h9760) (Strict.weak (up11699 h11699))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9760_12265 (_rows : Prices q) : hit9760 q → hit12265 q → False :=
  fun h9760 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9760 h9760) (Strict.weak (up12265 h12265))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9760_14072 (_rows : Prices q) : hit9760 q → hit14072 q → False :=
  fun h9760 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9760 h9760) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9767_11699 (_rows : Prices q) : hit9767 q → hit11699 q → False :=
  fun h9767 h11699 => Strict.close (Strict.combine (Strict.combine (up9767 h9767) (Strict.weak (up11699 h11699))) (rowBound74 _rows)) rfl

theorem ban9767_14072 (_rows : Prices q) : hit9767 q → hit14072 q → False :=
  fun h9767 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9767 h9767) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban9772_11699 (_rows : Prices q) : hit9772 q → hit11699 q → False :=
  fun h9772 h11699 => Strict.close (Strict.combine (Strict.combine (up9772 h9772) (Strict.weak (up11699 h11699))) (rowBound78 _rows)) rfl

theorem ban9772_14072 (_rows : Prices q) : hit9772 q → hit14072 q → False :=
  fun h9772 h14072 => Strict.close (Strict.combine (Strict.combine (up9772 h9772) (Strict.weak (up14072 h14072))) (rowBound140 _rows)) rfl

theorem ban9774_11699 (_rows : Prices q) : hit9774 q → hit11699 q → False :=
  fun h9774 h11699 => Strict.close (Strict.combine (Strict.combine (up9774 h9774) (Strict.weak (up11699 h11699))) (rowBound80 _rows)) rfl

theorem ban9774_12265 (_rows : Prices q) : hit9774 q → hit12265 q → False :=
  fun h9774 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9774 h9774) (Strict.weak (up12265 h12265))) (Strict.weak (up12265 h12265))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9774_14072 (_rows : Prices q) : hit9774 q → hit14072 q → False :=
  fun h9774 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9774 h9774) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban9775_11699 (_rows : Prices q) : hit9775 q → hit11699 q → False :=
  fun h9775 h11699 => Strict.close (Strict.combine (up9775 h9775) (Strict.weak (up11699 h11699))) rfl

theorem ban9776_11699 (_rows : Prices q) : hit9776 q → hit11699 q → False :=
  fun h9776 h11699 => Strict.close (Strict.combine (Strict.combine (up9776 h9776) (Strict.weak (up11699 h11699))) (rowBound79 _rows)) rfl

theorem ban9776_12265 (_rows : Prices q) : hit9776 q → hit12265 q → False :=
  fun h9776 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9776 h9776) (Strict.weak (up12265 h12265))) (Strict.weak (up12265 h12265))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9776_14072 (_rows : Prices q) : hit9776 q → hit14072 q → False :=
  fun h9776 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9776 h9776) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban9781_12265 (_rows : Prices q) : hit9781 q → hit12265 q → False :=
  fun h9781 h12265 => Strict.close (Strict.combine (Strict.combine (up9781 h9781) (Strict.weak (up12265 h12265))) (rowBound78 _rows)) rfl

theorem ban9782_11699 (_rows : Prices q) : hit9782 q → hit11699 q → False :=
  fun h9782 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9782 h9782) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9782_12265 (_rows : Prices q) : hit9782 q → hit12265 q → False :=
  fun h9782 h12265 => Strict.close (Strict.combine (Strict.combine (up9782 h9782) (Strict.weak (up12265 h12265))) (rowBound80 _rows)) rfl

theorem ban9782_14072 (_rows : Prices q) : hit9782 q → hit14072 q → False :=
  fun h9782 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9782 h9782) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban9783_12265 (_rows : Prices q) : hit9783 q → hit12265 q → False :=
  fun h9783 h12265 => Strict.close (Strict.combine (up9783 h9783) (Strict.weak (up12265 h12265))) rfl

theorem ban9784_11699 (_rows : Prices q) : hit9784 q → hit11699 q → False :=
  fun h9784 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9784 h9784) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9784_12265 (_rows : Prices q) : hit9784 q → hit12265 q → False :=
  fun h9784 h12265 => Strict.close (Strict.combine (Strict.combine (up9784 h9784) (Strict.weak (up12265 h12265))) (rowBound79 _rows)) rfl

theorem ban9784_14072 (_rows : Prices q) : hit9784 q → hit14072 q → False :=
  fun h9784 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9784 h9784) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban9785_14072 (_rows : Prices q) : hit9785 q → hit14072 q → False :=
  fun h9785 h14072 => Strict.close (Strict.combine (Strict.combine (up9785 h9785) (Strict.weak (up14072 h14072))) (rowBound74 _rows)) rfl

theorem ban9786_11699 (_rows : Prices q) : hit9786 q → hit11699 q → False :=
  fun h9786 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up9786 h9786))) (Strict.weak (up11699 h11699))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9786_12265 (_rows : Prices q) : hit9786 q → hit12265 q → False :=
  fun h9786 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up12265 h12265))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban9786_14072 (_rows : Prices q) : hit9786 q → hit14072 q → False :=
  fun h9786 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban9786_14147 (_rows : Prices q) : hit9786 q → hit14147 q → False :=
  fun h9786 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban9787_11699 (_rows : Prices q) : hit9787 q → hit11699 q → False :=
  fun h9787 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9787 h9787) (Strict.weak (up11699 h11699))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9787_12265 (_rows : Prices q) : hit9787 q → hit12265 q → False :=
  fun h9787 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9787 h9787) (Strict.weak (up12265 h12265))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9787_14072 (_rows : Prices q) : hit9787 q → hit14072 q → False :=
  fun h9787 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9787 h9787) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9790_11699 (_rows : Prices q) : hit9790 q → hit11699 q → False :=
  fun h9790 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9790 h9790) (Strict.weak (up11699 h11699))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban9790_14072 (_rows : Prices q) : hit9790 q → hit14072 q → False :=
  fun h9790 h14072 => Strict.close (Strict.combine (Strict.combine (up9790 h9790) (Strict.weak (up14072 h14072))) (rowBound76 _rows)) rfl

theorem ban9790_14141 (_rows : Prices q) : hit9790 q → hit14141 q → False :=
  fun h9790 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9790 h9790) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban9791_11619_12503_14144 (_rows : Prices q) : hit9791 q → hit11619 q → hit12503 q → hit14144 q → False :=
  fun h9791 h11619 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9791 h9791) (Strict.weak (up11619 h11619))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban9791_11699 (_rows : Prices q) : hit9791 q → hit11699 q → False :=
  fun h9791 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9791 h9791) (Strict.weak (up11699 h11699))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9791_12265 (_rows : Prices q) : hit9791 q → hit12265 q → False :=
  fun h9791 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9791 h9791) (Strict.weak (up12265 h12265))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9791_14072 (_rows : Prices q) : hit9791 q → hit14072 q → False :=
  fun h9791 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9791 h9791) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9792_14072 (_rows : Prices q) : hit9792 q → hit14072 q → False :=
  fun h9792 h14072 => Strict.close (Strict.combine (Strict.combine (up9792 h9792) (Strict.weak (up14072 h14072))) (rowBound78 _rows)) rfl

theorem ban9794_11699 (_rows : Prices q) : hit9794 q → hit11699 q → False :=
  fun h9794 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9794 h9794) (Strict.weak (up11699 h11699))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9794_12265 (_rows : Prices q) : hit9794 q → hit12265 q → False :=
  fun h9794 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9794 h9794) (Strict.weak (up12265 h12265))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban9794_14072 (_rows : Prices q) : hit9794 q → hit14072 q → False :=
  fun h9794 h14072 => Strict.close (Strict.combine (Strict.combine (up9794 h9794) (Strict.weak (up14072 h14072))) (rowBound80 _rows)) rfl

theorem ban9795_11143_11468_13824_14102 (_rows : Prices q) : hit9795 q → hit11143 q → hit11468 q → hit13824 q → hit14102 q → False :=
  fun h9795 h11143 h11468 h13824 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9795 h9795) (Strict.weak (up11143 h11143))) (Strict.weak (up11468 h11468))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up14102 h14102))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9795_11699 (_rows : Prices q) : hit9795 q → hit11699 q → False :=
  fun h9795 h11699 => Strict.close (Strict.combine (Strict.combine (up9795 h9795) (Strict.weak (up11699 h11699))) (rowBound67 _rows)) rfl

theorem ban9795_12265 (_rows : Prices q) : hit9795 q → hit12265 q → False :=
  fun h9795 h12265 => Strict.close (Strict.combine (Strict.combine (up9795 h9795) (Strict.weak (up12265 h12265))) (rowBound69 _rows)) rfl

theorem ban9795_13540_14069 (_rows : Prices q) : hit9795 q → hit13540 q → hit14069 q → False :=
  fun h9795 h13540 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9795 h9795) (Strict.weak (up13540 h13540))) (Strict.weak (up14069 h14069))) (rowBound78 _rows)) rfl

theorem ban9795_14072 (_rows : Prices q) : hit9795 q → hit14072 q → False :=
  fun h9795 h14072 => Strict.close (Strict.combine (up9795 h9795) (Strict.weak (up14072 h14072))) rfl

theorem ban9796_11699 (_rows : Prices q) : hit9796 q → hit11699 q → False :=
  fun h9796 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9796 h9796) (Strict.weak (up11699 h11699))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban9796_12265 (_rows : Prices q) : hit9796 q → hit12265 q → False :=
  fun h9796 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9796 h9796) (Strict.weak (up12265 h12265))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban9796_14072 (_rows : Prices q) : hit9796 q → hit14072 q → False :=
  fun h9796 h14072 => Strict.close (Strict.combine (Strict.combine (up9796 h9796) (Strict.weak (up14072 h14072))) (rowBound79 _rows)) rfl

theorem ban9797_11699 (_rows : Prices q) : hit9797 q → hit11699 q → False :=
  fun h9797 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9797 h9797) (Strict.weak (up11699 h11699))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9797_12265 (_rows : Prices q) : hit9797 q → hit12265 q → False :=
  fun h9797 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9797 h9797) (Strict.weak (up12265 h12265))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9797_14072 (_rows : Prices q) : hit9797 q → hit14072 q → False :=
  fun h9797 h14072 => Strict.close (Strict.combine (Strict.combine (up9797 h9797) (Strict.weak (up14072 h14072))) (rowBound82 _rows)) rfl

theorem ban9798_n9827 (_rows : Prices q) : hit9798 q → ¬ hit9827 q → False :=
  fun h9798 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9798 h9798) (down9827 h9827)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban9798_n9807 (_rows : Prices q) : hit9798 q → ¬ hit9807 q → False :=
  fun h9798 h9807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9798 h9798) (down9807 h9807)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban9798_n9477 (_rows : Prices q) : hit9798 q → ¬ hit9477 q → False :=
  fun h9798 h9477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9798 h9798) (down9477 h9477)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9798_11275 (_rows : Prices q) : hit9798 q → hit11275 q → False :=
  fun h9798 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9798 h9798) (Strict.weak (up11275 h11275))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban9798_11699 (_rows : Prices q) : hit9798 q → hit11699 q → False :=
  fun h9798 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9798 h9798) (Strict.weak (up11699 h11699))) (rowBound84 _rows)) (rowBound77 _rows)) rfl

theorem ban9798_14072 (_rows : Prices q) : hit9798 q → hit14072 q → False :=
  fun h9798 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9798 h9798) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban9798_14147 (_rows : Prices q) : hit9798 q → hit14147 q → False :=
  fun h9798 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9798 h9798) (Strict.weak (up14147 h14147))) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban9799_14072 (_rows : Prices q) : hit9799 q → hit14072 q → False :=
  fun h9799 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9799 h9799) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban9800_n9827 (_rows : Prices q) : hit9800 q → ¬ hit9827 q → False :=
  fun h9800 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9800 h9800) (down9827 h9827)) (down9827 h9827)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9800_14072 (_rows : Prices q) : hit9800 q → hit14072 q → False :=
  fun h9800 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9800 h9800) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) rfl

theorem ban9801_12266 (_rows : Prices q) : hit9801 q → hit12266 q → False :=
  fun h9801 h12266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9801 h9801) (Strict.weak (up12266 h12266))) (Strict.weak (up12266 h12266))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9801_14073 (_rows : Prices q) : hit9801 q → hit14073 q → False :=
  fun h9801 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9801 h9801) (Strict.weak (up14073 h14073))) (Strict.weak (up14073 h14073))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9802_n9827 (_rows : Prices q) : hit9802 q → ¬ hit9827 q → False :=
  fun h9802 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9802 h9802) (down9827 h9827)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban9802_12266 (_rows : Prices q) : hit9802 q → hit12266 q → False :=
  fun h9802 h12266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9802 h9802) (Strict.weak (up12266 h12266))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban9802_14072 (_rows : Prices q) : hit9802 q → hit14072 q → False :=
  fun h9802 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9802 h9802) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9802_14073 (_rows : Prices q) : hit9802 q → hit14073 q → False :=
  fun h9802 h14073 => Strict.close (Strict.combine (Strict.combine (up9802 h9802) (Strict.weak (up14073 h14073))) (rowBound89 _rows)) rfl

theorem ban9803_11699 (_rows : Prices q) : hit9803 q → hit11699 q → False :=
  fun h9803 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9803 h9803) (Strict.weak (up9803 h9803))) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban9803_11700_13824 (_rows : Prices q) : hit9803 q → hit11700 q → hit13824 q → False :=
  fun h9803 h11700 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9803 h9803) (Strict.weak (up11700 h11700))) (Strict.weak (up11700 h11700))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9803_12266_13824 (_rows : Prices q) : hit9803 q → hit12266 q → hit13824 q → False :=
  fun h9803 h12266 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9803 h9803) (Strict.weak (up12266 h12266))) (Strict.weak (up12266 h12266))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9803_14072 (_rows : Prices q) : hit9803 q → hit14072 q → False :=
  fun h9803 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9803 h9803) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9804_11699 (_rows : Prices q) : hit9804 q → hit11699 q → False :=
  fun h9804 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9804 h9804) (Strict.weak (up9804 h9804))) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban9804_11706_13552 (_rows : Prices q) : hit9804 q → hit11706 q → hit13552 q → False :=
  fun h9804 h11706 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9804 h9804) (Strict.weak (up11706 h11706))) (Strict.weak (up13552 h13552))) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban9804_14072 (_rows : Prices q) : hit9804 q → hit14072 q → False :=
  fun h9804 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9804 h9804) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9805_n9807 (_rows : Prices q) : hit9805 q → ¬ hit9807 q → False :=
  fun h9805 h9807 => Strict.close (Strict.combine (Strict.combine (up9805 h9805) (down9807 h9807)) (rowBound83 _rows)) rfl

theorem ban9805_11275 (_rows : Prices q) : hit9805 q → hit11275 q → False :=
  fun h9805 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9805 h9805) (Strict.weak (up11275 h11275))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban9805_11691 (_rows : Prices q) : hit9805 q → hit11691 q → False :=
  fun h9805 h11691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9805 h9805) (Strict.weak (up11691 h11691))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9805_11699 (_rows : Prices q) : hit9805 q → hit11699 q → False :=
  fun h9805 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9805 h9805) (Strict.weak (up11699 h11699))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban9805_11700 (_rows : Prices q) : hit9805 q → hit11700 q → False :=
  fun h9805 h11700 => Strict.close (Strict.combine (Strict.combine (up9805 h9805) (Strict.weak (up11700 h11700))) (rowBound74 _rows)) rfl

theorem ban9805_14072 (_rows : Prices q) : hit9805 q → hit14072 q → False :=
  fun h9805 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9805 h9805) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9805_14073 (_rows : Prices q) : hit9805 q → hit14073 q → False :=
  fun h9805 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9805 h9805) (Strict.weak (up14073 h14073))) (Strict.weak (up14073 h14073))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9805_14147 (_rows : Prices q) : hit9805 q → hit14147 q → False :=
  fun h9805 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9805 h9805) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9807_11297_14141 (_rows : Prices q) : hit9807 q → hit11297 q → hit14141 q → False :=
  fun h9807 h11297 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9807 h9807) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up14141 h14141))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9807_11699 (_rows : Prices q) : hit9807 q → hit11699 q → False :=
  fun h9807 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9807 h9807) (Strict.weak (up11699 h11699))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) rfl

theorem ban9811_12508_14073 (_rows : Prices q) : hit9811 q → hit12508 q → hit14073 q → False :=
  fun h9811 h12508 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9811 h9811) (Strict.weak (up12508 h12508))) (Strict.weak (up14073 h14073))) (Strict.weak (up14073 h14073))) (rowBound91 _rows)) rfl

theorem ban9813_n9807 (_rows : Prices q) : hit9813 q → ¬ hit9807 q → False :=
  fun h9813 h9807 => Strict.close (Strict.combine (Strict.combine (up9813 h9813) (down9807 h9807)) (rowBound73 _rows)) rfl

theorem ban9813_11275 (_rows : Prices q) : hit9813 q → hit11275 q → False :=
  fun h9813 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9813 h9813) (Strict.weak (up11275 h11275))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9813_11699 (_rows : Prices q) : hit9813 q → hit11699 q → False :=
  fun h9813 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9813 h9813) (Strict.weak (up11699 h11699))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban9813_11700 (_rows : Prices q) : hit9813 q → hit11700 q → False :=
  fun h9813 h11700 => Strict.close (Strict.combine (Strict.combine (up9813 h9813) (Strict.weak (up11700 h11700))) (rowBound84 _rows)) rfl

theorem ban9813_14065 (_rows : Prices q) : hit9813 q → hit14065 q → False :=
  fun h9813 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9813 h9813) (Strict.weak (up14065 h14065))) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban9813_14072 (_rows : Prices q) : hit9813 q → hit14072 q → False :=
  fun h9813 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9813 h9813) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9813_14073 (_rows : Prices q) : hit9813 q → hit14073 q → False :=
  fun h9813 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9813 h9813) (Strict.weak (up14073 h14073))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban9813_14147 (_rows : Prices q) : hit9813 q → hit14147 q → False :=
  fun h9813 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9813 h9813) (Strict.weak (up14147 h14147))) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9814_14072 (_rows : Prices q) : hit9814 q → hit14072 q → False :=
  fun h9814 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9814 h9814) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9815_11691_12266 (_rows : Prices q) : hit9815 q → hit11691 q → hit12266 q → False :=
  fun h9815 h11691 h12266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9815 h9815) (Strict.weak (up11691 h11691))) (Strict.weak (up12266 h12266))) (rowBound141 _rows)) rfl

theorem ban9815_11699 (_rows : Prices q) : hit9815 q → hit11699 q → False :=
  fun h9815 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9815 h9815) (Strict.weak (up11699 h11699))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9815_11700 (_rows : Prices q) : hit9815 q → hit11700 q → False :=
  fun h9815 h11700 => Strict.close (Strict.combine (up9815 h9815) (Strict.weak (up11700 h11700))) rfl

theorem ban9819_n14110 (_rows : Prices q) : hit9819 q → ¬ hit14110 q → False :=
  fun h9819 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9819 h9819) (down14110 h14110)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9819_n12508 (_rows : Prices q) : hit9819 q → ¬ hit12508 q → False :=
  fun h9819 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9819 h9819) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9819_11275 (_rows : Prices q) : hit9819 q → hit11275 q → False :=
  fun h9819 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9819 h9819) (Strict.weak (up11275 h11275))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban9819_11297 (_rows : Prices q) : hit9819 q → hit11297 q → False :=
  fun h9819 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9819 h9819) (Strict.weak (up11297 h11297))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9819_11699 (_rows : Prices q) : hit9819 q → hit11699 q → False :=
  fun h9819 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9819 h9819) (Strict.weak (up11699 h11699))) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban9819_14072 (_rows : Prices q) : hit9819 q → hit14072 q → False :=
  fun h9819 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9819 h9819) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9820_13505 (_rows : Prices q) : hit9820 q → hit13505 q → False :=
  fun h9820 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9820 h9820) (Strict.weak (up13505 h13505))) (Strict.weak (up13505 h13505))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9820_14147 (_rows : Prices q) : hit9820 q → hit14147 q → False :=
  fun h9820 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9820 h9820) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9821_11275 (_rows : Prices q) : hit9821 q → hit11275 q → False :=
  fun h9821 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9821 h9821) (Strict.weak (up11275 h11275))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9821_11297_13505 (_rows : Prices q) : hit9821 q → hit11297 q → hit13505 q → False :=
  fun h9821 h11297 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9821 h9821) (Strict.weak (up11297 h11297))) (Strict.weak (up13505 h13505))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9821_14144 (_rows : Prices q) : hit9821 q → hit14144 q → False :=
  fun h9821 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9821 h9821) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban9821_14147 (_rows : Prices q) : hit9821 q → hit14147 q → False :=
  fun h9821 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9821 h9821) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9824_n14094 (_rows : Prices q) : hit9824 q → ¬ hit14094 q → False :=
  fun h9824 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9824 h9824) (down14094 h14094)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9824_14147 (_rows : Prices q) : hit9824 q → hit14147 q → False :=
  fun h9824 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9824 h9824) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9826_14072 (_rows : Prices q) : hit9826 q → hit14072 q → False :=
  fun h9826 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9826 h9826) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9827_11293_12378_13708_14141 (_rows : Prices q) : hit9827 q → hit11293 q → hit12378 q → hit13708 q → hit14141 q → False :=
  fun h9827 h11293 h12378 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9827 h9827) (Strict.weak (up9827 h9827))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9827_11293_13715_14141 (_rows : Prices q) : hit9827 q → hit11293 q → hit13715 q → hit14141 q → False :=
  fun h9827 h11293 h13715 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9827 h9827) (Strict.weak (up9827 h9827))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13715 h13715))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9827_11297_12259_14141 (_rows : Prices q) : hit9827 q → hit11297 q → hit12259 q → hit14141 q → False :=
  fun h9827 h11297 h12259 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9827 h9827) (Strict.weak (up11297 h11297))) (Strict.weak (up12259 h12259))) (Strict.weak (up14141 h14141))) rfl

theorem ban9827_11666_12259_12503_14144 (_rows : Prices q) : hit9827 q → hit11666 q → hit12259 q → hit12503 q → hit14144 q → False :=
  fun h9827 h11666 h12259 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9827 h9827) (Strict.weak (up11666 h11666))) (Strict.weak (up12259 h12259))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban9827_11699 (_rows : Prices q) : hit9827 q → hit11699 q → False :=
  fun h9827 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9827 h9827) (Strict.weak (up11699 h11699))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban9827_11700_12259 (_rows : Prices q) : hit9827 q → hit11700 q → hit12259 q → False :=
  fun h9827 h11700 h12259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9827 h9827) (Strict.weak (up11700 h11700))) (Strict.weak (up12259 h12259))) (rowBound141 _rows)) rfl

theorem ban9827_11718_12259 (_rows : Prices q) : hit9827 q → hit11718 q → hit12259 q → False :=
  fun h9827 h11718 h12259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9827 h9827) (Strict.weak (up11718 h11718))) (Strict.weak (up12259 h12259))) (Strict.weak (up12259 h12259))) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban9827_12265 (_rows : Prices q) : hit9827 q → hit12265 q → False :=
  fun h9827 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9827 h9827) (Strict.weak (up12265 h12265))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9827_12266 (_rows : Prices q) : hit9827 q → hit12266 q → False :=
  fun h9827 h12266 => Strict.close (Strict.combine (up9827 h9827) (Strict.weak (up12266 h12266))) rfl

theorem ban9828_11699 (_rows : Prices q) : hit9828 q → hit11699 q → False :=
  fun h9828 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9828 h9828) (Strict.weak (up11699 h11699))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9828_14072 (_rows : Prices q) : hit9828 q → hit14072 q → False :=
  fun h9828 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9828 h9828) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9829_n14107 (_rows : Prices q) : hit9829 q → ¬ hit14107 q → False :=
  fun h9829 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9829 h9829) (down14107 h14107)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9829_14072 (_rows : Prices q) : hit9829 q → hit14072 q → False :=
  fun h9829 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9829 h9829) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9831_13505 (_rows : Prices q) : hit9831 q → hit13505 q → False :=
  fun h9831 h13505 => Strict.close (Strict.combine (Strict.combine (up9831 h9831) (Strict.weak (up13505 h13505))) (rowBound94 _rows)) rfl

theorem ban9831_14147 (_rows : Prices q) : hit9831 q → hit14147 q → False :=
  fun h9831 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9831 h9831) (Strict.weak (up9831 h9831))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9832_n14110 (_rows : Prices q) : hit9832 q → ¬ hit14110 q → False :=
  fun h9832 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9832 h9832) (down14110 h14110)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9832_n12801 (_rows : Prices q) : hit9832 q → ¬ hit12801 q → False :=
  fun h9832 h12801 => Strict.close (Strict.combine (Strict.combine (up9832 h9832) (down12801 h12801)) (rowBound139 _rows)) rfl

theorem ban9832_11275 (_rows : Prices q) : hit9832 q → hit11275 q → False :=
  fun h9832 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9832 h9832) (Strict.weak (up11275 h11275))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9832_11297 (_rows : Prices q) : hit9832 q → hit11297 q → False :=
  fun h9832 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9832 h9832) (Strict.weak (up11297 h11297))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9832_11699 (_rows : Prices q) : hit9832 q → hit11699 q → False :=
  fun h9832 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9832 h9832) (Strict.weak (up11699 h11699))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9832_14072 (_rows : Prices q) : hit9832 q → hit14072 q → False :=
  fun h9832 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9832 h9832) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9832_14073 (_rows : Prices q) : hit9832 q → hit14073 q → False :=
  fun h9832 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9832 h9832) (Strict.weak (up14073 h14073))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9834_n12622 (_rows : Prices q) : hit9834 q → ¬ hit12622 q → False :=
  fun h9834 h12622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9834 h9834) (down12622 h12622)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9834_10598_11699 (_rows : Prices q) : hit9834 q → hit10598 q → hit11699 q → False :=
  fun h9834 h10598 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9834 h9834) (Strict.weak (up10598 h10598))) (Strict.weak (up11699 h11699))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9834_10604_11699 (_rows : Prices q) : hit9834 q → hit10604 q → hit11699 q → False :=
  fun h9834 h10604 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9834 h9834) (Strict.weak (up10604 h10604))) (Strict.weak (up11699 h11699))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9836_n14093 (_rows : Prices q) : hit9836 q → ¬ hit14093 q → False :=
  fun h9836 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9836 h9836) (down14093 h14093)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9836_n12799 (_rows : Prices q) : hit9836 q → ¬ hit12799 q → False :=
  fun h9836 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9836 h9836) (down12799 h12799)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9836_11699 (_rows : Prices q) : hit9836 q → hit11699 q → False :=
  fun h9836 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9836 h9836) (Strict.weak (up11699 h11699))) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9836_14072 (_rows : Prices q) : hit9836 q → hit14072 q → False :=
  fun h9836 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9836 h9836) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9836_14141 (_rows : Prices q) : hit9836 q → hit14141 q → False :=
  fun h9836 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9836 h9836) (Strict.weak (up9836 h9836))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9836_14147 (_rows : Prices q) : hit9836 q → hit14147 q → False :=
  fun h9836 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9836 h9836) (Strict.weak (up14147 h14147))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban9842_n13856 (_rows : Prices q) : hit9842 q → ¬ hit13856 q → False :=
  fun h9842 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (Strict.weak (up9842 h9842))) (down13856 h13856)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9842_n12833 (_rows : Prices q) : hit9842 q → ¬ hit12833 q → False :=
  fun h9842 h12833 => Strict.close (Strict.combine (Strict.combine (up9842 h9842) (down12833 h12833)) (rowBound139 _rows)) rfl

theorem ban9842_n12650 (_rows : Prices q) : hit9842 q → ¬ hit12650 q → False :=
  fun h9842 h12650 => Strict.close (Strict.combine (Strict.combine (up9842 h9842) (down12650 h12650)) (rowBound65 _rows)) rfl

theorem ban9842_n9827 (_rows : Prices q) : hit9842 q → ¬ hit9827 q → False :=
  fun h9842 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (down9827 h9827)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban9842_11699 (_rows : Prices q) : hit9842 q → hit11699 q → False :=
  fun h9842 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (Strict.weak (up9842 h9842))) (Strict.weak (up11699 h11699))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9842_12953_13721_14141 (_rows : Prices q) : hit9842 q → hit12953 q → hit13721 q → hit14141 q → False :=
  fun h9842 h12953 h13721 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (Strict.weak (up9842 h9842))) (Strict.weak (up12953 h12953))) (Strict.weak (up13721 h13721))) (Strict.weak (up13721 h13721))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9842_12953_13721_14144 (_rows : Prices q) : hit9842 q → hit12953 q → hit13721 q → hit14144 q → False :=
  fun h9842 h12953 h13721 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (Strict.weak (up9842 h9842))) (Strict.weak (up12953 h12953))) (Strict.weak (up13721 h13721))) (Strict.weak (up13721 h13721))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9842_13540 (_rows : Prices q) : hit9842 q → hit13540 q → False :=
  fun h9842 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9842_14072 (_rows : Prices q) : hit9842 q → hit14072 q → False :=
  fun h9842 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban9842_14147 (_rows : Prices q) : hit9842 q → hit14147 q → False :=
  fun h9842 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (Strict.weak (up14147 h14147))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9844_n13715 (_rows : Prices q) : hit9844 q → ¬ hit13715 q → False :=
  fun h9844 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (Strict.weak (up9844 h9844))) (down13715 h13715)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9844_n12726 (_rows : Prices q) : hit9844 q → ¬ hit12726 q → False :=
  fun h9844 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (down12726 h12726)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban9844_n9852 (_rows : Prices q) : hit9844 q → ¬ hit9852 q → False :=
  fun h9844 h9852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (Strict.weak (up9844 h9844))) (down9852 h9852)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9844_n9827 (_rows : Prices q) : hit9844 q → ¬ hit9827 q → False :=
  fun h9844 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (down9827 h9827)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban9844_11468 (_rows : Prices q) : hit9844 q → hit11468 q → False :=
  fun h9844 h11468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (Strict.weak (up9844 h9844))) (Strict.weak (up11468 h11468))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9844_11699 (_rows : Prices q) : hit9844 q → hit11699 q → False :=
  fun h9844 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (Strict.weak (up9844 h9844))) (Strict.weak (up11699 h11699))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9844_13505 (_rows : Prices q) : hit9844 q → hit13505 q → False :=
  fun h9844 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (Strict.weak (up13505 h13505))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban9844_14072 (_rows : Prices q) : hit9844 q → hit14072 q → False :=
  fun h9844 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban9844_14073 (_rows : Prices q) : hit9844 q → hit14073 q → False :=
  fun h9844 h14073 => Strict.close (Strict.combine (Strict.combine (up9844 h9844) (Strict.weak (up14073 h14073))) (rowBound79 _rows)) rfl

theorem ban9844_14147 (_rows : Prices q) : hit9844 q → hit14147 q → False :=
  fun h9844 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9844 h9844) (Strict.weak (up14147 h14147))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban9845_n9827 (_rows : Prices q) : hit9845 q → ¬ hit9827 q → False :=
  fun h9845 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (down9827 h9827)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9845_n9815 (_rows : Prices q) : hit9845 q → ¬ hit9815 q → False :=
  fun h9845 h9815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up9845 h9845))) (down9815 h9815)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9845_11297_14141 (_rows : Prices q) : hit9845 q → hit11297 q → hit14141 q → False :=
  fun h9845 h11297 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up11297 h11297))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9845_11468_13824 (_rows : Prices q) : hit9845 q → hit11468 q → hit13824 q → False :=
  fun h9845 h11468 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up11468 h11468))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9845_11699 (_rows : Prices q) : hit9845 q → hit11699 q → False :=
  fun h9845 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up11699 h11699))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9845_11700 (_rows : Prices q) : hit9845 q → hit11700 q → False :=
  fun h9845 h11700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up9845 h9845))) (Strict.weak (up11700 h11700))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9845_12266 (_rows : Prices q) : hit9845 q → hit12266 q → False :=
  fun h9845 h12266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up12266 h12266))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9845_13505 (_rows : Prices q) : hit9845 q → hit13505 q → False :=
  fun h9845 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up13505 h13505))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban9845_14072 (_rows : Prices q) : hit9845 q → hit14072 q → False :=
  fun h9845 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up14072 h14072))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9845_14073 (_rows : Prices q) : hit9845 q → hit14073 q → False :=
  fun h9845 h14073 => Strict.close (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up14073 h14073))) (rowBound82 _rows)) rfl

theorem ban9845_14147 (_rows : Prices q) : hit9845 q → hit14147 q → False :=
  fun h9845 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9845 h9845) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban9846_n10392 (_rows : Prices q) : hit9846 q → ¬ hit10392 q → False :=
  fun h9846 h10392 => Strict.close (Strict.combine (Strict.combine (up9846 h9846) (down10392 h10392)) (rowBound71 _rows)) rfl

theorem ban9847_n12726 (_rows : Prices q) : hit9847 q → ¬ hit12726 q → False :=
  fun h9847 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9847 h9847) (down12726 h12726)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9851_n12726 (_rows : Prices q) : hit9851 q → ¬ hit12726 q → False :=
  fun h9851 h12726 => Strict.close (Strict.combine (Strict.combine (up9851 h9851) (down12726 h12726)) (rowBound65 _rows)) rfl

theorem ban9852_n12726 (_rows : Prices q) : hit9852 q → ¬ hit12726 q → False :=
  fun h9852 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9852 h9852) (down12726 h12726)) (down12726 h12726)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9852_11297_13856_14141 (_rows : Prices q) : hit9852 q → hit11297 q → hit13856 q → hit14141 q → False :=
  fun h9852 h11297 h13856 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9852 h9852) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up13856 h13856))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9859_n12726 (_rows : Prices q) : hit9859 q → ¬ hit12726 q → False :=
  fun h9859 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9859 h9859) (down12726 h12726)) (down12726 h12726)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9862_n10464 (_rows : Prices q) : hit9862 q → ¬ hit10464 q → False :=
  fun h9862 h10464 => Strict.close (Strict.combine (Strict.combine (up9862 h9862) (down10464 h10464)) (rowBound71 _rows)) rfl

theorem ban9864_n12726 (_rows : Prices q) : hit9864 q → ¬ hit12726 q → False :=
  fun h9864 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9864 h9864) (down12726 h12726)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9864_14072 (_rows : Prices q) : hit9864 q → hit14072 q → False :=
  fun h9864 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9864 h9864) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9864_14147 (_rows : Prices q) : hit9864 q → hit14147 q → False :=
  fun h9864 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9864 h9864) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9865_n12726 (_rows : Prices q) : hit9865 q → ¬ hit12726 q → False :=
  fun h9865 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9865 h9865) (down12726 h12726)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9865_n10468 (_rows : Prices q) : hit9865 q → ¬ hit10468 q → False :=
  fun h9865 h10468 => Strict.close (Strict.combine (Strict.combine (up9865 h9865) (down10468 h10468)) (rowBound71 _rows)) rfl

theorem ban9865_11275 (_rows : Prices q) : hit9865 q → hit11275 q → False :=
  fun h9865 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9865 h9865) (Strict.weak (up11275 h11275))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban9865_13948_14073 (_rows : Prices q) : hit9865 q → hit13948 q → hit14073 q → False :=
  fun h9865 h13948 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9865 h9865) (Strict.weak (up13948 h13948))) (Strict.weak (up14073 h14073))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9865_13948_14080 (_rows : Prices q) : hit9865 q → hit13948 q → hit14080 q → False :=
  fun h9865 h13948 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9865 h9865) (Strict.weak (up13948 h13948))) (Strict.weak (up14080 h14080))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban9865_14072 (_rows : Prices q) : hit9865 q → hit14072 q → False :=
  fun h9865 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9865 h9865) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9867_n12726 (_rows : Prices q) : hit9867 q → ¬ hit12726 q → False :=
  fun h9867 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9867 h9867) (down12726 h12726)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9867_14072 (_rows : Prices q) : hit9867 q → hit14072 q → False :=
  fun h9867 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9867 h9867) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9867_14147 (_rows : Prices q) : hit9867 q → hit14147 q → False :=
  fun h9867 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9867 h9867) (Strict.weak (up14147 h14147))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9868_n12745 (_rows : Prices q) : hit9868 q → ¬ hit12745 q → False :=
  fun h9868 h12745 => Strict.close (Strict.combine (Strict.combine (up9868 h9868) (down12745 h12745)) (rowBound65 _rows)) rfl

theorem ban9868_n12726 (_rows : Prices q) : hit9868 q → ¬ hit12726 q → False :=
  fun h9868 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9868 h9868) (down12726 h12726)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9868_n10473 (_rows : Prices q) : hit9868 q → ¬ hit10473 q → False :=
  fun h9868 h10473 => Strict.close (Strict.combine (Strict.combine (up9868 h9868) (down10473 h10473)) (rowBound71 _rows)) rfl

theorem ban9868_14072 (_rows : Prices q) : hit9868 q → hit14072 q → False :=
  fun h9868 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9868 h9868) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9870_11699 (_rows : Prices q) : hit9870 q → hit11699 q → False :=
  fun h9870 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9870 h9870) (Strict.weak (up11699 h11699))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban9870_14072 (_rows : Prices q) : hit9870 q → hit14072 q → False :=
  fun h9870 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9870 h9870) (Strict.weak (up14072 h14072))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban9871_10602_14074 (_rows : Prices q) : hit9871 q → hit10602 q → hit14074 q → False :=
  fun h9871 h10602 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9871 h9871) (Strict.weak (up10602 h10602))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9871_11699_13856 (_rows : Prices q) : hit9871 q → hit11699 q → hit13856 q → False :=
  fun h9871 h11699 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9871 h9871) (Strict.weak (up9871 h9871))) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (Strict.weak (up13856 h13856))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban9871_12953_14074 (_rows : Prices q) : hit9871 q → hit12953 q → hit14074 q → False :=
  fun h9871 h12953 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9871 h9871) (Strict.weak (up12953 h12953))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9871_13874 (_rows : Prices q) : hit9871 q → hit13874 q → False :=
  fun h9871 h13874 => Strict.close (Strict.combine (up9871 h9871) (Strict.weak (up13874 h13874))) rfl

theorem ban9871_13935 (_rows : Prices q) : hit9871 q → hit13935 q → False :=
  fun h9871 h13935 => Strict.close (Strict.combine (Strict.combine (up9871 h9871) (Strict.weak (up13935 h13935))) (rowBound65 _rows)) rfl

theorem ban9872_n12726 (_rows : Prices q) : hit9872 q → ¬ hit12726 q → False :=
  fun h9872 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9872 h9872) (down12726 h12726)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban9872_n10479 (_rows : Prices q) : hit9872 q → ¬ hit10479 q → False :=
  fun h9872 h10479 => Strict.close (Strict.combine (Strict.combine (up9872 h9872) (down10479 h10479)) (rowBound71 _rows)) rfl

theorem ban9872_11699 (_rows : Prices q) : hit9872 q → hit11699 q → False :=
  fun h9872 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9872 h9872) (Strict.weak (up11699 h11699))) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban9872_14072 (_rows : Prices q) : hit9872 q → hit14072 q → False :=
  fun h9872 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9872 h9872) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban9874_n12726 (_rows : Prices q) : hit9874 q → ¬ hit12726 q → False :=
  fun h9874 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (down12726 h12726)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9874_11699 (_rows : Prices q) : hit9874 q → hit11699 q → False :=
  fun h9874 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up11699 h11699))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban9874_11783_14043 (_rows : Prices q) : hit9874 q → hit11783 q → hit14043 q → False :=
  fun h9874 h11783 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up11783 h11783))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban9874_13948_14073 (_rows : Prices q) : hit9874 q → hit13948 q → hit14073 q → False :=
  fun h9874 h13948 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up13948 h13948))) (Strict.weak (up14073 h14073))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban9874_13948_14080_14141 (_rows : Prices q) : hit9874 q → hit13948 q → hit14080 q → hit14141 q → False :=
  fun h9874 h13948 h14080 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up13948 h13948))) (Strict.weak (up14080 h14080))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban9874_14072 (_rows : Prices q) : hit9874 q → hit14072 q → False :=
  fun h9874 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9874 h9874) (Strict.weak (up14072 h14072))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban9875_n13856 (_rows : Prices q) : hit9875 q → ¬ hit13856 q → False :=
  fun h9875 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9875 h9875) (Strict.weak (up9875 h9875))) (down13856 h13856)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9875_n12833 (_rows : Prices q) : hit9875 q → ¬ hit12833 q → False :=
  fun h9875 h12833 => Strict.close (Strict.combine (Strict.combine (up9875 h9875) (down12833 h12833)) (rowBound65 _rows)) rfl

theorem ban9875_n12650 (_rows : Prices q) : hit9875 q → ¬ hit12650 q → False :=
  fun h9875 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9875 h9875) (down12650 h12650)) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban9875_n10546 (_rows : Prices q) : hit9875 q → ¬ hit10546 q → False :=
  fun h9875 h10546 => Strict.close (Strict.combine (Strict.combine (up9875 h9875) (down10546 h10546)) (rowBound71 _rows)) rfl

theorem ban9875_n9842 (_rows : Prices q) : hit9875 q → ¬ hit9842 q → False :=
  fun h9875 h9842 => Strict.close (Strict.combine (Strict.combine (up9875 h9875) (down9842 h9842)) (rowBound140 _rows)) rfl

theorem ban9875_11606 (_rows : Prices q) : hit9875 q → hit11606 q → False :=
  fun h9875 h11606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9875 h9875) (Strict.weak (up9875 h9875))) (Strict.weak (up11606 h11606))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9875_11648 (_rows : Prices q) : hit9875 q → hit11648 q → False :=
  fun h9875 h11648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9875 h9875) (Strict.weak (up9875 h9875))) (Strict.weak (up11648 h11648))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9875_13540 (_rows : Prices q) : hit9875 q → hit13540 q → False :=
  fun h9875 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9875 h9875) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9875_13719_14141 (_rows : Prices q) : hit9875 q → hit13719 q → hit14141 q → False :=
  fun h9875 h13719 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9875 h9875) (Strict.weak (up9875 h9875))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9875_14147 (_rows : Prices q) : hit9875 q → hit14147 q → False :=
  fun h9875 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9875 h9875) (Strict.weak (up14147 h14147))) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9883_n13856 (_rows : Prices q) : hit9883 q → ¬ hit13856 q → False :=
  fun h9883 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9883 h9883) (Strict.weak (up9883 h9883))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9883_n12833 (_rows : Prices q) : hit9883 q → ¬ hit12833 q → False :=
  fun h9883 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9883 h9883) (down12833 h12833)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9883_n12650 (_rows : Prices q) : hit9883 q → ¬ hit12650 q → False :=
  fun h9883 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9883 h9883) (down12650 h12650)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban9883_n10591 (_rows : Prices q) : hit9883 q → ¬ hit10591 q → False :=
  fun h9883 h10591 => Strict.close (Strict.combine (Strict.combine (up9883 h9883) (down10591 h10591)) (rowBound71 _rows)) rfl

theorem ban9883_n9842 (_rows : Prices q) : hit9883 q → ¬ hit9842 q → False :=
  fun h9883 h9842 => Strict.close (Strict.combine (Strict.combine (up9883 h9883) (down9842 h9842)) (rowBound88 _rows)) rfl

theorem ban9883_11606 (_rows : Prices q) : hit9883 q → hit11606 q → False :=
  fun h9883 h11606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9883 h9883) (Strict.weak (up9883 h9883))) (Strict.weak (up11606 h11606))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9883_13540 (_rows : Prices q) : hit9883 q → hit13540 q → False :=
  fun h9883 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9883 h9883) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9883_13719_14141 (_rows : Prices q) : hit9883 q → hit13719 q → hit14141 q → False :=
  fun h9883 h13719 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9883 h9883) (Strict.weak (up13719 h13719))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban9883_14147 (_rows : Prices q) : hit9883 q → hit14147 q → False :=
  fun h9883 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9883 h9883) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9884_n12845 (_rows : Prices q) : hit9884 q → ¬ hit12845 q → False :=
  fun h9884 h12845 => Strict.close (Strict.combine (Strict.combine (up9884 h9884) (down12845 h12845)) (rowBound65 _rows)) rfl

theorem ban9884_10742_13534_13708 (_rows : Prices q) : hit9884 q → hit10742 q → hit13534 q → hit13708 q → False :=
  fun h9884 h10742 h13534 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up10742 h10742))) (Strict.weak (up13534 h13534))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9884_10751_13534_13708 (_rows : Prices q) : hit9884 q → hit10751 q → hit13534 q → hit13708 q → False :=
  fun h9884 h10751 h13534 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up10751 h10751))) (Strict.weak (up13534 h13534))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9884_11221 (_rows : Prices q) : hit9884 q → hit11221 q → False :=
  fun h9884 h11221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up11221 h11221))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9884_11606 (_rows : Prices q) : hit9884 q → hit11606 q → False :=
  fun h9884 h11606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up11606 h11606))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9884_11619_12503_14144 (_rows : Prices q) : hit9884 q → hit11619 q → hit12503 q → hit14144 q → False :=
  fun h9884 h11619 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up11619 h11619))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9884_11619_14043 (_rows : Prices q) : hit9884 q → hit11619 q → hit14043 q → False :=
  fun h9884 h11619 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up9884 h9884))) (Strict.weak (up11619 h11619))) (Strict.weak (up14043 h14043))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9884_11648_12650 (_rows : Prices q) : hit9884 q → hit11648 q → hit12650 q → False :=
  fun h9884 h11648 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up11648 h11648))) (Strict.weak (up12650 h12650))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9884_11700_13708 (_rows : Prices q) : hit9884 q → hit11700 q → hit13708 q → False :=
  fun h9884 h11700 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up9884 h9884))) (Strict.weak (up11700 h11700))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9884_11740_13708 (_rows : Prices q) : hit9884 q → hit11740 q → hit13708 q → False :=
  fun h9884 h11740 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up9884 h9884))) (Strict.weak (up11740 h11740))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9884_12265 (_rows : Prices q) : hit9884 q → hit12265 q → False :=
  fun h9884 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up12265 h12265))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9884_12297_13721 (_rows : Prices q) : hit9884 q → hit12297 q → hit13721 q → False :=
  fun h9884 h12297 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up9884 h9884))) (Strict.weak (up12297 h12297))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9884_12339_13721 (_rows : Prices q) : hit9884 q → hit12339 q → hit13721 q → False :=
  fun h9884 h12339 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up12339 h12339))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) rfl

theorem ban9884_12503_13708_14065_14144 (_rows : Prices q) : hit9884 q → hit12503 q → hit13708 q → hit14065 q → hit14144 q → False :=
  fun h9884 h12503 h13708 h14065 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14065 h14065))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9884_13208_13803 (_rows : Prices q) : hit9884 q → hit13208 q → hit13803 q → False :=
  fun h9884 h13208 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up13208 h13208))) (Strict.weak (up13803 h13803))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9884_13409 (_rows : Prices q) : hit9884 q → hit13409 q → False :=
  fun h9884 h13409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up13409 h13409))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9884_13719 (_rows : Prices q) : hit9884 q → hit13719 q → False :=
  fun h9884 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9884_13734 (_rows : Prices q) : hit9884 q → hit13734 q → False :=
  fun h9884 h13734 => Strict.close (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up13734 h13734))) (rowBound94 _rows)) rfl

theorem ban9884_14072 (_rows : Prices q) : hit9884 q → hit14072 q → False :=
  fun h9884 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9884 h9884) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9886_n12847 (_rows : Prices q) : hit9886 q → ¬ hit12847 q → False :=
  fun h9886 h12847 => Strict.close (Strict.combine (Strict.combine (up9886 h9886) (down12847 h12847)) (rowBound65 _rows)) rfl

theorem ban9886_n9791 (_rows : Prices q) : hit9886 q → ¬ hit9791 q → False :=
  fun h9886 h9791 => Strict.close (Strict.combine (Strict.combine (up9886 h9886) (down9791 h9791)) (rowBound85 _rows)) rfl

theorem ban9886_11221 (_rows : Prices q) : hit9886 q → hit11221 q → False :=
  fun h9886 h11221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up11221 h11221))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9886_11606 (_rows : Prices q) : hit9886 q → hit11606 q → False :=
  fun h9886 h11606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up11606 h11606))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9886_11648_12650 (_rows : Prices q) : hit9886 q → hit11648 q → hit12650 q → False :=
  fun h9886 h11648 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up11648 h11648))) (Strict.weak (up12650 h12650))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9886_11700_13708 (_rows : Prices q) : hit9886 q → hit11700 q → hit13708 q → False :=
  fun h9886 h11700 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up9886 h9886))) (Strict.weak (up11700 h11700))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9886_11740_13708 (_rows : Prices q) : hit9886 q → hit11740 q → hit13708 q → False :=
  fun h9886 h11740 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up9886 h9886))) (Strict.weak (up11740 h11740))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9886_12265 (_rows : Prices q) : hit9886 q → hit12265 q → False :=
  fun h9886 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up12265 h12265))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9886_12297_13721 (_rows : Prices q) : hit9886 q → hit12297 q → hit13721 q → False :=
  fun h9886 h12297 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up9886 h9886))) (Strict.weak (up12297 h12297))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9886_12335_13721 (_rows : Prices q) : hit9886 q → hit12335 q → hit13721 q → False :=
  fun h9886 h12335 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up12335 h12335))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) rfl

theorem ban9886_12503_13708_14065_14144 (_rows : Prices q) : hit9886 q → hit12503 q → hit13708 q → hit14065 q → hit14144 q → False :=
  fun h9886 h12503 h13708 h14065 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14065 h14065))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban9886_12936_13803 (_rows : Prices q) : hit9886 q → hit12936 q → hit13803 q → False :=
  fun h9886 h12936 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up12936 h12936))) (Strict.weak (up13803 h13803))) (rowBound140 _rows)) rfl

theorem ban9886_13409 (_rows : Prices q) : hit9886 q → hit13409 q → False :=
  fun h9886 h13409 => Strict.close (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up13409 h13409))) (rowBound78 _rows)) rfl

theorem ban9886_13534_13708 (_rows : Prices q) : hit9886 q → hit13534 q → hit13708 q → False :=
  fun h9886 h13534 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up9886 h9886))) (Strict.weak (up13534 h13534))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9886_13719_14141 (_rows : Prices q) : hit9886 q → hit13719 q → hit14141 q → False :=
  fun h9886 h13719 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up13719 h13719))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9886_13734 (_rows : Prices q) : hit9886 q → hit13734 q → False :=
  fun h9886 h13734 => Strict.close (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up13734 h13734))) (rowBound93 _rows)) rfl

theorem ban9886_14072 (_rows : Prices q) : hit9886 q → hit14072 q → False :=
  fun h9886 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9886 h9886) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9890_n10602 (_rows : Prices q) : hit9890 q → ¬ hit10602 q → False :=
  fun h9890 h10602 => Strict.close (Strict.combine (Strict.combine (up9890 h9890) (down10602 h10602)) (rowBound71 _rows)) rfl

theorem ban9890_10461 (_rows : Prices q) : hit9890 q → hit10461 q → False :=
  fun h9890 h10461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up10461 h10461))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9890_10481_11275 (_rows : Prices q) : hit9890 q → hit10481 q → hit11275 q → False :=
  fun h9890 h10481 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up10481 h10481))) (Strict.weak (up11275 h11275))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9890_11606 (_rows : Prices q) : hit9890 q → hit11606 q → False :=
  fun h9890 h11606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up11606 h11606))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9890_11619 (_rows : Prices q) : hit9890 q → hit11619 q → False :=
  fun h9890 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up11619 h11619))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9890_11648 (_rows : Prices q) : hit9890 q → hit11648 q → False :=
  fun h9890 h11648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up11648 h11648))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9890_11653_13708 (_rows : Prices q) : hit9890 q → hit11653 q → hit13708 q → False :=
  fun h9890 h11653 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up9890 h9890))) (Strict.weak (up11653 h11653))) (Strict.weak (up11653 h11653))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9890_11658_13708 (_rows : Prices q) : hit9890 q → hit11658 q → hit13708 q → False :=
  fun h9890 h11658 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up9890 h9890))) (Strict.weak (up11658 h11658))) (Strict.weak (up11658 h11658))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9890_11666_13708 (_rows : Prices q) : hit9890 q → hit11666 q → hit13708 q → False :=
  fun h9890 h11666 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up9890 h9890))) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9890_11740_13708 (_rows : Prices q) : hit9890 q → hit11740 q → hit13708 q → False :=
  fun h9890 h11740 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up9890 h9890))) (Strict.weak (up11740 h11740))) (Strict.weak (up13708 h13708))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9890_12265 (_rows : Prices q) : hit9890 q → hit12265 q → False :=
  fun h9890 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up12265 h12265))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban9890_13208_13803 (_rows : Prices q) : hit9890 q → hit13208 q → hit13803 q → False :=
  fun h9890 h13208 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up13208 h13208))) (Strict.weak (up13803 h13803))) (rowBound80 _rows)) rfl

theorem ban9890_13409 (_rows : Prices q) : hit9890 q → hit13409 q → False :=
  fun h9890 h13409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up13409 h13409))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban9890_13719_14141 (_rows : Prices q) : hit9890 q → hit13719 q → hit14141 q → False :=
  fun h9890 h13719 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up13719 h13719))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9890_13719_14162 (_rows : Prices q) : hit9890 q → hit13719 q → hit14162 q → False :=
  fun h9890 h13719 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up13719 h13719))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9890_13721 (_rows : Prices q) : hit9890 q → hit13721 q → False :=
  fun h9890 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up13721 h13721))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9890_13734 (_rows : Prices q) : hit9890 q → hit13734 q → False :=
  fun h9890 h13734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up13734 h13734))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban9890_14072 (_rows : Prices q) : hit9890 q → hit14072 q → False :=
  fun h9890 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9890 h9890) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban9891_n10604 (_rows : Prices q) : hit9891 q → ¬ hit10604 q → False :=
  fun h9891 h10604 => Strict.close (Strict.combine (Strict.combine (up9891 h9891) (down10604 h10604)) (rowBound71 _rows)) rfl

theorem ban9891_10742_13708_14144 (_rows : Prices q) : hit9891 q → hit10742 q → hit13708 q → hit14144 q → False :=
  fun h9891 h10742 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up10742 h10742))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9891_10751_13534_13708 (_rows : Prices q) : hit9891 q → hit10751 q → hit13534 q → hit13708 q → False :=
  fun h9891 h10751 h13534 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up10751 h10751))) (Strict.weak (up13534 h13534))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9891_11606 (_rows : Prices q) : hit9891 q → hit11606 q → False :=
  fun h9891 h11606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up11606 h11606))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9891_11619_12503_14144 (_rows : Prices q) : hit9891 q → hit11619 q → hit12503 q → hit14144 q → False :=
  fun h9891 h11619 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up11619 h11619))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban9891_11648_12650 (_rows : Prices q) : hit9891 q → hit11648 q → hit12650 q → False :=
  fun h9891 h11648 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up11648 h11648))) (Strict.weak (up12650 h12650))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9891_11700_13708 (_rows : Prices q) : hit9891 q → hit11700 q → hit13708 q → False :=
  fun h9891 h11700 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up9891 h9891))) (Strict.weak (up11700 h11700))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban9891_11740_13708 (_rows : Prices q) : hit9891 q → hit11740 q → hit13708 q → False :=
  fun h9891 h11740 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up9891 h9891))) (Strict.weak (up11740 h11740))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban9891_12265 (_rows : Prices q) : hit9891 q → hit12265 q → False :=
  fun h9891 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up12265 h12265))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban9891_12297_13721 (_rows : Prices q) : hit9891 q → hit12297 q → hit13721 q → False :=
  fun h9891 h12297 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up9891 h9891))) (Strict.weak (up12297 h12297))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban9891_12503_13708_14065_14144 (_rows : Prices q) : hit9891 q → hit12503 q → hit13708 q → hit14065 q → hit14144 q → False :=
  fun h9891 h12503 h13708 h14065 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (Strict.weak (up14065 h14065))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban9891_13208_13803 (_rows : Prices q) : hit9891 q → hit13208 q → hit13803 q → False :=
  fun h9891 h13208 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up13208 h13208))) (Strict.weak (up13803 h13803))) (rowBound82 _rows)) rfl

theorem ban9891_13409 (_rows : Prices q) : hit9891 q → hit13409 q → False :=
  fun h9891 h13409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up13409 h13409))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban9891_13719_14141 (_rows : Prices q) : hit9891 q → hit13719 q → hit14141 q → False :=
  fun h9891 h13719 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up13719 h13719))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9891_13734 (_rows : Prices q) : hit9891 q → hit13734 q → False :=
  fun h9891 h13734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up13734 h13734))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9891_14072 (_rows : Prices q) : hit9891 q → hit14072 q → False :=
  fun h9891 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9891 h9891) (Strict.weak (up14072 h14072))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban9915_14074 (_rows : Prices q) : hit9915 q → hit14074 q → False :=
  fun h9915 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9915 h9915) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9927_14074 (_rows : Prices q) : hit9927 q → hit14074 q → False :=
  fun h9927 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9927 h9927) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9932_14074 (_rows : Prices q) : hit9932 q → hit14074 q → False :=
  fun h9932 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9932 h9932) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9953_14074 (_rows : Prices q) : hit9953 q → hit14074 q → False :=
  fun h9953 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9953 h9953) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9968_14074 (_rows : Prices q) : hit9968 q → hit14074 q → False :=
  fun h9968 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9968 h9968) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9989_14074 (_rows : Prices q) : hit9989 q → hit14074 q → False :=
  fun h9989 h14074 => Strict.close (Strict.combine (Strict.combine (up9989 h9989) (Strict.weak (up14074 h14074))) (rowBound80 _rows)) rfl

theorem ban9992_14074 (_rows : Prices q) : hit9992 q → hit14074 q → False :=
  fun h9992 h14074 => Strict.close (Strict.combine (Strict.combine (up9992 h9992) (Strict.weak (up14074 h14074))) (rowBound79 _rows)) rfl

theorem ban9994_14074 (_rows : Prices q) : hit9994 q → hit14074 q → False :=
  fun h9994 h14074 => Strict.close (Strict.combine (Strict.combine (up9994 h9994) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) rfl

theorem ban10006_n10173 (_rows : Prices q) : hit10006 q → ¬ hit10173 q → False :=
  fun h10006 h10173 => Strict.close (Strict.combine (Strict.combine (up10006 h10006) (down10173 h10173)) (rowBound73 _rows)) rfl

theorem ban10006_10690 (_rows : Prices q) : hit10006 q → hit10690 q → False :=
  fun h10006 h10690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up10690 h10690))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban10006_10691 (_rows : Prices q) : hit10006 q → hit10691 q → False :=
  fun h10006 h10691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up10691 h10691))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban10006_10692 (_rows : Prices q) : hit10006 q → hit10692 q → False :=
  fun h10006 h10692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up10692 h10692))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban10006_10696 (_rows : Prices q) : hit10006 q → hit10696 q → False :=
  fun h10006 h10696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up10696 h10696))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban10006_10701_11658 (_rows : Prices q) : hit10006 q → hit10701 q → hit11658 q → False :=
  fun h10006 h10701 h11658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up10006 h10006))) (Strict.weak (up10701 h10701))) (Strict.weak (up10701 h10701))) (Strict.weak (up11658 h11658))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10006_10701_11666 (_rows : Prices q) : hit10006 q → hit10701 q → hit11666 q → False :=
  fun h10006 h10701 h11666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up10701 h10701))) (Strict.weak (up11666 h11666))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban10006_10701_12740 (_rows : Prices q) : hit10006 q → hit10701 q → hit12740 q → False :=
  fun h10006 h10701 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up10701 h10701))) (Strict.weak (up12740 h12740))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10006_10702_11791 (_rows : Prices q) : hit10006 q → hit10702 q → hit11791 q → False :=
  fun h10006 h10702 h11791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up10702 h10702))) (Strict.weak (up11791 h11791))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban10006_11653_13856 (_rows : Prices q) : hit10006 q → hit11653 q → hit13856 q → False :=
  fun h10006 h11653 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up10006 h10006))) (Strict.weak (up11653 h11653))) (Strict.weak (up11653 h11653))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10006_11783_13824 (_rows : Prices q) : hit10006 q → hit11783 q → hit13824 q → False :=
  fun h10006 h11783 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up11783 h11783))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10006_11786_13702 (_rows : Prices q) : hit10006 q → hit11786 q → hit13702 q → False :=
  fun h10006 h11786 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up11786 h11786))) (Strict.weak (up13702 h13702))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10006_11786_13824 (_rows : Prices q) : hit10006 q → hit11786 q → hit13824 q → False :=
  fun h10006 h11786 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up11786 h11786))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10006_12269 (_rows : Prices q) : hit10006 q → hit12269 q → False :=
  fun h10006 h12269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up12269 h12269))) (Strict.weak (up12269 h12269))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10006_12785 (_rows : Prices q) : hit10006 q → hit12785 q → False :=
  fun h10006 h12785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up12785 h12785))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban10006_14075 (_rows : Prices q) : hit10006 q → hit14075 q → False :=
  fun h10006 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up14075 h14075))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10006_14077 (_rows : Prices q) : hit10006 q → hit14077 q → False :=
  fun h10006 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up14077 h14077))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10006_14080 (_rows : Prices q) : hit10006 q → hit14080 q → False :=
  fun h10006 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10006 h10006) (Strict.weak (up14080 h14080))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10007_10690 (_rows : Prices q) : hit10007 q → hit10690 q → False :=
  fun h10007 h10690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10690 h10690))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban10007_10691 (_rows : Prices q) : hit10007 q → hit10691 q → False :=
  fun h10007 h10691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10691 h10691))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10007_10692 (_rows : Prices q) : hit10007 q → hit10692 q → False :=
  fun h10007 h10692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10692 h10692))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10007_10696 (_rows : Prices q) : hit10007 q → hit10696 q → False :=
  fun h10007 h10696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10696 h10696))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10007_10701_10899 (_rows : Prices q) : hit10007 q → hit10701 q → hit10899 q → False :=
  fun h10007 h10701 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10701 h10701))) (Strict.weak (up10899 h10899))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10007_10701_12740 (_rows : Prices q) : hit10007 q → hit10701 q → hit12740 q → False :=
  fun h10007 h10701 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10701 h10701))) (Strict.weak (up12740 h12740))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10007_10701_13803 (_rows : Prices q) : hit10007 q → hit10701 q → hit13803 q → False :=
  fun h10007 h10701 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10701 h10701))) (Strict.weak (up10701 h10701))) (Strict.weak (up13803 h13803))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10007_10701_13806 (_rows : Prices q) : hit10007 q → hit10701 q → hit13806 q → False :=
  fun h10007 h10701 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10701 h10701))) (Strict.weak (up10701 h10701))) (Strict.weak (up13806 h13806))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10007_10701_13813 (_rows : Prices q) : hit10007 q → hit10701 q → hit13813 q → False :=
  fun h10007 h10701 h13813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10701 h10701))) (Strict.weak (up10701 h10701))) (Strict.weak (up13813 h13813))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10007_10701_13824_14130 (_rows : Prices q) : hit10007 q → hit10701 q → hit13824 q → hit14130 q → False :=
  fun h10007 h10701 h13824 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10701 h10701))) (Strict.weak (up10701 h10701))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10007_10702_11786 (_rows : Prices q) : hit10007 q → hit10702 q → hit11786 q → False :=
  fun h10007 h10702 h11786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10007 h10007))) (Strict.weak (up10702 h10702))) (Strict.weak (up10702 h10702))) (Strict.weak (up11786 h11786))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10007_10702_11791 (_rows : Prices q) : hit10007 q → hit10702 q → hit11791 q → False :=
  fun h10007 h10702 h11791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10702 h10702))) (Strict.weak (up11791 h11791))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10007_10891 (_rows : Prices q) : hit10007 q → hit10891 q → False :=
  fun h10007 h10891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10891 h10891))) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10007_10894 (_rows : Prices q) : hit10007 q → hit10894 q → False :=
  fun h10007 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10894 h10894))) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10007_10935 (_rows : Prices q) : hit10007 q → hit10935 q → False :=
  fun h10007 h10935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up10935 h10935))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10007_11053 (_rows : Prices q) : hit10007 q → hit11053 q → False :=
  fun h10007 h11053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10007 h10007) (Strict.weak (up11053 h11053))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Four.Reserve
