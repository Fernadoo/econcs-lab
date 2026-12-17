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

theorem ban10598_11664_13855 (_rows : Prices q) : hit10598 q → hit11664 q → hit13855 q → False :=
  fun h10598 h11664 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11664 h11664))) (Strict.weak (up13855 h13855))) (rowBound93 _rows)) rfl

theorem ban10598_11664_13865 (_rows : Prices q) : hit10598 q → hit11664 q → hit13865 q → False :=
  fun h10598 h11664 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11664 h11664))) (Strict.weak (up13865 h13865))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10598_11664_13948 (_rows : Prices q) : hit10598 q → hit11664 q → hit13948 q → False :=
  fun h10598 h11664 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11664 h11664))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10598_11664_14107 (_rows : Prices q) : hit10598 q → hit11664 q → hit14107 q → False :=
  fun h10598 h11664 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up10598 h10598))) (Strict.weak (up11664 h11664))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10598_11699_12480 (_rows : Prices q) : hit10598 q → hit11699 q → hit12480 q → False :=
  fun h10598 h11699 h12480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11699 h11699))) (Strict.weak (up12480 h12480))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban10598_11699_12508 (_rows : Prices q) : hit10598 q → hit11699 q → hit12508 q → False :=
  fun h10598 h11699 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11699 h11699))) (Strict.weak (up12508 h12508))) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban10598_11699_13698 (_rows : Prices q) : hit10598 q → hit11699 q → hit13698 q → False :=
  fun h10598 h11699 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11699 h11699))) (Strict.weak (up13698 h13698))) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban10598_11783_13822 (_rows : Prices q) : hit10598 q → hit11783 q → hit13822 q → False :=
  fun h10598 h11783 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up10598 h10598))) (Strict.weak (up10598 h10598))) (Strict.weak (up11783 h11783))) (Strict.weak (up13822 h13822))) (Strict.weak (up13822 h13822))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10598_11786_13822 (_rows : Prices q) : hit10598 q → hit11786 q → hit13822 q → False :=
  fun h10598 h11786 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11786 h11786))) (Strict.weak (up13822 h13822))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10598_11791_13822 (_rows : Prices q) : hit10598 q → hit11791 q → hit13822 q → False :=
  fun h10598 h11791 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up11791 h11791))) (Strict.weak (up13822 h13822))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10598_12508_13734 (_rows : Prices q) : hit10598 q → hit12508 q → hit13734 q → False :=
  fun h10598 h12508 h13734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up12508 h12508))) (Strict.weak (up13734 h13734))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10598_12936_13815 (_rows : Prices q) : hit10598 q → hit12936 q → hit13815 q → False :=
  fun h10598 h12936 h13815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up12936 h12936))) (Strict.weak (up13815 h13815))) (rowBound140 _rows)) rfl

theorem ban10598_13552_13776 (_rows : Prices q) : hit10598 q → hit13552 q → hit13776 q → False :=
  fun h10598 h13552 h13776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up13552 h13552))) (Strict.weak (up13776 h13776))) (rowBound140 _rows)) rfl

theorem ban10598_13552_13824 (_rows : Prices q) : hit10598 q → hit13552 q → hit13824 q → False :=
  fun h10598 h13552 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up13552 h13552))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10598_13717 (_rows : Prices q) : hit10598 q → hit13717 q → False :=
  fun h10598 h13717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up13717 h13717))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10598_13736 (_rows : Prices q) : hit10598 q → hit13736 q → False :=
  fun h10598 h13736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up13736 h13736))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban10598_13810 (_rows : Prices q) : hit10598 q → hit13810 q → False :=
  fun h10598 h13810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up13810 h13810))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10598_13824_14077 (_rows : Prices q) : hit10598 q → hit13824 q → hit14077 q → False :=
  fun h10598 h13824 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up13824 h13824))) (Strict.weak (up14077 h14077))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban10598_14074 (_rows : Prices q) : hit10598 q → hit14074 q → False :=
  fun h10598 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10598 h10598) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban10600_n10598 (_rows : Prices q) : hit10600 q → ¬ hit10598 q → False :=
  fun h10600 h10598 => Strict.close (Strict.combine (Strict.combine (up10600 h10600) (down10598 h10598)) (rowBound75 _rows)) rfl

theorem ban10600_13715 (_rows : Prices q) : hit10600 q → hit13715 q → False :=
  fun h10600 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10600 h10600) (Strict.weak (up10600 h10600))) (Strict.weak (up13715 h13715))) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban10602_10666_13806 (_rows : Prices q) : hit10602 q → hit10666 q → hit13806 q → False :=
  fun h10602 h10666 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up10666 h10666))) (Strict.weak (up13806 h13806))) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10602_11082 (_rows : Prices q) : hit10602 q → hit11082 q → False :=
  fun h10602 h11082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up11082 h11082))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban10602_11231 (_rows : Prices q) : hit10602 q → hit11231 q → False :=
  fun h10602 h11231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up11231 h11231))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban10602_11294_12508_14141 (_rows : Prices q) : hit10602 q → hit11294 q → hit12508 q → hit14141 q → False :=
  fun h10602 h11294 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up11294 h11294))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban10602_11468_13819 (_rows : Prices q) : hit10602 q → hit11468 q → hit13819 q → False :=
  fun h10602 h11468 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up10602 h10602))) (Strict.weak (up10602 h10602))) (Strict.weak (up10602 h10602))) (Strict.weak (up11468 h11468))) (Strict.weak (up11468 h11468))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (Strict.weak (up13819 h13819))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10602_11598 (_rows : Prices q) : hit10602 q → hit11598 q → False :=
  fun h10602 h11598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up11598 h11598))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban10602_11650 (_rows : Prices q) : hit10602 q → hit11650 q → False :=
  fun h10602 h11650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up11650 h11650))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban10602_11653_13715 (_rows : Prices q) : hit10602 q → hit11653 q → hit13715 q → False :=
  fun h10602 h11653 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up10602 h10602))) (Strict.weak (up11653 h11653))) (Strict.weak (up11653 h11653))) (Strict.weak (up13715 h13715))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10602_11664 (_rows : Prices q) : hit10602 q → hit11664 q → False :=
  fun h10602 h11664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up11664 h11664))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban10602_11699_12703 (_rows : Prices q) : hit10602 q → hit11699 q → hit12703 q → False :=
  fun h10602 h11699 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up11699 h11699))) (Strict.weak (up12703 h12703))) (rowBound85 _rows)) (rowBound141 _rows)) rfl

theorem ban10602_11699_13703 (_rows : Prices q) : hit10602 q → hit11699 q → hit13703 q → False :=
  fun h10602 h11699 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up10602 h10602))) (Strict.weak (up11699 h11699))) (Strict.weak (up11699 h11699))) (Strict.weak (up13703 h13703))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10602_13061_14074 (_rows : Prices q) : hit10602 q → hit13061 q → hit14074 q → False :=
  fun h10602 h13061 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13061 h13061))) (Strict.weak (up13061 h13061))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10602_13067_14074 (_rows : Prices q) : hit10602 q → hit13067 q → hit14074 q → False :=
  fun h10602 h13067 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13067 h13067))) (Strict.weak (up14074 h14074))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10602_13070_14074 (_rows : Prices q) : hit10602 q → hit13070 q → hit14074 q → False :=
  fun h10602 h13070 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13070 h13070))) (Strict.weak (up14074 h14074))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10602_13139 (_rows : Prices q) : hit10602 q → hit13139 q → False :=
  fun h10602 h13139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13139 h13139))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10602_13140_14074 (_rows : Prices q) : hit10602 q → hit13140 q → hit14074 q → False :=
  fun h10602 h13140 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13140 h13140))) (Strict.weak (up13140 h13140))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban10602_13498_13724 (_rows : Prices q) : hit10602 q → hit13498 q → hit13724 q → False :=
  fun h10602 h13498 h13724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13498 h13498))) (Strict.weak (up13724 h13724))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban10602_13498_13741 (_rows : Prices q) : hit10602 q → hit13498 q → hit13741 q → False :=
  fun h10602 h13498 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13498 h13498))) (Strict.weak (up13741 h13741))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10602_13505_13715 (_rows : Prices q) : hit10602 q → hit13505 q → hit13715 q → False :=
  fun h10602 h13505 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13505 h13505))) (Strict.weak (up13715 h13715))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10602_13727 (_rows : Prices q) : hit10602 q → hit13727 q → False :=
  fun h10602 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13727 h13727))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10602_13734 (_rows : Prices q) : hit10602 q → hit13734 q → False :=
  fun h10602 h13734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13734 h13734))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10602_13808 (_rows : Prices q) : hit10602 q → hit13808 q → False :=
  fun h10602 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13808 h13808))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10602_13822 (_rows : Prices q) : hit10602 q → hit13822 q → False :=
  fun h10602 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10602 h10602) (Strict.weak (up13822 h13822))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10604_10897_13843 (_rows : Prices q) : hit10604 q → hit10897 q → hit13843 q → False :=
  fun h10604 h10897 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up10604 h10604))) (Strict.weak (up10897 h10897))) (Strict.weak (up10897 h10897))) (Strict.weak (up13843 h13843))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10604_11082 (_rows : Prices q) : hit10604 q → hit11082 q → False :=
  fun h10604 h11082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11082 h11082))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10604_11136_13808 (_rows : Prices q) : hit10604 q → hit11136 q → hit13808 q → False :=
  fun h10604 h11136 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11136 h11136))) (Strict.weak (up13808 h13808))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10604_11138_13808 (_rows : Prices q) : hit10604 q → hit11138 q → hit13808 q → False :=
  fun h10604 h11138 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11138 h11138))) (Strict.weak (up13808 h13808))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10604_11143_13808 (_rows : Prices q) : hit10604 q → hit11143 q → hit13808 q → False :=
  fun h10604 h11143 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11143 h11143))) (Strict.weak (up13808 h13808))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_11231 (_rows : Prices q) : hit10604 q → hit11231 q → False :=
  fun h10604 h11231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11231 h11231))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban10604_11294_12508_14141 (_rows : Prices q) : hit10604 q → hit11294 q → hit12508 q → hit14141 q → False :=
  fun h10604 h11294 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11294 h11294))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_11468_12425_13819 (_rows : Prices q) : hit10604 q → hit11468 q → hit12425 q → hit13819 q → False :=
  fun h10604 h11468 h12425 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11468 h11468))) (Strict.weak (up12425 h12425))) (Strict.weak (up13819 h13819))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10604_11470_13819 (_rows : Prices q) : hit10604 q → hit11470 q → hit13819 q → False :=
  fun h10604 h11470 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11470 h11470))) (Strict.weak (up13819 h13819))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10604_11474_13819 (_rows : Prices q) : hit10604 q → hit11474 q → hit13819 q → False :=
  fun h10604 h11474 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11474 h11474))) (Strict.weak (up13819 h13819))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_11598 (_rows : Prices q) : hit10604 q → hit11598 q → False :=
  fun h10604 h11598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11598 h11598))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban10604_11650 (_rows : Prices q) : hit10604 q → hit11650 q → False :=
  fun h10604 h11650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11650 h11650))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_11664_11783_14107 (_rows : Prices q) : hit10604 q → hit11664 q → hit11783 q → hit14107 q → False :=
  fun h10604 h11664 h11783 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11664 h11664))) (Strict.weak (up11783 h11783))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10604_11664_11791_14107 (_rows : Prices q) : hit10604 q → hit11664 q → hit11791 q → hit14107 q → False :=
  fun h10604 h11664 h11791 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11664 h11664))) (Strict.weak (up11791 h11791))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10604_11664_13839 (_rows : Prices q) : hit10604 q → hit11664 q → hit13839 q → False :=
  fun h10604 h11664 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11664 h11664))) (Strict.weak (up13839 h13839))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10604_11664_13855 (_rows : Prices q) : hit10604 q → hit11664 q → hit13855 q → False :=
  fun h10604 h11664 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up10604 h10604))) (Strict.weak (up11664 h11664))) (Strict.weak (up11664 h11664))) (Strict.weak (up13855 h13855))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_11664_13865 (_rows : Prices q) : hit10604 q → hit11664 q → hit13865 q → False :=
  fun h10604 h11664 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11664 h11664))) (Strict.weak (up13865 h13865))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_11664_13948 (_rows : Prices q) : hit10604 q → hit11664 q → hit13948 q → False :=
  fun h10604 h11664 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11664 h11664))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_11699_12480 (_rows : Prices q) : hit10604 q → hit11699 q → hit12480 q → False :=
  fun h10604 h11699 h12480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11699 h11699))) (Strict.weak (up12480 h12480))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10604_11783_13822 (_rows : Prices q) : hit10604 q → hit11783 q → hit13822 q → False :=
  fun h10604 h11783 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11783 h11783))) (Strict.weak (up13822 h13822))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10604_11786_13815 (_rows : Prices q) : hit10604 q → hit11786 q → hit13815 q → False :=
  fun h10604 h11786 h13815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11786 h11786))) (Strict.weak (up13815 h13815))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_11791_13822 (_rows : Prices q) : hit10604 q → hit11791 q → hit13822 q → False :=
  fun h10604 h11791 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up11791 h11791))) (Strict.weak (up13822 h13822))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_13061_14074 (_rows : Prices q) : hit10604 q → hit13061 q → hit14074 q → False :=
  fun h10604 h13061 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13061 h13061))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban10604_13067_14074 (_rows : Prices q) : hit10604 q → hit13067 q → hit14074 q → False :=
  fun h10604 h13067 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13067 h13067))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban10604_13070_14074 (_rows : Prices q) : hit10604 q → hit13070 q → hit14074 q → False :=
  fun h10604 h13070 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13070 h13070))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban10604_13139_14074 (_rows : Prices q) : hit10604 q → hit13139 q → hit14074 q → False :=
  fun h10604 h13139 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up10604 h10604))) (Strict.weak (up13139 h13139))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban10604_13140_14074 (_rows : Prices q) : hit10604 q → hit13140 q → hit14074 q → False :=
  fun h10604 h13140 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13140 h13140))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10604_13498_13719 (_rows : Prices q) : hit10604 q → hit13498 q → hit13719 q → False :=
  fun h10604 h13498 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13498 h13498))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban10604_13498_13741 (_rows : Prices q) : hit10604 q → hit13498 q → hit13741 q → False :=
  fun h10604 h13498 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13498 h13498))) (Strict.weak (up13741 h13741))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban10604_13698_14073 (_rows : Prices q) : hit10604 q → hit13698 q → hit14073 q → False :=
  fun h10604 h13698 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13698 h13698))) (Strict.weak (up14073 h14073))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban10604_13717 (_rows : Prices q) : hit10604 q → hit13717 q → False :=
  fun h10604 h13717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13717 h13717))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_13724_14141 (_rows : Prices q) : hit10604 q → hit13724 q → hit14141 q → False :=
  fun h10604 h13724 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13724 h13724))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban10604_13823_14191 (_rows : Prices q) : hit10604 q → hit13823 q → hit14191 q → False :=
  fun h10604 h13823 h14191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10604 h10604) (Strict.weak (up13823 h13823))) (Strict.weak (up14191 h14191))) (rowBound82 _rows)) rfl

theorem ban10654_14088 (_rows : Prices q) : hit10654 q → hit14088 q → False :=
  fun h10654 h14088 => Strict.close (Strict.combine (Strict.combine (up10654 h10654) (Strict.weak (up14088 h14088))) (rowBound66 _rows)) rfl

theorem ban10660_14088 (_rows : Prices q) : hit10660 q → hit14088 q → False :=
  fun h10660 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10660 h10660) (Strict.weak (up14088 h14088))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10663_12508_14088 (_rows : Prices q) : hit10663 q → hit12508 q → hit14088 q → False :=
  fun h10663 h12508 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10663 h10663) (Strict.weak (up12508 h12508))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound89 _rows)) rfl

