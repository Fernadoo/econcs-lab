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

theorem ban11278 (_rows : Prices q) : hit11278 q → False :=
  fun h11278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11278 h11278) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11286 (_rows : Prices q) : hit11286 q → False :=
  fun h11286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11286 h11286) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11295 (_rows : Prices q) : hit11295 q → False :=
  fun h11295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11295 h11295) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9304_n9334 (_rows : Prices q) : hit9304 q → ¬ hit9334 q → False :=
  fun h9304 h9334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9304 h9304) (down9334 h9334)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9341_n9319 (_rows : Prices q) : hit9341 q → ¬ hit9319 q → False :=
  fun h9341 h9319 => Strict.close (Strict.combine (Strict.combine (up9341 h9341) (down9319 h9319)) (rowBound69 _rows)) rfl

theorem ban11425_n11430 (_rows : Prices q) : hit11425 q → ¬ hit11430 q → False :=
  fun h11425 h11430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11425 h11425) (down11430 h11430)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11428_n11432 (_rows : Prices q) : hit11428 q → ¬ hit11432 q → False :=
  fun h11428 h11432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11428 h11428) (down11432 h11432)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11429_n11432 (_rows : Prices q) : hit11429 q → ¬ hit11432 q → False :=
  fun h11429 h11432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11429 h11429) (down11432 h11432)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11431_n11432 (_rows : Prices q) : hit11431 q → ¬ hit11432 q → False :=
  fun h11431 h11432 => Strict.close (Strict.combine (Strict.combine (up11431 h11431) (down11432 h11432)) (rowBound77 _rows)) rfl

theorem ban11433 (_rows : Prices q) : hit11433 q → False :=
  fun h11433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11433 h11433) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11434_n11430 (_rows : Prices q) : hit11434 q → ¬ hit11430 q → False :=
  fun h11434 h11430 => Strict.close (Strict.combine (Strict.combine (up11434 h11434) (down11430 h11430)) (rowBound71 _rows)) rfl

theorem ban9355_n9376 (_rows : Prices q) : hit9355 q → ¬ hit9376 q → False :=
  fun h9355 h9376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9355 h9355) (down9376 h9376)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9360_n9376 (_rows : Prices q) : hit9360 q → ¬ hit9376 q → False :=
  fun h9360 h9376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9360 h9360) (down9376 h9376)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10152_n10165 (_rows : Prices q) : hit10152 q → ¬ hit10165 q → False :=
  fun h10152 h10165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10152 h10152) (down10165 h10165)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10158_n10165 (_rows : Prices q) : hit10158 q → ¬ hit10165 q → False :=
  fun h10158 h10165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10158 h10158) (down10165 h10165)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10793_n10797 (_rows : Prices q) : hit10793 q → ¬ hit10797 q → False :=
  fun h10793 h10797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10793 h10793) (down10797 h10797)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10794_n10797 (_rows : Prices q) : hit10794 q → ¬ hit10797 q → False :=
  fun h10794 h10797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10794 h10794) (down10797 h10797)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10796_n10797 (_rows : Prices q) : hit10796 q → ¬ hit10797 q → False :=
  fun h10796 h10797 => Strict.close (Strict.combine (Strict.combine (up10796 h10796) (down10797 h10797)) (rowBound77 _rows)) rfl

theorem ban10798_n10795 (_rows : Prices q) : hit10798 q → ¬ hit10795 q → False :=
  fun h10798 h10795 => Strict.close (Strict.combine (Strict.combine (up10798 h10798) (down10795 h10795)) (rowBound71 _rows)) rfl

theorem ban13520 (_rows : Prices q) : hit13520 q → False :=
  fun h13520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13520 h13520) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9162_n9165 (_rows : Prices q) : hit9162 q → ¬ hit9165 q → False :=
  fun h9162 h9165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9162 h9162) (down9165 h9165)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9163_n9167 (_rows : Prices q) : hit9163 q → ¬ hit9167 q → False :=
  fun h9163 h9167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9163 h9163) (down9167 h9167)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9164_n9167 (_rows : Prices q) : hit9164 q → ¬ hit9167 q → False :=
  fun h9164 h9167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9164 h9164) (down9167 h9167)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9166 (_rows : Prices q) : hit9166 q → False :=
  fun h9166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9166 h9166) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9168 (_rows : Prices q) : hit9168 q → False :=
  fun h9168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9168 h9168) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9169_n9165 (_rows : Prices q) : hit9169 q → ¬ hit9165 q → False :=
  fun h9169 h9165 => Strict.close (Strict.combine (Strict.combine (up9169 h9169) (down9165 h9165)) (rowBound71 _rows)) rfl

theorem ban10171_n10191 (_rows : Prices q) : hit10171 q → ¬ hit10191 q → False :=
  fun h10171 h10191 => Strict.close (Strict.combine (Strict.combine (up10171 h10171) (down10191 h10191)) (rowBound73 _rows)) rfl

theorem ban10218_n10191 (_rows : Prices q) : hit10218 q → ¬ hit10191 q → False :=
  fun h10218 h10191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10218 h10218) (Strict.weak (up10218 h10218))) (down10191 h10191)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8841 (_rows : Prices q) : hit8841 q → False :=
  fun h8841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8841 h8841) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11420_n11421 (_rows : Prices q) : hit11420 q → ¬ hit11421 q → False :=
  fun h11420 h11421 => Strict.close (Strict.combine (Strict.combine (up11420 h11420) (down11421 h11421)) (rowBound73 _rows)) rfl

theorem ban11425_n11423 (_rows : Prices q) : hit11425 q → ¬ hit11423 q → False :=
  fun h11425 h11423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11425 h11425) (down11423 h11423)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11428_n11423 (_rows : Prices q) : hit11428 q → ¬ hit11423 q → False :=
  fun h11428 h11423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11428 h11428) (down11423 h11423)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11431_n11421 (_rows : Prices q) : hit11431 q → ¬ hit11421 q → False :=
  fun h11431 h11421 => Strict.close (Strict.combine (Strict.combine (up11431 h11431) (down11421 h11421)) (rowBound65 _rows)) rfl

theorem ban11434_n11423 (_rows : Prices q) : hit11434 q → ¬ hit11423 q → False :=
  fun h11434 h11423 => Strict.close (Strict.combine (Strict.combine (up11434 h11434) (down11423 h11423)) (rowBound65 _rows)) rfl

theorem ban9798_n9800 (_rows : Prices q) : hit9798 q → ¬ hit9800 q → False :=
  fun h9798 h9800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9798 h9798) (down9800 h9800)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9829_n9800 (_rows : Prices q) : hit9829 q → ¬ hit9800 q → False :=
  fun h9829 h9800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9829 h9829) (Strict.weak (up9829 h9829))) (down9800 h9800)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9452_n9462 (_rows : Prices q) : hit9452 q → ¬ hit9462 q → False :=
  fun h9452 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9452 h9452) (down9462 h9462)) (down9462 h9462)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban9453_n9462 (_rows : Prices q) : hit9453 q → ¬ hit9462 q → False :=
  fun h9453 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9453 h9453) (down9462 h9462)) (down9462 h9462)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban9455_n9462 (_rows : Prices q) : hit9455 q → ¬ hit9462 q → False :=
  fun h9455 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9455 h9455) (down9462 h9462)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban9457_n9462 (_rows : Prices q) : hit9457 q → ¬ hit9462 q → False :=
  fun h9457 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9457 h9457) (down9462 h9462)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9459_n9462 (_rows : Prices q) : hit9459 q → ¬ hit9462 q → False :=
  fun h9459 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9459 h9459) (down9462 h9462)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban11269_n11272 (_rows : Prices q) : hit11269 q → ¬ hit11272 q → False :=
  fun h11269 h11272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11269 h11269) (down11272 h11272)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11292_n11272 (_rows : Prices q) : hit11292 q → ¬ hit11272 q → False :=
  fun h11292 h11272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11292 h11292) (Strict.weak (up11292 h11292))) (down11272 h11272)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11730 (_rows : Prices q) : hit11730 q → False :=
  fun h11730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11730 h11730) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8739_n8742 (_rows : Prices q) : hit8739 q → ¬ hit8742 q → False :=
  fun h8739 h8742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8739 h8739) (down8742 h8742)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12795_n12804 (_rows : Prices q) : hit12795 q → ¬ hit12804 q → False :=
  fun h12795 h12804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12795 h12795) (down12804 h12804)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10171_n10194 (_rows : Prices q) : hit10171 q → ¬ hit10194 q → False :=
  fun h10171 h10194 => Strict.close (Strict.combine (Strict.combine (up10171 h10171) (down10194 h10194)) (rowBound79 _rows)) rfl

theorem ban10206_n10224 (_rows : Prices q) : hit10206 q → ¬ hit10224 q → False :=
  fun h10206 h10224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10206 h10206) (down10224 h10224)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10208 (_rows : Prices q) : hit10208 q → False :=
  fun h10208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10208 h10208) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10218_n10224 (_rows : Prices q) : hit10218 q → ¬ hit10224 q → False :=
  fun h10218 h10224 => Strict.close (Strict.combine (Strict.combine (up10218 h10218) (down10224 h10224)) (rowBound74 _rows)) rfl

theorem ban10219_n10224 (_rows : Prices q) : hit10219 q → ¬ hit10224 q → False :=
  fun h10219 h10224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10219 h10219) (down10224 h10224)) (down10224 h10224)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban10222_n10194 (_rows : Prices q) : hit10222 q → ¬ hit10194 q → False :=
  fun h10222 h10194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10222 h10222) (Strict.weak (up10222 h10222))) (down10194 h10194)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban10227_n10224 (_rows : Prices q) : hit10227 q → ¬ hit10224 q → False :=
  fun h10227 h10224 => Strict.close (Strict.combine (Strict.combine (up10227 h10227) (down10224 h10224)) (rowBound82 _rows)) rfl

theorem ban10171_n10173 (_rows : Prices q) : hit10171 q → ¬ hit10173 q → False :=
  fun h10171 h10173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10171 h10171) (down10173 h10173)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10225_n10184 (_rows : Prices q) : hit10225 q → ¬ hit10184 q → False :=
  fun h10225 h10184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10225 h10225) (Strict.weak (up10225 h10225))) (down10184 h10184)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12538_n12540 (_rows : Prices q) : hit12538 q → ¬ hit12540 q → False :=
  fun h12538 h12540 => Strict.close (Strict.combine (Strict.combine (up12538 h12538) (down12540 h12540)) (rowBound73 _rows)) rfl

theorem ban12542_n12541 (_rows : Prices q) : hit12542 q → ¬ hit12541 q → False :=
  fun h12542 h12541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12542 h12542) (down12541 h12541)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12543_n12540 (_rows : Prices q) : hit12543 q → ¬ hit12540 q → False :=
  fun h12543 h12540 => Strict.close (Strict.combine (Strict.combine (up12543 h12543) (down12540 h12540)) (rowBound67 _rows)) rfl

theorem ban12545 (_rows : Prices q) : hit12545 q → False :=
  fun h12545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12545 h12545) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12546_n12541 (_rows : Prices q) : hit12546 q → ¬ hit12541 q → False :=
  fun h12546 h12541 => Strict.close (Strict.combine (Strict.combine (up12546 h12546) (down12541 h12541)) (rowBound67 _rows)) rfl

theorem ban11046_n11053 (_rows : Prices q) : hit11046 q → ¬ hit11053 q → False :=
  fun h11046 h11053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11046 h11046) (down11053 h11053)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban11070_n11053 (_rows : Prices q) : hit11070 q → ¬ hit11053 q → False :=
  fun h11070 h11053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11070 h11070) (Strict.weak (up11070 h11070))) (down11053 h11053)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11076_n11053 (_rows : Prices q) : hit11076 q → ¬ hit11053 q → False :=
  fun h11076 h11053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (Strict.weak (up11076 h11076))) (down11053 h11053)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10655_n10666 (_rows : Prices q) : hit10655 q → ¬ hit10666 q → False :=
  fun h10655 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10655 h10655) (down10666 h10666)) (down10666 h10666)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban10657_n10666 (_rows : Prices q) : hit10657 q → ¬ hit10666 q → False :=
  fun h10657 h10666 => Strict.close (Strict.combine (Strict.combine (up10657 h10657) (down10666 h10666)) (rowBound141 _rows)) rfl

theorem ban10660_n10666 (_rows : Prices q) : hit10660 q → ¬ hit10666 q → False :=
  fun h10660 h10666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10660 h10660) (down10666 h10666)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10665_n10666 (_rows : Prices q) : hit10665 q → ¬ hit10666 q → False :=
  fun h10665 h10666 => Strict.close (Strict.combine (Strict.combine (up10665 h10665) (down10666 h10666)) (rowBound85 _rows)) rfl

theorem ban10668_n10666 (_rows : Prices q) : hit10668 q → ¬ hit10666 q → False :=
  fun h10668 h10666 => Strict.close (Strict.combine (Strict.combine (up10668 h10668) (down10666 h10666)) (rowBound86 _rows)) rfl

theorem ban9417_n9429 (_rows : Prices q) : hit9417 q → ¬ hit9429 q → False :=
  fun h9417 h9429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9417 h9417) (down9429 h9429)) (down9429 h9429)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban9418_n9429 (_rows : Prices q) : hit9418 q → ¬ hit9429 q → False :=
  fun h9418 h9429 => Strict.close (Strict.combine (Strict.combine (up9418 h9418) (down9429 h9429)) (rowBound140 _rows)) rfl

theorem ban9423_n9429 (_rows : Prices q) : hit9423 q → ¬ hit9429 q → False :=
  fun h9423 h9429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9423 h9423) (down9429 h9429)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9428_n9429 (_rows : Prices q) : hit9428 q → ¬ hit9429 q → False :=
  fun h9428 h9429 => Strict.close (Strict.combine (Strict.combine (up9428 h9428) (down9429 h9429)) (rowBound85 _rows)) rfl

theorem ban9431_n9429 (_rows : Prices q) : hit9431 q → ¬ hit9429 q → False :=
  fun h9431 h9429 => Strict.close (Strict.combine (Strict.combine (up9431 h9431) (down9429 h9429)) (rowBound86 _rows)) rfl

theorem ban12860_n12863 (_rows : Prices q) : hit12860 q → ¬ hit12863 q → False :=
  fun h12860 h12863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12860 h12860) (down12863 h12863)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12861_n12862 (_rows : Prices q) : hit12861 q → ¬ hit12862 q → False :=
  fun h12861 h12862 => Strict.close (Strict.combine (Strict.combine (up12861 h12861) (down12862 h12862)) (rowBound75 _rows)) rfl

theorem ban12864_n12862 (_rows : Prices q) : hit12864 q → ¬ hit12862 q → False :=
  fun h12864 h12862 => Strict.close (Strict.combine (Strict.combine (up12864 h12864) (down12862 h12862)) (rowBound73 _rows)) rfl

theorem ban12866_n12863 (_rows : Prices q) : hit12866 q → ¬ hit12863 q → False :=
  fun h12866 h12863 => Strict.close (Strict.combine (Strict.combine (up12866 h12866) (down12863 h12863)) (rowBound73 _rows)) rfl

theorem ban11445 (_rows : Prices q) : hit11445 q → False :=
  fun h11445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11445 h11445) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11447 (_rows : Prices q) : hit11447 q → False :=
  fun h11447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11447 h11447) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11455 (_rows : Prices q) : hit11455 q → False :=
  fun h11455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11455 h11455) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9690_n9695 (_rows : Prices q) : hit9690 q → ¬ hit9695 q → False :=
  fun h9690 h9695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9690 h9690) (down9695 h9695)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban9692_n9695 (_rows : Prices q) : hit9692 q → ¬ hit9695 q → False :=
  fun h9692 h9695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9692 h9692) (down9695 h9695)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9698_n9695 (_rows : Prices q) : hit9698 q → ¬ hit9695 q → False :=
  fun h9698 h9695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9698 h9698) (down9695 h9695)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9703_n9695 (_rows : Prices q) : hit9703 q → ¬ hit9695 q → False :=
  fun h9703 h9695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9703 h9703) (Strict.weak (up9703 h9703))) (down9695 h9695)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9707_n9693 (_rows : Prices q) : hit9707 q → ¬ hit9693 q → False :=
  fun h9707 h9693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9707 h9707) (Strict.weak (up9707 h9707))) (down9693 h9693)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9708_n9693 (_rows : Prices q) : hit9708 q → ¬ hit9693 q → False :=
  fun h9708 h9693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9708 h9708) (down9693 h9693)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9829_n9820 (_rows : Prices q) : hit9829 q → ¬ hit9820 q → False :=
  fun h9829 h9820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9829 h9829) (down9820 h9820)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9836_n9820 (_rows : Prices q) : hit9836 q → ¬ hit9820 q → False :=
  fun h9836 h9820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9836 h9836) (down9820 h9820)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9603_n9595 (_rows : Prices q) : hit9603 q → ¬ hit9595 q → False :=
  fun h9603 h9595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9603 h9603) (down9595 h9595)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9608_n9595 (_rows : Prices q) : hit9608 q → ¬ hit9595 q → False :=
  fun h9608 h9595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9608 h9608) (down9595 h9595)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11804_n11819 (_rows : Prices q) : hit11804 q → ¬ hit11819 q → False :=
  fun h11804 h11819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11804 h11804) (down11819 h11819)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11815_n11824 (_rows : Prices q) : hit11815 q → ¬ hit11824 q → False :=
  fun h11815 h11824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11815 h11815) (down11824 h11824)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11821_n11824 (_rows : Prices q) : hit11821 q → ¬ hit11824 q → False :=
  fun h11821 h11824 => Strict.close (Strict.combine (Strict.combine (up11821 h11821) (down11824 h11824)) (rowBound77 _rows)) rfl

theorem ban11827_n11819 (_rows : Prices q) : hit11827 q → ¬ hit11819 q → False :=
  fun h11827 h11819 => Strict.close (Strict.combine (Strict.combine (up11827 h11827) (down11819 h11819)) (rowBound71 _rows)) rfl

theorem ban11792_n11793 (_rows : Prices q) : hit11792 q → ¬ hit11793 q → False :=
  fun h11792 h11793 => Strict.close (Strict.combine (Strict.combine (up11792 h11792) (down11793 h11793)) (rowBound69 _rows)) rfl

theorem ban11804_n11793 (_rows : Prices q) : hit11804 q → ¬ hit11793 q → False :=
  fun h11804 h11793 => Strict.close (Strict.combine (Strict.combine (up11804 h11804) (down11793 h11793)) (rowBound65 _rows)) rfl

theorem ban11821_n11803 (_rows : Prices q) : hit11821 q → ¬ hit11803 q → False :=
  fun h11821 h11803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11821 h11821) (Strict.weak (up11821 h11821))) (down11803 h11803)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban11822_n11803 (_rows : Prices q) : hit11822 q → ¬ hit11803 q → False :=
  fun h11822 h11803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11822 h11822) (Strict.weak (up11822 h11822))) (down11803 h11803)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban11825_n11803 (_rows : Prices q) : hit11825 q → ¬ hit11803 q → False :=
  fun h11825 h11803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11825 h11825) (Strict.weak (up11825 h11825))) (down11803 h11803)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban11828_n11803 (_rows : Prices q) : hit11828 q → ¬ hit11803 q → False :=
  fun h11828 h11803 => Strict.close (Strict.combine (Strict.combine (up11828 h11828) (down11803 h11803)) (rowBound65 _rows)) rfl

theorem ban12552 (_rows : Prices q) : hit12552 q → False :=
  fun h12552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12552 h12552) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12554 (_rows : Prices q) : hit12554 q → False :=
  fun h12554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12554 h12554) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9139 (_rows : Prices q) : hit9139 q → False :=
  fun h9139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9139 h9139) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11292_n11281 (_rows : Prices q) : hit11292 q → ¬ hit11281 q → False :=
  fun h11292 h11281 => Strict.close (Strict.combine (Strict.combine (up11292 h11292) (down11281 h11281)) (rowBound69 _rows)) rfl

theorem ban11296_n11284 (_rows : Prices q) : hit11296 q → ¬ hit11284 q → False :=
  fun h11296 h11284 => Strict.close (Strict.combine (Strict.combine (up11296 h11296) (down11284 h11284)) (rowBound69 _rows)) rfl

theorem ban8895_n8897 (_rows : Prices q) : hit8895 q → ¬ hit8897 q → False :=
  fun h8895 h8897 => Strict.close (Strict.combine (Strict.combine (up8895 h8895) (down8897 h8897)) (rowBound85 _rows)) rfl

theorem ban8898_n8897 (_rows : Prices q) : hit8898 q → ¬ hit8897 q → False :=
  fun h8898 h8897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8898 h8898) (down8897 h8897)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban8904_n8897 (_rows : Prices q) : hit8904 q → ¬ hit8897 q → False :=
  fun h8904 h8897 => Strict.close (Strict.combine (Strict.combine (up8904 h8904) (down8897 h8897)) (rowBound73 _rows)) rfl

theorem ban8937_n8939 (_rows : Prices q) : hit8937 q → ¬ hit8939 q → False :=
  fun h8937 h8939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8937 h8937) (down8939 h8939)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8940 (_rows : Prices q) : hit8940 q → False :=
  fun h8940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8940 h8940) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8681_n8678 (_rows : Prices q) : hit8681 q → ¬ hit8678 q → False :=
  fun h8681 h8678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8681 h8681) (Strict.weak (up8681 h8681))) (down8678 h8678)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9798_n9801 (_rows : Prices q) : hit9798 q → ¬ hit9801 q → False :=
  fun h9798 h9801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9798 h9798) (down9801 h9801)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9836_n9801 (_rows : Prices q) : hit9836 q → ¬ hit9801 q → False :=
  fun h9836 h9801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9836 h9836) (Strict.weak (up9836 h9836))) (down9801 h9801)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9714_n9715 (_rows : Prices q) : hit9714 q → ¬ hit9715 q → False :=
  fun h9714 h9715 => Strict.close (Strict.combine (Strict.combine (up9714 h9714) (down9715 h9715)) (rowBound73 _rows)) rfl

theorem ban9717_n9716 (_rows : Prices q) : hit9717 q → ¬ hit9716 q → False :=
  fun h9717 h9716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9717 h9717) (down9716 h9716)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9720_n9715 (_rows : Prices q) : hit9720 q → ¬ hit9715 q → False :=
  fun h9720 h9715 => Strict.close (Strict.combine (Strict.combine (up9720 h9720) (down9715 h9715)) (rowBound67 _rows)) rfl

theorem ban9722_n9716 (_rows : Prices q) : hit9722 q → ¬ hit9716 q → False :=
  fun h9722 h9716 => Strict.close (Strict.combine (Strict.combine (up9722 h9722) (down9716 h9716)) (rowBound67 _rows)) rfl

theorem ban10502 (_rows : Prices q) : hit10502 q → False :=
  fun h10502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10502 h10502) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10514 (_rows : Prices q) : hit10514 q → False :=
  fun h10514 => Strict.close (Strict.combine (Strict.combine (up10514 h10514) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban10522 (_rows : Prices q) : hit10522 q → False :=
  fun h10522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10522 h10522) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10523 (_rows : Prices q) : hit10523 q → False :=
  fun h10523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10523 h10523) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10524 (_rows : Prices q) : hit10524 q → False :=
  fun h10524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10524 h10524) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10536 (_rows : Prices q) : hit10536 q → False :=
  fun h10536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10536 h10536) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9743_n9744 (_rows : Prices q) : hit9743 q → ¬ hit9744 q → False :=
  fun h9743 h9744 => Strict.close (Strict.combine (Strict.combine (up9743 h9743) (down9744 h9744)) (rowBound73 _rows)) rfl

theorem ban9746_n9745 (_rows : Prices q) : hit9746 q → ¬ hit9745 q → False :=
  fun h9746 h9745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9746 h9746) (down9745 h9745)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9747_n9744 (_rows : Prices q) : hit9747 q → ¬ hit9744 q → False :=
  fun h9747 h9744 => Strict.close (Strict.combine (Strict.combine (up9747 h9747) (down9744 h9744)) (rowBound67 _rows)) rfl

theorem ban9749 (_rows : Prices q) : hit9749 q → False :=
  fun h9749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9749 h9749) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9750_n9745 (_rows : Prices q) : hit9750 q → ¬ hit9745 q → False :=
  fun h9750 h9745 => Strict.close (Strict.combine (Strict.combine (up9750 h9750) (down9745 h9745)) (rowBound67 _rows)) rfl

theorem ban11947_n11948 (_rows : Prices q) : hit11947 q → ¬ hit11948 q → False :=
  fun h11947 h11948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11947 h11947) (down11948 h11948)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11953_n11948 (_rows : Prices q) : hit11953 q → ¬ hit11948 q → False :=
  fun h11953 h11948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11953 h11953) (down11948 h11948)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11956 (_rows : Prices q) : hit11956 q → False :=
  fun h11956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11956 h11956) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11957_n11948 (_rows : Prices q) : hit11957 q → ¬ hit11948 q → False :=
  fun h11957 h11948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11957 h11957) (down11948 h11948)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11960 (_rows : Prices q) : hit11960 q → False :=
  fun h11960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11960 h11960) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13121_n13132 (_rows : Prices q) : hit13121 q → ¬ hit13132 q → False :=
  fun h13121 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13121 h13121) (down13132 h13132)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10235_n10236 (_rows : Prices q) : hit10235 q → ¬ hit10236 q → False :=
  fun h10235 h10236 => Strict.close (Strict.combine (Strict.combine (up10235 h10235) (down10236 h10236)) (rowBound73 _rows)) rfl

theorem ban10238_n10237 (_rows : Prices q) : hit10238 q → ¬ hit10237 q → False :=
  fun h10238 h10237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10238 h10238) (down10237 h10237)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10241_n10237 (_rows : Prices q) : hit10241 q → ¬ hit10237 q → False :=
  fun h10241 h10237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10241 h10241) (down10237 h10237)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10244_n10236 (_rows : Prices q) : hit10244 q → ¬ hit10236 q → False :=
  fun h10244 h10236 => Strict.close (Strict.combine (Strict.combine (up10244 h10244) (down10236 h10236)) (rowBound67 _rows)) rfl

theorem ban10247 (_rows : Prices q) : hit10247 q → False :=
  fun h10247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10247 h10247) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10248_n10237 (_rows : Prices q) : hit10248 q → ¬ hit10237 q → False :=
  fun h10248 h10237 => Strict.close (Strict.combine (Strict.combine (up10248 h10248) (down10237 h10237)) (rowBound67 _rows)) rfl

theorem ban10238_n10243 (_rows : Prices q) : hit10238 q → ¬ hit10243 q → False :=
  fun h10238 h10243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10238 h10238) (down10243 h10243)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10241_n10246 (_rows : Prices q) : hit10241 q → ¬ hit10246 q → False :=
  fun h10241 h10246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10241 h10241) (down10246 h10246)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10242_n10246 (_rows : Prices q) : hit10242 q → ¬ hit10246 q → False :=
  fun h10242 h10246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10242 h10242) (down10246 h10246)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10244_n10246 (_rows : Prices q) : hit10244 q → ¬ hit10246 q → False :=
  fun h10244 h10246 => Strict.close (Strict.combine (Strict.combine (up10244 h10244) (down10246 h10246)) (rowBound77 _rows)) rfl

theorem ban10248_n10243 (_rows : Prices q) : hit10248 q → ¬ hit10243 q → False :=
  fun h10248 h10243 => Strict.close (Strict.combine (Strict.combine (up10248 h10248) (down10243 h10243)) (rowBound71 _rows)) rfl

theorem ban9765_n9775 (_rows : Prices q) : hit9765 q → ¬ hit9775 q → False :=
  fun h9765 h9775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9765 h9765) (down9775 h9775)) (down9775 h9775)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9766_n9775 (_rows : Prices q) : hit9766 q → ¬ hit9775 q → False :=
  fun h9766 h9775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9766 h9766) (down9775 h9775)) (down9775 h9775)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9786_n9775 (_rows : Prices q) : hit9786 q → ¬ hit9775 q → False :=
  fun h9786 h9775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (Strict.weak (up9786 h9786))) (down9775 h9775)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9787_n9775 (_rows : Prices q) : hit9787 q → ¬ hit9775 q → False :=
  fun h9787 h9775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9787 h9787) (down9775 h9775)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9791_n9775 (_rows : Prices q) : hit9791 q → ¬ hit9775 q → False :=
  fun h9791 h9775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9791 h9791) (down9775 h9775)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9830_n9815 (_rows : Prices q) : hit9830 q → ¬ hit9815 q → False :=
  fun h9830 h9815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9830 h9830) (Strict.weak (up9830 h9830))) (down9815 h9815)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9832_n9815 (_rows : Prices q) : hit9832 q → ¬ hit9815 q → False :=
  fun h9832 h9815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9832 h9832) (down9815 h9815)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9837_n9815 (_rows : Prices q) : hit9837 q → ¬ hit9815 q → False :=
  fun h9837 h9815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9837 h9837) (down9815 h9815)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12432_n12428 (_rows : Prices q) : hit12432 q → ¬ hit12428 q → False :=
  fun h12432 h12428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12432 h12432) (down12428 h12428)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11269_n11274 (_rows : Prices q) : hit11269 q → ¬ hit11274 q → False :=
  fun h11269 h11274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11269 h11269) (down11274 h11274)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11292_n11274 (_rows : Prices q) : hit11292 q → ¬ hit11274 q → False :=
  fun h11292 h11274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11292 h11292) (Strict.weak (up11292 h11292))) (down11274 h11274)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12491_n12492 (_rows : Prices q) : hit12491 q → ¬ hit12492 q → False :=
  fun h12491 h12492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12491 h12491) (down12492 h12492)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12501_n12492 (_rows : Prices q) : hit12501 q → ¬ hit12492 q → False :=
  fun h12501 h12492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12501 h12501) (down12492 h12492)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10038_n10039 (_rows : Prices q) : hit10038 q → ¬ hit10039 q → False :=
  fun h10038 h10039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10038 h10038) (down10039 h10039)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10048 (_rows : Prices q) : hit10048 q → False :=
  fun h10048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10048 h10048) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10054 (_rows : Prices q) : hit10054 q → False :=
  fun h10054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10054 h10054) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10057 (_rows : Prices q) : hit10057 q → False :=
  fun h10057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10057 h10057) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9541_n9545 (_rows : Prices q) : hit9541 q → ¬ hit9545 q → False :=
  fun h9541 h9545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9541 h9541) (down9545 h9545)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9542_n9545 (_rows : Prices q) : hit9542 q → ¬ hit9545 q → False :=
  fun h9542 h9545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9542 h9542) (down9545 h9545)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9544_n9545 (_rows : Prices q) : hit9544 q → ¬ hit9545 q → False :=
  fun h9544 h9545 => Strict.close (Strict.combine (Strict.combine (up9544 h9544) (down9545 h9545)) (rowBound77 _rows)) rfl

theorem ban9548_n9543 (_rows : Prices q) : hit9548 q → ¬ hit9543 q → False :=
  fun h9548 h9543 => Strict.close (Strict.combine (Strict.combine (up9548 h9548) (down9543 h9543)) (rowBound71 _rows)) rfl

theorem ban9535_n9537 (_rows : Prices q) : hit9535 q → ¬ hit9537 q → False :=
  fun h9535 h9537 => Strict.close (Strict.combine (Strict.combine (up9535 h9535) (down9537 h9537)) (rowBound73 _rows)) rfl

theorem ban9541_n9538 (_rows : Prices q) : hit9541 q → ¬ hit9538 q → False :=
  fun h9541 h9538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9541 h9541) (down9538 h9538)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9544_n9537 (_rows : Prices q) : hit9544 q → ¬ hit9537 q → False :=
  fun h9544 h9537 => Strict.close (Strict.combine (Strict.combine (up9544 h9544) (down9537 h9537)) (rowBound67 _rows)) rfl