theorem ban10664_14088 (_rows : Prices q) : hit10664 q → hit14088 q → False :=
  fun h10664 h14088 => Strict.close (Strict.combine (Strict.combine (up10664 h10664) (Strict.weak (up14088 h14088))) (rowBound80 _rows)) rfl

theorem ban10666_11293_13803_14097_14108 (_rows : Prices q) : hit10666 q → hit11293 q → hit13803 q → hit14097 q → hit14108 q → False :=
  fun h10666 h11293 h13803 h14097 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10666 h10666) (Strict.weak (up10666 h10666))) (Strict.weak (up10666 h10666))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13803 h13803))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14108 h14108))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10666_11293_13806_14097_14108 (_rows : Prices q) : hit10666 q → hit11293 q → hit13806 q → hit14097 q → hit14108 q → False :=
  fun h10666 h11293 h13806 h14097 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10666 h10666) (Strict.weak (up10666 h10666))) (Strict.weak (up10666 h10666))) (Strict.weak (up10666 h10666))) (Strict.weak (up10666 h10666))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13806 h13806))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10666_12799_14144 (_rows : Prices q) : hit10666 q → hit12799 q → hit14144 q → False :=
  fun h10666 h12799 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10666 h10666) (Strict.weak (up12799 h12799))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10666_13159 (_rows : Prices q) : hit10666 q → hit13159 q → False :=
  fun h10666 h13159 => Strict.close (Strict.combine (Strict.combine (up10666 h10666) (Strict.weak (up13159 h13159))) (rowBound73 _rows)) rfl

theorem ban10666_14088 (_rows : Prices q) : hit10666 q → hit14088 q → False :=
  fun h10666 h14088 => Strict.close (Strict.combine (up10666 h10666) (Strict.weak (up14088 h14088))) rfl

theorem ban10666_14093 (_rows : Prices q) : hit10666 q → hit14093 q → False :=
  fun h10666 h14093 => Strict.close (Strict.combine (Strict.combine (up10666 h10666) (Strict.weak (up14093 h14093))) (rowBound71 _rows)) rfl

theorem ban10666_14101 (_rows : Prices q) : hit10666 q → hit14101 q → False :=
  fun h10666 h14101 => Strict.close (Strict.combine (Strict.combine (up10666 h10666) (Strict.weak (up14101 h14101))) (rowBound69 _rows)) rfl

theorem ban10666_14108_14133 (_rows : Prices q) : hit10666 q → hit14108 q → hit14133 q → False :=
  fun h10666 h14108 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10666 h10666) (Strict.weak (up14108 h14108))) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban10666_14108_14144 (_rows : Prices q) : hit10666 q → hit14108 q → hit14144 q → False :=
  fun h10666 h14108 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10666 h10666) (Strict.weak (up14108 h14108))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban10667_14088 (_rows : Prices q) : hit10667 q → hit14088 q → False :=
  fun h10667 h14088 => Strict.close (Strict.combine (Strict.combine (up10667 h10667) (Strict.weak (up14088 h14088))) (rowBound79 _rows)) rfl

theorem ban10669_14088 (_rows : Prices q) : hit10669 q → hit14088 q → False :=
  fun h10669 h14088 => Strict.close (Strict.combine (Strict.combine (up10669 h10669) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) rfl

theorem ban10670_14094 (_rows : Prices q) : hit10670 q → hit14094 q → False :=
  fun h10670 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10670 h10670) (Strict.weak (up14094 h14094))) (Strict.weak (up14094 h14094))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10670_14102 (_rows : Prices q) : hit10670 q → hit14102 q → False :=
  fun h10670 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10670 h10670) (Strict.weak (up14102 h14102))) (Strict.weak (up14102 h14102))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10671_14094 (_rows : Prices q) : hit10671 q → hit14094 q → False :=
  fun h10671 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10671 h10671) (Strict.weak (up14094 h14094))) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban10671_14102 (_rows : Prices q) : hit10671 q → hit14102 q → False :=
  fun h10671 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10671 h10671) (Strict.weak (up14102 h14102))) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban10672_14094 (_rows : Prices q) : hit10672 q → hit14094 q → False :=
  fun h10672 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10672 h10672) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10672_14102 (_rows : Prices q) : hit10672 q → hit14102 q → False :=
  fun h10672 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10672 h10672) (Strict.weak (up14102 h14102))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10673_14094 (_rows : Prices q) : hit10673 q → hit14094 q → False :=
  fun h10673 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10673 h10673) (Strict.weak (up14094 h14094))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban10673_14102 (_rows : Prices q) : hit10673 q → hit14102 q → False :=
  fun h10673 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10673 h10673) (Strict.weak (up14102 h14102))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban10674_14094 (_rows : Prices q) : hit10674 q → hit14094 q → False :=
  fun h10674 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10674 h10674) (Strict.weak (up14094 h14094))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban10674_14102 (_rows : Prices q) : hit10674 q → hit14102 q → False :=
  fun h10674 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10674 h10674) (Strict.weak (up14102 h14102))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban10681_14094 (_rows : Prices q) : hit10681 q → hit14094 q → False :=
  fun h10681 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10681 h10681) (Strict.weak (up14094 h14094))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10688_14090 (_rows : Prices q) : hit10688 q → hit14090 q → False :=
  fun h10688 h14090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10688 h10688) (Strict.weak (up14090 h14090))) (rowBound141 _rows)) (rowBound83 _rows)) rfl

theorem ban10695_14090 (_rows : Prices q) : hit10695 q → hit14090 q → False :=
  fun h10695 h14090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10695 h10695) (Strict.weak (up14090 h14090))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban10697_14089 (_rows : Prices q) : hit10697 q → hit14089 q → False :=
  fun h10697 h14089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10697 h10697) (Strict.weak (up14089 h14089))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10699_14089 (_rows : Prices q) : hit10699 q → hit14089 q → False :=
  fun h10699 h14089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10699 h10699) (Strict.weak (up14089 h14089))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban10701_13517_14094 (_rows : Prices q) : hit10701 q → hit13517 q → hit14094 q → False :=
  fun h10701 h13517 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10701 h10701) (Strict.weak (up13517 h13517))) (Strict.weak (up14094 h14094))) (rowBound140 _rows)) (rowBound80 _rows)) rfl

theorem ban10701_13824_14097 (_rows : Prices q) : hit10701 q → hit13824 q → hit14097 q → False :=
  fun h10701 h13824 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10701 h10701) (Strict.weak (up13824 h13824))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban10701_13824_14105 (_rows : Prices q) : hit10701 q → hit13824 q → hit14105 q → False :=
  fun h10701 h13824 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10701 h10701) (Strict.weak (up13824 h13824))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban10701_14089 (_rows : Prices q) : hit10701 q → hit14089 q → False :=
  fun h10701 h14089 => Strict.close (Strict.combine (Strict.combine (up10701 h10701) (Strict.weak (up14089 h14089))) (rowBound80 _rows)) rfl

theorem ban10702_12953_14094 (_rows : Prices q) : hit10702 q → hit12953 q → hit14094 q → False :=
  fun h10702 h12953 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10702 h10702) (Strict.weak (up10702 h10702))) (Strict.weak (up12953 h12953))) (Strict.weak (up14094 h14094))) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10702_14089 (_rows : Prices q) : hit10702 q → hit14089 q → False :=
  fun h10702 h14089 => Strict.close (Strict.combine (Strict.combine (up10702 h10702) (Strict.weak (up14089 h14089))) (rowBound79 _rows)) rfl

theorem ban10703_14089 (_rows : Prices q) : hit10703 q → hit14089 q → False :=
  fun h10703 h14089 => Strict.close (Strict.combine (Strict.combine (up10703 h10703) (Strict.weak (up14089 h14089))) (rowBound82 _rows)) rfl

theorem ban10707_13526_14113 (_rows : Prices q) : hit10707 q → hit13526 q → hit14113 q → False :=
  fun h10707 h13526 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10707 h10707) (Strict.weak (up13526 h13526))) (Strict.weak (up14113 h14113))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban10708_n12097 (_rows : Prices q) : hit10708 q → ¬ hit12097 q → False :=
  fun h10708 h12097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10708 h10708) (down12097 h12097)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10716_13502_14113 (_rows : Prices q) : hit10716 q → hit13502 q → hit14113 q → False :=
  fun h10716 h13502 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10716 h10716) (Strict.weak (up13502 h13502))) (Strict.weak (up14113 h14113))) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban10716_13505_14113 (_rows : Prices q) : hit10716 q → hit13505 q → hit14113 q → False :=
  fun h10716 h13505 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10716 h10716) (Strict.weak (up13505 h13505))) (Strict.weak (up14113 h14113))) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban10716_13526 (_rows : Prices q) : hit10716 q → hit13526 q → False :=
  fun h10716 h13526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10716 h10716) (Strict.weak (up13526 h13526))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban10716_14090 (_rows : Prices q) : hit10716 q → hit14090 q → False :=
  fun h10716 h14090 => Strict.close (Strict.combine (up10716 h10716) (Strict.weak (up14090 h14090))) rfl

theorem ban10724_n11598 (_rows : Prices q) : hit10724 q → ¬ hit11598 q → False :=
  fun h10724 h11598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10724 h10724) (down11598 h11598)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10728_n11650 (_rows : Prices q) : hit10728 q → ¬ hit11650 q → False :=
  fun h10728 h11650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10728 h10728) (down11650 h11650)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10734_13902 (_rows : Prices q) : hit10734 q → hit13902 q → False :=
  fun h10734 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10734 h10734) (Strict.weak (up13902 h13902))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban10737_n13856 (_rows : Prices q) : hit10737 q → ¬ hit13856 q → False :=
  fun h10737 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (Strict.weak (up10737 h10737))) (down13856 h13856)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10737_n12825 (_rows : Prices q) : hit10737 q → ¬ hit12825 q → False :=
  fun h10737 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (down12825 h12825)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10737_n12650 (_rows : Prices q) : hit10737 q → ¬ hit12650 q → False :=
  fun h10737 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (down12650 h12650)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10737_n11080 (_rows : Prices q) : hit10737 q → ¬ hit11080 q → False :=
  fun h10737 h11080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (down11080 h11080)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban10737_n10716 (_rows : Prices q) : hit10737 q → ¬ hit10716 q → False :=
  fun h10737 h10716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (down10716 h10716)) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban10737_12421_13752_14141 (_rows : Prices q) : hit10737 q → hit12421 q → hit13752 q → hit14141 q → False :=
  fun h10737 h12421 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10737_12845_12953_13752 (_rows : Prices q) : hit10737 q → hit12845 q → hit12953 q → hit13752 q → False :=
  fun h10737 h12845 h12953 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (Strict.weak (up12845 h12845))) (Strict.weak (up12953 h12953))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10737_12953_13752_14144 (_rows : Prices q) : hit10737 q → hit12953 q → hit13752 q → hit14144 q → False :=
  fun h10737 h12953 h13752 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (Strict.weak (up10737 h10737))) (Strict.weak (up12953 h12953))) (Strict.weak (up12953 h12953))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10737_13540 (_rows : Prices q) : hit10737 q → hit13540 q → False :=
  fun h10737 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10737_14135 (_rows : Prices q) : hit10737 q → hit14135 q → False :=
  fun h10737 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (Strict.weak (up14135 h14135))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10737_14147 (_rows : Prices q) : hit10737 q → hit14147 q → False :=
  fun h10737 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (Strict.weak (up14147 h14147))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10741_n13856 (_rows : Prices q) : hit10741 q → ¬ hit13856 q → False :=
  fun h10741 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10741 h10741) (Strict.weak (up10741 h10741))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10741_n12825 (_rows : Prices q) : hit10741 q → ¬ hit12825 q → False :=
  fun h10741 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10741 h10741) (down12825 h12825)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10741_n12650 (_rows : Prices q) : hit10741 q → ¬ hit12650 q → False :=
  fun h10741 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10741 h10741) (down12650 h12650)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10741_n10716 (_rows : Prices q) : hit10741 q → ¬ hit10716 q → False :=
  fun h10741 h10716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10741 h10741) (down10716 h10716)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban10741_12953_13752 (_rows : Prices q) : hit10741 q → hit12953 q → hit13752 q → False :=
  fun h10741 h12953 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10741 h10741) (Strict.weak (up12953 h12953))) (Strict.weak (up13752 h13752))) (rowBound80 _rows)) rfl

theorem ban10741_13540 (_rows : Prices q) : hit10741 q → hit13540 q → False :=
  fun h10741 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10741 h10741) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10741_14135 (_rows : Prices q) : hit10741 q → hit14135 q → False :=
  fun h10741 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10741 h10741) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10741_14147 (_rows : Prices q) : hit10741 q → hit14147 q → False :=
  fun h10741 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10741 h10741) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10742_n12845 (_rows : Prices q) : hit10742 q → ¬ hit12845 q → False :=
  fun h10742 h12845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (down12845 h12845)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10742_n12570 (_rows : Prices q) : hit10742 q → ¬ hit12570 q → False :=
  fun h10742 h12570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (down12570 h12570)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10742_n12335 (_rows : Prices q) : hit10742 q → ¬ hit12335 q → False :=
  fun h10742 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (down12335 h12335)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10742_n10999 (_rows : Prices q) : hit10742 q → ¬ hit10999 q → False :=
  fun h10742 h10999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (down10999 h10999)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban10742_n10933 (_rows : Prices q) : hit10742 q → ¬ hit10933 q → False :=
  fun h10742 h10933 => Strict.close (Strict.combine (Strict.combine (up10742 h10742) (down10933 h10933)) (rowBound71 _rows)) rfl

theorem ban10742_12421_13752_14141 (_rows : Prices q) : hit10742 q → hit12421 q → hit13752 q → hit14141 q → False :=
  fun h10742 h12421 h13752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up12421 h12421))) (Strict.weak (up13752 h13752))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban10742_13159 (_rows : Prices q) : hit10742 q → hit13159 q → False :=
  fun h10742 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up13159 h13159))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban10742_13540_13683 (_rows : Prices q) : hit10742 q → hit13540 q → hit13683 q → False :=
  fun h10742 h13540 h13683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up13540 h13540))) (Strict.weak (up13683 h13683))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10742_13703_14144 (_rows : Prices q) : hit10742 q → hit13703 q → hit14144 q → False :=
  fun h10742 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up10742 h10742))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10742_13750 (_rows : Prices q) : hit10742 q → hit13750 q → False :=
  fun h10742 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up13750 h13750))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban10742_13752_14097 (_rows : Prices q) : hit10742 q → hit13752 q → hit14097 q → False :=
  fun h10742 h13752 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up10742 h10742))) (Strict.weak (up13752 h13752))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10742_13752_14135 (_rows : Prices q) : hit10742 q → hit13752 q → hit14135 q → False :=
  fun h10742 h13752 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up10742 h10742))) (Strict.weak (up13752 h13752))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10742_13752_14144 (_rows : Prices q) : hit10742 q → hit13752 q → hit14144 q → False :=
  fun h10742 h13752 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up10742 h10742))) (Strict.weak (up13752 h13752))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10742_13752_14147 (_rows : Prices q) : hit10742 q → hit13752 q → hit14147 q → False :=
  fun h10742 h13752 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up10742 h10742))) (Strict.weak (up13752 h13752))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10742_13752_14162 (_rows : Prices q) : hit10742 q → hit13752 q → hit14162 q → False :=
  fun h10742 h13752 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up13752 h13752))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10742_14089 (_rows : Prices q) : hit10742 q → hit14089 q → False :=
  fun h10742 h14089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up14089 h14089))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10742_14094 (_rows : Prices q) : hit10742 q → hit14094 q → False :=
  fun h10742 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban10745_n12339 (_rows : Prices q) : hit10745 q → ¬ hit12339 q → False :=
  fun h10745 h12339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (down12339 h12339)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10745_n10935 (_rows : Prices q) : hit10745 q → ¬ hit10935 q → False :=
  fun h10745 h10935 => Strict.close (Strict.combine (Strict.combine (up10745 h10745) (down10935 h10935)) (rowBound71 _rows)) rfl