theorem ban9548_n9538 (_rows : Prices q) : hit9548 q → ¬ hit9538 q → False :=
  fun h9548 h9538 => Strict.close (Strict.combine (Strict.combine (up9548 h9548) (down9538 h9538)) (rowBound67 _rows)) rfl

theorem ban11571_n11577 (_rows : Prices q) : hit11571 q → ¬ hit11577 q → False :=
  fun h11571 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11571 h11571) (Strict.weak (up11571 h11571))) (down11577 h11577)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11572_n11577 (_rows : Prices q) : hit11572 q → ¬ hit11577 q → False :=
  fun h11572 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11572 h11572) (Strict.weak (up11572 h11572))) (down11577 h11577)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11590_n11577 (_rows : Prices q) : hit11590 q → ¬ hit11577 q → False :=
  fun h11590 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11590 h11590) (Strict.weak (up11590 h11590))) (down11577 h11577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban11591_n11577 (_rows : Prices q) : hit11591 q → ¬ hit11577 q → False :=
  fun h11591 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11591 h11591) (Strict.weak (up11591 h11591))) (down11577 h11577)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban11592_n11577 (_rows : Prices q) : hit11592 q → ¬ hit11577 q → False :=
  fun h11592 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11592 h11592) (Strict.weak (up11592 h11592))) (down11577 h11577)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban11593_n11577 (_rows : Prices q) : hit11593 q → ¬ hit11577 q → False :=
  fun h11593 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11593 h11593) (Strict.weak (up11593 h11593))) (down11577 h11577)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban11594_n11577 (_rows : Prices q) : hit11594 q → ¬ hit11577 q → False :=
  fun h11594 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11594 h11594) (Strict.weak (up11594 h11594))) (down11577 h11577)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban11596_n11577 (_rows : Prices q) : hit11596 q → ¬ hit11577 q → False :=
  fun h11596 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11596 h11596) (Strict.weak (up11596 h11596))) (down11577 h11577)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban11597_n11577 (_rows : Prices q) : hit11597 q → ¬ hit11577 q → False :=
  fun h11597 h11577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11597 h11597) (Strict.weak (up11597 h11597))) (down11577 h11577)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8964 (_rows : Prices q) : hit8964 q → False :=
  fun h8964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8964 h8964) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8988 (_rows : Prices q) : hit8988 q → False :=
  fun h8988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8988 h8988) (Strict.weak (up8988 h8988))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12290 (_rows : Prices q) : hit12290 q → False :=
  fun h12290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12290 h12290) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11714 (_rows : Prices q) : hit11714 q → False :=
  fun h11714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11714 h11714) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9734_n9740 (_rows : Prices q) : hit9734 q → ¬ hit9740 q → False :=
  fun h9734 h9740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9734 h9734) (down9740 h9740)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9735 (_rows : Prices q) : hit9735 q → False :=
  fun h9735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9735 h9735) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9737_n9740 (_rows : Prices q) : hit9737 q → ¬ hit9740 q → False :=
  fun h9737 h9740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9737 h9737) (down9740 h9740)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9542_n9550 (_rows : Prices q) : hit9542 q → ¬ hit9550 q → False :=
  fun h9542 h9550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9542 h9542) (down9550 h9550)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9545_n9550 (_rows : Prices q) : hit9545 q → ¬ hit9550 q → False :=
  fun h9545 h9550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9545 h9545) (down9550 h9550)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban11947_n11949 (_rows : Prices q) : hit11947 q → ¬ hit11949 q → False :=
  fun h11947 h11949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11947 h11947) (down11949 h11949)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11953_n11949 (_rows : Prices q) : hit11953 q → ¬ hit11949 q → False :=
  fun h11953 h11949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11953 h11953) (down11949 h11949)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban11957_n11949 (_rows : Prices q) : hit11957 q → ¬ hit11949 q → False :=
  fun h11957 h11949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11957 h11957) (Strict.weak (up11957 h11957))) (down11949 h11949)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10710_n10716 (_rows : Prices q) : hit10710 q → ¬ hit10716 q → False :=
  fun h10710 h10716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10710 h10710) (down10716 h10716)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban10711_n10716 (_rows : Prices q) : hit10711 q → ¬ hit10716 q → False :=
  fun h10711 h10716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10711 h10711) (down10716 h10716)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10713_n10716 (_rows : Prices q) : hit10713 q → ¬ hit10716 q → False :=
  fun h10713 h10716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10713 h10713) (down10716 h10716)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9846_n9851 (_rows : Prices q) : hit9846 q → ¬ hit9851 q → False :=
  fun h9846 h9851 => Strict.close (Strict.combine (Strict.combine (up9846 h9846) (down9851 h9851)) (rowBound77 _rows)) rfl

theorem ban9854_n9851 (_rows : Prices q) : hit9854 q → ¬ hit9851 q → False :=
  fun h9854 h9851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9854 h9854) (down9851 h9851)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9861_n9852 (_rows : Prices q) : hit9861 q → ¬ hit9852 q → False :=
  fun h9861 h9852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9861 h9861) (Strict.weak (up9861 h9861))) (down9852 h9852)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9862_n9852 (_rows : Prices q) : hit9862 q → ¬ hit9852 q → False :=
  fun h9862 h9852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9862 h9862) (Strict.weak (up9862 h9862))) (down9852 h9852)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9866_n9852 (_rows : Prices q) : hit9866 q → ¬ hit9852 q → False :=
  fun h9866 h9852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9866 h9866) (Strict.weak (up9866 h9866))) (down9852 h9852)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9870_n9851 (_rows : Prices q) : hit9870 q → ¬ hit9851 q → False :=
  fun h9870 h9851 => Strict.close (Strict.combine (Strict.combine (up9870 h9870) (down9851 h9851)) (rowBound67 _rows)) rfl

theorem ban9872_n9852 (_rows : Prices q) : hit9872 q → ¬ hit9852 q → False :=
  fun h9872 h9852 => Strict.close (Strict.combine (Strict.combine (up9872 h9872) (down9852 h9852)) (rowBound67 _rows)) rfl

theorem ban8890_n8903 (_rows : Prices q) : hit8890 q → ¬ hit8903 q → False :=
  fun h8890 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8890 h8890) (down8903 h8903)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8891_n8903 (_rows : Prices q) : hit8891 q → ¬ hit8903 q → False :=
  fun h8891 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8891 h8891) (down8903 h8903)) (down8903 h8903)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8896_n8903 (_rows : Prices q) : hit8896 q → ¬ hit8903 q → False :=
  fun h8896 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8896 h8896) (down8903 h8903)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8902_n8903 (_rows : Prices q) : hit8902 q → ¬ hit8903 q → False :=
  fun h8902 h8903 => Strict.close (Strict.combine (Strict.combine (up8902 h8902) (down8903 h8903)) (rowBound85 _rows)) rfl

theorem ban8905_n8903 (_rows : Prices q) : hit8905 q → ¬ hit8903 q → False :=
  fun h8905 h8903 => Strict.close (Strict.combine (Strict.combine (up8905 h8905) (down8903 h8903)) (rowBound86 _rows)) rfl

theorem ban10173_n10224 (_rows : Prices q) : hit10173 q → ¬ hit10224 q → False :=
  fun h10173 h10224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10173 h10173) (down10224 h10224)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban10178_n10224 (_rows : Prices q) : hit10178 q → ¬ hit10224 q → False :=
  fun h10178 h10224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10178 h10178) (down10224 h10224)) (down10224 h10224)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban10185_n10224 (_rows : Prices q) : hit10185 q → ¬ hit10224 q → False :=
  fun h10185 h10224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10185 h10185) (down10224 h10224)) (down10224 h10224)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban10200_n10224 (_rows : Prices q) : hit10200 q → ¬ hit10224 q → False :=
  fun h10200 h10224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10200 h10200) (down10224 h10224)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10223_n10224 (_rows : Prices q) : hit10223 q → ¬ hit10224 q → False :=
  fun h10223 h10224 => Strict.close (Strict.combine (Strict.combine (up10223 h10223) (down10224 h10224)) (rowBound85 _rows)) rfl

theorem ban10226_n10224 (_rows : Prices q) : hit10226 q → ¬ hit10224 q → False :=
  fun h10226 h10224 => Strict.close (Strict.combine (Strict.combine (up10226 h10226) (down10224 h10224)) (rowBound86 _rows)) rfl

theorem ban14061_n14080 (_rows : Prices q) : hit14061 q → ¬ hit14080 q → False :=
  fun h14061 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14061 h14061) (down14080 h14080)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8677_n8680 (_rows : Prices q) : hit8677 q → ¬ hit8680 q → False :=
  fun h8677 h8680 => Strict.close (Strict.combine (Strict.combine (up8677 h8677) (down8680 h8680)) (rowBound85 _rows)) rfl

theorem ban13037_n13043 (_rows : Prices q) : hit13037 q → ¬ hit13043 q → False :=
  fun h13037 h13043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13037 h13037) (down13043 h13043)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10675_n10681 (_rows : Prices q) : hit10675 q → ¬ hit10681 q → False :=
  fun h10675 h10681 => Strict.close (Strict.combine (Strict.combine (up10675 h10675) (down10681 h10681)) (rowBound66 _rows)) rfl

theorem ban10678_n10681 (_rows : Prices q) : hit10678 q → ¬ hit10681 q → False :=
  fun h10678 h10681 => Strict.close (Strict.combine (Strict.combine (up10678 h10678) (down10681 h10681)) (rowBound74 _rows)) rfl

theorem ban10680_n10681 (_rows : Prices q) : hit10680 q → ¬ hit10681 q → False :=
  fun h10680 h10681 => Strict.close (Strict.combine (Strict.combine (up10680 h10680) (down10681 h10681)) (rowBound85 _rows)) rfl

theorem ban10682_n10681 (_rows : Prices q) : hit10682 q → ¬ hit10681 q → False :=
  fun h10682 h10681 => Strict.close (Strict.combine (Strict.combine (up10682 h10682) (down10681 h10681)) (rowBound86 _rows)) rfl

theorem ban8880_n8885 (_rows : Prices q) : hit8880 q → ¬ hit8885 q → False :=
  fun h8880 h8885 => Strict.close (Strict.combine (Strict.combine (up8880 h8880) (down8885 h8885)) (rowBound70 _rows)) rfl

theorem ban8882_n8885 (_rows : Prices q) : hit8882 q → ¬ hit8885 q → False :=
  fun h8882 h8885 => Strict.close (Strict.combine (Strict.combine (up8882 h8882) (down8885 h8885)) (rowBound78 _rows)) rfl

theorem ban8884_n8885 (_rows : Prices q) : hit8884 q → ¬ hit8885 q → False :=
  fun h8884 h8885 => Strict.close (Strict.combine (Strict.combine (up8884 h8884) (down8885 h8885)) (rowBound85 _rows)) rfl

theorem ban8887_n8885 (_rows : Prices q) : hit8887 q → ¬ hit8885 q → False :=
  fun h8887 h8885 => Strict.close (Strict.combine (Strict.combine (up8887 h8887) (down8885 h8885)) (rowBound86 _rows)) rfl

theorem ban10038_n10040 (_rows : Prices q) : hit10038 q → ¬ hit10040 q → False :=
  fun h10038 h10040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10038 h10038) (down10040 h10040)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10056_n10040 (_rows : Prices q) : hit10056 q → ¬ hit10040 q → False :=
  fun h10056 h10040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10056 h10056) (Strict.weak (up10056 h10056))) (down10040 h10040)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9121_n9131 (_rows : Prices q) : hit9121 q → ¬ hit9131 q → False :=
  fun h9121 h9131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9121 h9121) (down9131 h9131)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9127_n9131 (_rows : Prices q) : hit9127 q → ¬ hit9131 q → False :=
  fun h9127 h9131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9127 h9127) (down9131 h9131)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9115_n9131 (_rows : Prices q) : hit9115 q → ¬ hit9131 q → False :=
  fun h9115 h9131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9115 h9115) (down9131 h9131)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10392_n10411 (_rows : Prices q) : hit10392 q → ¬ hit10411 q → False :=
  fun h10392 h10411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (down10411 h10411)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban10413_n10428 (_rows : Prices q) : hit10413 q → ¬ hit10428 q → False :=
  fun h10413 h10428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10413 h10413) (down10428 h10428)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10431_n10411 (_rows : Prices q) : hit10431 q → ¬ hit10411 q → False :=
  fun h10431 h10411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10431 h10431) (down10411 h10411)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10450_n10411 (_rows : Prices q) : hit10450 q → ¬ hit10411 q → False :=
  fun h10450 h10411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10450 h10450) (Strict.weak (up10450 h10450))) (down10411 h10411)) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban10463_n10428 (_rows : Prices q) : hit10463 q → ¬ hit10428 q → False :=
  fun h10463 h10428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10463 h10463) (Strict.weak (up10463 h10463))) (down10428 h10428)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban10471_n10428 (_rows : Prices q) : hit10471 q → ¬ hit10428 q → False :=
  fun h10471 h10428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10471 h10471) (Strict.weak (up10471 h10471))) (down10428 h10428)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban10477_n10411 (_rows : Prices q) : hit10477 q → ¬ hit10411 q → False :=
  fun h10477 h10411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10477 h10477) (down10411 h10411)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10479_n10428 (_rows : Prices q) : hit10479 q → ¬ hit10428 q → False :=
  fun h10479 h10428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (Strict.weak (up10479 h10479))) (down10428 h10428)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban10481_n10428 (_rows : Prices q) : hit10481 q → ¬ hit10428 q → False :=
  fun h10481 h10428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10481 h10481) (Strict.weak (up10481 h10481))) (down10428 h10428)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10431_n10446 (_rows : Prices q) : hit10431 q → ¬ hit10446 q → False :=
  fun h10431 h10446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10431 h10431) (Strict.weak (up10431 h10431))) (down10446 h10446)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10448_n10478 (_rows : Prices q) : hit10448 q → ¬ hit10478 q → False :=
  fun h10448 h10478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10448 h10448) (down10478 h10478)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10450_n10446 (_rows : Prices q) : hit10450 q → ¬ hit10446 q → False :=
  fun h10450 h10446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10450 h10450) (down10446 h10446)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10477_n10446 (_rows : Prices q) : hit10477 q → ¬ hit10446 q → False :=
  fun h10477 h10446 => Strict.close (Strict.combine (Strict.combine (up10477 h10477) (down10446 h10446)) (rowBound69 _rows)) rfl

theorem ban10479_n10478 (_rows : Prices q) : hit10479 q → ¬ hit10478 q → False :=
  fun h10479 h10478 => Strict.close (Strict.combine (Strict.combine (up10479 h10479) (down10478 h10478)) (rowBound77 _rows)) rfl

theorem ban9579_n9585 (_rows : Prices q) : hit9579 q → ¬ hit9585 q → False :=
  fun h9579 h9585 => Strict.close (Strict.combine (Strict.combine (up9579 h9579) (down9585 h9585)) (rowBound73 _rows)) rfl

theorem ban9603_n9585 (_rows : Prices q) : hit9603 q → ¬ hit9585 q → False :=
  fun h9603 h9585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9603 h9603) (Strict.weak (up9603 h9603))) (down9585 h9585)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9608_n9597 (_rows : Prices q) : hit9608 q → ¬ hit9597 q → False :=
  fun h9608 h9597 => Strict.close (Strict.combine (Strict.combine (up9608 h9608) (down9597 h9597)) (rowBound71 _rows)) rfl

theorem ban9616_n9602 (_rows : Prices q) : hit9616 q → ¬ hit9602 q → False :=
  fun h9616 h9602 => Strict.close (Strict.combine (Strict.combine (up9616 h9616) (down9602 h9602)) (rowBound71 _rows)) rfl

theorem ban11948_n11962 (_rows : Prices q) : hit11948 q → ¬ hit11962 q → False :=
  fun h11948 h11962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11948 h11948) (down11962 h11962)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban11950_n11962 (_rows : Prices q) : hit11950 q → ¬ hit11962 q → False :=
  fun h11950 h11962 => Strict.close (Strict.combine (Strict.combine (up11950 h11950) (down11962 h11962)) (rowBound91 _rows)) rfl

theorem ban9000_n9002 (_rows : Prices q) : hit9000 q → ¬ hit9002 q → False :=
  fun h9000 h9002 => Strict.close (Strict.combine (Strict.combine (up9000 h9000) (down9002 h9002)) (rowBound85 _rows)) rfl

theorem ban11271_n11297 (_rows : Prices q) : hit11271 q → ¬ hit11297 q → False :=
  fun h11271 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11271 h11271) (down11297 h11297)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban11273_n11297 (_rows : Prices q) : hit11273 q → ¬ hit11297 q → False :=
  fun h11273 h11297 => Strict.close (Strict.combine (Strict.combine (up11273 h11273) (down11297 h11297)) (rowBound90 _rows)) rfl

theorem ban9249_n9252 (_rows : Prices q) : hit9249 q → ¬ hit9252 q → False :=
  fun h9249 h9252 => Strict.close (Strict.combine (Strict.combine (up9249 h9249) (down9252 h9252)) (rowBound85 _rows)) rfl

theorem ban9846_n9847 (_rows : Prices q) : hit9846 q → ¬ hit9847 q → False :=
  fun h9846 h9847 => Strict.close (Strict.combine (Strict.combine (up9846 h9846) (down9847 h9847)) (rowBound69 _rows)) rfl

theorem ban9854_n9847 (_rows : Prices q) : hit9854 q → ¬ hit9847 q → False :=
  fun h9854 h9847 => Strict.close (Strict.combine (Strict.combine (up9854 h9854) (down9847 h9847)) (rowBound67 _rows)) rfl

theorem ban9619_n9620 (_rows : Prices q) : hit9619 q → ¬ hit9620 q → False :=
  fun h9619 h9620 => Strict.close (Strict.combine (Strict.combine (up9619 h9619) (down9620 h9620)) (rowBound71 _rows)) rfl

theorem ban9623_n9620 (_rows : Prices q) : hit9623 q → ¬ hit9620 q → False :=
  fun h9623 h9620 => Strict.close (Strict.combine (Strict.combine (up9623 h9623) (down9620 h9620)) (rowBound67 _rows)) rfl

theorem ban9628_n9622 (_rows : Prices q) : hit9628 q → ¬ hit9622 q → False :=
  fun h9628 h9622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9628 h9628) (Strict.weak (up9628 h9628))) (down9622 h9622)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9629_n9622 (_rows : Prices q) : hit9629 q → ¬ hit9622 q → False :=
  fun h9629 h9622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9629 h9629) (Strict.weak (up9629 h9629))) (down9622 h9622)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban9632_n9622 (_rows : Prices q) : hit9632 q → ¬ hit9622 q → False :=
  fun h9632 h9622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9632 h9632) (Strict.weak (up9632 h9632))) (down9622 h9622)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9636_n9622 (_rows : Prices q) : hit9636 q → ¬ hit9622 q → False :=
  fun h9636 h9622 => Strict.close (Strict.combine (Strict.combine (up9636 h9636) (down9622 h9622)) (rowBound67 _rows)) rfl

theorem ban13927_n13856 (_rows : Prices q) : hit13927 q → ¬ hit13856 q → False :=
  fun h13927 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13927 h13927) (Strict.weak (up13927 h13927))) (down13856 h13856)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13938_n13856 (_rows : Prices q) : hit13938 q → ¬ hit13856 q → False :=
  fun h13938 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13938 h13938) (down13856 h13856)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban12045 (_rows : Prices q) : hit12045 q → False :=
  fun h12045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12045 h12045) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12046 (_rows : Prices q) : hit12046 q → False :=
  fun h12046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12046 h12046) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12047 (_rows : Prices q) : hit12047 q → False :=
  fun h12047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12047 h12047) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12048 (_rows : Prices q) : hit12048 q → False :=
  fun h12048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12048 h12048) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12050 (_rows : Prices q) : hit12050 q → False :=
  fun h12050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12050 h12050) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9471_n9477 (_rows : Prices q) : hit9471 q → ¬ hit9477 q → False :=
  fun h9471 h9477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9471 h9471) (down9477 h9477)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban9472_n9477 (_rows : Prices q) : hit9472 q → ¬ hit9477 q → False :=
  fun h9472 h9477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9472 h9472) (down9477 h9477)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9474_n9477 (_rows : Prices q) : hit9474 q → ¬ hit9477 q → False :=
  fun h9474 h9477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9474 h9474) (down9477 h9477)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9798_n9799 (_rows : Prices q) : hit9798 q → ¬ hit9799 q → False :=
  fun h9798 h9799 => Strict.close (Strict.combine (Strict.combine (up9798 h9798) (down9799 h9799)) (rowBound69 _rows)) rfl

theorem ban9842_n9814 (_rows : Prices q) : hit9842 q → ¬ hit9814 q → False :=
  fun h9842 h9814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9842 h9842) (Strict.weak (up9842 h9842))) (down9814 h9814)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban10140_n10141 (_rows : Prices q) : hit10140 q → ¬ hit10141 q → False :=
  fun h10140 h10141 => Strict.close (Strict.combine (Strict.combine (up10140 h10140) (down10141 h10141)) (rowBound69 _rows)) rfl

theorem ban10152_n10141 (_rows : Prices q) : hit10152 q → ¬ hit10141 q → False :=
  fun h10152 h10141 => Strict.close (Strict.combine (Strict.combine (up10152 h10152) (down10141 h10141)) (rowBound67 _rows)) rfl

theorem ban10167_n10149 (_rows : Prices q) : hit10167 q → ¬ hit10149 q → False :=
  fun h10167 h10149 => Strict.close (Strict.combine (Strict.combine (up10167 h10167) (down10149 h10149)) (rowBound67 _rows)) rfl

theorem ban9690_n9691 (_rows : Prices q) : hit9690 q → ¬ hit9691 q → False :=
  fun h9690 h9691 => Strict.close (Strict.combine (Strict.combine (up9690 h9690) (down9691 h9691)) (rowBound69 _rows)) rfl

theorem ban9698_n9691 (_rows : Prices q) : hit9698 q → ¬ hit9691 q → False :=
  fun h9698 h9691 => Strict.close (Strict.combine (Strict.combine (up9698 h9698) (down9691 h9691)) (rowBound67 _rows)) rfl

theorem ban9707_n9697 (_rows : Prices q) : hit9707 q → ¬ hit9697 q → False :=
  fun h9707 h9697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9707 h9707) (down9697 h9697)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban9711_n9697 (_rows : Prices q) : hit9711 q → ¬ hit9697 q → False :=
  fun h9711 h9697 => Strict.close (Strict.combine (Strict.combine (up9711 h9711) (down9697 h9697)) (rowBound67 _rows)) rfl

theorem ban8895_n8903 (_rows : Prices q) : hit8895 q → ¬ hit8903 q → False :=
  fun h8895 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8895 h8895) (down8903 h8903)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10907 (_rows : Prices q) : hit10907 q → False :=
  fun h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10907 h10907) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10140_n10149 (_rows : Prices q) : hit10140 q → ¬ hit10149 q → False :=
  fun h10140 h10149 => Strict.close (Strict.combine (Strict.combine (up10140 h10140) (down10149 h10149)) (rowBound79 _rows)) rfl

theorem ban10158_n10168 (_rows : Prices q) : hit10158 q → ¬ hit10168 q → False :=
  fun h10158 h10168 => Strict.close (Strict.combine (Strict.combine (up10158 h10158) (down10168 h10168)) (rowBound72 _rows)) rfl

theorem ban10159_n10168 (_rows : Prices q) : hit10159 q → ¬ hit10168 q → False :=
  fun h10159 h10168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (down10168 h10168)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10161_n10168 (_rows : Prices q) : hit10161 q → ¬ hit10168 q → False :=
  fun h10161 h10168 => Strict.close (Strict.combine (Strict.combine (up10161 h10161) (down10168 h10168)) (rowBound74 _rows)) rfl

theorem ban10162_n10168 (_rows : Prices q) : hit10162 q → ¬ hit10168 q → False :=
  fun h10162 h10168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10162 h10162) (down10168 h10168)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban10169_n10151 (_rows : Prices q) : hit10169 q → ¬ hit10151 q → False :=
  fun h10169 h10151 => Strict.close (Strict.combine (Strict.combine (up10169 h10169) (down10151 h10151)) (rowBound67 _rows)) rfl

theorem ban10170_n10168 (_rows : Prices q) : hit10170 q → ¬ hit10168 q → False :=
  fun h10170 h10168 => Strict.close (Strict.combine (Strict.combine (up10170 h10170) (down10168 h10168)) (rowBound82 _rows)) rfl

theorem ban9128_n9118 (_rows : Prices q) : hit9128 q → ¬ hit9118 q → False :=
  fun h9128 h9118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9128 h9128) (down9118 h9118)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban12412_n12413 (_rows : Prices q) : hit12412 q → ¬ hit12413 q → False :=
  fun h12412 h12413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12412 h12412) (down12413 h12413)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12420_n12413 (_rows : Prices q) : hit12420 q → ¬ hit12413 q → False :=
  fun h12420 h12413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12420 h12420) (down12413 h12413)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9672_n9673 (_rows : Prices q) : hit9672 q → ¬ hit9673 q → False :=
  fun h9672 h9673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9672 h9672) (down9673 h9673)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9676_n9673 (_rows : Prices q) : hit9676 q → ¬ hit9673 q → False :=
  fun h9676 h9673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9676 h9676) (down9673 h9673)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9681_n9673 (_rows : Prices q) : hit9681 q → ¬ hit9673 q → False :=
  fun h9681 h9673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9681 h9681) (down9673 h9673)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9684_n9674 (_rows : Prices q) : hit9684 q → ¬ hit9674 q → False :=
  fun h9684 h9674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9684 h9684) (down9674 h9674)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13780_n13791 (_rows : Prices q) : hit13780 q → ¬ hit13791 q → False :=
  fun h13780 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13780 h13780) (Strict.weak (up13780 h13780))) (down13791 h13791)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9825 (_rows : Prices q) : hit9825 q → False :=
  fun h9825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9825 h9825) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10218_n10206 (_rows : Prices q) : hit10218 q → ¬ hit10206 q → False :=
  fun h10218 h10206 => Strict.close (Strict.combine (Strict.combine (up10218 h10218) (down10206 h10206)) (rowBound69 _rows)) rfl

theorem ban12550 (_rows : Prices q) : hit12550 q → False :=
  fun h12550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12550 h12550) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12556 (_rows : Prices q) : hit12556 q → False :=
  fun h12556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12556 h12556) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_n13471 (_rows : Prices q) : hit8629 q → ¬ hit13471 q → False :=
  fun h8629 h13471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (down13471 h13471)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8629_n13138 (_rows : Prices q) : hit8629 q → ¬ hit13138 q → False :=
  fun h8629 h13138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (down13138 h13138)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_n11662 (_rows : Prices q) : hit8629 q → ¬ hit11662 q → False :=
  fun h8629 h11662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (down11662 h11662)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8629_n10478 (_rows : Prices q) : hit8629 q → ¬ hit10478 q → False :=
  fun h8629 h10478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (down10478 h10478)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8629_8776_12503_14062_14113 (_rows : Prices q) : hit8629 q → hit8776 q → hit12503 q → hit14062 q → hit14113 q → False :=
  fun h8629 h8776 h12503 h14062 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8776 h8776))) (Strict.weak (up12503 h12503))) (Strict.weak (up14062 h14062))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_8776_12503_14070_14094 (_rows : Prices q) : hit8629 q → hit8776 q → hit12503 q → hit14070 q → hit14094 q → False :=
  fun h8629 h8776 h12503 h14070 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up8776 h8776))) (Strict.weak (up12503 h12503))) (Strict.weak (up14070 h14070))) (Strict.weak (up14094 h14094))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_8862_12783 (_rows : Prices q) : hit8629 q → hit8862 q → hit12783 q → False :=
  fun h8629 h8862 h12783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8862 h8862))) (Strict.weak (up12783 h12783))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8629_8862_13146 (_rows : Prices q) : hit8629 q → hit8862 q → hit13146 q → False :=
  fun h8629 h8862 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8862 h8862))) (Strict.weak (up13146 h13146))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8629_8862_14075 (_rows : Prices q) : hit8629 q → hit8862 q → hit14075 q → False :=
  fun h8629 h8862 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8862 h8862))) (Strict.weak (up14075 h14075))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8629_8903_13715_13932 (_rows : Prices q) : hit8629 q → hit8903 q → hit13715 q → hit13932 q → False :=
  fun h8629 h8903 h13715 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up8903 h8903))) (Strict.weak (up8903 h8903))) (Strict.weak (up13715 h13715))) (Strict.weak (up13932 h13932))) (Strict.weak (up13932 h13932))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_9027_12335_13701 (_rows : Prices q) : hit8629 q → hit9027 q → hit12335 q → hit13701 q → False :=
  fun h8629 h9027 h12335 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up9027 h9027))) (Strict.weak (up12335 h12335))) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_9032_12335_13701 (_rows : Prices q) : hit8629 q → hit9032 q → hit12335 q → hit13701 q → False :=
  fun h8629 h9032 h12335 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up9032 h9032))) (Strict.weak (up12335 h12335))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_9141_12508 (_rows : Prices q) : hit8629 q → hit9141 q → hit12508 q → False :=
  fun h8629 h9141 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up9141 h9141))) (Strict.weak (up12508 h12508))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_9266 (_rows : Prices q) : hit8629 q → hit9266 q → False :=
  fun h8629 h9266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up9266 h9266))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_9373_12508_13706 (_rows : Prices q) : hit8629 q → hit9373 q → hit12508 q → hit13706 q → False :=
  fun h8629 h9373 h12508 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up9373 h9373))) (Strict.weak (up9373 h9373))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13706 h13706))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_9378_12504 (_rows : Prices q) : hit8629 q → hit9378 q → hit12504 q → False :=
  fun h8629 h9378 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up9378 h9378))) (Strict.weak (up12504 h12504))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_9378_13706 (_rows : Prices q) : hit8629 q → hit9378 q → hit13706 q → False :=
  fun h8629 h9378 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up9378 h9378))) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_9380_12421_12504 (_rows : Prices q) : hit8629 q → hit9380 q → hit12421 q → hit12504 q → False :=
  fun h8629 h9380 h12421 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up9380 h9380))) (Strict.weak (up12421 h12421))) (Strict.weak (up12504 h12504))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_9380_12508_13706 (_rows : Prices q) : hit8629 q → hit9380 q → hit12508 q → hit13706 q → False :=
  fun h8629 h9380 h12508 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up12508 h12508))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_10591 (_rows : Prices q) : hit8629 q → hit10591 q → False :=
  fun h8629 h10591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10591 h10591))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8629_10602_12508_14070 (_rows : Prices q) : hit8629 q → hit10602 q → hit12508 q → hit14070 q → False :=
  fun h8629 h10602 h12508 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10602 h10602))) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_10604_12268 (_rows : Prices q) : hit8629 q → hit10604 q → hit12268 q → False :=
  fun h8629 h10604 h12268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10604 h10604))) (Strict.weak (up12268 h12268))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_10604_12770_14070 (_rows : Prices q) : hit8629 q → hit10604 q → hit12770 q → hit14070 q → False :=
  fun h8629 h10604 h12770 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up10604 h10604))) (Strict.weak (up12770 h12770))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_10604_14075 (_rows : Prices q) : hit8629 q → hit10604 q → hit14075 q → False :=
  fun h8629 h10604 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10604 h10604))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_10701_14094 (_rows : Prices q) : hit8629 q → hit10701 q → hit14094 q → False :=
  fun h8629 h10701 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10701 h10701))) (Strict.weak (up14094 h14094))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_10729_13902 (_rows : Prices q) : hit8629 q → hit10729 q → hit13902 q → False :=
  fun h8629 h10729 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10729 h10729))) (Strict.weak (up13902 h13902))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_10731_13902 (_rows : Prices q) : hit8629 q → hit10731 q → hit13902 q → False :=
  fun h8629 h10731 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10731 h10731))) (Strict.weak (up13902 h13902))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_10736_13902 (_rows : Prices q) : hit8629 q → hit10736 q → hit13902 q → False :=
  fun h8629 h10736 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10736 h10736))) (Strict.weak (up13902 h13902))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_10891_13896 (_rows : Prices q) : hit8629 q → hit10891 q → hit13896 q → False :=
  fun h8629 h10891 h13896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10891 h10891))) (Strict.weak (up13896 h13896))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_10894_13896 (_rows : Prices q) : hit8629 q → hit10894 q → hit13896 q → False :=
  fun h8629 h10894 h13896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10894 h10894))) (Strict.weak (up13896 h13896))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8629_10899_13896 (_rows : Prices q) : hit8629 q → hit10899 q → hit13896 q → False :=
  fun h8629 h10899 h13896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10899 h10899))) (Strict.weak (up13896 h13896))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_10939_12504_14113 (_rows : Prices q) : hit8629 q → hit10939 q → hit12504 q → hit14113 q → False :=
  fun h8629 h10939 h12504 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up10939 h10939))) (Strict.weak (up12504 h12504))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_11052_13902 (_rows : Prices q) : hit8629 q → hit11052 q → hit13902 q → False :=
  fun h8629 h11052 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up11052 h11052))) (Strict.weak (up13902 h13902))) (Strict.weak (up13902 h13902))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_11084_13902 (_rows : Prices q) : hit8629 q → hit11084 q → hit13902 q → False :=
  fun h8629 h11084 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up11084 h11084))) (Strict.weak (up13902 h13902))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_11107_13902 (_rows : Prices q) : hit8629 q → hit11107 q → hit13902 q → False :=
  fun h8629 h11107 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11107 h11107))) (Strict.weak (up13902 h13902))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_11109_13929 (_rows : Prices q) : hit8629 q → hit11109 q → hit13929 q → False :=
  fun h8629 h11109 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11109 h11109))) (Strict.weak (up13929 h13929))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8629_11114_13902 (_rows : Prices q) : hit8629 q → hit11114 q → hit13902 q → False :=
  fun h8629 h11114 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11114 h11114))) (Strict.weak (up13902 h13902))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_11275_12503_14113 (_rows : Prices q) : hit8629 q → hit11275 q → hit12503 q → hit14113 q → False :=
  fun h8629 h11275 h12503 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up11275 h11275))) (Strict.weak (up12503 h12503))) (Strict.weak (up14113 h14113))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8629_11293_12503 (_rows : Prices q) : hit8629 q → hit11293 q → hit12503 q → False :=
  fun h8629 h11293 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up11293 h11293))) (Strict.weak (up12503 h12503))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8629_11294_12063_12770_14113 (_rows : Prices q) : hit8629 q → hit11294 q → hit12063 q → hit12770 q → hit14113 q → False :=
  fun h8629 h11294 h12063 h12770 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11294 h11294))) (Strict.weak (up12063 h12063))) (Strict.weak (up12063 h12063))) (Strict.weak (up12770 h12770))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_11294_13583_14108 (_rows : Prices q) : hit8629 q → hit11294 q → hit13583 q → hit14108 q → False :=
  fun h8629 h11294 h13583 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11294 h11294))) (Strict.weak (up13583 h13583))) (Strict.weak (up13583 h13583))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_11297_12503_14113 (_rows : Prices q) : hit8629 q → hit11297 q → hit12503 q → hit14113 q → False :=
  fun h8629 h11297 h12503 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11297 h11297))) (Strict.weak (up12503 h12503))) (Strict.weak (up14113 h14113))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_11658_12508_13902 (_rows : Prices q) : hit8629 q → hit11658 q → hit12508 q → hit13902 q → False :=
  fun h8629 h11658 h12508 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11658 h11658))) (Strict.weak (up12508 h12508))) (Strict.weak (up13902 h13902))) (rowBound139 _rows)) rfl