theorem ban10745_12234_13526_13948_14094 (_rows : Prices q) : hit10745 q → hit12234 q → hit13526 q → hit13948 q → hit14094 q → False :=
  fun h10745 h12234 h13526 h13948 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up12234 h12234))) (Strict.weak (up12234 h12234))) (Strict.weak (up13526 h13526))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10745_12247_13526_13948_14094 (_rows : Prices q) : hit10745 q → hit12247 q → hit13526 q → hit13948 q → hit14094 q → False :=
  fun h10745 h12247 h13526 h13948 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up12247 h12247))) (Strict.weak (up13526 h13526))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban10745_12953_13752 (_rows : Prices q) : hit10745 q → hit12953 q → hit13752 q → False :=
  fun h10745 h12953 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up10745 h10745))) (Strict.weak (up12953 h12953))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban10745_13514_14102 (_rows : Prices q) : hit10745 q → hit13514 q → hit14102 q → False :=
  fun h10745 h13514 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up13514 h13514))) (Strict.weak (up14102 h14102))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban10745_13517_14094 (_rows : Prices q) : hit10745 q → hit13517 q → hit14094 q → False :=
  fun h10745 h13517 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up13517 h13517))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) rfl

theorem ban10745_13534_13708 (_rows : Prices q) : hit10745 q → hit13534 q → hit13708 q → False :=
  fun h10745 h13534 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up10745 h10745))) (Strict.weak (up13534 h13534))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10745_13703_14147 (_rows : Prices q) : hit10745 q → hit13703 q → hit14147 q → False :=
  fun h10745 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up10745 h10745))) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10745_13708_14135 (_rows : Prices q) : hit10745 q → hit13708 q → hit14135 q → False :=
  fun h10745 h13708 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up10745 h10745))) (Strict.weak (up13708 h13708))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10745_13750_14141 (_rows : Prices q) : hit10745 q → hit13750 q → hit14141 q → False :=
  fun h10745 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10745_14089 (_rows : Prices q) : hit10745 q → hit14089 q → False :=
  fun h10745 h14089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (Strict.weak (up14089 h14089))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban10749_n10939 (_rows : Prices q) : hit10749 q → ¬ hit10939 q → False :=
  fun h10749 h10939 => Strict.close (Strict.combine (Strict.combine (up10749 h10749) (down10939 h10939)) (rowBound71 _rows)) rfl

theorem ban10749_n10701 (_rows : Prices q) : hit10749 q → ¬ hit10701 q → False :=
  fun h10749 h10701 => Strict.close (Strict.combine (Strict.combine (up10749 h10749) (down10701 h10701)) (rowBound85 _rows)) rfl

theorem ban10749_12182_13526_14094 (_rows : Prices q) : hit10749 q → hit12182 q → hit13526 q → hit14094 q → False :=
  fun h10749 h12182 h13526 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (Strict.weak (up12182 h12182))) (Strict.weak (up13526 h13526))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban10749_13514_14102 (_rows : Prices q) : hit10749 q → hit13514 q → hit14102 q → False :=
  fun h10749 h13514 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (Strict.weak (up13514 h13514))) (Strict.weak (up14102 h14102))) (rowBound85 _rows)) (rowBound140 _rows)) (rowBound80 _rows)) rfl

theorem ban10749_13703_14126 (_rows : Prices q) : hit10749 q → hit13703 q → hit14126 q → False :=
  fun h10749 h13703 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (Strict.weak (up13703 h13703))) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10749_13708_14097 (_rows : Prices q) : hit10749 q → hit13708 q → hit14097 q → False :=
  fun h10749 h13708 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (Strict.weak (up13708 h13708))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10749_13708_14147 (_rows : Prices q) : hit10749 q → hit13708 q → hit14147 q → False :=
  fun h10749 h13708 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (Strict.weak (up13708 h13708))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10749_13750_14141 (_rows : Prices q) : hit10749 q → hit13750 q → hit14141 q → False :=
  fun h10749 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban10749_13752 (_rows : Prices q) : hit10749 q → hit13752 q → False :=
  fun h10749 h13752 => Strict.close (Strict.combine (Strict.combine (up10749 h10749) (Strict.weak (up13752 h13752))) (rowBound77 _rows)) rfl

theorem ban10749_14089 (_rows : Prices q) : hit10749 q → hit14089 q → False :=
  fun h10749 h14089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10749 h10749) (Strict.weak (up14089 h14089))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban10751_n10941 (_rows : Prices q) : hit10751 q → ¬ hit10941 q → False :=
  fun h10751 h10941 => Strict.close (Strict.combine (Strict.combine (up10751 h10751) (down10941 h10941)) (rowBound71 _rows)) rfl

theorem ban10751_12234_13948_14094_14126 (_rows : Prices q) : hit10751 q → hit12234 q → hit13948 q → hit14094 q → hit14126 q → False :=
  fun h10751 h12234 h13948 h14094 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10751 h10751) (Strict.weak (up12234 h12234))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (Strict.weak (up14126 h14126))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban10751_12247_13526_13948_14094 (_rows : Prices q) : hit10751 q → hit12247 q → hit13526 q → hit13948 q → hit14094 q → False :=
  fun h10751 h12247 h13526 h13948 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10751 h10751) (Strict.weak (up12247 h12247))) (Strict.weak (up13526 h13526))) (Strict.weak (up13948 h13948))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban10751_13514_14102 (_rows : Prices q) : hit10751 q → hit13514 q → hit14102 q → False :=
  fun h10751 h13514 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10751 h10751) (Strict.weak (up13514 h13514))) (Strict.weak (up14102 h14102))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound140 _rows)) rfl

theorem ban10751_13517_14094 (_rows : Prices q) : hit10751 q → hit13517 q → hit14094 q → False :=
  fun h10751 h13517 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10751 h10751) (Strict.weak (up13517 h13517))) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound140 _rows)) rfl

theorem ban10751_13703_14147 (_rows : Prices q) : hit10751 q → hit13703 q → hit14147 q → False :=
  fun h10751 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10751 h10751) (Strict.weak (up10751 h10751))) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10751_13708_14135 (_rows : Prices q) : hit10751 q → hit13708 q → hit14135 q → False :=
  fun h10751 h13708 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10751 h10751) (Strict.weak (up10751 h10751))) (Strict.weak (up13708 h13708))) (Strict.weak (up14135 h14135))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10751_13750_14141 (_rows : Prices q) : hit10751 q → hit13750 q → hit14141 q → False :=
  fun h10751 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10751 h10751) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10751_14089 (_rows : Prices q) : hit10751 q → hit14089 q → False :=
  fun h10751 h14089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10751 h10751) (Strict.weak (up14089 h14089))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban10777_n10666 (_rows : Prices q) : hit10777 q → ¬ hit10666 q → False :=
  fun h10777 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10777 h10777) (down10666 h10666)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10777_14093 (_rows : Prices q) : hit10777 q → hit14093 q → False :=
  fun h10777 h14093 => Strict.close (Strict.combine (Strict.combine (up10777 h10777) (Strict.weak (up14093 h14093))) (rowBound66 _rows)) rfl

theorem ban10781_14093 (_rows : Prices q) : hit10781 q → hit14093 q → False :=
  fun h10781 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10781 h10781) (Strict.weak (up14093 h14093))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10782_12953_14093 (_rows : Prices q) : hit10782 q → hit12953 q → hit14093 q → False :=
  fun h10782 h12953 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10782 h10782) (Strict.weak (up10782 h10782))) (Strict.weak (up12953 h12953))) (Strict.weak (up14093 h14093))) (Strict.weak (up14093 h14093))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10785_14093 (_rows : Prices q) : hit10785 q → hit14093 q → False :=
  fun h10785 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10785 h10785) (Strict.weak (up14093 h14093))) (Strict.weak (up14093 h14093))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban10786_12650_14093 (_rows : Prices q) : hit10786 q → hit12650 q → hit14093 q → False :=
  fun h10786 h12650 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10786 h10786) (Strict.weak (up12650 h12650))) (Strict.weak (up14093 h14093))) (rowBound71 _rows)) rfl

theorem ban10787_14093 (_rows : Prices q) : hit10787 q → hit14093 q → False :=
  fun h10787 h14093 => Strict.close (Strict.combine (Strict.combine (up10787 h10787) (Strict.weak (up14093 h14093))) (rowBound80 _rows)) rfl

theorem ban10788_14093 (_rows : Prices q) : hit10788 q → hit14093 q → False :=
  fun h10788 h14093 => Strict.close (Strict.combine (Strict.combine (up10788 h10788) (Strict.weak (up14093 h14093))) (rowBound79 _rows)) rfl

theorem ban10789_14093 (_rows : Prices q) : hit10789 q → hit14093 q → False :=
  fun h10789 h14093 => Strict.close (Strict.combine (Strict.combine (up10789 h10789) (Strict.weak (up14093 h14093))) (rowBound82 _rows)) rfl

theorem ban10790_14094 (_rows : Prices q) : hit10790 q → hit14094 q → False :=
  fun h10790 h14094 => Strict.close (Strict.combine (Strict.combine (up10790 h10790) (Strict.weak (up14094 h14094))) (rowBound66 _rows)) rfl

theorem ban10795_12416 (_rows : Prices q) : hit10795 q → hit12416 q → False :=
  fun h10795 h12416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10795 h10795) (Strict.weak (up12416 h12416))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10795_12418 (_rows : Prices q) : hit10795 q → hit12418 q → False :=
  fun h10795 h12418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10795 h10795) (Strict.weak (up12418 h12418))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban10795_12504_14094 (_rows : Prices q) : hit10795 q → hit12504 q → hit14094 q → False :=
  fun h10795 h12504 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10795 h10795) (Strict.weak (up10795 h10795))) (Strict.weak (up12504 h12504))) (Strict.weak (up14094 h14094))) (Strict.weak (up14094 h14094))) (Strict.weak (up14094 h14094))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10795_12652_14094 (_rows : Prices q) : hit10795 q → hit12652 q → hit14094 q → False :=
  fun h10795 h12652 h14094 => Strict.close (Strict.combine (Strict.combine (up10795 h10795) (Strict.weak (up12652 h12652))) (Strict.weak (up14094 h14094))) rfl

theorem ban10797_14094 (_rows : Prices q) : hit10797 q → hit14094 q → False :=
  fun h10797 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10797 h10797) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10799_14094 (_rows : Prices q) : hit10799 q → hit14094 q → False :=
  fun h10799 h14094 => Strict.close (Strict.combine (Strict.combine (up10799 h10799) (Strict.weak (up14094 h14094))) (rowBound80 _rows)) rfl

theorem ban10800_14094 (_rows : Prices q) : hit10800 q → hit14094 q → False :=
  fun h10800 h14094 => Strict.close (Strict.combine (Strict.combine (up10800 h10800) (Strict.weak (up14094 h14094))) (rowBound79 _rows)) rfl

theorem ban10801_14094 (_rows : Prices q) : hit10801 q → hit14094 q → False :=
  fun h10801 h14094 => Strict.close (Strict.combine (Strict.combine (up10801 h10801) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) rfl

theorem ban10825_14094 (_rows : Prices q) : hit10825 q → hit14094 q → False :=
  fun h10825 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10825 h10825) (Strict.weak (up14094 h14094))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10826_14094 (_rows : Prices q) : hit10826 q → hit14094 q → False :=
  fun h10826 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10826 h10826) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound141 _rows)) rfl

theorem ban10831_14094 (_rows : Prices q) : hit10831 q → hit14094 q → False :=
  fun h10831 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10831 h10831) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10835_14094 (_rows : Prices q) : hit10835 q → hit14094 q → False :=
  fun h10835 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10835 h10835) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban10837_14094 (_rows : Prices q) : hit10837 q → hit14094 q → False :=
  fun h10837 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10837 h10837) (Strict.weak (up14094 h14094))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban10849_14097 (_rows : Prices q) : hit10849 q → hit14097 q → False :=
  fun h10849 h14097 => Strict.close (Strict.combine (Strict.combine (up10849 h10849) (Strict.weak (up14097 h14097))) (rowBound66 _rows)) rfl

theorem ban10849_14135 (_rows : Prices q) : hit10849 q → hit14135 q → False :=
  fun h10849 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10849 h10849) (Strict.weak (up14135 h14135))) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban10861_14097 (_rows : Prices q) : hit10861 q → hit14097 q → False :=
  fun h10861 h14097 => Strict.close (Strict.combine (Strict.combine (up10861 h10861) (Strict.weak (up14097 h14097))) (rowBound74 _rows)) rfl

theorem ban10861_14144 (_rows : Prices q) : hit10861 q → hit14144 q → False :=
  fun h10861 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10861 h10861) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10863_n14078 (_rows : Prices q) : hit10863 q → ¬ hit14078 q → False :=
  fun h10863 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10863 h10863) (down14078 h14078)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10863_n14069 (_rows : Prices q) : hit10863 q → ¬ hit14069 q → False :=
  fun h10863 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10863 h10863) (down14069 h14069)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10863_14135 (_rows : Prices q) : hit10863 q → hit14135 q → False :=
  fun h10863 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10863 h10863) (Strict.weak (up14135 h14135))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban10866_14097 (_rows : Prices q) : hit10866 q → hit14097 q → False :=
  fun h10866 h14097 => Strict.close (Strict.combine (Strict.combine (up10866 h10866) (Strict.weak (up14097 h14097))) (rowBound80 _rows)) rfl

theorem ban10866_14135 (_rows : Prices q) : hit10866 q → hit14135 q → False :=
  fun h10866 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10866 h10866) (Strict.weak (up14135 h14135))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban10867_14097 (_rows : Prices q) : hit10867 q → hit14097 q → False :=
  fun h10867 h14097 => Strict.close (Strict.combine (Strict.combine (up10867 h10867) (Strict.weak (up14097 h14097))) (rowBound79 _rows)) rfl

theorem ban10867_14135 (_rows : Prices q) : hit10867 q → hit14135 q → False :=
  fun h10867 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10867 h10867) (Strict.weak (up14135 h14135))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban10868_14097 (_rows : Prices q) : hit10868 q → hit14097 q → False :=
  fun h10868 h14097 => Strict.close (Strict.combine (Strict.combine (up10868 h10868) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) rfl

theorem ban10868_14135 (_rows : Prices q) : hit10868 q → hit14135 q → False :=
  fun h10868 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10868 h10868) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban10880_n11598 (_rows : Prices q) : hit10880 q → ¬ hit11598 q → False :=
  fun h10880 h11598 => Strict.close (Strict.combine (Strict.combine (up10880 h10880) (down11598 h11598)) (rowBound69 _rows)) rfl

theorem ban10888_n11650 (_rows : Prices q) : hit10888 q → ¬ hit11650 q → False :=
  fun h10888 h11650 => Strict.close (Strict.combine (Strict.combine (up10888 h10888) (down11650 h11650)) (rowBound69 _rows)) rfl

theorem ban10891_n11653 (_rows : Prices q) : hit10891 q → ¬ hit11653 q → False :=
  fun h10891 h11653 => Strict.close (Strict.combine (Strict.combine (up10891 h10891) (down11653 h11653)) (rowBound69 _rows)) rfl

theorem ban10891_12650_14097 (_rows : Prices q) : hit10891 q → hit12650 q → hit14097 q → False :=
  fun h10891 h12650 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10891 h10891) (Strict.weak (up12650 h12650))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10891_13948_14097 (_rows : Prices q) : hit10891 q → hit13948 q → hit14097 q → False :=
  fun h10891 h13948 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10891 h10891) (Strict.weak (up13948 h13948))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10894_n11658 (_rows : Prices q) : hit10894 q → ¬ hit11658 q → False :=
  fun h10894 h11658 => Strict.close (Strict.combine (Strict.combine (up10894 h10894) (down11658 h11658)) (rowBound69 _rows)) rfl