theorem ban8629_11783_14107 (_rows : Prices q) : hit8629 q → hit11783 q → hit14107 q → False :=
  fun h8629 h11783 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11783 h11783))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_11786_12508_13146_14105 (_rows : Prices q) : hit8629 q → hit11786 q → hit12508 q → hit13146 q → hit14105 q → False :=
  fun h8629 h11786 h12508 h13146 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11786 h11786))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13146 h13146))) (Strict.weak (up14105 h14105))) (rowBound73 _rows)) rfl

theorem ban8629_11790_13715 (_rows : Prices q) : hit8629 q → hit11790 q → hit13715 q → False :=
  fun h8629 h11790 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up11790 h11790))) (Strict.weak (up11790 h11790))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8629_11791_14107 (_rows : Prices q) : hit8629 q → hit11791 q → hit14107 q → False :=
  fun h8629 h11791 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11791 h11791))) (Strict.weak (up14107 h14107))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_11944 (_rows : Prices q) : hit8629 q → hit11944 q → False :=
  fun h8629 h11944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up11944 h11944))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_12259_13866 (_rows : Prices q) : hit8629 q → hit12259 q → hit13866 q → False :=
  fun h8629 h12259 h13866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12259 h12259))) (Strict.weak (up12259 h12259))) (Strict.weak (up13866 h13866))) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_12421_12503 (_rows : Prices q) : hit8629 q → hit12421 q → hit12503 q → False :=
  fun h8629 h12421 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12421 h12421))) (Strict.weak (up12503 h12503))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_12421_13929 (_rows : Prices q) : hit8629 q → hit12421 q → hit13929 q → False :=
  fun h8629 h12421 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up12421 h12421))) (Strict.weak (up13929 h13929))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8629_12421_13935 (_rows : Prices q) : hit8629 q → hit12421 q → hit13935 q → False :=
  fun h8629 h12421 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up12421 h12421))) (Strict.weak (up13935 h13935))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8629_12422_13552_13902 (_rows : Prices q) : hit8629 q → hit12422 q → hit13552 q → hit13902 q → False :=
  fun h8629 h12422 h13552 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12422 h12422))) (Strict.weak (up13552 h13552))) (Strict.weak (up13902 h13902))) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8629_12422_13582 (_rows : Prices q) : hit8629 q → hit12422 q → hit13582 q → False :=
  fun h8629 h12422 h13582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up12422 h12422))) (Strict.weak (up13582 h13582))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_12422_13929 (_rows : Prices q) : hit8629 q → hit12422 q → hit13929 q → False :=
  fun h8629 h12422 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up12422 h12422))) (Strict.weak (up13929 h13929))) (Strict.weak (up13929 h13929))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_12425_13929 (_rows : Prices q) : hit8629 q → hit12425 q → hit13929 q → False :=
  fun h8629 h12425 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12425 h12425))) (Strict.weak (up13929 h13929))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_12503_12953_13706 (_rows : Prices q) : hit8629 q → hit12503 q → hit12953 q → hit13706 q → False :=
  fun h8629 h12503 h12953 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12503 h12503))) (Strict.weak (up12953 h12953))) (Strict.weak (up13706 h13706))) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_12503_13146 (_rows : Prices q) : hit8629 q → hit12503 q → hit13146 q → False :=
  fun h8629 h12503 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12503 h12503))) (Strict.weak (up13146 h13146))) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban8629_12503_13159 (_rows : Prices q) : hit8629 q → hit12503 q → hit13159 q → False :=
  fun h8629 h12503 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up12503 h12503))) (Strict.weak (up13159 h13159))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8629_12503_14056_14113 (_rows : Prices q) : hit8629 q → hit12503 q → hit14056 q → hit14113 q → False :=
  fun h8629 h12503 h14056 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up12503 h12503))) (Strict.weak (up14056 h14056))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_12503_14070_14113 (_rows : Prices q) : hit8629 q → hit12503 q → hit14070 q → hit14113 q → False :=
  fun h8629 h12503 h14070 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12503 h12503))) (Strict.weak (up14070 h14070))) (Strict.weak (up14113 h14113))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_12504_12953_13146 (_rows : Prices q) : hit8629 q → hit12504 q → hit12953 q → hit13146 q → False :=
  fun h8629 h12504 h12953 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up12504 h12504))) (Strict.weak (up12953 h12953))) (Strict.weak (up13146 h13146))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban8629_12504_13932 (_rows : Prices q) : hit8629 q → hit12504 q → hit13932 q → False :=
  fun h8629 h12504 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up12504 h12504))) (Strict.weak (up13932 h13932))) (Strict.weak (up13932 h13932))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8629_12506 (_rows : Prices q) : hit8629 q → hit12506 q → False :=
  fun h8629 h12506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up12506 h12506))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_12508_13932 (_rows : Prices q) : hit8629 q → hit12508 q → hit13932 q → False :=
  fun h8629 h12508 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12508 h12508))) (Strict.weak (up13932 h13932))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_12570_13146 (_rows : Prices q) : hit8629 q → hit12570 q → hit13146 q → False :=
  fun h8629 h12570 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up12570 h12570))) (Strict.weak (up13146 h13146))) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban8629_12642_14080_14105 (_rows : Prices q) : hit8629 q → hit12642 q → hit14080 q → hit14105 q → False :=
  fun h8629 h12642 h14080 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up12642 h12642))) (Strict.weak (up14080 h14080))) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) rfl

theorem ban8629_12650 (_rows : Prices q) : hit8629 q → hit12650 q → False :=
  fun h8629 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up12650 h12650))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_12726_13874 (_rows : Prices q) : hit8629 q → hit12726 q → hit13874 q → False :=
  fun h8629 h12726 h13874 => Strict.close (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up12726 h12726))) (Strict.weak (up13874 h13874))) rfl

theorem ban8629_12770_12953 (_rows : Prices q) : hit8629 q → hit12770 q → hit12953 q → False :=
  fun h8629 h12770 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12770 h12770))) (Strict.weak (up12770 h12770))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_12776_13902 (_rows : Prices q) : hit8629 q → hit12776 q → hit13902 q → False :=
  fun h8629 h12776 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up13902 h13902))) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_12781_13715_13902 (_rows : Prices q) : hit8629 q → hit12781 q → hit13715 q → hit13902 q → False :=
  fun h8629 h12781 h13715 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up12781 h12781))) (Strict.weak (up12781 h12781))) (Strict.weak (up13715 h13715))) (Strict.weak (up13902 h13902))) (Strict.weak (up13902 h13902))) (Strict.weak (up13902 h13902))) (Strict.weak (up13902 h13902))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8629_12936_13903 (_rows : Prices q) : hit8629 q → hit12936 q → hit13903 q → False :=
  fun h8629 h12936 h13903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up12936 h12936))) (Strict.weak (up13903 h13903))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8629_13542 (_rows : Prices q) : hit8629 q → hit13542 q → False :=
  fun h8629 h13542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up13542 h13542))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8629_13552_14108 (_rows : Prices q) : hit8629 q → hit13552 q → hit14108 q → False :=
  fun h8629 h13552 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up13552 h13552))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_13553 (_rows : Prices q) : hit8629 q → hit13553 q → False :=
  fun h8629 h13553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up13553 h13553))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8629_13582_13715 (_rows : Prices q) : hit8629 q → hit13582 q → hit13715 q → False :=
  fun h8629 h13582 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13582 h13582))) (Strict.weak (up13582 h13582))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_13715_13866_13902 (_rows : Prices q) : hit8629 q → hit13715 q → hit13866 q → hit13902 q → False :=
  fun h8629 h13715 h13866 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up8629 h8629))) (Strict.weak (up13715 h13715))) (Strict.weak (up13866 h13866))) (Strict.weak (up13866 h13866))) (Strict.weak (up13902 h13902))) (Strict.weak (up13902 h13902))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_13715_13917 (_rows : Prices q) : hit8629 q → hit13715 q → hit13917 q → False :=
  fun h8629 h13715 h13917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13715 h13715))) (Strict.weak (up13917 h13917))) (Strict.weak (up13917 h13917))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_13715_13924 (_rows : Prices q) : hit8629 q → hit13715 q → hit13924 q → False :=
  fun h8629 h13715 h13924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13715 h13715))) (Strict.weak (up13924 h13924))) (Strict.weak (up13924 h13924))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_13839 (_rows : Prices q) : hit8629 q → hit13839 q → False :=
  fun h8629 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up13839 h13839))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8629_13855 (_rows : Prices q) : hit8629 q → hit13855 q → False :=
  fun h8629 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13855 h13855))) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_13856 (_rows : Prices q) : hit8629 q → hit13856 q → False :=
  fun h8629 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) rfl

theorem ban8629_13865 (_rows : Prices q) : hit8629 q → hit13865 q → False :=
  fun h8629 h13865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up13865 h13865))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_13884 (_rows : Prices q) : hit8629 q → hit13884 q → False :=
  fun h8629 h13884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13884 h13884))) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8629_13937 (_rows : Prices q) : hit8629 q → hit13937 q → False :=
  fun h8629 h13937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13937 h13937))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban8629_13939 (_rows : Prices q) : hit8629 q → hit13939 q → False :=
  fun h8629 h13939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13939 h13939))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8629_13940 (_rows : Prices q) : hit8629 q → hit13940 q → False :=
  fun h8629 h13940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13940 h13940))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_13941 (_rows : Prices q) : hit8629 q → hit13941 q → False :=
  fun h8629 h13941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13941 h13941))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8629_13944 (_rows : Prices q) : hit8629 q → hit13944 q → False :=
  fun h8629 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13944 h13944))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8629_13946 (_rows : Prices q) : hit8629 q → hit13946 q → False :=
  fun h8629 h13946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up8629 h8629))) (Strict.weak (up13946 h13946))) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8629_13948 (_rows : Prices q) : hit8629 q → hit13948 q → False :=
  fun h8629 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8629 h8629) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8639_n12953 (_rows : Prices q) : hit8639 q → ¬ hit12953 q → False :=
  fun h8639 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (down12953 h12953)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_n12342 (_rows : Prices q) : hit8639 q → ¬ hit12342 q → False :=
  fun h8639 h12342 => Strict.close (Strict.combine (Strict.combine (up8639 h8639) (down12342 h12342)) (rowBound139 _rows)) rfl

theorem ban8639_n12339 (_rows : Prices q) : hit8639 q → ¬ hit12339 q → False :=
  fun h8639 h12339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (down12339 h12339)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8639_n12335 (_rows : Prices q) : hit8639 q → ¬ hit12335 q → False :=
  fun h8639 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (down12335 h12335)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8639_n8776 (_rows : Prices q) : hit8639 q → ¬ hit8776 q → False :=
  fun h8639 h8776 => Strict.close (Strict.combine (Strict.combine (up8639 h8639) (down8776 h8776)) (rowBound85 _rows)) rfl

theorem ban8639_8862_13752 (_rows : Prices q) : hit8639 q → hit8862 q → hit13752 q → False :=
  fun h8639 h8862 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8862 h8862))) (Strict.weak (up13752 h13752))) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8639_8903_13750 (_rows : Prices q) : hit8639 q → hit8903 q → hit13750 q → False :=
  fun h8639 h8903 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8903 h8903))) (Strict.weak (up13750 h13750))) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8639_8959_10136_12430_13708_14144 (_rows : Prices q) : hit8639 q → hit8959 q → hit10136 q → hit12430 q → hit13708 q → hit14144 q → False :=
  fun h8639 h8959 h10136 h12430 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8959 h8959))) (Strict.weak (up10136 h10136))) (Strict.weak (up12430 h12430))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8639_8959_12378_13708_14141 (_rows : Prices q) : hit8639 q → hit8959 q → hit12378 q → hit13708 q → hit14141 q → False :=
  fun h8639 h8959 h12378 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8959 h8959))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_8959_12378_13708_14144 (_rows : Prices q) : hit8639 q → hit8959 q → hit12378 q → hit13708 q → hit14144 q → False :=
  fun h8639 h8959 h12378 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8959 h8959))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_8959_12381_13708_14144 (_rows : Prices q) : hit8639 q → hit8959 q → hit12381 q → hit13708 q → hit14144 q → False :=
  fun h8639 h8959 h12381 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8959 h8959))) (Strict.weak (up12381 h12381))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8639_8959_12459_13708_14141 (_rows : Prices q) : hit8639 q → hit8959 q → hit12459 q → hit13708 q → hit14141 q → False :=
  fun h8639 h8959 h12459 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8959 h8959))) (Strict.weak (up12459 h12459))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (rowBound65 _rows)) rfl

theorem ban8639_9104_13701 (_rows : Prices q) : hit8639 q → hit9104 q → hit13701 q → False :=
  fun h8639 h9104 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up9104 h9104))) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_9226 (_rows : Prices q) : hit8639 q → hit9226 q → False :=
  fun h8639 h9226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up9226 h9226))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8639_9732_14126 (_rows : Prices q) : hit8639 q → hit9732 q → hit14126 q → False :=
  fun h8639 h9732 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up9732 h9732))) (Strict.weak (up14126 h14126))) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8639_9827_13708_14065 (_rows : Prices q) : hit8639 q → hit9827 q → hit13708 q → hit14065 q → False :=
  fun h8639 h9827 h13708 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up9827 h9827))) (Strict.weak (up13708 h13708))) (Strict.weak (up14065 h14065))) (rowBound139 _rows)) rfl

theorem ban8639_9886_11691_13708 (_rows : Prices q) : hit8639 q → hit9886 q → hit11691 q → hit13708 q → False :=
  fun h8639 h9886 h11691 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up9886 h9886))) (Strict.weak (up11691 h11691))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8639_9891_11691_13708 (_rows : Prices q) : hit8639 q → hit9891 q → hit11691 q → hit13708 q → False :=
  fun h8639 h9891 h11691 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up9891 h9891))) (Strict.weak (up11691 h11691))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban8639_10468_11653_13839 (_rows : Prices q) : hit8639 q → hit10468 q → hit11653 q → hit13839 q → False :=
  fun h8639 h10468 h11653 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up10468 h10468))) (Strict.weak (up11653 h11653))) (Strict.weak (up13839 h13839))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8639_10479_12508_13159 (_rows : Prices q) : hit8639 q → hit10479 q → hit12508 q → hit13159 q → False :=
  fun h8639 h10479 h12508 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up10479 h10479))) (Strict.weak (up12508 h12508))) (Strict.weak (up13159 h13159))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8639_10479_13839 (_rows : Prices q) : hit8639 q → hit10479 q → hit13839 q → False :=
  fun h8639 h10479 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up8639 h8639))) (Strict.weak (up10479 h10479))) (Strict.weak (up10479 h10479))) (Strict.weak (up13839 h13839))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8639_10481_11653_13839 (_rows : Prices q) : hit8639 q → hit10481 q → hit11653 q → hit13839 q → False :=
  fun h8639 h10481 h11653 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up10481 h10481))) (Strict.weak (up11653 h11653))) (Strict.weak (up13839 h13839))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8639_10481_12508_14056 (_rows : Prices q) : hit8639 q → hit10481 q → hit12508 q → hit14056 q → False :=
  fun h8639 h10481 h12508 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up10481 h10481))) (Strict.weak (up12508 h12508))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8639_10481_14046_14065 (_rows : Prices q) : hit8639 q → hit10481 q → hit14046 q → hit14065 q → False :=
  fun h8639 h10481 h14046 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up10481 h10481))) (Strict.weak (up14046 h14046))) (Strict.weak (up14065 h14065))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8639_10481_14075 (_rows : Prices q) : hit8639 q → hit10481 q → hit14075 q → False :=
  fun h8639 h10481 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up10481 h10481))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_10666_13706_14097 (_rows : Prices q) : hit8639 q → hit10666 q → hit13706 q → hit14097 q → False :=
  fun h8639 h10666 h13706 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up10666 h10666))) (Strict.weak (up13706 h13706))) (Strict.weak (up14097 h14097))) (rowBound69 _rows)) rfl

theorem ban8639_11619_12421_14110 (_rows : Prices q) : hit8639 q → hit11619 q → hit12421 q → hit14110 q → False :=
  fun h8639 h11619 h12421 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up11619 h11619))) (Strict.weak (up12421 h12421))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_11619_12996_14110 (_rows : Prices q) : hit8639 q → hit11619 q → hit12996 q → hit14110 q → False :=
  fun h8639 h11619 h12996 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up11619 h11619))) (Strict.weak (up12996 h12996))) (Strict.weak (up14110 h14110))) (rowBound69 _rows)) rfl

theorem ban8639_11619_13325_14113 (_rows : Prices q) : hit8639 q → hit11619 q → hit13325 q → hit14113 q → False :=
  fun h8639 h11619 h13325 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up11619 h11619))) (Strict.weak (up13325 h13325))) (Strict.weak (up14113 h14113))) (rowBound69 _rows)) rfl

theorem ban8639_11648_12508_13856_14113 (_rows : Prices q) : hit8639 q → hit11648 q → hit12508 q → hit13856 q → hit14113 q → False :=
  fun h8639 h11648 h12508 h13856 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up11648 h11648))) (Strict.weak (up11648 h11648))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13856 h13856))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_11658_12508_13750 (_rows : Prices q) : hit8639 q → hit11658 q → hit12508 q → hit13750 q → False :=
  fun h8639 h11658 h12508 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up11658 h11658))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13750 h13750))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_11658_12650_13708_14097 (_rows : Prices q) : hit8639 q → hit11658 q → hit12650 q → hit13708 q → hit14097 q → False :=
  fun h8639 h11658 h12650 h13708 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up11658 h11658))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_11666_12508_13750 (_rows : Prices q) : hit8639 q → hit11666 q → hit12508 q → hit13750 q → False :=
  fun h8639 h11666 h12508 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up11666 h11666))) (Strict.weak (up12508 h12508))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_11666_12650_13708_14097 (_rows : Prices q) : hit8639 q → hit11666 q → hit12650 q → hit13708 q → hit14097 q → False :=
  fun h8639 h11666 h12650 h13708 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up11666 h11666))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_12182_12812_13150 (_rows : Prices q) : hit8639 q → hit12182 q → hit12812 q → hit13150 q → False :=
  fun h8639 h12182 h12812 h13150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up12182 h12182))) (Strict.weak (up12812 h12812))) (Strict.weak (up13150 h13150))) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8639_12245_13948 (_rows : Prices q) : hit8639 q → hit12245 q → hit13948 q → False :=
  fun h8639 h12245 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up12245 h12245))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_12377_13708_14141 (_rows : Prices q) : hit8639 q → hit12377 q → hit13708 q → hit14141 q → False :=
  fun h8639 h12377 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up12377 h12377))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_12504_13146 (_rows : Prices q) : hit8639 q → hit12504 q → hit13146 q → False :=
  fun h8639 h12504 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up12504 h12504))) (Strict.weak (up13146 h13146))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_12699 (_rows : Prices q) : hit8639 q → hit12699 q → False :=
  fun h8639 h12699 => Strict.close (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up12699 h12699))) (rowBound71 _rows)) rfl

theorem ban8639_12705 (_rows : Prices q) : hit8639 q → hit12705 q → False :=
  fun h8639 h12705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up12705 h12705))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8639_12732 (_rows : Prices q) : hit8639 q → hit12732 q → False :=
  fun h8639 h12732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up12732 h12732))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8639_12776_13752 (_rows : Prices q) : hit8639 q → hit12776 q → hit13752 q → False :=
  fun h8639 h12776 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up13752 h13752))) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_12781_13750 (_rows : Prices q) : hit8639 q → hit12781 q → hit13750 q → False :=
  fun h8639 h12781 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up12781 h12781))) (Strict.weak (up13750 h13750))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban8639_13061 (_rows : Prices q) : hit8639 q → hit13061 q → False :=
  fun h8639 h13061 => Strict.close (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up13061 h13061))) (rowBound73 _rows)) rfl

theorem ban8639_13394 (_rows : Prices q) : hit8639 q → hit13394 q → False :=
  fun h8639 h13394 => Strict.close (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up13394 h13394))) (rowBound75 _rows)) rfl

theorem ban8639_13472_13856 (_rows : Prices q) : hit8639 q → hit13472 q → hit13856 q → False :=
  fun h8639 h13472 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up13472 h13472))) (Strict.weak (up13472 h13472))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_13703 (_rows : Prices q) : hit8639 q → hit13703 q → False :=
  fun h8639 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8639_13728 (_rows : Prices q) : hit8639 q → hit13728 q → False :=
  fun h8639 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up13728 h13728))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8639_13759 (_rows : Prices q) : hit8639 q → hit13759 q → False :=
  fun h8639 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up13759 h13759))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8639_13791 (_rows : Prices q) : hit8639 q → hit13791 q → False :=
  fun h8639 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8639 h8639) (Strict.weak (up8639 h8639))) (Strict.weak (up13791 h13791))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8678_n8731 (_rows : Prices q) : hit8678 q → ¬ hit8731 q → False :=
  fun h8678 h8731 => Strict.close (Strict.combine (Strict.combine (up8678 h8678) (down8731 h8731)) (rowBound71 _rows)) rfl

theorem ban8680_10598_14056 (_rows : Prices q) : hit8680 q → hit10598 q → hit14056 q → False :=
  fun h8680 h10598 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8680 h8680) (Strict.weak (up10598 h10598))) (Strict.weak (up14056 h14056))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8680_10602_14056 (_rows : Prices q) : hit8680 q → hit10602 q → hit14056 q → False :=
  fun h8680 h10602 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8680 h8680) (Strict.weak (up8680 h8680))) (Strict.weak (up10602 h10602))) (Strict.weak (up14056 h14056))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8680_10604_14056 (_rows : Prices q) : hit8680 q → hit10604 q → hit14056 q → False :=
  fun h8680 h10604 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8680 h8680) (Strict.weak (up10604 h10604))) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8680_12953_14088 (_rows : Prices q) : hit8680 q → hit12953 q → hit14088 q → False :=
  fun h8680 h12953 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8680 h8680) (Strict.weak (up8680 h8680))) (Strict.weak (up12953 h12953))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8680_13263 (_rows : Prices q) : hit8680 q → hit13263 q → False :=
  fun h8680 h13263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8680 h8680) (Strict.weak (up13263 h13263))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban8680_13264 (_rows : Prices q) : hit8680 q → hit13264 q → False :=
  fun h8680 h13264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8680 h8680) (Strict.weak (up13264 h13264))) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban8680_13265 (_rows : Prices q) : hit8680 q → hit13265 q → False :=
  fun h8680 h13265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8680 h8680) (Strict.weak (up13265 h13265))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8680_13266 (_rows : Prices q) : hit8680 q → hit13266 q → False :=
  fun h8680 h13266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8680 h8680) (Strict.weak (up13266 h13266))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban8680_13267 (_rows : Prices q) : hit8680 q → hit13267 q → False :=
  fun h8680 h13267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8680 h8680) (Strict.weak (up13267 h13267))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban8682_n8885 (_rows : Prices q) : hit8682 q → ¬ hit8885 q → False :=
  fun h8682 h8885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8682 h8682) (down8885 h8885)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8682_n8733 (_rows : Prices q) : hit8682 q → ¬ hit8733 q → False :=
  fun h8682 h8733 => Strict.close (Strict.combine (Strict.combine (up8682 h8682) (down8733 h8733)) (rowBound71 _rows)) rfl

theorem ban8685_13703_13932 (_rows : Prices q) : hit8685 q → hit13703 q → hit13932 q → False :=
  fun h8685 h13703 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8685 h8685) (Strict.weak (up8685 h8685))) (Strict.weak (up13703 h13703))) (Strict.weak (up13932 h13932))) (Strict.weak (up13932 h13932))) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8685_13856_14088 (_rows : Prices q) : hit8685 q → hit13856 q → hit14088 q → False :=
  fun h8685 h13856 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8685 h8685) (Strict.weak (up8685 h8685))) (Strict.weak (up13856 h13856))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban8686_13703 (_rows : Prices q) : hit8686 q → hit13703 q → False :=
  fun h8686 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8686 h8686) (Strict.weak (up8686 h8686))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8686_13708 (_rows : Prices q) : hit8686 q → hit13708 q → False :=
  fun h8686 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8686 h8686) (Strict.weak (up8686 h8686))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8686_14088 (_rows : Prices q) : hit8686 q → hit14088 q → False :=
  fun h8686 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8686 h8686) (Strict.weak (up14088 h14088))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban8688_n8903 (_rows : Prices q) : hit8688 q → ¬ hit8903 q → False :=
  fun h8688 h8903 => Strict.close (Strict.combine (Strict.combine (up8688 h8688) (down8903 h8903)) (rowBound69 _rows)) rfl

theorem ban8688_14043 (_rows : Prices q) : hit8688 q → hit14043 q → False :=
  fun h8688 h14043 => Strict.close (Strict.combine (Strict.combine (up8688 h8688) (Strict.weak (up14043 h14043))) (rowBound69 _rows)) rfl

theorem ban8688_14056 (_rows : Prices q) : hit8688 q → hit14056 q → False :=
  fun h8688 h14056 => Strict.close (Strict.combine (Strict.combine (up8688 h8688) (Strict.weak (up14056 h14056))) (rowBound67 _rows)) rfl

theorem ban8689_13856 (_rows : Prices q) : hit8689 q → hit13856 q → False :=
  fun h8689 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8689 h8689) (Strict.weak (up8689 h8689))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8690_14043 (_rows : Prices q) : hit8690 q → hit14043 q → False :=
  fun h8690 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8690 h8690) (Strict.weak (up14043 h14043))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban8690_14056 (_rows : Prices q) : hit8690 q → hit14056 q → False :=
  fun h8690 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8690 h8690) (Strict.weak (up14056 h14056))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban8691_14043 (_rows : Prices q) : hit8691 q → hit14043 q → False :=
  fun h8691 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8691 h8691) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_n9101 (_rows : Prices q) : hit8728 q → ¬ hit9101 q → False :=
  fun h8728 h9101 => Strict.close (Strict.combine (Strict.combine (up8728 h8728) (down9101 h9101)) (rowBound69 _rows)) rfl