theorem ban10894_12650_14097 (_rows : Prices q) : hit10894 q → hit12650 q → hit14097 q → False :=
  fun h10894 h12650 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10894 h10894) (Strict.weak (up12650 h12650))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10894_13948_14097 (_rows : Prices q) : hit10894 q → hit13948 q → hit14097 q → False :=
  fun h10894 h13948 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10894 h10894) (Strict.weak (up13948 h13948))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban10897_n11664 (_rows : Prices q) : hit10897 q → ¬ hit11664 q → False :=
  fun h10897 h11664 => Strict.close (Strict.combine (Strict.combine (up10897 h10897) (down11664 h11664)) (rowBound69 _rows)) rfl

theorem ban10897_13896 (_rows : Prices q) : hit10897 q → hit13896 q → False :=
  fun h10897 h13896 => Strict.close (Strict.combine (Strict.combine (up10897 h10897) (Strict.weak (up13896 h13896))) (rowBound77 _rows)) rfl

theorem ban10899_n11666 (_rows : Prices q) : hit10899 q → ¬ hit11666 q → False :=
  fun h10899 h11666 => Strict.close (Strict.combine (Strict.combine (up10899 h10899) (down11666 h11666)) (rowBound69 _rows)) rfl

theorem ban10899_12650_14097 (_rows : Prices q) : hit10899 q → hit12650 q → hit14097 q → False :=
  fun h10899 h12650 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10899 h10899) (Strict.weak (up12650 h12650))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban10899_13948_14097 (_rows : Prices q) : hit10899 q → hit13948 q → hit14097 q → False :=
  fun h10899 h13948 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10899 h10899) (Strict.weak (up13948 h13948))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10903_n14078 (_rows : Prices q) : hit10903 q → ¬ hit14078 q → False :=
  fun h10903 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10903 h10903) (down14078 h14078)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10909_n14146 (_rows : Prices q) : hit10909 q → ¬ hit14146 q → False :=
  fun h10909 h14146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10909 h10909) (down14146 h14146)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10910_n14147 (_rows : Prices q) : hit10910 q → ¬ hit14147 q → False :=
  fun h10910 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10910 h10910) (down14147 h14147)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10910_n12297 (_rows : Prices q) : hit10910 q → ¬ hit12297 q → False :=
  fun h10910 h12297 => Strict.close (Strict.combine (Strict.combine (up10910 h10910) (down12297 h12297)) (rowBound67 _rows)) rfl

theorem ban10910_13773 (_rows : Prices q) : hit10910 q → hit13773 q → False :=
  fun h10910 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10910 h10910) (Strict.weak (up13773 h13773))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10918_n13856 (_rows : Prices q) : hit10918 q → ¬ hit13856 q → False :=
  fun h10918 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10918 h10918) (Strict.weak (up10918 h10918))) (down13856 h13856)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10918_n11754 (_rows : Prices q) : hit10918 q → ¬ hit11754 q → False :=
  fun h10918 h11754 => Strict.close (Strict.combine (Strict.combine (up10918 h10918) (down11754 h11754)) (rowBound69 _rows)) rfl

theorem ban10918_12726 (_rows : Prices q) : hit10918 q → hit12726 q → False :=
  fun h10918 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10918 h10918) (Strict.weak (up12726 h12726))) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10918_13540 (_rows : Prices q) : hit10918 q → hit13540 q → False :=
  fun h10918 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10918 h10918) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10918_14097 (_rows : Prices q) : hit10918 q → hit14097 q → False :=
  fun h10918 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10918 h10918) (Strict.weak (up14097 h14097))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban10918_14135 (_rows : Prices q) : hit10918 q → hit14135 q → False :=
  fun h10918 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10918 h10918) (Strict.weak (up14135 h14135))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban10931_n13856 (_rows : Prices q) : hit10931 q → ¬ hit13856 q → False :=
  fun h10931 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10931 h10931) (Strict.weak (up10931 h10931))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10931_n11780 (_rows : Prices q) : hit10931 q → ¬ hit11780 q → False :=
  fun h10931 h11780 => Strict.close (Strict.combine (Strict.combine (up10931 h10931) (down11780 h11780)) (rowBound69 _rows)) rfl

theorem ban10931_12726 (_rows : Prices q) : hit10931 q → hit12726 q → False :=
  fun h10931 h12726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10931 h10931) (Strict.weak (up12726 h12726))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10931_13540 (_rows : Prices q) : hit10931 q → hit13540 q → False :=
  fun h10931 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10931 h10931) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10931_14097 (_rows : Prices q) : hit10931 q → hit14097 q → False :=
  fun h10931 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10931 h10931) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban10931_14135 (_rows : Prices q) : hit10931 q → hit14135 q → False :=
  fun h10931 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10931 h10931) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban10933_n13552 (_rows : Prices q) : hit10933 q → ¬ hit13552 q → False :=
  fun h10933 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10933 h10933) (down13552 h13552)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10933_12812_13708 (_rows : Prices q) : hit10933 q → hit12812 q → hit13708 q → False :=
  fun h10933 h12812 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10933 h10933) (Strict.weak (up10933 h10933))) (Strict.weak (up12812 h12812))) (Strict.weak (up12812 h12812))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10933_13698_14097 (_rows : Prices q) : hit10933 q → hit13698 q → hit14097 q → False :=
  fun h10933 h13698 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10933 h10933) (Strict.weak (up13698 h13698))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10933_13703_14088 (_rows : Prices q) : hit10933 q → hit13703 q → hit14088 q → False :=
  fun h10933 h13703 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10933 h10933) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10933_13714_14097 (_rows : Prices q) : hit10933 q → hit13714 q → hit14097 q → False :=
  fun h10933 h13714 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10933 h10933) (Strict.weak (up13714 h13714))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban10933_13815_14097 (_rows : Prices q) : hit10933 q → hit13815 q → hit14097 q → False :=
  fun h10933 h13815 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10933 h10933) (Strict.weak (up10933 h10933))) (Strict.weak (up13815 h13815))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban10933_13824_14097 (_rows : Prices q) : hit10933 q → hit13824 q → hit14097 q → False :=
  fun h10933 h13824 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10933 h10933) (Strict.weak (up13824 h13824))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10933_13824_14113 (_rows : Prices q) : hit10933 q → hit13824 q → hit14113 q → False :=
  fun h10933 h13824 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10933 h10933) (Strict.weak (up13824 h13824))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban10933_14094 (_rows : Prices q) : hit10933 q → hit14094 q → False :=
  fun h10933 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10933 h10933) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban10935_n12339 (_rows : Prices q) : hit10935 q → ¬ hit12339 q → False :=
  fun h10935 h12339 => Strict.close (Strict.combine (Strict.combine (up10935 h10935) (down12339 h12339)) (rowBound67 _rows)) rfl

theorem ban10935_n11786 (_rows : Prices q) : hit10935 q → ¬ hit11786 q → False :=
  fun h10935 h11786 => Strict.close (Strict.combine (Strict.combine (up10935 h10935) (down11786 h11786)) (rowBound69 _rows)) rfl

theorem ban10935_12812_13708 (_rows : Prices q) : hit10935 q → hit12812 q → hit13708 q → False :=
  fun h10935 h12812 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10935 h10935) (Strict.weak (up10935 h10935))) (Strict.weak (up12812 h12812))) (Strict.weak (up12812 h12812))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10935_13540_13703 (_rows : Prices q) : hit10935 q → hit13540 q → hit13703 q → False :=
  fun h10935 h13540 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10935 h10935) (Strict.weak (up13540 h13540))) (Strict.weak (up13703 h13703))) (rowBound86 _rows)) (rowBound141 _rows)) rfl

theorem ban10935_13715_14130 (_rows : Prices q) : hit10935 q → hit13715 q → hit14130 q → False :=
  fun h10935 h13715 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10935 h10935) (Strict.weak (up10935 h10935))) (Strict.weak (up13715 h13715))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban10935_13824_14097 (_rows : Prices q) : hit10935 q → hit13824 q → hit14097 q → False :=
  fun h10935 h13824 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10935 h10935) (Strict.weak (up13824 h13824))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban10939_n12344 (_rows : Prices q) : hit10939 q → ¬ hit12344 q → False :=
  fun h10939 h12344 => Strict.close (Strict.combine (Strict.combine (up10939 h10939) (down12344 h12344)) (rowBound67 _rows)) rfl

theorem ban10939_n11790 (_rows : Prices q) : hit10939 q → ¬ hit11790 q → False :=
  fun h10939 h11790 => Strict.close (Strict.combine (Strict.combine (up10939 h10939) (down11790 h11790)) (rowBound69 _rows)) rfl

theorem ban10939_13703_14097 (_rows : Prices q) : hit10939 q → hit13703 q → hit14097 q → False :=
  fun h10939 h13703 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10939 h10939) (Strict.weak (up13703 h13703))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban10939_13703_14147 (_rows : Prices q) : hit10939 q → hit13703 q → hit14147 q → False :=
  fun h10939 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10939 h10939) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10939_13715_14097 (_rows : Prices q) : hit10939 q → hit13715 q → hit14097 q → False :=
  fun h10939 h13715 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10939 h10939) (Strict.weak (up13715 h13715))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10939_13752 (_rows : Prices q) : hit10939 q → hit13752 q → False :=
  fun h10939 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10939 h10939) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10939_13759 (_rows : Prices q) : hit10939 q → hit13759 q → False :=
  fun h10939 h13759 => Strict.close (Strict.combine (Strict.combine (up10939 h10939) (Strict.weak (up13759 h13759))) (rowBound77 _rows)) rfl

theorem ban10939_13791_14088 (_rows : Prices q) : hit10939 q → hit13791 q → hit14088 q → False :=
  fun h10939 h13791 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10939 h10939) (Strict.weak (up13791 h13791))) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban10939_13796 (_rows : Prices q) : hit10939 q → hit13796 q → False :=
  fun h10939 h13796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10939 h10939) (Strict.weak (up13796 h13796))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban10939_13824_14097 (_rows : Prices q) : hit10939 q → hit13824 q → hit14097 q → False :=
  fun h10939 h13824 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10939 h10939) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban10941_n11791 (_rows : Prices q) : hit10941 q → ¬ hit11791 q → False :=
  fun h10941 h11791 => Strict.close (Strict.combine (Strict.combine (up10941 h10941) (down11791 h11791)) (rowBound69 _rows)) rfl

theorem ban10941_12812_13708 (_rows : Prices q) : hit10941 q → hit12812 q → hit13708 q → False :=
  fun h10941 h12812 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10941 h10941) (Strict.weak (up10941 h10941))) (Strict.weak (up12812 h12812))) (Strict.weak (up12812 h12812))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10941_12936_13791_14088 (_rows : Prices q) : hit10941 q → hit12936 q → hit13791 q → hit14088 q → False :=
  fun h10941 h12936 h13791 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10941 h10941) (Strict.weak (up12936 h12936))) (Strict.weak (up13791 h13791))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban10941_13698_14097 (_rows : Prices q) : hit10941 q → hit13698 q → hit14097 q → False :=
  fun h10941 h13698 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10941 h10941) (Strict.weak (up13698 h13698))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban10941_13714_14097 (_rows : Prices q) : hit10941 q → hit13714 q → hit14097 q → False :=
  fun h10941 h13714 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10941 h10941) (Strict.weak (up13714 h13714))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban10941_13815_14097 (_rows : Prices q) : hit10941 q → hit13815 q → hit14097 q → False :=
  fun h10941 h13815 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10941 h10941) (Strict.weak (up10941 h10941))) (Strict.weak (up13815 h13815))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10941_13824_14097 (_rows : Prices q) : hit10941 q → hit13824 q → hit14097 q → False :=
  fun h10941 h13824 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10941 h10941) (Strict.weak (up13824 h13824))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban10984_14101 (_rows : Prices q) : hit10984 q → hit14101 q → False :=
  fun h10984 h14101 => Strict.close (Strict.combine (Strict.combine (up10984 h10984) (Strict.weak (up14101 h14101))) (rowBound66 _rows)) rfl

theorem ban10984_14144 (_rows : Prices q) : hit10984 q → hit14144 q → False :=
  fun h10984 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10984 h10984) (Strict.weak (up14144 h14144))) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban10985_14101 (_rows : Prices q) : hit10985 q → hit14101 q → False :=
  fun h10985 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10985 h10985) (Strict.weak (up14101 h14101))) (Strict.weak (up14101 h14101))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban10987_14101 (_rows : Prices q) : hit10987 q → hit14101 q → False :=
  fun h10987 h14101 => Strict.close (Strict.combine (Strict.combine (up10987 h10987) (Strict.weak (up14101 h14101))) (rowBound141 _rows)) rfl

theorem ban10990_12282 (_rows : Prices q) : hit10990 q → hit12282 q → False :=
  fun h10990 h12282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10990 h10990) (Strict.weak (up12282 h12282))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10990_14101 (_rows : Prices q) : hit10990 q → hit14101 q → False :=
  fun h10990 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10990 h10990) (Strict.weak (up14101 h14101))) (Strict.weak (up14101 h14101))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban10993_12282_14144 (_rows : Prices q) : hit10993 q → hit12282 q → hit14144 q → False :=
  fun h10993 h12282 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10993 h10993) (Strict.weak (up12282 h12282))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10993_14101 (_rows : Prices q) : hit10993 q → hit14101 q → False :=
  fun h10993 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10993 h10993) (Strict.weak (up14101 h14101))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10997_12508_14101 (_rows : Prices q) : hit10997 q → hit12508 q → hit14101 q → False :=
  fun h10997 h12508 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10997 h10997) (Strict.weak (up12508 h12508))) (Strict.weak (up14101 h14101))) (Strict.weak (up14101 h14101))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban10997_12650_14101 (_rows : Prices q) : hit10997 q → hit12650 q → hit14101 q → False :=
  fun h10997 h12650 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10997 h10997) (Strict.weak (up12650 h12650))) (Strict.weak (up14101 h14101))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban10997_12845_14101 (_rows : Prices q) : hit10997 q → hit12845 q → hit14101 q → False :=
  fun h10997 h12845 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10997 h10997) (Strict.weak (up12845 h12845))) (Strict.weak (up14101 h14101))) (Strict.weak (up14101 h14101))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) rfl

theorem ban10999_13715_14144 (_rows : Prices q) : hit10999 q → hit13715 q → hit14144 q → False :=
  fun h10999 h13715 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10999 h10999) (Strict.weak (up10999 h10999))) (Strict.weak (up13715 h13715))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban10999_14101 (_rows : Prices q) : hit10999 q → hit14101 q → False :=
  fun h10999 h14101 => Strict.close (Strict.combine (Strict.combine (up10999 h10999) (Strict.weak (up14101 h14101))) (rowBound80 _rows)) rfl

theorem ban10999_14108_14144 (_rows : Prices q) : hit10999 q → hit14108 q → hit14144 q → False :=
  fun h10999 h14108 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10999 h10999) (Strict.weak (up14108 h14108))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban11000_12650_14144 (_rows : Prices q) : hit11000 q → hit12650 q → hit14144 q → False :=
  fun h11000 h12650 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11000 h11000) (Strict.weak (up12650 h12650))) (Strict.weak (up14144 h14144))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11000_14101 (_rows : Prices q) : hit11000 q → hit14101 q → False :=
  fun h11000 h14101 => Strict.close (Strict.combine (Strict.combine (up11000 h11000) (Strict.weak (up14101 h14101))) (rowBound79 _rows)) rfl

theorem ban11000_14108_14144 (_rows : Prices q) : hit11000 q → hit14108 q → hit14144 q → False :=
  fun h11000 h14108 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11000 h11000) (Strict.weak (up14108 h14108))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban11001_14101 (_rows : Prices q) : hit11001 q → hit14101 q → False :=
  fun h11001 h14101 => Strict.close (Strict.combine (Strict.combine (up11001 h11001) (Strict.weak (up14101 h14101))) (rowBound82 _rows)) rfl