theorem ban8728_8959_13702_13856 (_rows : Prices q) : hit8728 q → hit8959 q → hit13702 q → hit13856 q → False :=
  fun h8728 h8959 h13702 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up13702 h13702))) (Strict.weak (up13702 h13702))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8728_8959_13773_13856 (_rows : Prices q) : hit8728 q → hit8959 q → hit13773 q → hit13856 q → False :=
  fun h8728 h8959 h13773 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up13773 h13773))) (Strict.weak (up13773 h13773))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8728_8959_13824_13856_14062 (_rows : Prices q) : hit8728 q → hit8959 q → hit13824 q → hit13856 q → hit14062 q → False :=
  fun h8728 h8959 h13824 h13856 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13856 h13856))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_9373_12508_13706 (_rows : Prices q) : hit8728 q → hit9373 q → hit12508 q → hit13706 q → False :=
  fun h8728 h9373 h12508 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up9373 h9373))) (Strict.weak (up9373 h9373))) (Strict.weak (up9373 h9373))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_9378_12703_13706 (_rows : Prices q) : hit8728 q → hit9378 q → hit12703 q → hit13706 q → False :=
  fun h8728 h9378 h12703 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up9378 h9378))) (Strict.weak (up9378 h9378))) (Strict.weak (up12703 h12703))) (Strict.weak (up12703 h12703))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_9380_12425_13791_13856 (_rows : Prices q) : hit8728 q → hit9380 q → hit12425 q → hit13791 q → hit13856 q → False :=
  fun h8728 h9380 h12425 h13791 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up13791 h13791))) (Strict.weak (up13791 h13791))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8728_9539_14062 (_rows : Prices q) : hit8728 q → hit9539 q → hit14062 q → False :=
  fun h8728 h9539 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up9539 h9539))) (Strict.weak (up9539 h9539))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8728_10007_11084_14043 (_rows : Prices q) : hit8728 q → hit10007 q → hit11084 q → hit14043 q → False :=
  fun h8728 h10007 h11084 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up10007 h10007))) (Strict.weak (up11084 h11084))) (Strict.weak (up11084 h11084))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_11053_14097 (_rows : Prices q) : hit8728 q → hit11053 q → hit14097 q → False :=
  fun h8728 h11053 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up11053 h11053))) (Strict.weak (up14097 h14097))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_11057_12508_14043_14097 (_rows : Prices q) : hit8728 q → hit11057 q → hit12508 q → hit14043 q → hit14097 q → False :=
  fun h8728 h11057 h12508 h14043 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up11057 h11057))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_11084_14043_14097 (_rows : Prices q) : hit8728 q → hit11084 q → hit14043 q → hit14097 q → False :=
  fun h8728 h11084 h14043 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up11084 h11084))) (Strict.weak (up11084 h11084))) (Strict.weak (up14043 h14043))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_11275_14108 (_rows : Prices q) : hit8728 q → hit11275 q → hit14108 q → False :=
  fun h8728 h11275 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up11275 h11275))) (Strict.weak (up11275 h11275))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8728_11293_12703_14108 (_rows : Prices q) : hit8728 q → hit11293 q → hit12703 q → hit14108 q → False :=
  fun h8728 h11293 h12703 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up11293 h11293))) (Strict.weak (up12703 h12703))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_11293_13703_14110 (_rows : Prices q) : hit8728 q → hit11293 q → hit13703 q → hit14110 q → False :=
  fun h8728 h11293 h13703 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13703 h13703))) (Strict.weak (up14110 h14110))) (Strict.weak (up14110 h14110))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_11294_13856_14108 (_rows : Prices q) : hit8728 q → hit11294 q → hit13856 q → hit14108 q → False :=
  fun h8728 h11294 h13856 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up11294 h11294))) (Strict.weak (up11294 h11294))) (Strict.weak (up13856 h13856))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_11297_14108 (_rows : Prices q) : hit8728 q → hit11297 q → hit14108 q → False :=
  fun h8728 h11297 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_11666_13839_14113 (_rows : Prices q) : hit8728 q → hit11666 q → hit13839 q → hit14113 q → False :=
  fun h8728 h11666 h13839 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up13839 h13839))) (Strict.weak (up13839 h13839))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_11786_13755 (_rows : Prices q) : hit8728 q → hit11786 q → hit13755 q → False :=
  fun h8728 h11786 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up11786 h11786))) (Strict.weak (up11786 h11786))) (Strict.weak (up13755 h13755))) (Strict.weak (up13755 h13755))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8728_11790_13755 (_rows : Prices q) : hit8728 q → hit11790 q → hit13755 q → False :=
  fun h8728 h11790 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up11790 h11790))) (Strict.weak (up13755 h13755))) (Strict.weak (up13755 h13755))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8728_11791_13755 (_rows : Prices q) : hit8728 q → hit11791 q → hit13755 q → False :=
  fun h8728 h11791 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up11791 h11791))) (Strict.weak (up11791 h11791))) (Strict.weak (up13755 h13755))) (Strict.weak (up13755 h13755))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8728_12268_14113 (_rows : Prices q) : hit8728 q → hit12268 q → hit14113 q → False :=
  fun h8728 h12268 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up12268 h12268))) (Strict.weak (up12268 h12268))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_12421_13703 (_rows : Prices q) : hit8728 q → hit12421 q → hit13703 q → False :=
  fun h8728 h12421 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_12421_13708_14130 (_rows : Prices q) : hit8728 q → hit12421 q → hit13708 q → hit14130 q → False :=
  fun h8728 h12421 h13708 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up8728 h8728))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (Strict.weak (up13708 h13708))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_12422_13856 (_rows : Prices q) : hit8728 q → hit12422 q → hit13856 q → False :=
  fun h8728 h12422 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up12422 h12422))) (Strict.weak (up12422 h12422))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_12425_14075 (_rows : Prices q) : hit8728 q → hit12425 q → hit14075 q → False :=
  fun h8728 h12425 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up12425 h12425))) (Strict.weak (up14075 h14075))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_12504_13150_14113 (_rows : Prices q) : hit8728 q → hit12504 q → hit13150 q → hit14113 q → False :=
  fun h8728 h12504 h13150 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up12504 h12504))) (Strict.weak (up12504 h12504))) (Strict.weak (up13150 h13150))) (Strict.weak (up13150 h13150))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_12508_13159_14080 (_rows : Prices q) : hit8728 q → hit12508 q → hit13159 q → hit14080 q → False :=
  fun h8728 h12508 h13159 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13159 h13159))) (Strict.weak (up13159 h13159))) (Strict.weak (up14080 h14080))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8728_12508_14056_14113 (_rows : Prices q) : hit8728 q → hit12508 q → hit14056 q → hit14113 q → False :=
  fun h8728 h12508 h14056 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14056 h14056))) (Strict.weak (up14056 h14056))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_12650_12703_14088 (_rows : Prices q) : hit8728 q → hit12650 q → hit12703 q → hit14088 q → False :=
  fun h8728 h12650 h12703 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up12650 h12650))) (Strict.weak (up12703 h12703))) (Strict.weak (up14088 h14088))) (rowBound140 _rows)) rfl

theorem ban8728_12650_13703 (_rows : Prices q) : hit8728 q → hit12650 q → hit13703 q → False :=
  fun h8728 h12650 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_12650_13708_14133 (_rows : Prices q) : hit8728 q → hit12650 q → hit13708 q → hit14133 q → False :=
  fun h8728 h12650 h13708 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up8728 h8728))) (Strict.weak (up8728 h8728))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up13708 h13708))) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_12783 (_rows : Prices q) : hit8728 q → hit12783 q → False :=
  fun h8728 h12783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up12783 h12783))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_12799 (_rows : Prices q) : hit8728 q → hit12799 q → False :=
  fun h8728 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up12799 h12799))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8728_12953_13701 (_rows : Prices q) : hit8728 q → hit12953 q → hit13701 q → False :=
  fun h8728 h12953 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up12953 h12953))) (Strict.weak (up13701 h13701))) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban8728_13703_13948_14133 (_rows : Prices q) : hit8728 q → hit13703 q → hit13948 q → hit14133 q → False :=
  fun h8728 h13703 h13948 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up13703 h13703))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban8728_13824_13856_14133 (_rows : Prices q) : hit8728 q → hit13824 q → hit13856 q → hit14133 q → False :=
  fun h8728 h13824 h13856 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13856 h13856))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_13855_14133 (_rows : Prices q) : hit8728 q → hit13855 q → hit14133 q → False :=
  fun h8728 h13855 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up13855 h13855))) (Strict.weak (up13855 h13855))) (Strict.weak (up14133 h14133))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban8728_14039 (_rows : Prices q) : hit8728 q → hit14039 q → False :=
  fun h8728 h14039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up14039 h14039))) (Strict.weak (up14039 h14039))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8728_14075_14113 (_rows : Prices q) : hit8728 q → hit14075 q → hit14113 q → False :=
  fun h8728 h14075 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up14075 h14075))) (Strict.weak (up14075 h14075))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8728_14093 (_rows : Prices q) : hit8728 q → hit14093 q → False :=
  fun h8728 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8728 h8728) (Strict.weak (up14093 h14093))) (Strict.weak (up14093 h14093))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8731_n10136 (_rows : Prices q) : hit8731 q → ¬ hit10136 q → False :=
  fun h8731 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (down10136 h10136)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8731_n9526 (_rows : Prices q) : hit8731 q → ¬ hit9526 q → False :=
  fun h8731 h9526 => Strict.close (Strict.combine (Strict.combine (up8731 h8731) (down9526 h9526)) (rowBound67 _rows)) rfl

theorem ban8731_n9103 (_rows : Prices q) : hit8731 q → ¬ hit9103 q → False :=
  fun h8731 h9103 => Strict.close (Strict.combine (Strict.combine (up8731 h8731) (down9103 h9103)) (rowBound69 _rows)) rfl

theorem ban8731_8776_13702_13856_14133 (_rows : Prices q) : hit8731 q → hit8776 q → hit13702 q → hit13856 q → hit14133 q → False :=
  fun h8731 h8776 h13702 h13856 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8731 h8731))) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up13702 h13702))) (Strict.weak (up13702 h13702))) (Strict.weak (up13856 h13856))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_8776_13824_13948_14062_14097 (_rows : Prices q) : hit8731 q → hit8776 q → hit13824 q → hit13948 q → hit14062 q → hit14097 q → False :=
  fun h8731 h8776 h13824 h13948 h14062 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up13824 h13824))) (Strict.weak (up13948 h13948))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8731_8959_14075_14102 (_rows : Prices q) : hit8731 q → hit8959 q → hit14075 q → hit14102 q → False :=
  fun h8731 h8959 h14075 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up14075 h14075))) (Strict.weak (up14102 h14102))) (Strict.weak (up14102 h14102))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8731_9378_13701 (_rows : Prices q) : hit8731 q → hit9378 q → hit13701 q → False :=
  fun h8731 h9378 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8731 h8731))) (Strict.weak (up8731 h8731))) (Strict.weak (up9378 h9378))) (Strict.weak (up13701 h13701))) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_9380_13701 (_rows : Prices q) : hit8731 q → hit9380 q → hit13701 q → False :=
  fun h8731 h9380 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up9380 h9380))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_9539_14062 (_rows : Prices q) : hit8731 q → hit9539 q → hit14062 q → False :=
  fun h8731 h9539 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up9539 h9539))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban8731_9915_14075 (_rows : Prices q) : hit8731 q → hit9915 q → hit14075 q → False :=
  fun h8731 h9915 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up9915 h9915))) (Strict.weak (up14075 h14075))) (Strict.weak (up14075 h14075))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_10006_11790_13702 (_rows : Prices q) : hit8731 q → hit10006 q → hit11790 q → hit13702 q → False :=
  fun h8731 h10006 h11790 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up10006 h10006))) (Strict.weak (up11790 h11790))) (Strict.weak (up13702 h13702))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8731_10007_11790_13702 (_rows : Prices q) : hit8731 q → hit10007 q → hit11790 q → hit13702 q → False :=
  fun h8731 h10007 h11790 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up10007 h10007))) (Strict.weak (up11790 h11790))) (Strict.weak (up13702 h13702))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_10008_11790_13702 (_rows : Prices q) : hit8731 q → hit10008 q → hit11790 q → hit13702 q → False :=
  fun h8731 h10008 h11790 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up10008 h10008))) (Strict.weak (up11790 h11790))) (Strict.weak (up11790 h11790))) (Strict.weak (up13702 h13702))) (Strict.weak (up13702 h13702))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_10061_14075 (_rows : Prices q) : hit8731 q → hit10061 q → hit14075 q → False :=
  fun h8731 h10061 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up10061 h10061))) (Strict.weak (up10061 h10061))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8731_10149_12270 (_rows : Prices q) : hit8731 q → hit10149 q → hit12270 q → False :=
  fun h8731 h10149 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up10149 h10149))) (Strict.weak (up12270 h12270))) (Strict.weak (up12270 h12270))) (Strict.weak (up12270 h12270))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_10598_13701 (_rows : Prices q) : hit8731 q → hit10598 q → hit13701 q → False :=
  fun h8731 h10598 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up10598 h10598))) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban8731_10604_13724 (_rows : Prices q) : hit8731 q → hit10604 q → hit13724 q → False :=
  fun h8731 h10604 h13724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up10604 h10604))) (Strict.weak (up13724 h13724))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_11275_14108 (_rows : Prices q) : hit8731 q → hit11275 q → hit14108 q → False :=
  fun h8731 h11275 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up11275 h11275))) (Strict.weak (up11275 h11275))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_11293_13703 (_rows : Prices q) : hit8731 q → hit11293 q → hit13703 q → False :=
  fun h8731 h11293 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8731 h8731))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8731_11294_14108 (_rows : Prices q) : hit8731 q → hit11294 q → hit14108 q → False :=
  fun h8731 h11294 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up11294 h11294))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_11297_14108 (_rows : Prices q) : hit8731 q → hit11297 q → hit14108 q → False :=
  fun h8731 h11297 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up14108 h14108))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8731_11666_13058_14108 (_rows : Prices q) : hit8731 q → hit11666 q → hit13058 q → hit14108 q → False :=
  fun h8731 h11666 h13058 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up11666 h11666))) (Strict.weak (up11666 h11666))) (Strict.weak (up13058 h13058))) (Strict.weak (up13058 h13058))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8731_11666_13839_14113 (_rows : Prices q) : hit8731 q → hit11666 q → hit13839 q → hit14113 q → False :=
  fun h8731 h11666 h13839 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up11666 h11666))) (Strict.weak (up13839 h13839))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_11790_13755 (_rows : Prices q) : hit8731 q → hit11790 q → hit13755 q → False :=
  fun h8731 h11790 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8731 h8731))) (Strict.weak (up8731 h8731))) (Strict.weak (up11790 h11790))) (Strict.weak (up13755 h13755))) (Strict.weak (up13755 h13755))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8731_11791_13755 (_rows : Prices q) : hit8731 q → hit11791 q → hit13755 q → False :=
  fun h8731 h11791 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up11791 h11791))) (Strict.weak (up13755 h13755))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_12268_14113 (_rows : Prices q) : hit8731 q → hit12268 q → hit14113 q → False :=
  fun h8731 h12268 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up12268 h12268))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_12421_13703 (_rows : Prices q) : hit8731 q → hit12421 q → hit13703 q → False :=
  fun h8731 h12421 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8731 h8731))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_12421_13708 (_rows : Prices q) : hit8731 q → hit12421 q → hit13708 q → False :=
  fun h8731 h12421 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8731 h8731))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_12422_13856 (_rows : Prices q) : hit8731 q → hit12422 q → hit13856 q → False :=
  fun h8731 h12422 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8731 h8731))) (Strict.weak (up12422 h12422))) (Strict.weak (up12422 h12422))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_12425_14043 (_rows : Prices q) : hit8731 q → hit12425 q → hit14043 q → False :=
  fun h8731 h12425 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up12425 h12425))) (Strict.weak (up14043 h14043))) (rowBound69 _rows)) rfl

theorem ban8731_12425_14056 (_rows : Prices q) : hit8731 q → hit12425 q → hit14056 q → False :=
  fun h8731 h12425 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up12425 h12425))) (Strict.weak (up14056 h14056))) (rowBound67 _rows)) rfl

theorem ban8731_12425_14088 (_rows : Prices q) : hit8731 q → hit12425 q → hit14088 q → False :=
  fun h8731 h12425 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up12425 h12425))) (Strict.weak (up14088 h14088))) (rowBound65 _rows)) rfl

theorem ban8731_12504_13150 (_rows : Prices q) : hit8731 q → hit12504 q → hit13150 q → False :=
  fun h8731 h12504 h13150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up12504 h12504))) (Strict.weak (up13150 h13150))) (Strict.weak (up13150 h13150))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8731_12508_13159 (_rows : Prices q) : hit8731 q → hit12508 q → hit13159 q → False :=
  fun h8731 h12508 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up12508 h12508))) (Strict.weak (up13159 h13159))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8731_12508_14056_14113 (_rows : Prices q) : hit8731 q → hit12508 q → hit14056 q → hit14113 q → False :=
  fun h8731 h12508 h14056 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up12508 h12508))) (Strict.weak (up14056 h14056))) (Strict.weak (up14056 h14056))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban8731_12650_12888_14133 (_rows : Prices q) : hit8731 q → hit12650 q → hit12888 q → hit14133 q → False :=
  fun h8731 h12650 h12888 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up12650 h12650))) (Strict.weak (up12888 h12888))) (Strict.weak (up14133 h14133))) (rowBound75 _rows)) rfl