theorem ban11001_14108_14144 (_rows : Prices q) : hit11001 q → hit14108 q → hit14144 q → False :=
  fun h11001 h14108 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11001 h11001) (Strict.weak (up14108 h14108))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11035_14104 (_rows : Prices q) : hit11035 q → hit14104 q → False :=
  fun h11035 h14104 => Strict.close (Strict.combine (Strict.combine (up11035 h11035) (Strict.weak (up14104 h14104))) (rowBound66 _rows)) rfl

theorem ban11038_14104 (_rows : Prices q) : hit11038 q → hit14104 q → False :=
  fun h11038 h14104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11038 h11038) (Strict.weak (up14104 h14104))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban11039_14104 (_rows : Prices q) : hit11039 q → hit14104 q → False :=
  fun h11039 h14104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11039 h11039) (Strict.weak (up14104 h14104))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11041_14104 (_rows : Prices q) : hit11041 q → hit14104 q → False :=
  fun h11041 h14104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11041 h11041) (Strict.weak (up14104 h14104))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11043_14104 (_rows : Prices q) : hit11043 q → hit14104 q → False :=
  fun h11043 h14104 => Strict.close (Strict.combine (Strict.combine (up11043 h11043) (Strict.weak (up14104 h14104))) (rowBound80 _rows)) rfl

theorem ban11044_14104 (_rows : Prices q) : hit11044 q → hit14104 q → False :=
  fun h11044 h14104 => Strict.close (Strict.combine (Strict.combine (up11044 h11044) (Strict.weak (up14104 h14104))) (rowBound79 _rows)) rfl

theorem ban11045_14104 (_rows : Prices q) : hit11045 q → hit14104 q → False :=
  fun h11045 h14104 => Strict.close (Strict.combine (Strict.combine (up11045 h11045) (Strict.weak (up14104 h14104))) (rowBound82 _rows)) rfl

theorem ban11046_n12588 (_rows : Prices q) : hit11046 q → ¬ hit12588 q → False :=
  fun h11046 h12588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11046 h11046) (down12588 h12588)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11046_13517 (_rows : Prices q) : hit11046 q → hit13517 q → False :=
  fun h11046 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11046 h11046) (Strict.weak (up13517 h13517))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban11046_14097 (_rows : Prices q) : hit11046 q → hit14097 q → False :=
  fun h11046 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11046 h11046) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11046_14135 (_rows : Prices q) : hit11046 q → hit14135 q → False :=
  fun h11046 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11046 h11046) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11046_14147 (_rows : Prices q) : hit11046 q → hit14147 q → False :=
  fun h11046 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11046 h11046) (Strict.weak (up14147 h14147))) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban11046_14162 (_rows : Prices q) : hit11046 q → hit14162 q → False :=
  fun h11046 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11046 h11046) (Strict.weak (up14162 h14162))) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11047_12266_14130_14144 (_rows : Prices q) : hit11047 q → hit12266 q → hit14130 q → hit14144 q → False :=
  fun h11047 h12266 h14130 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11047 h11047) (Strict.weak (up12266 h12266))) (Strict.weak (up14130 h14130))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11047_12280 (_rows : Prices q) : hit11047 q → hit12280 q → False :=
  fun h11047 h12280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11047 h11047) (Strict.weak (up12280 h12280))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11047_14147 (_rows : Prices q) : hit11047 q → hit14147 q → False :=
  fun h11047 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11047 h11047) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11049_11962_14097_14141 (_rows : Prices q) : hit11049 q → hit11962 q → hit14097 q → hit14141 q → False :=
  fun h11049 h11962 h14097 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11049 h11049) (Strict.weak (up11962 h11962))) (Strict.weak (up11962 h11962))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11049_12799_13498_14097 (_rows : Prices q) : hit11049 q → hit12799 q → hit13498 q → hit14097 q → False :=
  fun h11049 h12799 h13498 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11049 h11049) (Strict.weak (up12799 h12799))) (Strict.weak (up13498 h13498))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11049_13517 (_rows : Prices q) : hit11049 q → hit13517 q → False :=
  fun h11049 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11049 h11049) (Strict.weak (up13517 h13517))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11049_14105 (_rows : Prices q) : hit11049 q → hit14105 q → False :=
  fun h11049 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11049 h11049) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11049_14113_14141 (_rows : Prices q) : hit11049 q → hit14113 q → hit14141 q → False :=
  fun h11049 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11049 h11049) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11050_11962_14097_14141 (_rows : Prices q) : hit11050 q → hit11962 q → hit14097 q → hit14141 q → False :=
  fun h11050 h11962 h14097 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11050 h11050) (Strict.weak (up11962 h11962))) (Strict.weak (up14097 h14097))) (Strict.weak (up14141 h14141))) (rowBound90 _rows)) rfl

theorem ban11050_13517 (_rows : Prices q) : hit11050 q → hit13517 q → False :=
  fun h11050 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11050 h11050) (Strict.weak (up13517 h13517))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban11050_14105 (_rows : Prices q) : hit11050 q → hit14105 q → False :=
  fun h11050 h14105 => Strict.close (Strict.combine (Strict.combine (up11050 h11050) (Strict.weak (up14105 h14105))) (rowBound90 _rows)) rfl

theorem ban11050_14113_14141 (_rows : Prices q) : hit11050 q → hit14113 q → hit14141 q → False :=
  fun h11050 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11050 h11050) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban11052_11962_14097 (_rows : Prices q) : hit11052 q → hit11962 q → hit14097 q → False :=
  fun h11052 h11962 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11052 h11052) (Strict.weak (up11962 h11962))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11052_13517 (_rows : Prices q) : hit11052 q → hit13517 q → False :=
  fun h11052 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11052 h11052) (Strict.weak (up13517 h13517))) (Strict.weak (up13517 h13517))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11052_14105 (_rows : Prices q) : hit11052 q → hit14105 q → False :=
  fun h11052 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11052 h11052) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11053_14105 (_rows : Prices q) : hit11053 q → hit14105 q → False :=
  fun h11053 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11053 h11053) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban11057_12508_14105 (_rows : Prices q) : hit11057 q → hit12508 q → hit14105 q → False :=
  fun h11057 h12508 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11057 h11057) (Strict.weak (up12508 h12508))) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound91 _rows)) rfl

theorem ban11057_13517 (_rows : Prices q) : hit11057 q → hit13517 q → False :=
  fun h11057 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11057 h11057) (Strict.weak (up13517 h13517))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban11057_14097_14141 (_rows : Prices q) : hit11057 q → hit14097 q → hit14141 q → False :=
  fun h11057 h14097 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11057 h11057) (Strict.weak (up14097 h14097))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban11058_14090 (_rows : Prices q) : hit11058 q → hit14090 q → False :=
  fun h11058 h14090 => Strict.close (Strict.combine (Strict.combine (up11058 h11058) (Strict.weak (up14090 h14090))) (rowBound90 _rows)) rfl

theorem ban11058_14097 (_rows : Prices q) : hit11058 q → hit14097 q → False :=
  fun h11058 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11058 h11058) (Strict.weak (up14097 h14097))) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban11058_14105 (_rows : Prices q) : hit11058 q → hit14105 q → False :=
  fun h11058 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11058 h11058) (Strict.weak (up14105 h14105))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban11062_13517 (_rows : Prices q) : hit11062 q → hit13517 q → False :=
  fun h11062 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11062 h11062) (Strict.weak (up13517 h13517))) (Strict.weak (up13517 h13517))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban11062_14113 (_rows : Prices q) : hit11062 q → hit14113 q → False :=
  fun h11062 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11062 h11062) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11062_14147 (_rows : Prices q) : hit11062 q → hit14147 q → False :=
  fun h11062 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11062 h11062) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11067_n14062 (_rows : Prices q) : hit11067 q → ¬ hit14062 q → False :=
  fun h11067 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11067 h11067) (down14062 h14062)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11067_14141 (_rows : Prices q) : hit11067 q → hit14141 q → False :=
  fun h11067 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11067 h11067) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban11069_n12705 (_rows : Prices q) : hit11069 q → ¬ hit12705 q → False :=
  fun h11069 h12705 => Strict.close (Strict.combine (Strict.combine (up11069 h11069) (down12705 h12705)) (rowBound139 _rows)) rfl

theorem ban11070_n14074 (_rows : Prices q) : hit11070 q → ¬ hit14074 q → False :=
  fun h11070 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11070 h11070) (down14074 h14074)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11070_14144 (_rows : Prices q) : hit11070 q → hit14144 q → False :=
  fun h11070 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11070 h11070) (Strict.weak (up11070 h11070))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11070_14147 (_rows : Prices q) : hit11070 q → hit14147 q → False :=
  fun h11070 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11070 h11070) (Strict.weak (up14147 h14147))) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban11072_14105 (_rows : Prices q) : hit11072 q → hit14105 q → False :=
  fun h11072 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11072 h11072) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban11073_n12785 (_rows : Prices q) : hit11073 q → ¬ hit12785 q → False :=
  fun h11073 h12785 => Strict.close (Strict.combine (Strict.combine (up11073 h11073) (down12785 h12785)) (rowBound139 _rows)) rfl

theorem ban11073_13517 (_rows : Prices q) : hit11073 q → hit13517 q → False :=
  fun h11073 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11073 h11073) (Strict.weak (up13517 h13517))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11073_14105 (_rows : Prices q) : hit11073 q → hit14105 q → False :=
  fun h11073 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11073 h11073) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11073_14113 (_rows : Prices q) : hit11073 q → hit14113 q → False :=
  fun h11073 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11073 h11073) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11073_14147 (_rows : Prices q) : hit11073 q → hit14147 q → False :=
  fun h11073 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11073 h11073) (Strict.weak (up11073 h11073))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11076_n14079 (_rows : Prices q) : hit11076 q → ¬ hit14079 q → False :=
  fun h11076 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (down14079 h14079)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban11076_n14078 (_rows : Prices q) : hit11076 q → ¬ hit14078 q → False :=
  fun h11076 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (down14078 h14078)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11076_n14061 (_rows : Prices q) : hit11076 q → ¬ hit14061 q → False :=
  fun h11076 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (down14061 h14061)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11076_n14048 (_rows : Prices q) : hit11076 q → ¬ hit14048 q → False :=
  fun h11076 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (down14048 h14048)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11076_13540 (_rows : Prices q) : hit11076 q → hit13540 q → False :=
  fun h11076 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (Strict.weak (up13540 h13540))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11076_14135 (_rows : Prices q) : hit11076 q → hit14135 q → False :=
  fun h11076 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11076_14141 (_rows : Prices q) : hit11076 q → hit14141 q → False :=
  fun h11076 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (Strict.weak (up11076 h11076))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11076_14147 (_rows : Prices q) : hit11076 q → hit14147 q → False :=
  fun h11076 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (Strict.weak (up14147 h14147))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban11076_14162 (_rows : Prices q) : hit11076 q → hit14162 q → False :=
  fun h11076 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11080_n13856 (_rows : Prices q) : hit11080 q → ¬ hit13856 q → False :=
  fun h11080 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11080 h11080) (Strict.weak (up11080 h11080))) (down13856 h13856)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11080_n12825 (_rows : Prices q) : hit11080 q → ¬ hit12825 q → False :=
  fun h11080 h12825 => Strict.close (Strict.combine (Strict.combine (up11080 h11080) (down12825 h12825)) (rowBound139 _rows)) rfl

theorem ban11080_n12650 (_rows : Prices q) : hit11080 q → ¬ hit12650 q → False :=
  fun h11080 h12650 => Strict.close (Strict.combine (Strict.combine (up11080 h11080) (down12650 h12650)) (rowBound67 _rows)) rfl

theorem ban11080_n11577 (_rows : Prices q) : hit11080 q → ¬ hit11577 q → False :=
  fun h11080 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11080 h11080) (Strict.weak (up11080 h11080))) (down11577 h11577)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11080_13708_14097 (_rows : Prices q) : hit11080 q → hit13708 q → hit14097 q → False :=
  fun h11080 h13708 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11080 h11080) (Strict.weak (up11080 h11080))) (Strict.weak (up13708 h13708))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11080_14147 (_rows : Prices q) : hit11080 q → hit14147 q → False :=
  fun h11080 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11080 h11080) (Strict.weak (up14147 h14147))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban11080_14162 (_rows : Prices q) : hit11080 q → hit14162 q → False :=
  fun h11080 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11080 h11080) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11081_n12652 (_rows : Prices q) : hit11081 q → ¬ hit12652 q → False :=
  fun h11081 h12652 => Strict.close (Strict.combine (Strict.combine (up11081 h11081) (down12652 h12652)) (rowBound67 _rows)) rfl

theorem ban11081_14147 (_rows : Prices q) : hit11081 q → hit14147 q → False :=
  fun h11081 h14147 => Strict.close (Strict.combine (Strict.combine (up11081 h11081) (Strict.weak (up14147 h14147))) (rowBound67 _rows)) rfl

theorem ban11082_n13715 (_rows : Prices q) : hit11082 q → ¬ hit13715 q → False :=
  fun h11082 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11082 h11082) (Strict.weak (up11082 h11082))) (down13715 h13715)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11082_14147 (_rows : Prices q) : hit11082 q → hit14147 q → False :=
  fun h11082 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11082 h11082) (Strict.weak (up14147 h14147))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban11084_n12652 (_rows : Prices q) : hit11084 q → ¬ hit12652 q → False :=
  fun h11084 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (down12652 h12652)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11084_11954_14097_14141 (_rows : Prices q) : hit11084 q → hit11954 q → hit14097 q → hit14141 q → False :=
  fun h11084 h11954 h14097 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up11084 h11084))) (Strict.weak (up11954 h11954))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban11084_11958_13708_14097_14141 (_rows : Prices q) : hit11084 q → hit11958 q → hit13708 q → hit14097 q → hit14141 q → False :=
  fun h11084 h11958 h13708 h14097 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up11084 h11084))) (Strict.weak (up11084 h11084))) (Strict.weak (up11958 h11958))) (Strict.weak (up11958 h11958))) (Strict.weak (up13708 h13708))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban11084_11962_14097_14141 (_rows : Prices q) : hit11084 q → hit11962 q → hit14097 q → hit14141 q → False :=
  fun h11084 h11962 h14097 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up11962 h11962))) (Strict.weak (up14097 h14097))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) rfl

theorem ban11084_12266_14135 (_rows : Prices q) : hit11084 q → hit12266 q → hit14135 q → False :=
  fun h11084 h12266 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up12266 h12266))) (Strict.weak (up14135 h14135))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11084_12280 (_rows : Prices q) : hit11084 q → hit12280 q → False :=
  fun h11084 h12280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up12280 h12280))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban11084_13517 (_rows : Prices q) : hit11084 q → hit13517 q → False :=
  fun h11084 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up13517 h13517))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban11084_14105 (_rows : Prices q) : hit11084 q → hit14105 q → False :=
  fun h11084 h14105 => Strict.close (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) rfl

theorem ban11084_14110_14144 (_rows : Prices q) : hit11084 q → hit14110 q → hit14144 q → False :=
  fun h11084 h14110 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up14110 h14110))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11084_14113_14141 (_rows : Prices q) : hit11084 q → hit14113 q → hit14141 q → False :=
  fun h11084 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11084_14147 (_rows : Prices q) : hit11084 q → hit14147 q → False :=
  fun h11084 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11084 h11084) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11097_n11598 (_rows : Prices q) : hit11097 q → ¬ hit11598 q → False :=
  fun h11097 h11598 => Strict.close (Strict.combine (Strict.combine (up11097 h11097) (down11598 h11598)) (rowBound71 _rows)) rfl

theorem ban11105_n11650 (_rows : Prices q) : hit11105 q → ¬ hit11650 q → False :=
  fun h11105 h11650 => Strict.close (Strict.combine (Strict.combine (up11105 h11105) (down11650 h11650)) (rowBound71 _rows)) rfl

theorem ban11107_n11653 (_rows : Prices q) : hit11107 q → ¬ hit11653 q → False :=
  fun h11107 h11653 => Strict.close (Strict.combine (Strict.combine (up11107 h11107) (down11653 h11653)) (rowBound71 _rows)) rfl

theorem ban11107_13948_14043_14097 (_rows : Prices q) : hit11107 q → hit13948 q → hit14043 q → hit14097 q → False :=
  fun h11107 h13948 h14043 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11107 h11107) (Strict.weak (up13948 h13948))) (Strict.weak (up14043 h14043))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11107_13948_14105 (_rows : Prices q) : hit11107 q → hit13948 q → hit14105 q → False :=
  fun h11107 h13948 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11107 h11107) (Strict.weak (up13948 h13948))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11109_n12745 (_rows : Prices q) : hit11109 q → ¬ hit12745 q → False :=
  fun h11109 h12745 => Strict.close (Strict.combine (Strict.combine (up11109 h11109) (down12745 h12745)) (rowBound67 _rows)) rfl

theorem ban11109_n11658 (_rows : Prices q) : hit11109 q → ¬ hit11658 q → False :=
  fun h11109 h11658 => Strict.close (Strict.combine (Strict.combine (up11109 h11109) (down11658 h11658)) (rowBound71 _rows)) rfl

theorem ban11109_13948_14105 (_rows : Prices q) : hit11109 q → hit13948 q → hit14105 q → False :=
  fun h11109 h13948 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11109 h11109) (Strict.weak (up13948 h13948))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11112_n11664 (_rows : Prices q) : hit11112 q → ¬ hit11664 q → False :=
  fun h11112 h11664 => Strict.close (Strict.combine (Strict.combine (up11112 h11112) (down11664 h11664)) (rowBound71 _rows)) rfl

theorem ban11112_13902 (_rows : Prices q) : hit11112 q → hit13902 q → False :=
  fun h11112 h13902 => Strict.close (Strict.combine (Strict.combine (up11112 h11112) (Strict.weak (up13902 h13902))) (rowBound77 _rows)) rfl

theorem ban11114_13948_14043_14097_14141 (_rows : Prices q) : hit11114 q → hit13948 q → hit14043 q → hit14097 q → hit14141 q → False :=
  fun h11114 h13948 h14043 h14097 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11114 h11114) (Strict.weak (up13948 h13948))) (Strict.weak (up14043 h14043))) (Strict.weak (up14097 h14097))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban11114_13948_14105 (_rows : Prices q) : hit11114 q → hit13948 q → hit14105 q → False :=
  fun h11114 h13948 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11114 h11114) (Strict.weak (up13948 h13948))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11114_13948_14113_14141 (_rows : Prices q) : hit11114 q → hit13948 q → hit14113 q → hit14141 q → False :=
  fun h11114 h13948 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11114 h11114) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11127_n13856 (_rows : Prices q) : hit11127 q → ¬ hit13856 q → False :=
  fun h11127 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11127 h11127) (Strict.weak (up11127 h11127))) (down13856 h13856)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11127_n12825 (_rows : Prices q) : hit11127 q → ¬ hit12825 q → False :=
  fun h11127 h12825 => Strict.close (Strict.combine (Strict.combine (up11127 h11127) (down12825 h12825)) (rowBound67 _rows)) rfl

theorem ban11127_n12650 (_rows : Prices q) : hit11127 q → ¬ hit12650 q → False :=
  fun h11127 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11127 h11127) (down12650 h12650)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11127_14104 (_rows : Prices q) : hit11127 q → hit14104 q → False :=
  fun h11127 h14104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11127 h11127) (Strict.weak (up14104 h14104))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban11127_14147 (_rows : Prices q) : hit11127 q → hit14147 q → False :=
  fun h11127 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11127 h11127) (Strict.weak (up14147 h14147))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban11135_n13856 (_rows : Prices q) : hit11135 q → ¬ hit13856 q → False :=
  fun h11135 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11135 h11135) (Strict.weak (up11135 h11135))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11135_n12825 (_rows : Prices q) : hit11135 q → ¬ hit12825 q → False :=
  fun h11135 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11135 h11135) (down12825 h12825)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban11135_n12650 (_rows : Prices q) : hit11135 q → ¬ hit12650 q → False :=
  fun h11135 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11135 h11135) (down12650 h12650)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11135_14104 (_rows : Prices q) : hit11135 q → hit14104 q → False :=
  fun h11135 h14104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11135 h11135) (Strict.weak (up14104 h14104))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban11135_14147 (_rows : Prices q) : hit11135 q → hit14147 q → False :=
  fun h11135 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11135 h11135) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban11136_n13552 (_rows : Prices q) : hit11136 q → ¬ hit13552 q → False :=
  fun h11136 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (down13552 h13552)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11136_n12570 (_rows : Prices q) : hit11136 q → ¬ hit12570 q → False :=
  fun h11136 h12570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (down12570 h12570)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban11136_n11783 (_rows : Prices q) : hit11136 q → ¬ hit11783 q → False :=
  fun h11136 h11783 => Strict.close (Strict.combine (Strict.combine (up11136 h11136) (down11783 h11783)) (rowBound71 _rows)) rfl

theorem ban11136_11666_13769_14105 (_rows : Prices q) : hit11136 q → hit11666 q → hit13769 q → hit14105 q → False :=
  fun h11136 h11666 h13769 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up11136 h11136))) (Strict.weak (up11666 h11666))) (Strict.weak (up13769 h13769))) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11136_11959_14097 (_rows : Prices q) : hit11136 q → hit11959 q → hit14097 q → False :=
  fun h11136 h11959 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up11959 h11959))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11136_12953_13766 (_rows : Prices q) : hit11136 q → hit12953 q → hit13766 q → False :=
  fun h11136 h12953 h13766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up11136 h11136))) (Strict.weak (up12953 h12953))) (Strict.weak (up13766 h13766))) (Strict.weak (up13766 h13766))) (rowBound88 _rows)) rfl

theorem ban11136_13138_14108 (_rows : Prices q) : hit11136 q → hit13138 q → hit14108 q → False :=
  fun h11136 h13138 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up11136 h11136))) (Strict.weak (up13138 h13138))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11136_13698_14113 (_rows : Prices q) : hit11136 q → hit13698 q → hit14113 q → False :=
  fun h11136 h13698 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up13698 h13698))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11136_13714_14113 (_rows : Prices q) : hit11136 q → hit13714 q → hit14113 q → False :=
  fun h11136 h13714 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up13714 h13714))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban11136_13766_14144 (_rows : Prices q) : hit11136 q → hit13766 q → hit14144 q → False :=
  fun h11136 h13766 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up11136 h11136))) (Strict.weak (up13766 h13766))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11136_13767 (_rows : Prices q) : hit11136 q → hit13767 q → False :=
  fun h11136 h13767 => Strict.close (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up13767 h13767))) (rowBound94 _rows)) rfl

theorem ban11136_13815_14105 (_rows : Prices q) : hit11136 q → hit13815 q → hit14105 q → False :=
  fun h11136 h13815 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up11136 h11136))) (Strict.weak (up13815 h13815))) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11136_13824_14105 (_rows : Prices q) : hit11136 q → hit13824 q → hit14105 q → False :=
  fun h11136 h13824 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up13824 h13824))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11136_13824_14113 (_rows : Prices q) : hit11136 q → hit13824 q → hit14113 q → False :=
  fun h11136 h13824 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up13824 h13824))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11136_14102 (_rows : Prices q) : hit11136 q → hit14102 q → False :=
  fun h11136 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up14102 h14102))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban11136_14104 (_rows : Prices q) : hit11136 q → hit14104 q → False :=
  fun h11136 h14104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11136 h11136) (Strict.weak (up14104 h14104))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11138_n12847 (_rows : Prices q) : hit11138 q → ¬ hit12847 q → False :=
  fun h11138 h12847 => Strict.close (Strict.combine (Strict.combine (up11138 h11138) (down12847 h12847)) (rowBound67 _rows)) rfl

theorem ban11138_n11786 (_rows : Prices q) : hit11138 q → ¬ hit11786 q → False :=
  fun h11138 h11786 => Strict.close (Strict.combine (Strict.combine (up11138 h11138) (down11786 h11786)) (rowBound71 _rows)) rfl

theorem ban11138_11468_13715 (_rows : Prices q) : hit11138 q → hit11468 q → hit13715 q → False :=
  fun h11138 h11468 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up11468 h11468))) (Strict.weak (up13715 h13715))) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11138_12936_13803 (_rows : Prices q) : hit11138 q → hit12936 q → hit13803 q → False :=
  fun h11138 h12936 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up12936 h12936))) (Strict.weak (up13803 h13803))) (rowBound141 _rows)) rfl

theorem ban11138_12953_13768 (_rows : Prices q) : hit11138 q → hit12953 q → hit13768 q → False :=
  fun h11138 h12953 h13768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up11138 h11138))) (Strict.weak (up12953 h12953))) (Strict.weak (up13768 h13768))) (Strict.weak (up13768 h13768))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban11138_13505_13824 (_rows : Prices q) : hit11138 q → hit13505 q → hit13824 q → False :=
  fun h11138 h13505 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up13505 h13505))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11138_13767 (_rows : Prices q) : hit11138 q → hit13767 q → False :=
  fun h11138 h13767 => Strict.close (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up13767 h13767))) (rowBound93 _rows)) rfl

theorem ban11138_13769 (_rows : Prices q) : hit11138 q → hit13769 q → False :=
  fun h11138 h13769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up13769 h13769))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban11138_13808_14147 (_rows : Prices q) : hit11138 q → hit13808 q → hit14147 q → False :=
  fun h11138 h13808 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up11138 h11138))) (Strict.weak (up13808 h13808))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11138_13815_14105 (_rows : Prices q) : hit11138 q → hit13815 q → hit14105 q → False :=
  fun h11138 h13815 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up11138 h11138))) (Strict.weak (up13815 h13815))) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11138_13819_14147 (_rows : Prices q) : hit11138 q → hit13819 q → hit14147 q → False :=
  fun h11138 h13819 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up11138 h11138))) (Strict.weak (up13819 h13819))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11138_13824_14105 (_rows : Prices q) : hit11138 q → hit13824 q → hit14105 q → False :=
  fun h11138 h13824 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up13824 h13824))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11138_14104 (_rows : Prices q) : hit11138 q → hit14104 q → False :=
  fun h11138 h14104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11138 h11138) (Strict.weak (up14104 h14104))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11142_n11790 (_rows : Prices q) : hit11142 q → ¬ hit11790 q → False :=
  fun h11142 h11790 => Strict.close (Strict.combine (Strict.combine (up11142 h11142) (down11790 h11790)) (rowBound71 _rows)) rfl

theorem ban11142_13708_14147 (_rows : Prices q) : hit11142 q → hit13708 q → hit14147 q → False :=
  fun h11142 h13708 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11142 h11142) (Strict.weak (up13708 h13708))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11142_13752 (_rows : Prices q) : hit11142 q → hit13752 q → False :=
  fun h11142 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11142 h11142) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11142_13767 (_rows : Prices q) : hit11142 q → hit13767 q → False :=
  fun h11142 h13767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11142 h11142) (Strict.weak (up13767 h13767))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban11142_13808 (_rows : Prices q) : hit11142 q → hit13808 q → False :=
  fun h11142 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11142 h11142) (Strict.weak (up13808 h13808))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11142_13815_14147 (_rows : Prices q) : hit11142 q → hit13815 q → hit14147 q → False :=
  fun h11142 h13815 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11142 h11142) (Strict.weak (up13815 h13815))) (Strict.weak (up14147 h14147))) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban11142_13822 (_rows : Prices q) : hit11142 q → hit13822 q → False :=
  fun h11142 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11142 h11142) (Strict.weak (up13822 h13822))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11142_13824_14105 (_rows : Prices q) : hit11142 q → hit13824 q → hit14105 q → False :=
  fun h11142 h13824 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11142 h11142) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban11142_13824_14147 (_rows : Prices q) : hit11142 q → hit13824 q → hit14147 q → False :=
  fun h11142 h13824 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11142 h11142) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11142_14104 (_rows : Prices q) : hit11142 q → hit14104 q → False :=
  fun h11142 h14104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11142 h11142) (Strict.weak (up14104 h14104))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban11143_n11791 (_rows : Prices q) : hit11143 q → ¬ hit11791 q → False :=
  fun h11143 h11791 => Strict.close (Strict.combine (Strict.combine (up11143 h11143) (down11791 h11791)) (rowBound71 _rows)) rfl

theorem ban11143_11468_12726_13824_14043 (_rows : Prices q) : hit11143 q → hit11468 q → hit12726 q → hit13824 q → hit14043 q → False :=
  fun h11143 h11468 h12726 h13824 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up11468 h11468))) (Strict.weak (up12726 h12726))) (Strict.weak (up13824 h13824))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban11143_11959_14097_14141 (_rows : Prices q) : hit11143 q → hit11959 q → hit14097 q → hit14141 q → False :=
  fun h11143 h11959 h14097 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up11959 h11959))) (Strict.weak (up14097 h14097))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11143_12799_13139_13552 (_rows : Prices q) : hit11143 q → hit12799 q → hit13139 q → hit13552 q → False :=
  fun h11143 h12799 h13139 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up12799 h12799))) (Strict.weak (up12799 h12799))) (Strict.weak (up13139 h13139))) (Strict.weak (up13552 h13552))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11143_13698_14113_14141 (_rows : Prices q) : hit11143 q → hit13698 q → hit14113 q → hit14141 q → False :=
  fun h11143 h13698 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up13698 h13698))) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11143_13714_14113_14141 (_rows : Prices q) : hit11143 q → hit13714 q → hit14113 q → hit14141 q → False :=
  fun h11143 h13714 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up13714 h13714))) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban11143_13767 (_rows : Prices q) : hit11143 q → hit13767 q → False :=
  fun h11143 h13767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up13767 h13767))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban11143_13768_14147 (_rows : Prices q) : hit11143 q → hit13768 q → hit14147 q → False :=
  fun h11143 h13768 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up11143 h11143))) (Strict.weak (up13768 h13768))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11143_13808_14147 (_rows : Prices q) : hit11143 q → hit13808 q → hit14147 q → False :=
  fun h11143 h13808 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up11143 h11143))) (Strict.weak (up13808 h13808))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11143_13815_14105 (_rows : Prices q) : hit11143 q → hit13815 q → hit14105 q → False :=
  fun h11143 h13815 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up11143 h11143))) (Strict.weak (up13815 h13815))) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11143_13819_14147 (_rows : Prices q) : hit11143 q → hit13819 q → hit14147 q → False :=
  fun h11143 h13819 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up11143 h11143))) (Strict.weak (up13819 h13819))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11143_13824_14105 (_rows : Prices q) : hit11143 q → hit13824 q → hit14105 q → False :=
  fun h11143 h13824 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up13824 h13824))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban11143_13824_14113_14141 (_rows : Prices q) : hit11143 q → hit13824 q → hit14113 q → hit14141 q → False :=
  fun h11143 h13824 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up13824 h13824))) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11143_14104 (_rows : Prices q) : hit11143 q → hit14104 q → False :=
  fun h11143 h14104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11143 h11143) (Strict.weak (up14104 h14104))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban11154_14107 (_rows : Prices q) : hit11154 q → hit14107 q → False :=
  fun h11154 h14107 => Strict.close (Strict.combine (Strict.combine (up11154 h11154) (Strict.weak (up14107 h14107))) (rowBound66 _rows)) rfl

theorem ban11159_14107 (_rows : Prices q) : hit11159 q → hit14107 q → False :=
  fun h11159 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11159 h11159) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11165_14107 (_rows : Prices q) : hit11165 q → hit14107 q → False :=
  fun h11165 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11165 h11165) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11179_14107 (_rows : Prices q) : hit11179 q → hit14107 q → False :=
  fun h11179 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11179 h11179) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11188_14107 (_rows : Prices q) : hit11188 q → hit14107 q → False :=
  fun h11188 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11188 h11188) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11191_14107 (_rows : Prices q) : hit11191 q → hit14107 q → False :=
  fun h11191 h14107 => Strict.close (Strict.combine (Strict.combine (up11191 h11191) (Strict.weak (up14107 h14107))) (rowBound76 _rows)) rfl