theorem ban8731_12783_14113 (_rows : Prices q) : hit8731 q → hit12783 q → hit14113 q → False :=
  fun h8731 h12783 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up12783 h12783))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_13715_13948_14133 (_rows : Prices q) : hit8731 q → hit13715 q → hit13948 q → hit14133 q → False :=
  fun h8731 h13715 h13948 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8731 h8731))) (Strict.weak (up13715 h13715))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_13824_13856_14133 (_rows : Prices q) : hit8731 q → hit13824 q → hit13856 q → hit14133 q → False :=
  fun h8731 h13824 h13856 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up8731 h8731))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13856 h13856))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_13855_14133 (_rows : Prices q) : hit8731 q → hit13855 q → hit14133 q → False :=
  fun h8731 h13855 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up13855 h13855))) (Strict.weak (up14133 h14133))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_14039 (_rows : Prices q) : hit8731 q → hit14039 q → False :=
  fun h8731 h14039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up14039 h14039))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8731_14075_14113 (_rows : Prices q) : hit8731 q → hit14075 q → hit14113 q → False :=
  fun h8731 h14075 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up14075 h14075))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8731_14093 (_rows : Prices q) : hit8731 q → hit14093 q → False :=
  fun h8731 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8731 h8731) (Strict.weak (up14093 h14093))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8733_n8731 (_rows : Prices q) : hit8733 q → ¬ hit8731 q → False :=
  fun h8733 h8731 => Strict.close (Strict.combine (Strict.combine (up8733 h8733) (down8731 h8731)) (rowBound73 _rows)) rfl

theorem ban8733_8862_13750 (_rows : Prices q) : hit8733 q → hit8862 q → hit13750 q → False :=
  fun h8733 h8862 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up8733 h8733))) (Strict.weak (up8862 h8862))) (Strict.weak (up8862 h8862))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8733_12650_13708 (_rows : Prices q) : hit8733 q → hit12650 q → hit13708 q → False :=
  fun h8733 h12650 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up8733 h8733))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8733_12650_13750 (_rows : Prices q) : hit8733 q → hit12650 q → hit13750 q → False :=
  fun h8733 h12650 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up8733 h8733))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13750 h13750))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8733_12699_13856_14144 (_rows : Prices q) : hit8733 q → hit12699 q → hit13856 q → hit14144 q → False :=
  fun h8733 h12699 h13856 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up8733 h8733))) (Strict.weak (up12699 h12699))) (Strict.weak (up12699 h12699))) (Strict.weak (up13856 h13856))) (Strict.weak (up14144 h14144))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8733_13701 (_rows : Prices q) : hit8733 q → hit13701 q → False :=
  fun h8733 h13701 => Strict.close (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up13701 h13701))) (rowBound79 _rows)) rfl

theorem ban8733_13706_13856 (_rows : Prices q) : hit8733 q → hit13706 q → hit13856 q → False :=
  fun h8733 h13706 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up8733 h8733))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8733_14093 (_rows : Prices q) : hit8733 q → hit14093 q → False :=
  fun h8733 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up14093 h14093))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban8735_n13552 (_rows : Prices q) : hit8735 q → ¬ hit13552 q → False :=
  fun h8735 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (down13552 h13552)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8735_n12953 (_rows : Prices q) : hit8735 q → ¬ hit12953 q → False :=
  fun h8735 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (down12953 h12953)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_n12057 (_rows : Prices q) : hit8735 q → ¬ hit12057 q → False :=
  fun h8735 h12057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (down12057 h12057)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8735_n9108 (_rows : Prices q) : hit8735 q → ¬ hit9108 q → False :=
  fun h8735 h9108 => Strict.close (Strict.combine (Strict.combine (up8735 h8735) (down9108 h9108)) (rowBound69 _rows)) rfl

theorem ban8735_n8639 (_rows : Prices q) : hit8735 q → ¬ hit8639 q → False :=
  fun h8735 h8639 => Strict.close (Strict.combine (Strict.combine (up8735 h8735) (down8639 h8639)) (rowBound75 _rows)) rfl

theorem ban8735_9827_13721 (_rows : Prices q) : hit8735 q → hit9827 q → hit13721 q → False :=
  fun h8735 h9827 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up9827 h9827))) (Strict.weak (up13721 h13721))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8735_11294 (_rows : Prices q) : hit8735 q → hit11294 q → False :=
  fun h8735 h11294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up11294 h11294))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8735_11297_14108 (_rows : Prices q) : hit8735 q → hit11297 q → hit14108 q → False :=
  fun h8735 h11297 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up11297 h11297))) (Strict.weak (up14108 h14108))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_12421_13708_14130 (_rows : Prices q) : hit8735 q → hit12421 q → hit13708 q → hit14130 q → False :=
  fun h8735 h12421 h13708 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up8735 h8735))) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (Strict.weak (up13708 h13708))) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_12650_13708_14133 (_rows : Prices q) : hit8735 q → hit12650 q → hit13708 q → hit14133 q → False :=
  fun h8735 h12650 h13708 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up8735 h8735))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up13708 h13708))) (Strict.weak (up14133 h14133))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_12703_14056 (_rows : Prices q) : hit8735 q → hit12703 q → hit14056 q → False :=
  fun h8735 h12703 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up12703 h12703))) (Strict.weak (up14056 h14056))) (rowBound141 _rows)) rfl

theorem ban8735_12703_14088 (_rows : Prices q) : hit8735 q → hit12703 q → hit14088 q → False :=
  fun h8735 h12703 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up12703 h12703))) (Strict.weak (up14088 h14088))) (rowBound140 _rows)) rfl

theorem ban8735_12781_13752 (_rows : Prices q) : hit8735 q → hit12781 q → hit13752 q → False :=
  fun h8735 h12781 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up12781 h12781))) (Strict.weak (up13752 h13752))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8735_13698 (_rows : Prices q) : hit8735 q → hit13698 q → False :=
  fun h8735 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up13698 h13698))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_13701 (_rows : Prices q) : hit8735 q → hit13701 q → False :=
  fun h8735 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up13701 h13701))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_13703 (_rows : Prices q) : hit8735 q → hit13703 q → False :=
  fun h8735 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_13706 (_rows : Prices q) : hit8735 q → hit13706 q → False :=
  fun h8735 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_13714 (_rows : Prices q) : hit8735 q → hit13714 q → False :=
  fun h8735 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up13714 h13714))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_13715 (_rows : Prices q) : hit8735 q → hit13715 q → False :=
  fun h8735 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_13750 (_rows : Prices q) : hit8735 q → hit13750 q → False :=
  fun h8735 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8735_13755 (_rows : Prices q) : hit8735 q → hit13755 q → False :=
  fun h8735 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up13755 h13755))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8735_13773 (_rows : Prices q) : hit8735 q → hit13773 q → False :=
  fun h8735 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up13773 h13773))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8735_13791 (_rows : Prices q) : hit8735 q → hit13791 q → False :=
  fun h8735 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up13791 h13791))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_13822 (_rows : Prices q) : hit8735 q → hit13822 q → False :=
  fun h8735 h13822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up8735 h8735))) (Strict.weak (up13822 h13822))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8735_13824 (_rows : Prices q) : hit8735 q → hit13824 q → False :=
  fun h8735 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8735_14039 (_rows : Prices q) : hit8735 q → hit14039 q → False :=
  fun h8735 h14039 => Strict.close (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up14039 h14039))) (rowBound80 _rows)) rfl

theorem ban8735_14062 (_rows : Prices q) : hit8735 q → hit14062 q → False :=
  fun h8735 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up14062 h14062))) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban8735_14079 (_rows : Prices q) : hit8735 q → hit14079 q → False :=
  fun h8735 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8735_14093 (_rows : Prices q) : hit8735 q → hit14093 q → False :=
  fun h8735 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8735 h8735) (Strict.weak (up14093 h14093))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban8736_n9104 (_rows : Prices q) : hit8736 q → ¬ hit9104 q → False :=
  fun h8736 h9104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (down9104 h9104)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8736_n8629 (_rows : Prices q) : hit8736 q → ¬ hit8629 q → False :=
  fun h8736 h8629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (down8629 h8629)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8736_8970 (_rows : Prices q) : hit8736 q → hit8970 q → False :=
  fun h8736 h8970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up8970 h8970))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8736_11275_14108 (_rows : Prices q) : hit8736 q → hit11275 q → hit14108 q → False :=
  fun h8736 h11275 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up11275 h11275))) (Strict.weak (up14108 h14108))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8736_11293 (_rows : Prices q) : hit8736 q → hit11293 q → False :=
  fun h8736 h11293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up11293 h11293))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8736_11297_14108 (_rows : Prices q) : hit8736 q → hit11297 q → hit14108 q → False :=
  fun h8736 h11297 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up11297 h11297))) (Strict.weak (up14108 h14108))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban8736_11786_13755 (_rows : Prices q) : hit8736 q → hit11786 q → hit13755 q → False :=
  fun h8736 h11786 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up11786 h11786))) (Strict.weak (up11786 h11786))) (Strict.weak (up13755 h13755))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8736_11791_13755 (_rows : Prices q) : hit8736 q → hit11791 q → hit13755 q → False :=
  fun h8736 h11791 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up11791 h11791))) (Strict.weak (up11791 h11791))) (Strict.weak (up13755 h13755))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8736_12421 (_rows : Prices q) : hit8736 q → hit12421 q → False :=
  fun h8736 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up12421 h12421))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8736_12504_13150_14113 (_rows : Prices q) : hit8736 q → hit12504 q → hit13150 q → hit14113 q → False :=
  fun h8736 h12504 h13150 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up12504 h12504))) (Strict.weak (up13150 h13150))) (Strict.weak (up14113 h14113))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban8736_12508_13159_14080 (_rows : Prices q) : hit8736 q → hit12508 q → hit13159 q → hit14080 q → False :=
  fun h8736 h12508 h13159 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up12508 h12508))) (Strict.weak (up13159 h13159))) (Strict.weak (up14080 h14080))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban8736_12508_14056_14113 (_rows : Prices q) : hit8736 q → hit12508 q → hit14056 q → hit14113 q → False :=
  fun h8736 h12508 h14056 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up12508 h12508))) (Strict.weak (up14056 h14056))) (Strict.weak (up14113 h14113))) (rowBound79 _rows)) rfl

theorem ban8736_12650 (_rows : Prices q) : hit8736 q → hit12650 q → False :=
  fun h8736 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up12650 h12650))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8736_12953_13701 (_rows : Prices q) : hit8736 q → hit12953 q → hit13701 q → False :=
  fun h8736 h12953 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up12953 h12953))) (Strict.weak (up13701 h13701))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban8736_13144 (_rows : Prices q) : hit8736 q → hit13144 q → False :=
  fun h8736 h13144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up13144 h13144))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban8736_13856 (_rows : Prices q) : hit8736 q → hit13856 q → False :=
  fun h8736 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up8736 h8736))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8736_14039 (_rows : Prices q) : hit8736 q → hit14039 q → False :=
  fun h8736 h14039 => Strict.close (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up14039 h14039))) (rowBound79 _rows)) rfl

theorem ban8736_14049 (_rows : Prices q) : hit8736 q → hit14049 q → False :=
  fun h8736 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up14049 h14049))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban8736_14056_14108 (_rows : Prices q) : hit8736 q → hit14056 q → hit14108 q → False :=
  fun h8736 h14056 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up14056 h14056))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban8736_14062 (_rows : Prices q) : hit8736 q → hit14062 q → False :=
  fun h8736 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up14062 h14062))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban8736_14079 (_rows : Prices q) : hit8736 q → hit14079 q → False :=
  fun h8736 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up14079 h14079))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8736_14093 (_rows : Prices q) : hit8736 q → hit14093 q → False :=
  fun h8736 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up14093 h14093))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban8736_14094 (_rows : Prices q) : hit8736 q → hit14094 q → False :=
  fun h8736 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8736 h8736) (Strict.weak (up14094 h14094))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban8737_n9110 (_rows : Prices q) : hit8737 q → ¬ hit9110 q → False :=
  fun h8737 h9110 => Strict.close (Strict.combine (Strict.combine (up8737 h8737) (down9110 h9110)) (rowBound69 _rows)) rfl

theorem ban8737_8776_12650_13715_14062_14097 (_rows : Prices q) : hit8737 q → hit8776 q → hit12650 q → hit13715 q → hit14062 q → hit14097 q → False :=
  fun h8737 h8776 h12650 h13715 h14062 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up8776 h8776))) (Strict.weak (up8776 h8776))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13715 h13715))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14097 h14097))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8737_8776_13824_13948_14062_14097 (_rows : Prices q) : hit8737 q → hit8776 q → hit13824 q → hit13948 q → hit14062 q → hit14097 q → False :=
  fun h8737 h8776 h13824 h13948 h14062 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8776 h8776))) (Strict.weak (up13824 h13824))) (Strict.weak (up13948 h13948))) (Strict.weak (up14062 h14062))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8737_8959_14075_14102 (_rows : Prices q) : hit8737 q → hit8959 q → hit14075 q → hit14102 q → False :=
  fun h8737 h8959 h14075 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8959 h8959))) (Strict.weak (up14075 h14075))) (Strict.weak (up14102 h14102))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_9131_12776_14043_14062 (_rows : Prices q) : hit8737 q → hit9131 q → hit12776 q → hit14043 q → hit14062 q → False :=
  fun h8737 h9131 h12776 h14043 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up9131 h9131))) (Strict.weak (up12776 h12776))) (Strict.weak (up14043 h14043))) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban8737_9272_13703 (_rows : Prices q) : hit8737 q → hit9272 q → hit13703 q → False :=
  fun h8737 h9272 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up9272 h9272))) (Strict.weak (up9272 h9272))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_9373_12508_13706 (_rows : Prices q) : hit8737 q → hit9373 q → hit12508 q → hit13706 q → False :=
  fun h8737 h9373 h12508 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up9373 h9373))) (Strict.weak (up12508 h12508))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_9373_13701 (_rows : Prices q) : hit8737 q → hit9373 q → hit13701 q → False :=
  fun h8737 h9373 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up9373 h9373))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8737_9378_13701 (_rows : Prices q) : hit8737 q → hit9378 q → hit13701 q → False :=
  fun h8737 h9378 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up8737 h8737))) (Strict.weak (up9378 h9378))) (Strict.weak (up13701 h13701))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_9380_11297_13791_13856_14088 (_rows : Prices q) : hit8737 q → hit9380 q → hit11297 q → hit13791 q → hit13856 q → hit14088 q → False :=
  fun h8737 h9380 h11297 h13791 h13856 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up8737 h8737))) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up13791 h13791))) (Strict.weak (up13791 h13791))) (Strict.weak (up13856 h13856))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8737_9380_13701 (_rows : Prices q) : hit8737 q → hit9380 q → hit13701 q → False :=
  fun h8737 h9380 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up9380 h9380))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8737_9468_11706 (_rows : Prices q) : hit8737 q → hit9468 q → hit11706 q → False :=
  fun h8737 h9468 h11706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up9468 h9468))) (Strict.weak (up11706 h11706))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_9477_14069 (_rows : Prices q) : hit8737 q → hit9477 q → hit14069 q → False :=
  fun h8737 h9477 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up9477 h9477))) (Strict.weak (up14069 h14069))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8737_9539_14062 (_rows : Prices q) : hit8737 q → hit9539 q → hit14062 q → False :=
  fun h8737 h9539 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up9539 h9539))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban8737_10039_14075 (_rows : Prices q) : hit8737 q → hit10039 q → hit14075 q → False :=
  fun h8737 h10039 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8737 h8737) (Strict.weak (up10039 h10039))) (Strict.weak (up14075 h14075))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Four.Reserve