theorem ban11198_14107 (_rows : Prices q) : hit11198 q → hit14107 q → False :=
  fun h11198 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11198 h11198) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11200_14107 (_rows : Prices q) : hit11200 q → hit14107 q → False :=
  fun h11200 h14107 => Strict.close (Strict.combine (Strict.combine (up11200 h11200) (Strict.weak (up14107 h14107))) (rowBound80 _rows)) rfl

theorem ban11201_14107 (_rows : Prices q) : hit11201 q → hit14107 q → False :=
  fun h11201 h14107 => Strict.close (Strict.combine (Strict.combine (up11201 h11201) (Strict.weak (up14107 h14107))) (rowBound79 _rows)) rfl

theorem ban11203_14107 (_rows : Prices q) : hit11203 q → hit14107 q → False :=
  fun h11203 h14107 => Strict.close (Strict.combine (Strict.combine (up11203 h11203) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) rfl

theorem ban11219_n11297 (_rows : Prices q) : hit11219 q → ¬ hit11297 q → False :=
  fun h11219 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11219 h11219) (down11297 h11297)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11219_14108 (_rows : Prices q) : hit11219 q → hit14108 q → False :=
  fun h11219 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11219 h11219) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11219_14110 (_rows : Prices q) : hit11219 q → hit14110 q → False :=
  fun h11219 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11219 h11219) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11219_14113 (_rows : Prices q) : hit11219 q → hit14113 q → False :=
  fun h11219 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11219 h11219) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11220_n11297 (_rows : Prices q) : hit11220 q → ¬ hit11297 q → False :=
  fun h11220 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11220 h11220) (down11297 h11297)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban11220_14108 (_rows : Prices q) : hit11220 q → hit14108 q → False :=
  fun h11220 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11220 h11220) (Strict.weak (up14108 h14108))) (rowBound90 _rows)) (rowBound77 _rows)) rfl

theorem ban11220_14110 (_rows : Prices q) : hit11220 q → hit14110 q → False :=
  fun h11220 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11220 h11220) (Strict.weak (up14110 h14110))) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban11220_14113 (_rows : Prices q) : hit11220 q → hit14113 q → False :=
  fun h11220 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11220 h11220) (Strict.weak (up14113 h14113))) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban11221_n11380 (_rows : Prices q) : hit11221 q → ¬ hit11380 q → False :=
  fun h11221 h11380 => Strict.close (Strict.combine (Strict.combine (up11221 h11221) (down11380 h11380)) (rowBound73 _rows)) rfl

theorem ban11221_n11275 (_rows : Prices q) : hit11221 q → ¬ hit11275 q → False :=
  fun h11221 h11275 => Strict.close (Strict.combine (Strict.combine (up11221 h11221) (down11275 h11275)) (rowBound75 _rows)) rfl

theorem ban11221_14108 (_rows : Prices q) : hit11221 q → hit14108 q → False :=
  fun h11221 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11221 h11221) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11225_n14057 (_rows : Prices q) : hit11225 q → ¬ hit14057 q → False :=
  fun h11225 h14057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11225 h11225) (down14057 h14057)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban11225_n11280 (_rows : Prices q) : hit11225 q → ¬ hit11280 q → False :=
  fun h11225 h11280 => Strict.close (Strict.combine (Strict.combine (up11225 h11225) (down11280 h11280)) (rowBound75 _rows)) rfl

theorem ban11230_n13856 (_rows : Prices q) : hit11230 q → ¬ hit13856 q → False :=
  fun h11230 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11230 h11230) (Strict.weak (up11230 h11230))) (down13856 h13856)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11230_n11577 (_rows : Prices q) : hit11230 q → ¬ hit11577 q → False :=
  fun h11230 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11230 h11230) (Strict.weak (up11230 h11230))) (down11577 h11577)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban11230_n11297 (_rows : Prices q) : hit11230 q → ¬ hit11297 q → False :=
  fun h11230 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11230 h11230) (down11297 h11297)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban11230_14113 (_rows : Prices q) : hit11230 q → hit14113 q → False :=
  fun h11230 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11230 h11230) (Strict.weak (up14113 h14113))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban11231_n13715 (_rows : Prices q) : hit11231 q → ¬ hit13715 q → False :=
  fun h11231 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11231 h11231) (Strict.weak (up11231 h11231))) (down13715 h13715)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11243_14107 (_rows : Prices q) : hit11243 q → hit14107 q → False :=
  fun h11243 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11243 h11243) (Strict.weak (up14107 h14107))) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban11255_14107 (_rows : Prices q) : hit11255 q → hit14107 q → False :=
  fun h11255 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11255 h11255) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11262_14107 (_rows : Prices q) : hit11262 q → hit14107 q → False :=
  fun h11262 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11262 h11262) (Strict.weak (up14107 h14107))) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban11264_14107 (_rows : Prices q) : hit11264 q → hit14107 q → False :=
  fun h11264 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11264 h11264) (Strict.weak (up14107 h14107))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban11265_11653_14107 (_rows : Prices q) : hit11265 q → hit11653 q → hit14107 q → False :=
  fun h11265 h11653 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11265 h11265) (Strict.weak (up11653 h11653))) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11265_11666_14107 (_rows : Prices q) : hit11265 q → hit11666 q → hit14107 q → False :=
  fun h11265 h11666 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11265 h11265) (Strict.weak (up11666 h11666))) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban11266_14107 (_rows : Prices q) : hit11266 q → hit14107 q → False :=
  fun h11266 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11266 h11266) (Strict.weak (up14107 h14107))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban11267_14107 (_rows : Prices q) : hit11267 q → hit14107 q → False :=
  fun h11267 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11267 h11267) (Strict.weak (up14107 h14107))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban11268_14107 (_rows : Prices q) : hit11268 q → hit14107 q → False :=
  fun h11268 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11268 h11268) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban11269_14141 (_rows : Prices q) : hit11269 q → hit14141 q → False :=
  fun h11269 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11269 h11269) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11271_14110 (_rows : Prices q) : hit11271 q → hit14110 q → False :=
  fun h11271 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11271 h11271) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11272_n11297 (_rows : Prices q) : hit11272 q → ¬ hit11297 q → False :=
  fun h11272 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11272 h11272) (down11297 h11297)) (down11297 h11297)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11272_12284 (_rows : Prices q) : hit11272 q → hit12284 q → False :=
  fun h11272 h12284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11272 h11272) (Strict.weak (up12284 h12284))) (Strict.weak (up12284 h12284))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11272_14110 (_rows : Prices q) : hit11272 q → hit14110 q → False :=
  fun h11272 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11272 h11272) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban11273_12284 (_rows : Prices q) : hit11273 q → hit12284 q → False :=
  fun h11273 h12284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11273 h11273) (Strict.weak (up12284 h12284))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban11273_14110 (_rows : Prices q) : hit11273 q → hit14110 q → False :=
  fun h11273 h14110 => Strict.close (Strict.combine (Strict.combine (up11273 h11273) (Strict.weak (up14110 h14110))) (rowBound90 _rows)) rfl

theorem ban11274_n11297 (_rows : Prices q) : hit11274 q → ¬ hit11297 q → False :=
  fun h11274 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11274 h11274) (down11297 h11297)) (down11297 h11297)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban11274_14110 (_rows : Prices q) : hit11274 q → hit14110 q → False :=
  fun h11274 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11274 h11274) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban11275_12259_12425_14130 (_rows : Prices q) : hit11275 q → hit12259 q → hit12425 q → hit14130 q → False :=
  fun h11275 h12259 h12425 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up12259 h12259))) (Strict.weak (up12425 h12425))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound90 _rows)) (rowBound141 _rows)) rfl

theorem ban11275_12425_14110 (_rows : Prices q) : hit11275 q → hit12425 q → hit14110 q → False :=
  fun h11275 h12425 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up12425 h12425))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound91 _rows)) rfl

theorem ban11275_12504_13552_14113 (_rows : Prices q) : hit11275 q → hit12504 q → hit13552 q → hit14113 q → False :=
  fun h11275 h12504 h13552 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up12504 h12504))) (Strict.weak (up13552 h13552))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound91 _rows)) (rowBound141 _rows)) rfl

theorem ban11275_12504_14113_14162 (_rows : Prices q) : hit11275 q → hit12504 q → hit14113 q → hit14162 q → False :=
  fun h11275 h12504 h14113 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up12504 h12504))) (Strict.weak (up14113 h14113))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban11275_12776_14141 (_rows : Prices q) : hit11275 q → hit12776 q → hit14141 q → False :=
  fun h11275 h12776 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up14141 h14141))) (rowBound91 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban11275_12797 (_rows : Prices q) : hit11275 q → hit12797 q → False :=
  fun h11275 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up12797 h12797))) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban11275_12801 (_rows : Prices q) : hit11275 q → hit12801 q → False :=
  fun h11275 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up12801 h12801))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban11275_12812 (_rows : Prices q) : hit11275 q → hit12812 q → False :=
  fun h11275 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up12812 h12812))) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11275_14091 (_rows : Prices q) : hit11275 q → hit14091 q → False :=
  fun h11275 h14091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up14091 h14091))) (Strict.weak (up14091 h14091))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11275_14107 (_rows : Prices q) : hit11275 q → hit14107 q → False :=
  fun h11275 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11275 h11275) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban11276_n11297 (_rows : Prices q) : hit11276 q → ¬ hit11297 q → False :=
  fun h11276 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11276 h11276) (down11297 h11297)) (down11297 h11297)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban11276_12284 (_rows : Prices q) : hit11276 q → hit12284 q → False :=
  fun h11276 h12284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11276 h11276) (Strict.weak (up12284 h12284))) (Strict.weak (up12284 h12284))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11276_14110 (_rows : Prices q) : hit11276 q → hit14110 q → False :=
  fun h11276 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11276 h11276) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban11280_n14057 (_rows : Prices q) : hit11280 q → ¬ hit14057 q → False :=
  fun h11280 h14057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11280 h11280) (down14057 h14057)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11280_12799 (_rows : Prices q) : hit11280 q → hit12799 q → False :=
  fun h11280 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11280 h11280) (Strict.weak (up11280 h11280))) (Strict.weak (up12799 h12799))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban11280_12801 (_rows : Prices q) : hit11280 q → hit12801 q → False :=
  fun h11280 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11280 h11280) (Strict.weak (up11280 h11280))) (Strict.weak (up12801 h12801))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11280_13715_14110 (_rows : Prices q) : hit11280 q → hit13715 q → hit14110 q → False :=
  fun h11280 h13715 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11280 h11280) (Strict.weak (up11280 h11280))) (Strict.weak (up13715 h13715))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11280_14074 (_rows : Prices q) : hit11280 q → hit14074 q → False :=
  fun h11280 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11280 h11280) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11280_14107 (_rows : Prices q) : hit11280 q → hit14107 q → False :=
  fun h11280 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11280 h11280) (Strict.weak (up11280 h11280))) (Strict.weak (up14107 h14107))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11280_14108 (_rows : Prices q) : hit11280 q → hit14108 q → False :=
  fun h11280 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11280 h11280) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11281_14141 (_rows : Prices q) : hit11281 q → hit14141 q → False :=
  fun h11281 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11281 h11281) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11282_n14062 (_rows : Prices q) : hit11282 q → ¬ hit14062 q → False :=
  fun h11282 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11282 h11282) (down14062 h14062)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11282_n11297 (_rows : Prices q) : hit11282 q → ¬ hit11297 q → False :=
  fun h11282 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11282 h11282) (down11297 h11297)) (down11297 h11297)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban11282_14110 (_rows : Prices q) : hit11282 q → hit14110 q → False :=
  fun h11282 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11282 h11282) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban11284_12776_13708_14141 (_rows : Prices q) : hit11284 q → hit12776 q → hit13708 q → hit14141 q → False :=
  fun h11284 h12776 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11284 h11284) (Strict.weak (up11284 h11284))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11284_13715_14141 (_rows : Prices q) : hit11284 q → hit13715 q → hit14141 q → False :=
  fun h11284 h13715 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11284 h11284) (Strict.weak (up11284 h11284))) (Strict.weak (up13715 h13715))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11284_13808_14141 (_rows : Prices q) : hit11284 q → hit13808 q → hit14141 q → False :=
  fun h11284 h13808 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11284 h11284) (Strict.weak (up11284 h11284))) (Strict.weak (up13808 h13808))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11288_n14070 (_rows : Prices q) : hit11288 q → ¬ hit14070 q → False :=
  fun h11288 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11288 h11288) (down14070 h14070)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11292_n14079 (_rows : Prices q) : hit11292 q → ¬ hit14079 q → False :=
  fun h11292 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11292 h11292) (down14079 h14079)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban11292_n14061 (_rows : Prices q) : hit11292 q → ¬ hit14061 q → False :=
  fun h11292 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11292 h11292) (down14061 h14061)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11293_11619_14110 (_rows : Prices q) : hit11293 q → hit11619 q → hit14110 q → False :=
  fun h11293 h11619 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up11293 h11293))) (Strict.weak (up11619 h11619))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11293_11653_14110 (_rows : Prices q) : hit11293 q → hit11653 q → hit14110 q → False :=
  fun h11293 h11653 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up11653 h11653))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban11293_11658_14110 (_rows : Prices q) : hit11293 q → hit11658 q → hit14110 q → False :=
  fun h11293 h11658 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up11658 h11658))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11293_11662_14110 (_rows : Prices q) : hit11293 q → hit11662 q → hit14110 q → False :=
  fun h11293 h11662 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up11293 h11293))) (Strict.weak (up11662 h11662))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11293_11666_14110 (_rows : Prices q) : hit11293 q → hit11666 q → hit14110 q → False :=
  fun h11293 h11666 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up11666 h11666))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban11293_12259_13708_14130 (_rows : Prices q) : hit11293 q → hit12259 q → hit13708 q → hit14130 q → False :=
  fun h11293 h12259 h13708 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up11293 h11293))) (Strict.weak (up12259 h12259))) (Strict.weak (up12259 h12259))) (Strict.weak (up12259 h12259))) (Strict.weak (up13708 h13708))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11293_12504_14162 (_rows : Prices q) : hit11293 q → hit12504 q → hit14162 q → False :=
  fun h11293 h12504 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up12504 h12504))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11293_12776_13708_14141 (_rows : Prices q) : hit11293 q → hit12776 q → hit13708 q → hit14141 q → False :=
  fun h11293 h12776 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up11293 h11293))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11293_12781_13715_14141 (_rows : Prices q) : hit11293 q → hit12781 q → hit13715 q → hit14141 q → False :=
  fun h11293 h12781 h13715 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up11293 h11293))) (Strict.weak (up12781 h12781))) (Strict.weak (up12781 h12781))) (Strict.weak (up13715 h13715))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11293_12797_13708_14141 (_rows : Prices q) : hit11293 q → hit12797 q → hit13708 q → hit14141 q → False :=
  fun h11293 h12797 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up11293 h11293))) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11293_12799_14141 (_rows : Prices q) : hit11293 q → hit12799 q → hit14141 q → False :=
  fun h11293 h12799 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11293 h11293) (Strict.weak (up12799 h12799))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban11294_12057_12776 (_rows : Prices q) : hit11294 q → hit12057 q → hit12776 q → False :=
  fun h11294 h12057 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up12057 h12057))) (Strict.weak (up12776 h12776))) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11294_12057_12781 (_rows : Prices q) : hit11294 q → hit12057 q → hit12781 q → False :=
  fun h11294 h12057 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up12057 h12057))) (Strict.weak (up12781 h12781))) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11294_12057_12797 (_rows : Prices q) : hit11294 q → hit12057 q → hit12797 q → False :=
  fun h11294 h12057 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up12057 h12057))) (Strict.weak (up12797 h12797))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban11294_12059 (_rows : Prices q) : hit11294 q → hit12059 q → False :=
  fun h11294 h12059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up12059 h12059))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11294_12063_14130 (_rows : Prices q) : hit11294 q → hit12063 q → hit14130 q → False :=
  fun h11294 h12063 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up12063 h12063))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban11294_12259_13856_14130 (_rows : Prices q) : hit11294 q → hit12259 q → hit13856 q → hit14130 q → False :=
  fun h11294 h12259 h13856 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up11294 h11294))) (Strict.weak (up12259 h12259))) (Strict.weak (up12259 h12259))) (Strict.weak (up12259 h12259))) (Strict.weak (up13856 h13856))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11294_12421_13573_14110 (_rows : Prices q) : hit11294 q → hit12421 q → hit13573 q → hit14110 q → False :=
  fun h11294 h12421 h13573 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up11294 h11294))) (Strict.weak (up11294 h11294))) (Strict.weak (up12421 h12421))) (Strict.weak (up13573 h13573))) (Strict.weak (up13573 h13573))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11294_12425_13573_14110 (_rows : Prices q) : hit11294 q → hit12425 q → hit13573 q → hit14110 q → False :=
  fun h11294 h12425 h13573 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up12425 h12425))) (Strict.weak (up13573 h13573))) (Strict.weak (up14110 h14110))) (rowBound73 _rows)) rfl

theorem ban11294_12953_14110 (_rows : Prices q) : hit11294 q → hit12953 q → hit14110 q → False :=
  fun h11294 h12953 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up11294 h11294))) (Strict.weak (up12953 h12953))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban11294_13540 (_rows : Prices q) : hit11294 q → hit13540 q → False :=
  fun h11294 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up13540 h13540))) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban11294_13542_14110 (_rows : Prices q) : hit11294 q → hit13542 q → hit14110 q → False :=
  fun h11294 h13542 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up13542 h13542))) (Strict.weak (up14110 h14110))) (rowBound66 _rows)) rfl

theorem ban11294_13553 (_rows : Prices q) : hit11294 q → hit13553 q → False :=
  fun h11294 h13553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up13553 h13553))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban11294_13560 (_rows : Prices q) : hit11294 q → hit13560 q → False :=
  fun h11294 h13560 => Strict.close (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up13560 h13560))) (rowBound77 _rows)) rfl

theorem ban11294_13563 (_rows : Prices q) : hit11294 q → hit13563 q → False :=
  fun h11294 h13563 => Strict.close (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up13563 h13563))) (rowBound73 _rows)) rfl

theorem ban11294_13573_14108 (_rows : Prices q) : hit11294 q → hit13573 q → hit14108 q → False :=
  fun h11294 h13573 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up13573 h13573))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11294_13576 (_rows : Prices q) : hit11294 q → hit13576 q → False :=
  fun h11294 h13576 => Strict.close (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up13576 h13576))) (rowBound67 _rows)) rfl

theorem ban11294_13582_14110 (_rows : Prices q) : hit11294 q → hit13582 q → hit14110 q → False :=
  fun h11294 h13582 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up13582 h13582))) (Strict.weak (up14110 h14110))) (rowBound80 _rows)) rfl

theorem ban11294_13583_14110 (_rows : Prices q) : hit11294 q → hit13583 q → hit14110 q → False :=
  fun h11294 h13583 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11294 h11294) (Strict.weak (up13583 h13583))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) rfl

theorem ban11296_n13856 (_rows : Prices q) : hit11296 q → ¬ hit13856 q → False :=
  fun h11296 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11296 h11296) (Strict.weak (up11296 h11296))) (down13856 h13856)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11296_n11577 (_rows : Prices q) : hit11296 q → ¬ hit11577 q → False :=
  fun h11296 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11296 h11296) (Strict.weak (up11296 h11296))) (down11577 h11577)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban11296_n11297 (_rows : Prices q) : hit11296 q → ¬ hit11297 q → False :=
  fun h11296 h11297 => Strict.close (Strict.combine (Strict.combine (up11296 h11296) (down11297 h11297)) (rowBound80 _rows)) rfl

theorem ban11296_n11293 (_rows : Prices q) : hit11296 q → ¬ hit11293 q → False :=
  fun h11296 h11293 => Strict.close (Strict.combine (Strict.combine (up11296 h11296) (down11293 h11293)) (rowBound75 _rows)) rfl

theorem ban11296_14107 (_rows : Prices q) : hit11296 q → hit14107 q → False :=
  fun h11296 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11296 h11296) (Strict.weak (up14107 h14107))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban11296_14110 (_rows : Prices q) : hit11296 q → hit14110 q → False :=
  fun h11296 h14110 => Strict.close (Strict.combine (Strict.combine (up11296 h11296) (Strict.weak (up14110 h14110))) (rowBound80 _rows)) rfl

theorem ban11297_12259_14130 (_rows : Prices q) : hit11297 q → hit12259 q → hit14130 q → False :=
  fun h11297 h12259 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12259 h12259))) (Strict.weak (up14130 h14130))) (rowBound141 _rows)) rfl

theorem ban11297_12283 (_rows : Prices q) : hit11297 q → hit12283 q → False :=
  fun h11297 h12283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12283 h12283))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11297_12504_14113_14162 (_rows : Prices q) : hit11297 q → hit12504 q → hit14113 q → hit14162 q → False :=
  fun h11297 h12504 h14113 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12504 h12504))) (Strict.weak (up14113 h14113))) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban11297_12726_13839_14141 (_rows : Prices q) : hit11297 q → hit12726 q → hit13839 q → hit14141 q → False :=
  fun h11297 h12726 h13839 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12726 h12726))) (Strict.weak (up13839 h13839))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban11297_12726_13855_14141 (_rows : Prices q) : hit11297 q → hit12726 q → hit13855 q → hit14141 q → False :=
  fun h11297 h12726 h13855 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12726 h12726))) (Strict.weak (up13855 h13855))) (Strict.weak (up14141 h14141))) (rowBound91 _rows)) rfl

theorem ban11297_12726_13948_14141 (_rows : Prices q) : hit11297 q → hit12726 q → hit13948 q → hit14141 q → False :=
  fun h11297 h12726 h13948 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12726 h12726))) (Strict.weak (up13948 h13948))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) rfl

theorem ban11297_12770_14097 (_rows : Prices q) : hit11297 q → hit12770 q → hit14097 q → False :=
  fun h11297 h12770 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12770 h12770))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11297_12776_14141 (_rows : Prices q) : hit11297 q → hit12776 q → hit14141 q → False :=
  fun h11297 h12776 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12776 h12776))) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) rfl

theorem ban11297_12781_13715_13948_14113_14141 (_rows : Prices q) : hit11297 q → hit12781 q → hit13715 q → hit13948 q → hit14113 q → hit14141 q → False :=
  fun h11297 h12781 h13715 h13948 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12781 h12781))) (Strict.weak (up13715 h13715))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban11297_12799_14141 (_rows : Prices q) : hit11297 q → hit12799 q → hit14141 q → False :=
  fun h11297 h12799 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up11297 h11297))) (Strict.weak (up12799 h12799))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11297_12801 (_rows : Prices q) : hit11297 q → hit12801 q → False :=
  fun h11297 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up12801 h12801))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11297_13715_13856_14097_14141 (_rows : Prices q) : hit11297 q → hit13715 q → hit13856 q → hit14097 q → hit14141 q → False :=
  fun h11297 h13715 h13856 h14097 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up11297 h11297))) (Strict.weak (up13715 h13715))) (Strict.weak (up13856 h13856))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban11297_13715_13948_14105_14130 (_rows : Prices q) : hit11297 q → hit13715 q → hit13948 q → hit14105 q → hit14130 q → False :=
  fun h11297 h13715 h13948 h14105 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up11297 h11297))) (Strict.weak (up13715 h13715))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11297_14091 (_rows : Prices q) : hit11297 q → hit14091 q → False :=
  fun h11297 h14091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up14091 h14091))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11297_14107 (_rows : Prices q) : hit11297 q → hit14107 q → False :=
  fun h11297 h14107 => Strict.close (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up14107 h14107))) (rowBound77 _rows)) rfl

theorem ban11297_14108_14141 (_rows : Prices q) : hit11297 q → hit14108 q → hit14141 q → False :=
  fun h11297 h14108 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11297 h11297) (Strict.weak (up14108 h14108))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11297_14110 (_rows : Prices q) : hit11297 q → hit14110 q → False :=
  fun h11297 h14110 => Strict.close (Strict.combine (up11297 h11297) (Strict.weak (up14110 h14110))) rfl

theorem ban11298_n13715 (_rows : Prices q) : hit11298 q → ¬ hit13715 q → False :=
  fun h11298 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11298 h11298) (Strict.weak (up11298 h11298))) (down13715 h13715)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11298_n11297 (_rows : Prices q) : hit11298 q → ¬ hit11297 q → False :=
  fun h11298 h11297 => Strict.close (Strict.combine (Strict.combine (up11298 h11298) (down11297 h11297)) (rowBound79 _rows)) rfl

theorem ban11298_n11294 (_rows : Prices q) : hit11298 q → ¬ hit11294 q → False :=
  fun h11298 h11294 => Strict.close (Strict.combine (Strict.combine (up11298 h11298) (down11294 h11294)) (rowBound75 _rows)) rfl

theorem ban11298_14110 (_rows : Prices q) : hit11298 q → hit14110 q → False :=
  fun h11298 h14110 => Strict.close (Strict.combine (Strict.combine (up11298 h11298) (Strict.weak (up14110 h14110))) (rowBound79 _rows)) rfl

theorem ban11299_n11297 (_rows : Prices q) : hit11299 q → ¬ hit11297 q → False :=
  fun h11299 h11297 => Strict.close (Strict.combine (Strict.combine (up11299 h11299) (down11297 h11297)) (rowBound82 _rows)) rfl

theorem ban11299_12284 (_rows : Prices q) : hit11299 q → hit12284 q → False :=
  fun h11299 h12284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11299 h11299) (Strict.weak (up12284 h12284))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban11299_12797_13808_13948_14141 (_rows : Prices q) : hit11299 q → hit12797 q → hit13808 q → hit13948 q → hit14141 q → False :=
  fun h11299 h12797 h13808 h13948 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11299 h11299) (Strict.weak (up11299 h11299))) (Strict.weak (up12797 h12797))) (Strict.weak (up12797 h12797))) (Strict.weak (up13808 h13808))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11299_14107 (_rows : Prices q) : hit11299 q → hit14107 q → False :=
  fun h11299 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11299 h11299) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban11299_14110 (_rows : Prices q) : hit11299 q → hit14110 q → False :=
  fun h11299 h14110 => Strict.close (Strict.combine (Strict.combine (up11299 h11299) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) rfl

theorem ban11323_n10666 (_rows : Prices q) : hit11323 q → ¬ hit10666 q → False :=
  fun h11323 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11323 h11323) (down10666 h10666)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11323_14111 (_rows : Prices q) : hit11323 q → hit14111 q → False :=
  fun h11323 h14111 => Strict.close (Strict.combine (Strict.combine (up11323 h11323) (Strict.weak (up14111 h14111))) (rowBound66 _rows)) rfl

theorem ban11331_14111 (_rows : Prices q) : hit11331 q → hit14111 q → False :=
  fun h11331 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11331 h11331) (Strict.weak (up14111 h14111))) (Strict.weak (up14111 h14111))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11332_14111 (_rows : Prices q) : hit11332 q → hit14111 q → False :=
  fun h11332 h14111 => Strict.close (Strict.combine (Strict.combine (up11332 h11332) (Strict.weak (up14111 h14111))) (rowBound141 _rows)) rfl

theorem ban11339_14111 (_rows : Prices q) : hit11339 q → hit14111 q → False :=
  fun h11339 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11339 h11339) (Strict.weak (up14111 h14111))) (Strict.weak (up14111 h14111))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11345_14111 (_rows : Prices q) : hit11345 q → hit14111 q → False :=
  fun h11345 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11345 h11345) (Strict.weak (up14111 h14111))) (Strict.weak (up14111 h14111))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11349_12425_14101 (_rows : Prices q) : hit11349 q → hit12425 q → hit14101 q → False :=
  fun h11349 h12425 h14101 => Strict.close (Strict.combine (Strict.combine (up11349 h11349) (Strict.weak (up12425 h12425))) (Strict.weak (up14101 h14101))) rfl

theorem ban11349_14111 (_rows : Prices q) : hit11349 q → hit14111 q → False :=
  fun h11349 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11349 h11349) (Strict.weak (up14111 h14111))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11353_14111 (_rows : Prices q) : hit11353 q → hit14111 q → False :=
  fun h11353 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11353 h11353) (Strict.weak (up14111 h14111))) (Strict.weak (up14111 h14111))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11356_12803 (_rows : Prices q) : hit11356 q → hit12803 q → False :=
  fun h11356 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11356 h11356) (Strict.weak (up12803 h12803))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban11356_14111 (_rows : Prices q) : hit11356 q → hit14111 q → False :=
  fun h11356 h14111 => Strict.close (Strict.combine (Strict.combine (up11356 h11356) (Strict.weak (up14111 h14111))) (rowBound80 _rows)) rfl

theorem ban11358_14111 (_rows : Prices q) : hit11358 q → hit14111 q → False :=
  fun h11358 h14111 => Strict.close (Strict.combine (Strict.combine (up11358 h11358) (Strict.weak (up14111 h14111))) (rowBound79 _rows)) rfl

theorem ban11359_14111 (_rows : Prices q) : hit11359 q → hit14111 q → False :=
  fun h11359 h14111 => Strict.close (Strict.combine (Strict.combine (up11359 h11359) (Strict.weak (up14111 h14111))) (rowBound82 _rows)) rfl

theorem ban11360_12803 (_rows : Prices q) : hit11360 q → hit12803 q → False :=
  fun h11360 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11360 h11360) (Strict.weak (up12803 h12803))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban11360_14112 (_rows : Prices q) : hit11360 q → hit14112 q → False :=
  fun h11360 h14112 => Strict.close (Strict.combine (Strict.combine (up11360 h11360) (Strict.weak (up14112 h14112))) (rowBound66 _rows)) rfl

theorem ban11366_12803 (_rows : Prices q) : hit11366 q → hit12803 q → False :=
  fun h11366 h12803 => Strict.close (Strict.combine (Strict.combine (up11366 h11366) (Strict.weak (up12803 h12803))) (rowBound78 _rows)) rfl

theorem ban11368_12803 (_rows : Prices q) : hit11368 q → hit12803 q → False :=
  fun h11368 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11368 h11368) (Strict.weak (up12803 h12803))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11368_14112 (_rows : Prices q) : hit11368 q → hit14112 q → False :=
  fun h11368 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11368 h11368) (Strict.weak (up14112 h14112))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11370_12803 (_rows : Prices q) : hit11370 q → hit12803 q → False :=
  fun h11370 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11370 h11370) (Strict.weak (up12803 h12803))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban11370_14112 (_rows : Prices q) : hit11370 q → hit14112 q → False :=
  fun h11370 h14112 => Strict.close (Strict.combine (Strict.combine (up11370 h11370) (Strict.weak (up14112 h14112))) (rowBound80 _rows)) rfl

theorem ban11371_12803 (_rows : Prices q) : hit11371 q → hit12803 q → False :=
  fun h11371 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11371 h11371) (Strict.weak (up12803 h12803))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban11371_14112 (_rows : Prices q) : hit11371 q → hit14112 q → False :=
  fun h11371 h14112 => Strict.close (Strict.combine (Strict.combine (up11371 h11371) (Strict.weak (up14112 h14112))) (rowBound79 _rows)) rfl

theorem ban11372_12803 (_rows : Prices q) : hit11372 q → hit12803 q → False :=
  fun h11372 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11372 h11372) (Strict.weak (up12803 h12803))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban11372_14112 (_rows : Prices q) : hit11372 q → hit14112 q → False :=
  fun h11372 h14112 => Strict.close (Strict.combine (Strict.combine (up11372 h11372) (Strict.weak (up14112 h14112))) (rowBound82 _rows)) rfl

end Submission.Eleven.Four.Reserve
