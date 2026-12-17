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

theorem ban14034 (_rows : Prices q) : hit14034 q → False :=
  fun h14034 => Strict.close (Strict.combine (up14034 h14034) (rowBound66 _rows)) rfl

theorem ban14035 (_rows : Prices q) : hit14035 q → False :=
  fun h14035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14035 h14035) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban14082 (_rows : Prices q) : hit14082 q → False :=
  fun h14082 => Strict.close (Strict.combine (up14082 h14082) (rowBound141 _rows)) rfl

theorem ban14084 (_rows : Prices q) : hit14084 q → False :=
  fun h14084 => Strict.close (Strict.combine (up14084 h14084) (rowBound68 _rows)) rfl

theorem ban14116 (_rows : Prices q) : hit14116 q → False :=
  fun h14116 => Strict.close (Strict.combine (up14116 h14116) (rowBound140 _rows)) rfl

theorem ban14118 (_rows : Prices q) : hit14118 q → False :=
  fun h14118 => Strict.close (Strict.combine (up14118 h14118) (rowBound70 _rows)) rfl

theorem ban14137 (_rows : Prices q) : hit14137 q → False :=
  fun h14137 => Strict.close (Strict.combine (up14137 h14137) (rowBound72 _rows)) rfl

theorem ban14149 (_rows : Prices q) : hit14149 q → False :=
  fun h14149 => Strict.close (Strict.combine (up14149 h14149) (rowBound74 _rows)) rfl

theorem ban14150 (_rows : Prices q) : hit14150 q → False :=
  fun h14150 => Strict.close (Strict.combine (Strict.combine (up14150 h14150) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban14153 (_rows : Prices q) : hit14153 q → False :=
  fun h14153 => Strict.close (Strict.combine (up14153 h14153) (rowBound94 _rows)) rfl

theorem ban14156 (_rows : Prices q) : hit14156 q → False :=
  fun h14156 => Strict.close (Strict.combine (up14156 h14156) (rowBound76 _rows)) rfl

theorem ban14157 (_rows : Prices q) : hit14157 q → False :=
  fun h14157 => Strict.close (Strict.combine (up14157 h14157) (rowBound93 _rows)) rfl

theorem ban14160 (_rows : Prices q) : hit14160 q → False :=
  fun h14160 => Strict.close (Strict.combine (up14160 h14160) (rowBound84 _rows)) rfl

theorem ban14161 (_rows : Prices q) : hit14161 q → False :=
  fun h14161 => Strict.close (Strict.combine (up14161 h14161) (rowBound78 _rows)) rfl

theorem ban14163 (_rows : Prices q) : hit14163 q → False :=
  fun h14163 => Strict.close (Strict.combine (up14163 h14163) (rowBound82 _rows)) rfl

theorem ban9206 (_rows : Prices q) : hit9206 q → False :=
  fun h9206 => Strict.close (Strict.combine (Strict.combine (up9206 h9206) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban9239 (_rows : Prices q) : hit9239 q → False :=
  fun h9239 => Strict.close (Strict.combine (Strict.combine (up9239 h9239) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban9259 (_rows : Prices q) : hit9259 q → False :=
  fun h9259 => Strict.close (Strict.combine (Strict.combine (up9259 h9259) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban9270 (_rows : Prices q) : hit9270 q → False :=
  fun h9270 => Strict.close (Strict.combine (Strict.combine (up9270 h9270) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban9276 (_rows : Prices q) : hit9276 q → False :=
  fun h9276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9276 h9276) (Strict.weak (up9276 h9276))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9277 (_rows : Prices q) : hit9277 q → False :=
  fun h9277 => Strict.close (Strict.combine (Strict.combine (up9277 h9277) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9280 (_rows : Prices q) : hit9280 q → False :=
  fun h9280 => Strict.close (Strict.combine (Strict.combine (up9280 h9280) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban9282 (_rows : Prices q) : hit9282 q → False :=
  fun h9282 => Strict.close (Strict.combine (Strict.combine (up9282 h9282) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10569_n10594 (_rows : Prices q) : hit10569 q → ¬ hit10594 q → False :=
  fun h10569 h10594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10569 h10569) (down10594 h10594)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10582_n10594 (_rows : Prices q) : hit10582 q → ¬ hit10594 q → False :=
  fun h10582 h10594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10582 h10582) (down10594 h10594)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10590_n10591 (_rows : Prices q) : hit10590 q → ¬ hit10591 q → False :=
  fun h10590 h10591 => Strict.close (Strict.combine (Strict.combine (up10590 h10590) (down10591 h10591)) (rowBound75 _rows)) rfl

theorem ban10596_n10591 (_rows : Prices q) : hit10596 q → ¬ hit10591 q → False :=
  fun h10596 h10591 => Strict.close (Strict.combine (Strict.combine (up10596 h10596) (down10591 h10591)) (rowBound73 _rows)) rfl

theorem ban10599 (_rows : Prices q) : hit10599 q → False :=
  fun h10599 => Strict.close (Strict.combine (Strict.combine (up10599 h10599) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban10600_n10594 (_rows : Prices q) : hit10600 q → ¬ hit10594 q → False :=
  fun h10600 h10594 => Strict.close (Strict.combine (Strict.combine (up10600 h10600) (down10594 h10594)) (rowBound73 _rows)) rfl

theorem ban11764_n11783 (_rows : Prices q) : hit11764 q → ¬ hit11783 q → False :=
  fun h11764 h11783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11764 h11764) (down11783 h11783)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11773_n11783 (_rows : Prices q) : hit11773 q → ¬ hit11783 q → False :=
  fun h11773 h11783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11773 h11773) (down11783 h11783)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11779_n11780 (_rows : Prices q) : hit11779 q → ¬ hit11780 q → False :=
  fun h11779 h11780 => Strict.close (Strict.combine (Strict.combine (up11779 h11779) (down11780 h11780)) (rowBound75 _rows)) rfl

theorem ban11784_n11780 (_rows : Prices q) : hit11784 q → ¬ hit11780 q → False :=
  fun h11784 h11780 => Strict.close (Strict.combine (Strict.combine (up11784 h11784) (down11780 h11780)) (rowBound73 _rows)) rfl

theorem ban11787 (_rows : Prices q) : hit11787 q → False :=
  fun h11787 => Strict.close (Strict.combine (Strict.combine (up11787 h11787) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban11788_n11783 (_rows : Prices q) : hit11788 q → ¬ hit11783 q → False :=
  fun h11788 h11783 => Strict.close (Strict.combine (Strict.combine (up11788 h11788) (down11783 h11783)) (rowBound73 _rows)) rfl

theorem ban12325_n12335 (_rows : Prices q) : hit12325 q → ¬ hit12335 q → False :=
  fun h12325 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12325 h12325) (down12335 h12335)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12331_n12332 (_rows : Prices q) : hit12331 q → ¬ hit12332 q → False :=
  fun h12331 h12332 => Strict.close (Strict.combine (Strict.combine (up12331 h12331) (down12332 h12332)) (rowBound75 _rows)) rfl

theorem ban12337_n12332 (_rows : Prices q) : hit12337 q → ¬ hit12332 q → False :=
  fun h12337 h12332 => Strict.close (Strict.combine (Strict.combine (up12337 h12337) (down12332 h12332)) (rowBound73 _rows)) rfl

theorem ban12341 (_rows : Prices q) : hit12341 q → False :=
  fun h12341 => Strict.close (Strict.combine (Strict.combine (up12341 h12341) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban12342_n12335 (_rows : Prices q) : hit12342 q → ¬ hit12335 q → False :=
  fun h12342 h12335 => Strict.close (Strict.combine (Strict.combine (up12342 h12342) (down12335 h12335)) (rowBound73 _rows)) rfl

theorem ban12839_n12845 (_rows : Prices q) : hit12839 q → ¬ hit12845 q → False :=
  fun h12839 h12845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12839 h12839) (down12845 h12845)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12842_n12843 (_rows : Prices q) : hit12842 q → ¬ hit12843 q → False :=
  fun h12842 h12843 => Strict.close (Strict.combine (Strict.combine (up12842 h12842) (down12843 h12843)) (rowBound75 _rows)) rfl

theorem ban12846_n12843 (_rows : Prices q) : hit12846 q → ¬ hit12843 q → False :=
  fun h12846 h12843 => Strict.close (Strict.combine (Strict.combine (up12846 h12846) (down12843 h12843)) (rowBound73 _rows)) rfl

theorem ban12848 (_rows : Prices q) : hit12848 q → False :=
  fun h12848 => Strict.close (Strict.combine (Strict.combine (up12848 h12848) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban12849_n12845 (_rows : Prices q) : hit12849 q → ¬ hit12845 q → False :=
  fun h12849 h12845 => Strict.close (Strict.combine (Strict.combine (up12849 h12849) (down12845 h12845)) (rowBound73 _rows)) rfl

theorem ban14085 (_rows : Prices q) : hit14085 q → False :=
  fun h14085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14085 h14085) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban14036 (_rows : Prices q) : hit14036 q → False :=
  fun h14036 => Strict.close (Strict.combine (Strict.combine (up14036 h14036) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban14051 (_rows : Prices q) : hit14051 q → False :=
  fun h14051 => Strict.close (Strict.combine (up14051 h14051) (rowBound91 _rows)) rfl

theorem ban14064 (_rows : Prices q) : hit14064 q → False :=
  fun h14064 => Strict.close (Strict.combine (up14064 h14064) (rowBound90 _rows)) rfl

theorem ban14096 (_rows : Prices q) : hit14096 q → False :=
  fun h14096 => Strict.close (Strict.combine (up14096 h14096) (rowBound89 _rows)) rfl

theorem ban14119 (_rows : Prices q) : hit14119 q → False :=
  fun h14119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14119 h14119) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban14134 (_rows : Prices q) : hit14134 q → False :=
  fun h14134 => Strict.close (Strict.combine (Strict.combine (up14134 h14134) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban14154 (_rows : Prices q) : hit14154 q → False :=
  fun h14154 => Strict.close (Strict.combine (Strict.combine (up14154 h14154) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban14158 (_rows : Prices q) : hit14158 q → False :=
  fun h14158 => Strict.close (Strict.combine (Strict.combine (up14158 h14158) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban14138 (_rows : Prices q) : hit14138 q → False :=
  fun h14138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14138 h14138) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban14142 (_rows : Prices q) : hit14142 q → False :=
  fun h14142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14142 h14142) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban14053 (_rows : Prices q) : hit14053 q → False :=
  fun h14053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14053 h14053) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13825 (_rows : Prices q) : hit13825 q → False :=
  fun h13825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13825 h13825) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban13826 (_rows : Prices q) : hit13826 q → False :=
  fun h13826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13826 h13826) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13828 (_rows : Prices q) : hit13828 q → False :=
  fun h13828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13828 h13828) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban13830 (_rows : Prices q) : hit13830 q → False :=
  fun h13830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13830 h13830) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban13834 (_rows : Prices q) : hit13834 q → False :=
  fun h13834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13834 h13834) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban13835 (_rows : Prices q) : hit13835 q → False :=
  fun h13835 => Strict.close (Strict.combine (Strict.combine (up13835 h13835) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban13836 (_rows : Prices q) : hit13836 q → False :=
  fun h13836 => Strict.close (Strict.combine (Strict.combine (up13836 h13836) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban13492 (_rows : Prices q) : hit13492 q → False :=
  fun h13492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13492 h13492) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13495 (_rows : Prices q) : hit13495 q → False :=
  fun h13495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13495 h13495) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13499 (_rows : Prices q) : hit13499 q → False :=
  fun h13499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13499 h13499) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13510 (_rows : Prices q) : hit13510 q → False :=
  fun h13510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13510 h13510) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban13536 (_rows : Prices q) : hit13536 q → False :=
  fun h13536 => Strict.close (Strict.combine (Strict.combine (up13536 h13536) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban13537 (_rows : Prices q) : hit13537 q → False :=
  fun h13537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13537 h13537) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban14131 (_rows : Prices q) : hit14131 q → False :=
  fun h14131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14131 h14131) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban14127 (_rows : Prices q) : hit14127 q → False :=
  fun h14127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14127 h14127) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9260 (_rows : Prices q) : hit9260 q → False :=
  fun h9260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9260 h9260) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban9265 (_rows : Prices q) : hit9265 q → False :=
  fun h9265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9265 h9265) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9271 (_rows : Prices q) : hit9271 q → False :=
  fun h9271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9271 h9271) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10431_n10468 (_rows : Prices q) : hit10431 q → ¬ hit10468 q → False :=
  fun h10431 h10468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10431 h10431) (down10468 h10468)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10450_n10468 (_rows : Prices q) : hit10450 q → ¬ hit10468 q → False :=
  fun h10450 h10468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10450 h10450) (down10468 h10468)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10463_n10464 (_rows : Prices q) : hit10463 q → ¬ hit10464 q → False :=
  fun h10463 h10464 => Strict.close (Strict.combine (Strict.combine (up10463 h10463) (down10464 h10464)) (rowBound75 _rows)) rfl

theorem ban10471_n10464 (_rows : Prices q) : hit10471 q → ¬ hit10464 q → False :=
  fun h10471 h10464 => Strict.close (Strict.combine (Strict.combine (up10471 h10471) (down10464 h10464)) (rowBound73 _rows)) rfl

theorem ban10476 (_rows : Prices q) : hit10476 q → False :=
  fun h10476 => Strict.close (Strict.combine (Strict.combine (up10476 h10476) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban10477_n10468 (_rows : Prices q) : hit10477 q → ¬ hit10468 q → False :=
  fun h10477 h10468 => Strict.close (Strict.combine (Strict.combine (up10477 h10477) (down10468 h10468)) (rowBound73 _rows)) rfl

theorem ban11621_n11653 (_rows : Prices q) : hit11621 q → ¬ hit11653 q → False :=
  fun h11621 h11653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11621 h11621) (down11653 h11653)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11635_n11653 (_rows : Prices q) : hit11635 q → ¬ hit11653 q → False :=
  fun h11635 h11653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11635 h11635) (down11653 h11653)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11649_n11650 (_rows : Prices q) : hit11649 q → ¬ hit11650 q → False :=
  fun h11649 h11650 => Strict.close (Strict.combine (Strict.combine (up11649 h11649) (down11650 h11650)) (rowBound75 _rows)) rfl

theorem ban11656_n11650 (_rows : Prices q) : hit11656 q → ¬ hit11650 q → False :=
  fun h11656 h11650 => Strict.close (Strict.combine (Strict.combine (up11656 h11656) (down11650 h11650)) (rowBound73 _rows)) rfl

theorem ban11659 (_rows : Prices q) : hit11659 q → False :=
  fun h11659 => Strict.close (Strict.combine (Strict.combine (up11659 h11659) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban11660_n11653 (_rows : Prices q) : hit11660 q → ¬ hit11653 q → False :=
  fun h11660 h11653 => Strict.close (Strict.combine (Strict.combine (up11660 h11660) (down11653 h11653)) (rowBound73 _rows)) rfl

theorem ban12217_n12234 (_rows : Prices q) : hit12217 q → ¬ hit12234 q → False :=
  fun h12217 h12234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12217 h12217) (down12234 h12234)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12228_n12229 (_rows : Prices q) : hit12228 q → ¬ hit12229 q → False :=
  fun h12228 h12229 => Strict.close (Strict.combine (Strict.combine (up12228 h12228) (down12229 h12229)) (rowBound75 _rows)) rfl

theorem ban12238_n12229 (_rows : Prices q) : hit12238 q → ¬ hit12229 q → False :=
  fun h12238 h12229 => Strict.close (Strict.combine (Strict.combine (up12238 h12238) (down12229 h12229)) (rowBound73 _rows)) rfl

theorem ban12241 (_rows : Prices q) : hit12241 q → False :=
  fun h12241 => Strict.close (Strict.combine (Strict.combine (up12241 h12241) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban12242_n12234 (_rows : Prices q) : hit12242 q → ¬ hit12234 q → False :=
  fun h12242 h12234 => Strict.close (Strict.combine (Strict.combine (up12242 h12242) (down12234 h12234)) (rowBound73 _rows)) rfl

theorem ban12769 (_rows : Prices q) : hit12769 q → False :=
  fun h12769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12769 h12769) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12775 (_rows : Prices q) : hit12775 q → False :=
  fun h12775 => Strict.close (Strict.combine (Strict.combine (up12775 h12775) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban12780 (_rows : Prices q) : hit12780 q → False :=
  fun h12780 => Strict.close (Strict.combine (Strict.combine (up12780 h12780) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban12796 (_rows : Prices q) : hit12796 q → False :=
  fun h12796 => Strict.close (Strict.combine (Strict.combine (up12796 h12796) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban12814 (_rows : Prices q) : hit12814 q → False :=
  fun h12814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12814 h12814) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban12817 (_rows : Prices q) : hit12817 q → False :=
  fun h12817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12817 h12817) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12820 (_rows : Prices q) : hit12820 q → False :=
  fun h12820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12820 h12820) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9221 (_rows : Prices q) : hit9221 q → False :=
  fun h9221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9221 h9221) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9234 (_rows : Prices q) : hit9234 q → False :=
  fun h9234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9234 h9234) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban12731_n12740 (_rows : Prices q) : hit12731 q → ¬ hit12740 q → False :=
  fun h12731 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12731 h12731) (down12740 h12740)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12737_n12738 (_rows : Prices q) : hit12737 q → ¬ hit12738 q → False :=
  fun h12737 h12738 => Strict.close (Strict.combine (Strict.combine (up12737 h12737) (down12738 h12738)) (rowBound75 _rows)) rfl

theorem ban12743_n12738 (_rows : Prices q) : hit12743 q → ¬ hit12738 q → False :=
  fun h12743 h12738 => Strict.close (Strict.combine (Strict.combine (up12743 h12743) (down12738 h12738)) (rowBound73 _rows)) rfl

theorem ban12747 (_rows : Prices q) : hit12747 q → False :=
  fun h12747 => Strict.close (Strict.combine (Strict.combine (up12747 h12747) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban12748_n12740 (_rows : Prices q) : hit12748 q → ¬ hit12740 q → False :=
  fun h12748 h12740 => Strict.close (Strict.combine (Strict.combine (up12748 h12748) (down12740 h12740)) (rowBound73 _rows)) rfl

theorem ban13497 (_rows : Prices q) : hit13497 q → False :=
  fun h13497 => Strict.close (Strict.combine (Strict.combine (up13497 h13497) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban13501 (_rows : Prices q) : hit13501 q → False :=
  fun h13501 => Strict.close (Strict.combine (Strict.combine (up13501 h13501) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban13513 (_rows : Prices q) : hit13513 q → False :=
  fun h13513 => Strict.close (Strict.combine (Strict.combine (up13513 h13513) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban13532 (_rows : Prices q) : hit13532 q → False :=
  fun h13532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13532 h13532) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9228 (_rows : Prices q) : hit9228 q → False :=
  fun h9228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9228 h9228) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10855 (_rows : Prices q) : hit10855 q → False :=
  fun h10855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10855 h10855) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10865 (_rows : Prices q) : hit10865 q → False :=
  fun h10865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10865 h10865) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban14081 (_rows : Prices q) : hit14081 q → False :=
  fun h14081 => Strict.close (Strict.combine (Strict.combine (up14081 h14081) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban14066 (_rows : Prices q) : hit14066 q → False :=
  fun h14066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14066 h14066) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14098 (_rows : Prices q) : hit14098 q → False :=
  fun h14098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14098 h14098) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9355_n9370 (_rows : Prices q) : hit9355 q → ¬ hit9370 q → False :=
  fun h9355 h9370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9355 h9355) (down9370 h9370)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9360_n9370 (_rows : Prices q) : hit9360 q → ¬ hit9370 q → False :=
  fun h9360 h9370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9360 h9360) (down9370 h9370)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9367 (_rows : Prices q) : hit9367 q → False :=
  fun h9367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9367 h9367) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban9368 (_rows : Prices q) : hit9368 q → False :=
  fun h9368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9368 h9368) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9371 (_rows : Prices q) : hit9371 q → False :=
  fun h9371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9371 h9371) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban9375 (_rows : Prices q) : hit9375 q → False :=
  fun h9375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9375 h9375) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9376_n9370 (_rows : Prices q) : hit9376 q → ¬ hit9370 q → False :=
  fun h9376 h9370 => Strict.close (Strict.combine (Strict.combine (up9376 h9376) (down9370 h9370)) (rowBound73 _rows)) rfl

theorem ban13778 (_rows : Prices q) : hit13778 q → False :=
  fun h13778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13778 h13778) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban13779 (_rows : Prices q) : hit13779 q → False :=
  fun h13779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13779 h13779) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban13795 (_rows : Prices q) : hit13795 q → False :=
  fun h13795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13795 h13795) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13798 (_rows : Prices q) : hit13798 q → False :=
  fun h13798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13798 h13798) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban13807 (_rows : Prices q) : hit13807 q → False :=
  fun h13807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13807 h13807) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13821 (_rows : Prices q) : hit13821 q → False :=
  fun h13821 => Strict.close (Strict.combine (Strict.combine (up13821 h13821) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban14115 (_rows : Prices q) : hit14115 q → False :=
  fun h14115 => Strict.close (Strict.combine (Strict.combine (up14115 h14115) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban12120 (_rows : Prices q) : hit12120 q → False :=
  fun h12120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12120 h12120) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12132_n12133 (_rows : Prices q) : hit12132 q → ¬ hit12133 q → False :=
  fun h12132 h12133 => Strict.close (Strict.combine (Strict.combine (up12132 h12132) (down12133 h12133)) (rowBound75 _rows)) rfl

theorem ban12141_n12133 (_rows : Prices q) : hit12141 q → ¬ hit12133 q → False :=
  fun h12141 h12133 => Strict.close (Strict.combine (Strict.combine (up12141 h12141) (down12133 h12133)) (rowBound73 _rows)) rfl

theorem ban12146 (_rows : Prices q) : hit12146 q → False :=
  fun h12146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12146 h12146) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12583_n12585 (_rows : Prices q) : hit12583 q → ¬ hit12585 q → False :=
  fun h12583 h12585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12583 h12583) (down12585 h12585)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12609_n12585 (_rows : Prices q) : hit12609 q → ¬ hit12585 q → False :=
  fun h12609 h12585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12609 h12609) (down12585 h12585)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12627 (_rows : Prices q) : hit12627 q → False :=
  fun h12627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12627 h12627) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12638_n12585 (_rows : Prices q) : hit12638 q → ¬ hit12585 q → False :=
  fun h12638 h12585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12638 h12638) (down12585 h12585)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12645_n12585 (_rows : Prices q) : hit12645 q → ¬ hit12585 q → False :=
  fun h12645 h12585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12645 h12645) (down12585 h12585)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12649 (_rows : Prices q) : hit12649 q → False :=
  fun h12649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12649 h12649) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13837_n13839 (_rows : Prices q) : hit13837 q → ¬ hit13839 q → False :=
  fun h13837 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (down13839 h13839)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13885_n13839 (_rows : Prices q) : hit13885 q → ¬ hit13839 q → False :=
  fun h13885 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (down13839 h13839)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13910 (_rows : Prices q) : hit13910 q → False :=
  fun h13910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13910 h13910) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban13925 (_rows : Prices q) : hit13925 q → False :=
  fun h13925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13925 h13925) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban13936_n13839 (_rows : Prices q) : hit13936 q → ¬ hit13839 q → False :=
  fun h13936 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (down13839 h13839)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13942_n13839 (_rows : Prices q) : hit13942 q → ¬ hit13839 q → False :=
  fun h13942 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13942 h13942) (down13839 h13839)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13945 (_rows : Prices q) : hit13945 q → False :=
  fun h13945 => Strict.close (Strict.combine (Strict.combine (up13945 h13945) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban14054 (_rows : Prices q) : hit14054 q → False :=
  fun h14054 => Strict.close (Strict.combine (Strict.combine (up14054 h14054) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban14086 (_rows : Prices q) : hit14086 q → False :=
  fun h14086 => Strict.close (Strict.combine (Strict.combine (up14086 h14086) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban11130_n11136 (_rows : Prices q) : hit11130 q → ¬ hit11136 q → False :=
  fun h11130 h11136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11130 h11130) (down11136 h11136)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11134_n11135 (_rows : Prices q) : hit11134 q → ¬ hit11135 q → False :=
  fun h11134 h11135 => Strict.close (Strict.combine (Strict.combine (up11134 h11134) (down11135 h11135)) (rowBound75 _rows)) rfl

theorem ban11137_n11135 (_rows : Prices q) : hit11137 q → ¬ hit11135 q → False :=
  fun h11137 h11135 => Strict.close (Strict.combine (Strict.combine (up11137 h11137) (down11135 h11135)) (rowBound73 _rows)) rfl

theorem ban11140 (_rows : Prices q) : hit11140 q → False :=
  fun h11140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11140 h11140) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11141_n11136 (_rows : Prices q) : hit11141 q → ¬ hit11136 q → False :=
  fun h11141 h11136 => Strict.close (Strict.combine (Strict.combine (up11141 h11141) (down11136 h11136)) (rowBound73 _rows)) rfl

theorem ban13911 (_rows : Prices q) : hit13911 q → False :=
  fun h13911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13911 h13911) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban13923 (_rows : Prices q) : hit13923 q → False :=
  fun h13923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13923 h13923) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13934 (_rows : Prices q) : hit13934 q → False :=
  fun h13934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13934 h13934) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9651_n9663 (_rows : Prices q) : hit9651 q → ¬ hit9663 q → False :=
  fun h9651 h9663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9651 h9651) (down9663 h9663)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9660_n9661 (_rows : Prices q) : hit9660 q → ¬ hit9661 q → False :=
  fun h9660 h9661 => Strict.close (Strict.combine (Strict.combine (up9660 h9660) (down9661 h9661)) (rowBound75 _rows)) rfl

theorem ban9664_n9661 (_rows : Prices q) : hit9664 q → ¬ hit9661 q → False :=
  fun h9664 h9661 => Strict.close (Strict.combine (Strict.combine (up9664 h9664) (down9661 h9661)) (rowBound73 _rows)) rfl

theorem ban9666 (_rows : Prices q) : hit9666 q → False :=
  fun h9666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9666 h9666) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9667_n9663 (_rows : Prices q) : hit9667 q → ¬ hit9663 q → False :=
  fun h9667 h9663 => Strict.close (Strict.combine (Strict.combine (up9667 h9667) (down9663 h9663)) (rowBound73 _rows)) rfl

theorem ban10923_n10933 (_rows : Prices q) : hit10923 q → ¬ hit10933 q → False :=
  fun h10923 h10933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10923 h10923) (down10933 h10933)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10930_n10931 (_rows : Prices q) : hit10930 q → ¬ hit10931 q → False :=
  fun h10930 h10931 => Strict.close (Strict.combine (Strict.combine (up10930 h10930) (down10931 h10931)) (rowBound75 _rows)) rfl

theorem ban10934_n10931 (_rows : Prices q) : hit10934 q → ¬ hit10931 q → False :=
  fun h10934 h10931 => Strict.close (Strict.combine (Strict.combine (up10934 h10934) (down10931 h10931)) (rowBound73 _rows)) rfl

theorem ban10937 (_rows : Prices q) : hit10937 q → False :=
  fun h10937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10937 h10937) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10938_n10933 (_rows : Prices q) : hit10938 q → ¬ hit10933 q → False :=
  fun h10938 h10933 => Strict.close (Strict.combine (Strict.combine (up10938 h10938) (down10933 h10933)) (rowBound73 _rows)) rfl

theorem ban11335_n11345 (_rows : Prices q) : hit11335 q → ¬ hit11345 q → False :=
  fun h11335 h11345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11335 h11335) (down11345 h11345)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11343_n11349 (_rows : Prices q) : hit11343 q → ¬ hit11349 q → False :=
  fun h11343 h11349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11343 h11343) (down11349 h11349)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11344_n11349 (_rows : Prices q) : hit11344 q → ¬ hit11349 q → False :=
  fun h11344 h11349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11344 h11344) (down11349 h11349)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11347_n11349 (_rows : Prices q) : hit11347 q → ¬ hit11349 q → False :=
  fun h11347 h11349 => Strict.close (Strict.combine (Strict.combine (up11347 h11347) (down11349 h11349)) (rowBound77 _rows)) rfl

theorem ban11351_n11345 (_rows : Prices q) : hit11351 q → ¬ hit11345 q → False :=
  fun h11351 h11345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11351 h11351) (down11345 h11345)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11352_n11345 (_rows : Prices q) : hit11352 q → ¬ hit11345 q → False :=
  fun h11352 h11345 => Strict.close (Strict.combine (Strict.combine (up11352 h11352) (down11345 h11345)) (rowBound71 _rows)) rfl

theorem ban13565_n13573 (_rows : Prices q) : hit13565 q → ¬ hit13573 q → False :=
  fun h13565 h13573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13565 h13565) (down13573 h13573)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban13571_n13576 (_rows : Prices q) : hit13571 q → ¬ hit13576 q → False :=
  fun h13571 h13576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13571 h13571) (down13576 h13576)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13572_n13576 (_rows : Prices q) : hit13572 q → ¬ hit13576 q → False :=
  fun h13572 h13576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13572 h13572) (down13576 h13576)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13574_n13576 (_rows : Prices q) : hit13574 q → ¬ hit13576 q → False :=
  fun h13574 h13576 => Strict.close (Strict.combine (Strict.combine (up13574 h13574) (down13576 h13576)) (rowBound77 _rows)) rfl

theorem ban13578 (_rows : Prices q) : hit13578 q → False :=
  fun h13578 => Strict.close (Strict.combine (Strict.combine (up13578 h13578) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban13579_n13573 (_rows : Prices q) : hit13579 q → ¬ hit13573 q → False :=
  fun h13579 h13573 => Strict.close (Strict.combine (Strict.combine (up13579 h13579) (down13573 h13573)) (rowBound71 _rows)) rfl

theorem ban13444_n13464 (_rows : Prices q) : hit13444 q → ¬ hit13464 q → False :=
  fun h13444 h13464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13444 h13444) (down13464 h13464)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban13454_n13464 (_rows : Prices q) : hit13454 q → ¬ hit13464 q → False :=
  fun h13454 h13464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13454 h13454) (down13464 h13464)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13462_n13464 (_rows : Prices q) : hit13462 q → ¬ hit13464 q → False :=
  fun h13462 h13464 => Strict.close (Strict.combine (Strict.combine (up13462 h13462) (down13464 h13464)) (rowBound77 _rows)) rfl

theorem ban13463_n13464 (_rows : Prices q) : hit13463 q → ¬ hit13464 q → False :=
  fun h13463 h13464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13463 h13463) (down13464 h13464)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban13468 (_rows : Prices q) : hit13468 q → False :=
  fun h13468 => Strict.close (Strict.combine (Strict.combine (up13468 h13468) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban13469_n13464 (_rows : Prices q) : hit13469 q → ¬ hit13464 q → False :=
  fun h13469 h13464 => Strict.close (Strict.combine (Strict.combine (up13469 h13469) (down13464 h13464)) (rowBound73 _rows)) rfl

theorem ban9207 (_rows : Prices q) : hit9207 q → False :=
  fun h9207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9207 h9207) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9240 (_rows : Prices q) : hit9240 q → False :=
  fun h9240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9240 h9240) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban14139 (_rows : Prices q) : hit14139 q → False :=
  fun h14139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14139 h14139) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban14152 (_rows : Prices q) : hit14152 q → False :=
  fun h14152 => Strict.close (Strict.combine (up14152 h14152) (rowBound88 _rows)) rfl

theorem ban13810_n13799 (_rows : Prices q) : hit13810 q → ¬ hit13799 q → False :=
  fun h13810 h13799 => Strict.close (Strict.combine (Strict.combine (up13810 h13810) (down13799 h13799)) (rowBound71 _rows)) rfl

theorem ban13696_n13698 (_rows : Prices q) : hit13696 q → ¬ hit13698 q → False :=
  fun h13696 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13696 h13696) (down13698 h13698)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13746_n13698 (_rows : Prices q) : hit13746 q → ¬ hit13698 q → False :=
  fun h13746 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (down13698 h13698)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13810_n13698 (_rows : Prices q) : hit13810 q → ¬ hit13698 q → False :=
  fun h13810 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (down13698 h13698)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13817_n13698 (_rows : Prices q) : hit13817 q → ¬ hit13698 q → False :=
  fun h13817 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (down13698 h13698)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10198 (_rows : Prices q) : hit10198 q → False :=
  fun h10198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10198 h10198) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10212 (_rows : Prices q) : hit10212 q → False :=
  fun h10212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10212 h10212) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10221 (_rows : Prices q) : hit10221 q → False :=
  fun h10221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10221 h10221) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13182_n13184 (_rows : Prices q) : hit13182 q → ¬ hit13184 q → False :=
  fun h13182 h13184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13182 h13182) (down13184 h13184)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13210_n13184 (_rows : Prices q) : hit13210 q → ¬ hit13184 q → False :=
  fun h13210 h13184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13210 h13210) (down13184 h13184)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13231_n13184 (_rows : Prices q) : hit13231 q → ¬ hit13184 q → False :=
  fun h13231 h13184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13231 h13231) (down13184 h13184)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13243_n13258 (_rows : Prices q) : hit13243 q → ¬ hit13258 q → False :=
  fun h13243 h13258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13243 h13243) (down13258 h13258)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13252_n13184 (_rows : Prices q) : hit13252 q → ¬ hit13184 q → False :=
  fun h13252 h13184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13252 h13252) (down13184 h13184)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13257 (_rows : Prices q) : hit13257 q → False :=
  fun h13257 => Strict.close (Strict.combine (Strict.combine (up13257 h13257) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban13059_n13061 (_rows : Prices q) : hit13059 q → ¬ hit13061 q → False :=
  fun h13059 h13061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13059 h13059) (down13061 h13061)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13080_n13061 (_rows : Prices q) : hit13080 q → ¬ hit13061 q → False :=
  fun h13080 h13061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13080 h13080) (down13061 h13061)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13104_n13061 (_rows : Prices q) : hit13104 q → ¬ hit13061 q → False :=
  fun h13104 h13061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13104 h13104) (down13061 h13061)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13118_n13136 (_rows : Prices q) : hit13118 q → ¬ hit13136 q → False :=
  fun h13118 h13136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13118 h13118) (down13136 h13136)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13129_n13061 (_rows : Prices q) : hit13129 q → ¬ hit13061 q → False :=
  fun h13129 h13061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13129 h13129) (down13061 h13061)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13135 (_rows : Prices q) : hit13135 q → False :=
  fun h13135 => Strict.close (Strict.combine (Strict.combine (up13135 h13135) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban14122 (_rows : Prices q) : hit14122 q → False :=
  fun h14122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14122 h14122) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13210_n13225 (_rows : Prices q) : hit13210 q → ¬ hit13225 q → False :=
  fun h13210 h13225 => Strict.close (Strict.combine (Strict.combine (up13210 h13210) (down13225 h13225)) (rowBound75 _rows)) rfl

theorem ban13231_n13229 (_rows : Prices q) : hit13231 q → ¬ hit13229 q → False :=
  fun h13231 h13229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13231 h13231) (down13229 h13229)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13243_n13229 (_rows : Prices q) : hit13243 q → ¬ hit13229 q → False :=
  fun h13243 h13229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13243 h13243) (down13229 h13229)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13252_n13225 (_rows : Prices q) : hit13252 q → ¬ hit13225 q → False :=
  fun h13252 h13225 => Strict.close (Strict.combine (Strict.combine (up13252 h13252) (down13225 h13225)) (rowBound67 _rows)) rfl

theorem ban13258_n13229 (_rows : Prices q) : hit13258 q → ¬ hit13229 q → False :=
  fun h13258 h13229 => Strict.close (Strict.combine (Strict.combine (up13258 h13258) (down13229 h13229)) (rowBound67 _rows)) rfl

theorem ban10431_n10477 (_rows : Prices q) : hit10431 q → ¬ hit10477 q → False :=
  fun h10431 h10477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10431 h10431) (down10477 h10477)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10450_n10477 (_rows : Prices q) : hit10450 q → ¬ hit10477 q → False :=
  fun h10450 h10477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10450 h10450) (down10477 h10477)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13810_n13811 (_rows : Prices q) : hit13810 q → ¬ hit13811 q → False :=
  fun h13810 h13811 => Strict.close (Strict.combine (Strict.combine (up13810 h13810) (down13811 h13811)) (rowBound75 _rows)) rfl

theorem ban13817_n13811 (_rows : Prices q) : hit13817 q → ¬ hit13811 q → False :=
  fun h13817 h13811 => Strict.close (Strict.combine (Strict.combine (up13817 h13817) (down13811 h13811)) (rowBound73 _rows)) rfl

theorem ban11323_n11331 (_rows : Prices q) : hit11323 q → ¬ hit11331 q → False :=
  fun h11323 h11331 => Strict.close (Strict.combine (Strict.combine (up11323 h11323) (down11331 h11331)) (rowBound73 _rows)) rfl

theorem ban11335_n11332 (_rows : Prices q) : hit11335 q → ¬ hit11332 q → False :=
  fun h11335 h11332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11335 h11335) (down11332 h11332)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11343_n11332 (_rows : Prices q) : hit11343 q → ¬ hit11332 q → False :=
  fun h11343 h11332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11343 h11343) (down11332 h11332)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11347_n11331 (_rows : Prices q) : hit11347 q → ¬ hit11331 q → False :=
  fun h11347 h11331 => Strict.close (Strict.combine (Strict.combine (up11347 h11347) (down11331 h11331)) (rowBound65 _rows)) rfl

theorem ban11351_n11332 (_rows : Prices q) : hit11351 q → ¬ hit11332 q → False :=
  fun h11351 h11332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11351 h11351) (Strict.weak (up11351 h11351))) (down11332 h11332)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11352_n11332 (_rows : Prices q) : hit11352 q → ¬ hit11332 q → False :=
  fun h11352 h11332 => Strict.close (Strict.combine (Strict.combine (up11352 h11352) (down11332 h11332)) (rowBound65 _rows)) rfl

theorem ban11335_n11349 (_rows : Prices q) : hit11335 q → ¬ hit11349 q → False :=
  fun h11335 h11349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11335 h11335) (down11349 h11349)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11348_n11349 (_rows : Prices q) : hit11348 q → ¬ hit11349 q → False :=
  fun h11348 h11349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11348 h11348) (down11349 h11349)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban11351_n11349 (_rows : Prices q) : hit11351 q → ¬ hit11349 q → False :=
  fun h11351 h11349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11351 h11351) (down11349 h11349)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11352_n11349 (_rows : Prices q) : hit11352 q → ¬ hit11349 q → False :=
  fun h11352 h11349 => Strict.close (Strict.combine (Strict.combine (up11352 h11352) (down11349 h11349)) (rowBound73 _rows)) rfl

theorem ban9593 (_rows : Prices q) : hit9593 q → False :=
  fun h9593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9593 h9593) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9612 (_rows : Prices q) : hit9612 q → False :=
  fun h9612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9612 h9612) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12070_n12071 (_rows : Prices q) : hit12070 q → ¬ hit12071 q → False :=
  fun h12070 h12071 => Strict.close (Strict.combine (Strict.combine (up12070 h12070) (down12071 h12071)) (rowBound67 _rows)) rfl

theorem ban12099_n12071 (_rows : Prices q) : hit12099 q → ¬ hit12071 q → False :=
  fun h12099 h12071 => Strict.close (Strict.combine (Strict.combine (up12099 h12099) (down12071 h12071)) (rowBound65 _rows)) rfl

theorem ban12132_n12071 (_rows : Prices q) : hit12132 q → ¬ hit12071 q → False :=
  fun h12132 h12071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12132 h12132) (down12071 h12071)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban12141_n12071 (_rows : Prices q) : hit12141 q → ¬ hit12071 q → False :=
  fun h12141 h12071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12141 h12141) (down12071 h12071)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban12150_n12097 (_rows : Prices q) : hit12150 q → ¬ hit12097 q → False :=
  fun h12150 h12097 => Strict.close (Strict.combine (Strict.combine (up12150 h12150) (down12097 h12097)) (rowBound65 _rows)) rfl

theorem ban13810_n13787 (_rows : Prices q) : hit13810 q → ¬ hit13787 q → False :=
  fun h13810 h13787 => Strict.close (Strict.combine (Strict.combine (up13810 h13810) (down13787 h13787)) (rowBound69 _rows)) rfl

theorem ban12070_n12086 (_rows : Prices q) : hit12070 q → ¬ hit12086 q → False :=
  fun h12070 h12086 => Strict.close (Strict.combine (Strict.combine (up12070 h12070) (down12086 h12086)) (rowBound73 _rows)) rfl

theorem ban12132_n12086 (_rows : Prices q) : hit12132 q → ¬ hit12086 q → False :=
  fun h12132 h12086 => Strict.close (Strict.combine (Strict.combine (up12132 h12132) (down12086 h12086)) (rowBound65 _rows)) rfl

theorem ban11913_n11914 (_rows : Prices q) : hit11913 q → ¬ hit11914 q → False :=
  fun h11913 h11914 => Strict.close (Strict.combine (Strict.combine (up11913 h11913) (down11914 h11914)) (rowBound75 _rows)) rfl

theorem ban11916_n11914 (_rows : Prices q) : hit11916 q → ¬ hit11914 q → False :=
  fun h11916 h11914 => Strict.close (Strict.combine (Strict.combine (up11916 h11916) (down11914 h11914)) (rowBound73 _rows)) rfl

theorem ban11918 (_rows : Prices q) : hit11918 q → False :=
  fun h11918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11918 h11918) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11919_n11915 (_rows : Prices q) : hit11919 q → ¬ hit11915 q → False :=
  fun h11919 h11915 => Strict.close (Strict.combine (Strict.combine (up11919 h11919) (down11915 h11915)) (rowBound73 _rows)) rfl

theorem ban9878_n9884 (_rows : Prices q) : hit9878 q → ¬ hit9884 q → False :=
  fun h9878 h9884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9878 h9878) (down9884 h9884)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9882_n9883 (_rows : Prices q) : hit9882 q → ¬ hit9883 q → False :=
  fun h9882 h9883 => Strict.close (Strict.combine (Strict.combine (up9882 h9882) (down9883 h9883)) (rowBound75 _rows)) rfl

theorem ban9885_n9883 (_rows : Prices q) : hit9885 q → ¬ hit9883 q → False :=
  fun h9885 h9883 => Strict.close (Strict.combine (Strict.combine (up9885 h9885) (down9883 h9883)) (rowBound73 _rows)) rfl

theorem ban9887 (_rows : Prices q) : hit9887 q → False :=
  fun h9887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9887 h9887) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9888_n9884 (_rows : Prices q) : hit9888 q → ¬ hit9884 q → False :=
  fun h9888 h9884 => Strict.close (Strict.combine (Strict.combine (up9888 h9888) (down9884 h9884)) (rowBound73 _rows)) rfl

theorem ban9777_n9787 (_rows : Prices q) : hit9777 q → ¬ hit9787 q → False :=
  fun h9777 h9787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9777 h9777) (down9787 h9787)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9785_n9786 (_rows : Prices q) : hit9785 q → ¬ hit9786 q → False :=
  fun h9785 h9786 => Strict.close (Strict.combine (Strict.combine (up9785 h9785) (down9786 h9786)) (rowBound75 _rows)) rfl

theorem ban9790_n9786 (_rows : Prices q) : hit9790 q → ¬ hit9786 q → False :=
  fun h9790 h9786 => Strict.close (Strict.combine (Strict.combine (up9790 h9790) (down9786 h9786)) (rowBound73 _rows)) rfl

theorem ban9792_n9787 (_rows : Prices q) : hit9792 q → ¬ hit9787 q → False :=
  fun h9792 h9787 => Strict.close (Strict.combine (Strict.combine (up9792 h9792) (down9787 h9787)) (rowBound73 _rows)) rfl

theorem ban12767 (_rows : Prices q) : hit12767 q → False :=
  fun h12767 => Strict.close (Strict.combine (Strict.combine (up12767 h12767) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban12777 (_rows : Prices q) : hit12777 q → False :=
  fun h12777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12777 h12777) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12791 (_rows : Prices q) : hit12791 q → False :=
  fun h12791 => Strict.close (Strict.combine (Strict.combine (up12791 h12791) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban12792 (_rows : Prices q) : hit12792 q → False :=
  fun h12792 => Strict.close (Strict.combine (Strict.combine (up12792 h12792) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban12806 (_rows : Prices q) : hit12806 q → False :=
  fun h12806 => Strict.close (Strict.combine (Strict.combine (up12806 h12806) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban12813 (_rows : Prices q) : hit12813 q → False :=
  fun h12813 => Strict.close (Strict.combine (Strict.combine (up12813 h12813) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban12816 (_rows : Prices q) : hit12816 q → False :=
  fun h12816 => Strict.close (Strict.combine (Strict.combine (up12816 h12816) (rowBound94 _rows)) (rowBound71 _rows)) rfl

theorem ban12818 (_rows : Prices q) : hit12818 q → False :=
  fun h12818 => Strict.close (Strict.combine (Strict.combine (up12818 h12818) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban12819 (_rows : Prices q) : hit12819 q → False :=
  fun h12819 => Strict.close (Strict.combine (Strict.combine (up12819 h12819) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban12821 (_rows : Prices q) : hit12821 q → False :=
  fun h12821 => Strict.close (Strict.combine (Strict.combine (up12821 h12821) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban12822 (_rows : Prices q) : hit12822 q → False :=
  fun h12822 => Strict.close (Strict.combine (Strict.combine (up12822 h12822) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban12824 (_rows : Prices q) : hit12824 q → False :=
  fun h12824 => Strict.close (Strict.combine (Strict.combine (up12824 h12824) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban14128 (_rows : Prices q) : hit14128 q → False :=
  fun h14128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14128 h14128) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12697_n12699 (_rows : Prices q) : hit12697 q → ¬ hit12699 q → False :=
  fun h12697 h12699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12697 h12697) (down12699 h12699)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12716_n12699 (_rows : Prices q) : hit12716 q → ¬ hit12699 q → False :=
  fun h12716 h12699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12716 h12716) (down12699 h12699)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12731_n12699 (_rows : Prices q) : hit12731 q → ¬ hit12699 q → False :=
  fun h12731 h12699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12731 h12731) (down12699 h12699)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12737_n12699 (_rows : Prices q) : hit12737 q → ¬ hit12699 q → False :=
  fun h12737 h12699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12737 h12737) (down12699 h12699)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12743_n12699 (_rows : Prices q) : hit12743 q → ¬ hit12699 q → False :=
  fun h12743 h12699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12743 h12743) (down12699 h12699)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13393_n13394 (_rows : Prices q) : hit13393 q → ¬ hit13394 q → False :=
  fun h13393 h13394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13393 h13393) (down13394 h13394)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13422_n13394 (_rows : Prices q) : hit13422 q → ¬ hit13394 q → False :=
  fun h13422 h13394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13422 h13422) (down13394 h13394)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13444_n13394 (_rows : Prices q) : hit13444 q → ¬ hit13394 q → False :=
  fun h13444 h13394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13444 h13444) (down13394 h13394)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13454_n13469 (_rows : Prices q) : hit13454 q → ¬ hit13469 q → False :=
  fun h13454 h13469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13454 h13454) (down13469 h13469)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13462_n13394 (_rows : Prices q) : hit13462 q → ¬ hit13394 q → False :=
  fun h13462 h13394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13462 h13462) (down13394 h13394)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12697_n12703 (_rows : Prices q) : hit12697 q → ¬ hit12703 q → False :=
  fun h12697 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12697 h12697) (down12703 h12703)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban12699_n12703 (_rows : Prices q) : hit12699 q → ¬ hit12703 q → False :=
  fun h12699 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12699 h12699) (down12703 h12703)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12716_n12703 (_rows : Prices q) : hit12716 q → ¬ hit12703 q → False :=
  fun h12716 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12716 h12716) (down12703 h12703)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban12731_n12703 (_rows : Prices q) : hit12731 q → ¬ hit12703 q → False :=
  fun h12731 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12731 h12731) (down12703 h12703)) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban12737_n12703 (_rows : Prices q) : hit12737 q → ¬ hit12703 q → False :=
  fun h12737 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12737 h12737) (down12703 h12703)) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban12738_n12703 (_rows : Prices q) : hit12738 q → ¬ hit12703 q → False :=
  fun h12738 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12738 h12738) (down12703 h12703)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban12739_n12703 (_rows : Prices q) : hit12739 q → ¬ hit12703 q → False :=
  fun h12739 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12739 h12739) (down12703 h12703)) (down12703 h12703)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12743_n12703 (_rows : Prices q) : hit12743 q → ¬ hit12703 q → False :=
  fun h12743 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12743 h12743) (down12703 h12703)) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban12744_n12703 (_rows : Prices q) : hit12744 q → ¬ hit12703 q → False :=
  fun h12744 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12744 h12744) (down12703 h12703)) (down12703 h12703)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12748_n12703 (_rows : Prices q) : hit12748 q → ¬ hit12703 q → False :=
  fun h12748 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12748 h12748) (down12703 h12703)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12751_n12703 (_rows : Prices q) : hit12751 q → ¬ hit12703 q → False :=
  fun h12751 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12751 h12751) (down12703 h12703)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban12753_n12703 (_rows : Prices q) : hit12753 q → ¬ hit12703 q → False :=
  fun h12753 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12753 h12753) (down12703 h12703)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9281 (_rows : Prices q) : hit9281 q → False :=
  fun h9281 => Strict.close (Strict.combine (Strict.combine (up9281 h9281) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban13696_n13717 (_rows : Prices q) : hit13696 q → ¬ hit13717 q → False :=
  fun h13696 h13717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13696 h13696) (down13717 h13717)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13785 (_rows : Prices q) : hit13785 q → False :=
  fun h13785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13785 h13785) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban13746_n13748 (_rows : Prices q) : hit13746 q → ¬ hit13748 q → False :=
  fun h13746 h13748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (down13748 h13748)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13936_n13919 (_rows : Prices q) : hit13936 q → ¬ hit13919 q → False :=
  fun h13936 h13919 => Strict.close (Strict.combine (Strict.combine (up13936 h13936) (down13919 h13919)) (rowBound69 _rows)) rfl

theorem ban13142 (_rows : Prices q) : hit13142 q → False :=
  fun h13142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13142 h13142) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban13145 (_rows : Prices q) : hit13145 q → False :=
  fun h13145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13145 h13145) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13149 (_rows : Prices q) : hit13149 q → False :=
  fun h13149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13149 h13149) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban13158 (_rows : Prices q) : hit13158 q → False :=
  fun h13158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13158 h13158) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban13176 (_rows : Prices q) : hit13176 q → False :=
  fun h13176 => Strict.close (Strict.combine (Strict.combine (up13176 h13176) (rowBound93 _rows)) (rowBound73 _rows)) rfl

theorem ban13177 (_rows : Prices q) : hit13177 q → False :=
  fun h13177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13177 h13177) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban12583_n12652 (_rows : Prices q) : hit12583 q → ¬ hit12652 q → False :=
  fun h12583 h12652 => Strict.close (Strict.combine (Strict.combine (up12583 h12583) (down12652 h12652)) (rowBound66 _rows)) rfl

theorem ban12585_n12652 (_rows : Prices q) : hit12585 q → ¬ hit12652 q → False :=
  fun h12585 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12585 h12585) (down12652 h12652)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12591_n12652 (_rows : Prices q) : hit12591 q → ¬ hit12652 q → False :=
  fun h12591 h12652 => Strict.close (Strict.combine (Strict.combine (up12591 h12591) (down12652 h12652)) (rowBound91 _rows)) rfl

theorem ban12597_n12652 (_rows : Prices q) : hit12597 q → ¬ hit12652 q → False :=
  fun h12597 h12652 => Strict.close (Strict.combine (Strict.combine (up12597 h12597) (down12652 h12652)) (rowBound90 _rows)) rfl

theorem ban12609_n12652 (_rows : Prices q) : hit12609 q → ¬ hit12652 q → False :=
  fun h12609 h12652 => Strict.close (Strict.combine (Strict.combine (up12609 h12609) (down12652 h12652)) (rowBound68 _rows)) rfl

theorem ban12614_n12652 (_rows : Prices q) : hit12614 q → ¬ hit12652 q → False :=
  fun h12614 h12652 => Strict.close (Strict.combine (Strict.combine (up12614 h12614) (down12652 h12652)) (rowBound89 _rows)) rfl

theorem ban12638_n12652 (_rows : Prices q) : hit12638 q → ¬ hit12652 q → False :=
  fun h12638 h12652 => Strict.close (Strict.combine (Strict.combine (up12638 h12638) (down12652 h12652)) (rowBound74 _rows)) rfl

theorem ban12645_n12652 (_rows : Prices q) : hit12645 q → ¬ hit12652 q → False :=
  fun h12645 h12652 => Strict.close (Strict.combine (Strict.combine (up12645 h12645) (down12652 h12652)) (rowBound76 _rows)) rfl

theorem ban12650_n12647 (_rows : Prices q) : hit12650 q → ¬ hit12647 q → False :=
  fun h12650 h12647 => Strict.close (Strict.combine (Strict.combine (up12650 h12650) (down12647 h12647)) (rowBound75 _rows)) rfl

theorem ban12653_n12648 (_rows : Prices q) : hit12653 q → ¬ hit12648 q → False :=
  fun h12653 h12648 => Strict.close (Strict.combine (Strict.combine (up12653 h12653) (down12648 h12648)) (rowBound75 _rows)) rfl

theorem ban12655_n12652 (_rows : Prices q) : hit12655 q → ¬ hit12652 q → False :=
  fun h12655 h12652 => Strict.close (Strict.combine (Strict.combine (up12655 h12655) (down12652 h12652)) (rowBound82 _rows)) rfl

theorem ban9487_n9488 (_rows : Prices q) : hit9487 q → ¬ hit9488 q → False :=
  fun h9487 h9488 => Strict.close (Strict.combine (Strict.combine (up9487 h9487) (down9488 h9488)) (rowBound75 _rows)) rfl

theorem ban9490_n9488 (_rows : Prices q) : hit9490 q → ¬ hit9488 q → False :=
  fun h9490 h9488 => Strict.close (Strict.combine (Strict.combine (up9490 h9490) (down9488 h9488)) (rowBound73 _rows)) rfl

theorem ban9492 (_rows : Prices q) : hit9492 q → False :=
  fun h9492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9492 h9492) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9493_n9489 (_rows : Prices q) : hit9493 q → ¬ hit9489 q → False :=
  fun h9493 h9489 => Strict.close (Strict.combine (Strict.combine (up9493 h9493) (down9489 h9489)) (rowBound73 _rows)) rfl

theorem ban10740_n10741 (_rows : Prices q) : hit10740 q → ¬ hit10741 q → False :=
  fun h10740 h10741 => Strict.close (Strict.combine (Strict.combine (up10740 h10740) (down10741 h10741)) (rowBound75 _rows)) rfl

theorem ban10743_n10741 (_rows : Prices q) : hit10743 q → ¬ hit10741 q → False :=
  fun h10743 h10741 => Strict.close (Strict.combine (Strict.combine (up10743 h10743) (down10741 h10741)) (rowBound73 _rows)) rfl

theorem ban10747 (_rows : Prices q) : hit10747 q → False :=
  fun h10747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10747 h10747) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10748_n10742 (_rows : Prices q) : hit10748 q → ¬ hit10742 q → False :=
  fun h10748 h10742 => Strict.close (Strict.combine (Strict.combine (up10748 h10748) (down10742 h10742)) (rowBound73 _rows)) rfl

theorem ban10392_n10429 (_rows : Prices q) : hit10392 q → ¬ hit10429 q → False :=
  fun h10392 h10429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (Strict.weak (up10392 h10392))) (down10429 h10429)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban10426_n10429 (_rows : Prices q) : hit10426 q → ¬ hit10429 q → False :=
  fun h10426 h10429 => Strict.close (Strict.combine (Strict.combine (up10426 h10426) (down10429 h10429)) (rowBound85 _rows)) rfl

theorem ban10463_n10429 (_rows : Prices q) : hit10463 q → ¬ hit10429 q → False :=
  fun h10463 h10429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10463 h10463) (Strict.weak (up10463 h10463))) (down10429 h10429)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10464_n10429 (_rows : Prices q) : hit10464 q → ¬ hit10429 q → False :=
  fun h10464 h10429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10464 h10464) (Strict.weak (up10464 h10464))) (down10429 h10429)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban10471_n10429 (_rows : Prices q) : hit10471 q → ¬ hit10429 q → False :=
  fun h10471 h10429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10471 h10471) (Strict.weak (up10471 h10471))) (down10429 h10429)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10479_n10429 (_rows : Prices q) : hit10479 q → ¬ hit10429 q → False :=
  fun h10479 h10429 => Strict.close (Strict.combine (Strict.combine (up10479 h10479) (down10429 h10429)) (rowBound67 _rows)) rfl

theorem ban14041 (_rows : Prices q) : hit14041 q → False :=
  fun h14041 => Strict.close (Strict.combine (Strict.combine (up14041 h14041) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban12697_n12715 (_rows : Prices q) : hit12697 q → ¬ hit12715 q → False :=
  fun h12697 h12715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12697 h12697) (Strict.weak (up12697 h12697))) (down12715 h12715)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban12712_n12715 (_rows : Prices q) : hit12712 q → ¬ hit12715 q → False :=
  fun h12712 h12715 => Strict.close (Strict.combine (Strict.combine (up12712 h12712) (down12715 h12715)) (rowBound85 _rows)) rfl

theorem ban12751_n12715 (_rows : Prices q) : hit12751 q → ¬ hit12715 q → False :=
  fun h12751 h12715 => Strict.close (Strict.combine (Strict.combine (up12751 h12751) (down12715 h12715)) (rowBound65 _rows)) rfl

theorem ban12099_n12106 (_rows : Prices q) : hit12099 q → ¬ hit12106 q → False :=
  fun h12099 h12106 => Strict.close (Strict.combine (Strict.combine (up12099 h12099) (down12106 h12106)) (rowBound73 _rows)) rfl

theorem ban12132_n12106 (_rows : Prices q) : hit12132 q → ¬ hit12106 q → False :=
  fun h12132 h12106 => Strict.close (Strict.combine (Strict.combine (up12132 h12132) (down12106 h12106)) (rowBound67 _rows)) rfl

theorem ban12482_n12483 (_rows : Prices q) : hit12482 q → ¬ hit12483 q → False :=
  fun h12482 h12483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12482 h12482) (down12483 h12483)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12491_n12483 (_rows : Prices q) : hit12491 q → ¬ hit12483 q → False :=
  fun h12491 h12483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12491 h12491) (down12483 h12483)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12497 (_rows : Prices q) : hit12497 q → False :=
  fun h12497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12497 h12497) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12501_n12483 (_rows : Prices q) : hit12501 q → ¬ hit12483 q → False :=
  fun h12501 h12483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12501 h12501) (down12483 h12483)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12505 (_rows : Prices q) : hit12505 q → False :=
  fun h12505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12505 h12505) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9279 (_rows : Prices q) : hit9279 q → False :=
  fun h9279 => Strict.close (Strict.combine (up9279 h9279) (rowBound139 _rows)) rfl

theorem ban10984_n10985 (_rows : Prices q) : hit10984 q → ¬ hit10985 q → False :=
  fun h10984 h10985 => Strict.close (Strict.combine (Strict.combine (up10984 h10984) (down10985 h10985)) (rowBound73 _rows)) rfl

theorem ban10988_n10987 (_rows : Prices q) : hit10988 q → ¬ hit10987 q → False :=
  fun h10988 h10987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10988 h10988) (down10987 h10987)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10991_n10985 (_rows : Prices q) : hit10991 q → ¬ hit10985 q → False :=
  fun h10991 h10985 => Strict.close (Strict.combine (Strict.combine (up10991 h10991) (down10985 h10985)) (rowBound65 _rows)) rfl

theorem ban10995_n10987 (_rows : Prices q) : hit10995 q → ¬ hit10987 q → False :=
  fun h10995 h10987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10995 h10995) (Strict.weak (up10995 h10995))) (down10987 h10987)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10996_n10987 (_rows : Prices q) : hit10996 q → ¬ hit10987 q → False :=
  fun h10996 h10987 => Strict.close (Strict.combine (Strict.combine (up10996 h10996) (down10987 h10987)) (rowBound65 _rows)) rfl

theorem ban8752_n8766 (_rows : Prices q) : hit8752 q → ¬ hit8766 q → False :=
  fun h8752 h8766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8752 h8752) (down8766 h8766)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8763 (_rows : Prices q) : hit8763 q → False :=
  fun h8763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8763 h8763) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8764 (_rows : Prices q) : hit8764 q → False :=
  fun h8764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8764 h8764) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8769 (_rows : Prices q) : hit8769 q → False :=
  fun h8769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8769 h8769) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8773_n8766 (_rows : Prices q) : hit8773 q → ¬ hit8766 q → False :=
  fun h8773 h8766 => Strict.close (Strict.combine (Strict.combine (up8773 h8773) (down8766 h8766)) (rowBound73 _rows)) rfl

theorem ban12177_n12183 (_rows : Prices q) : hit12177 q → ¬ hit12183 q → False :=
  fun h12177 h12183 => Strict.close (Strict.combine (Strict.combine (up12177 h12177) (down12183 h12183)) (rowBound71 _rows)) rfl

theorem ban12217_n12183 (_rows : Prices q) : hit12217 q → ¬ hit12183 q → False :=
  fun h12217 h12183 => Strict.close (Strict.combine (Strict.combine (up12217 h12217) (down12183 h12183)) (rowBound65 _rows)) rfl

theorem ban12245_n12198 (_rows : Prices q) : hit12245 q → ¬ hit12198 q → False :=
  fun h12245 h12198 => Strict.close (Strict.combine (Strict.combine (up12245 h12245) (down12198 h12198)) (rowBound65 _rows)) rfl

theorem ban12793 (_rows : Prices q) : hit12793 q → False :=
  fun h12793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12793 h12793) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12805 (_rows : Prices q) : hit12805 q → False :=
  fun h12805 => Strict.close (Strict.combine (Strict.combine (up12805 h12805) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban13696_n13736 (_rows : Prices q) : hit13696 q → ¬ hit13736 q → False :=
  fun h13696 h13736 => Strict.close (Strict.combine (Strict.combine (up13696 h13696) (down13736 h13736)) (rowBound73 _rows)) rfl

theorem ban13810_n13736 (_rows : Prices q) : hit13810 q → ¬ hit13736 q → False :=
  fun h13810 h13736 => Strict.close (Strict.combine (Strict.combine (up13810 h13810) (down13736 h13736)) (rowBound65 _rows)) rfl

theorem ban13822_n13744 (_rows : Prices q) : hit13822 q → ¬ hit13744 q → False :=
  fun h13822 h13744 => Strict.close (Strict.combine (Strict.combine (up13822 h13822) (down13744 h13744)) (rowBound65 _rows)) rfl

theorem ban13696_n13744 (_rows : Prices q) : hit13696 q → ¬ hit13744 q → False :=
  fun h13696 h13744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13696 h13696) (Strict.weak (up13696 h13696))) (down13744 h13744)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban13729_n13744 (_rows : Prices q) : hit13729 q → ¬ hit13744 q → False :=
  fun h13729 h13744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13729 h13729) (Strict.weak (up13729 h13729))) (down13744 h13744)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14120 (_rows : Prices q) : hit14120 q → False :=
  fun h14120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14120 h14120) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9098_n9101 (_rows : Prices q) : hit9098 q → ¬ hit9101 q → False :=
  fun h9098 h9101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9098 h9098) (down9101 h9101)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9099_n9103 (_rows : Prices q) : hit9099 q → ¬ hit9103 q → False :=
  fun h9099 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9099 h9099) (down9103 h9103)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9100_n9103 (_rows : Prices q) : hit9100 q → ¬ hit9103 q → False :=
  fun h9100 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9100 h9100) (down9103 h9103)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9102 (_rows : Prices q) : hit9102 q → False :=
  fun h9102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9102 h9102) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9105_n9101 (_rows : Prices q) : hit9105 q → ¬ hit9101 q → False :=
  fun h9105 h9101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9105 h9105) (Strict.weak (up9105 h9105))) (down9101 h9101)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9106_n9101 (_rows : Prices q) : hit9106 q → ¬ hit9101 q → False :=
  fun h9106 h9101 => Strict.close (Strict.combine (Strict.combine (up9106 h9106) (down9101 h9101)) (rowBound71 _rows)) rfl

theorem ban9303_n9334 (_rows : Prices q) : hit9303 q → ¬ hit9334 q → False :=
  fun h9303 h9334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9303 h9303) (down9334 h9334)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9320_n9334 (_rows : Prices q) : hit9320 q → ¬ hit9334 q → False :=
  fun h9320 h9334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9320 h9320) (down9334 h9334)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9330 (_rows : Prices q) : hit9330 q → False :=
  fun h9330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9330 h9330) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban9331 (_rows : Prices q) : hit9331 q → False :=
  fun h9331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9331 h9331) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban9335 (_rows : Prices q) : hit9335 q → False :=
  fun h9335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9335 h9335) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban9338 (_rows : Prices q) : hit9338 q → False :=
  fun h9338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9338 h9338) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9339_n9334 (_rows : Prices q) : hit9339 q → ¬ hit9334 q → False :=
  fun h9339 h9334 => Strict.close (Strict.combine (Strict.combine (up9339 h9339) (down9334 h9334)) (rowBound73 _rows)) rfl

theorem ban11046_n11052 (_rows : Prices q) : hit11046 q → ¬ hit11052 q → False :=
  fun h11046 h11052 => Strict.close (Strict.combine (Strict.combine (up11046 h11046) (down11052 h11052)) (rowBound73 _rows)) rfl

theorem ban11061 (_rows : Prices q) : hit11061 q → False :=
  fun h11061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11061 h11061) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11070_n11052 (_rows : Prices q) : hit11070 q → ¬ hit11052 q → False :=
  fun h11070 h11052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11070 h11070) (Strict.weak (up11070 h11070))) (down11052 h11052)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11079 (_rows : Prices q) : hit11079 q → False :=
  fun h11079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11079 h11079) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban14037 (_rows : Prices q) : hit14037 q → False :=
  fun h14037 => Strict.close (Strict.combine (up14037 h14037) (rowBound87 _rows)) rfl

theorem ban9016_n9025 (_rows : Prices q) : hit9016 q → ¬ hit9025 q → False :=
  fun h9016 h9025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9016 h9016) (down9025 h9025)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9022 (_rows : Prices q) : hit9022 q → False :=
  fun h9022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9022 h9022) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9023 (_rows : Prices q) : hit9023 q → False :=
  fun h9023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9023 h9023) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9026 (_rows : Prices q) : hit9026 q → False :=
  fun h9026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9026 h9026) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9028 (_rows : Prices q) : hit9028 q → False :=
  fun h9028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9028 h9028) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9029_n9025 (_rows : Prices q) : hit9029 q → ¬ hit9025 q → False :=
  fun h9029 h9025 => Strict.close (Strict.combine (Strict.combine (up9029 h9029) (down9025 h9025)) (rowBound73 _rows)) rfl

theorem ban12609_n12617 (_rows : Prices q) : hit12609 q → ¬ hit12617 q → False :=
  fun h12609 h12617 => Strict.close (Strict.combine (Strict.combine (up12609 h12609) (down12617 h12617)) (rowBound73 _rows)) rfl

theorem ban12638_n12617 (_rows : Prices q) : hit12638 q → ¬ hit12617 q → False :=
  fun h12638 h12617 => Strict.close (Strict.combine (Strict.combine (up12638 h12638) (down12617 h12617)) (rowBound67 _rows)) rfl

theorem ban12650_n12624 (_rows : Prices q) : hit12650 q → ¬ hit12624 q → False :=
  fun h12650 h12624 => Strict.close (Strict.combine (Strict.combine (up12650 h12650) (down12624 h12624)) (rowBound67 _rows)) rfl

theorem ban8829_n8845 (_rows : Prices q) : hit8829 q → ¬ hit8845 q → False :=
  fun h8829 h8845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8829 h8829) (down8845 h8845)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8839 (_rows : Prices q) : hit8839 q → False :=
  fun h8839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8839 h8839) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8840 (_rows : Prices q) : hit8840 q → False :=
  fun h8840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8840 h8840) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban8846 (_rows : Prices q) : hit8846 q → False :=
  fun h8846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8846 h8846) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8849 (_rows : Prices q) : hit8849 q → False :=
  fun h8849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8849 h8849) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8850_n8845 (_rows : Prices q) : hit8850 q → ¬ hit8845 q → False :=
  fun h8850 h8845 => Strict.close (Strict.combine (Strict.combine (up8850 h8850) (down8845 h8845)) (rowBound73 _rows)) rfl

theorem ban9208 (_rows : Prices q) : hit9208 q → False :=
  fun h9208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9208 h9208) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9212 (_rows : Prices q) : hit9212 q → False :=
  fun h9212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9212 h9212) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9222 (_rows : Prices q) : hit9222 q → False :=
  fun h9222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9222 h9222) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9241 (_rows : Prices q) : hit9241 q → False :=
  fun h9241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9241 h9241) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9278 (_rows : Prices q) : hit9278 q → False :=
  fun h9278 => Strict.close (Strict.combine (Strict.combine (up9278 h9278) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban9623_n9631 (_rows : Prices q) : hit9623 q → ¬ hit9631 q → False :=
  fun h9623 h9631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9623 h9623) (down9631 h9631)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9628_n9629 (_rows : Prices q) : hit9628 q → ¬ hit9629 q → False :=
  fun h9628 h9629 => Strict.close (Strict.combine (Strict.combine (up9628 h9628) (down9629 h9629)) (rowBound75 _rows)) rfl

theorem ban9632_n9629 (_rows : Prices q) : hit9632 q → ¬ hit9629 q → False :=
  fun h9632 h9629 => Strict.close (Strict.combine (Strict.combine (up9632 h9632) (down9629 h9629)) (rowBound73 _rows)) rfl

theorem ban9634 (_rows : Prices q) : hit9634 q → False :=
  fun h9634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9634 h9634) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9635_n9631 (_rows : Prices q) : hit9635 q → ¬ hit9631 q → False :=
  fun h9635 h9631 => Strict.close (Strict.combine (Strict.combine (up9635 h9635) (down9631 h9631)) (rowBound73 _rows)) rfl

theorem ban10883_n10891 (_rows : Prices q) : hit10883 q → ¬ hit10891 q → False :=
  fun h10883 h10891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10883 h10883) (down10891 h10891)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10887_n10888 (_rows : Prices q) : hit10887 q → ¬ hit10888 q → False :=
  fun h10887 h10888 => Strict.close (Strict.combine (Strict.combine (up10887 h10887) (down10888 h10888)) (rowBound75 _rows)) rfl

theorem ban10892_n10888 (_rows : Prices q) : hit10892 q → ¬ hit10888 q → False :=
  fun h10892 h10888 => Strict.close (Strict.combine (Strict.combine (up10892 h10892) (down10888 h10888)) (rowBound73 _rows)) rfl

theorem ban10895 (_rows : Prices q) : hit10895 q → False :=
  fun h10895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10895 h10895) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10896_n10891 (_rows : Prices q) : hit10896 q → ¬ hit10891 q → False :=
  fun h10896 h10891 => Strict.close (Strict.combine (Strict.combine (up10896 h10896) (down10891 h10891)) (rowBound73 _rows)) rfl

theorem ban11892_n11893 (_rows : Prices q) : hit11892 q → ¬ hit11893 q → False :=
  fun h11892 h11893 => Strict.close (Strict.combine (Strict.combine (up11892 h11892) (down11893 h11893)) (rowBound75 _rows)) rfl

theorem ban11898_n11893 (_rows : Prices q) : hit11898 q → ¬ hit11893 q → False :=
  fun h11898 h11893 => Strict.close (Strict.combine (Strict.combine (up11898 h11898) (down11893 h11893)) (rowBound73 _rows)) rfl

theorem ban11901 (_rows : Prices q) : hit11901 q → False :=
  fun h11901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11901 h11901) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11902_n11896 (_rows : Prices q) : hit11902 q → ¬ hit11896 q → False :=
  fun h11902 h11896 => Strict.close (Strict.combine (Strict.combine (up11902 h11902) (down11896 h11896)) (rowBound73 _rows)) rfl

theorem ban11848_n11849 (_rows : Prices q) : hit11848 q → ¬ hit11849 q → False :=
  fun h11848 h11849 => Strict.close (Strict.combine (Strict.combine (up11848 h11848) (down11849 h11849)) (rowBound67 _rows)) rfl

theorem ban11851_n11849 (_rows : Prices q) : hit11851 q → ¬ hit11849 q → False :=
  fun h11851 h11849 => Strict.close (Strict.combine (Strict.combine (up11851 h11851) (down11849 h11849)) (rowBound65 _rows)) rfl

theorem ban11853_n11849 (_rows : Prices q) : hit11853 q → ¬ hit11849 q → False :=
  fun h11853 h11849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11853 h11853) (down11849 h11849)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11854_n11849 (_rows : Prices q) : hit11854 q → ¬ hit11849 q → False :=
  fun h11854 h11849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11854 h11854) (down11849 h11849)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban11856_n11849 (_rows : Prices q) : hit11856 q → ¬ hit11849 q → False :=
  fun h11856 h11849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11856 h11856) (down11849 h11849)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11858_n11855 (_rows : Prices q) : hit11858 q → ¬ hit11855 q → False :=
  fun h11858 h11855 => Strict.close (Strict.combine (Strict.combine (up11858 h11858) (down11855 h11855)) (rowBound73 _rows)) rfl

theorem ban11860_n11850 (_rows : Prices q) : hit11860 q → ¬ hit11850 q → False :=
  fun h11860 h11850 => Strict.close (Strict.combine (Strict.combine (up11860 h11860) (down11850 h11850)) (rowBound65 _rows)) rfl

theorem ban13837_n13857 (_rows : Prices q) : hit13837 q → ¬ hit13857 q → False :=
  fun h13837 h13857 => Strict.close (Strict.combine (Strict.combine (up13837 h13837) (down13857 h13857)) (rowBound69 _rows)) rfl

theorem ban13936_n13875 (_rows : Prices q) : hit13936 q → ¬ hit13875 q → False :=
  fun h13936 h13875 => Strict.close (Strict.combine (Strict.combine (up13936 h13936) (down13875 h13875)) (rowBound65 _rows)) rfl

theorem ban13542_n13543 (_rows : Prices q) : hit13542 q → ¬ hit13543 q → False :=
  fun h13542 h13543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13542 h13542) (down13543 h13543)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13553_n13543 (_rows : Prices q) : hit13553 q → ¬ hit13543 q → False :=
  fun h13553 h13543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13553 h13553) (down13543 h13543)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13565_n13543 (_rows : Prices q) : hit13565 q → ¬ hit13543 q → False :=
  fun h13565 h13543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13565 h13565) (down13543 h13543)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13571_n13579 (_rows : Prices q) : hit13571 q → ¬ hit13579 q → False :=
  fun h13571 h13579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13571 h13571) (down13579 h13579)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13574_n13543 (_rows : Prices q) : hit13574 q → ¬ hit13543 q → False :=
  fun h13574 h13543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13574 h13574) (down13543 h13543)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11622_n11653 (_rows : Prices q) : hit11622 q → ¬ hit11653 q → False :=
  fun h11622 h11653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11622 h11622) (down11653 h11653)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11664_n11633 (_rows : Prices q) : hit11664 q → ¬ hit11633 q → False :=
  fun h11664 h11633 => Strict.close (Strict.combine (Strict.combine (up11664 h11664) (down11633 h11633)) (rowBound69 _rows)) rfl

theorem ban12929_n12930 (_rows : Prices q) : hit12929 q → ¬ hit12930 q → False :=
  fun h12929 h12930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12929 h12929) (down12930 h12930)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12941_n12930 (_rows : Prices q) : hit12941 q → ¬ hit12930 q → False :=
  fun h12941 h12930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12941 h12941) (down12930 h12930)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12946_n12930 (_rows : Prices q) : hit12946 q → ¬ hit12930 q → False :=
  fun h12946 h12930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12946 h12946) (down12930 h12930)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12947_n12951 (_rows : Prices q) : hit12947 q → ¬ hit12951 q → False :=
  fun h12947 h12951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12947 h12947) (down12951 h12951)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12950 (_rows : Prices q) : hit12950 q → False :=
  fun h12950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12950 h12950) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban11598_n11599 (_rows : Prices q) : hit11598 q → ¬ hit11599 q → False :=
  fun h11598 h11599 => Strict.close (Strict.combine (Strict.combine (up11598 h11598) (down11599 h11599)) (rowBound69 _rows)) rfl

theorem ban11621_n11599 (_rows : Prices q) : hit11621 q → ¬ hit11599 q → False :=
  fun h11621 h11599 => Strict.close (Strict.combine (Strict.combine (up11621 h11621) (down11599 h11599)) (rowBound65 _rows)) rfl

theorem ban11649_n11619 (_rows : Prices q) : hit11649 q → ¬ hit11619 q → False :=
  fun h11649 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11649 h11649) (Strict.weak (up11649 h11649))) (down11619 h11619)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11650_n11619 (_rows : Prices q) : hit11650 q → ¬ hit11619 q → False :=
  fun h11650 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11650 h11650) (Strict.weak (up11650 h11650))) (down11619 h11619)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban11656_n11619 (_rows : Prices q) : hit11656 q → ¬ hit11619 q → False :=
  fun h11656 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11656 h11656) (Strict.weak (up11656 h11656))) (down11619 h11619)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11664_n11619 (_rows : Prices q) : hit11664 q → ¬ hit11619 q → False :=
  fun h11664 h11619 => Strict.close (Strict.combine (Strict.combine (up11664 h11664) (down11619 h11619)) (rowBound65 _rows)) rfl

theorem ban12697_n12705 (_rows : Prices q) : hit12697 q → ¬ hit12705 q → False :=
  fun h12697 h12705 => Strict.close (Strict.combine (Strict.combine (up12697 h12697) (down12705 h12705)) (rowBound69 _rows)) rfl

theorem ban12731_n12705 (_rows : Prices q) : hit12731 q → ¬ hit12705 q → False :=
  fun h12731 h12705 => Strict.close (Strict.combine (Strict.combine (up12731 h12731) (down12705 h12705)) (rowBound65 _rows)) rfl

theorem ban13147 (_rows : Prices q) : hit13147 q → False :=
  fun h13147 => Strict.close (Strict.combine (Strict.combine (up13147 h13147) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban13151 (_rows : Prices q) : hit13151 q → False :=
  fun h13151 => Strict.close (Strict.combine (Strict.combine (up13151 h13151) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban13160 (_rows : Prices q) : hit13160 q → False :=
  fun h13160 => Strict.close (Strict.combine (Strict.combine (up13160 h13160) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban13172 (_rows : Prices q) : hit13172 q → False :=
  fun h13172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13172 h13172) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12738_n12699 (_rows : Prices q) : hit12738 q → ¬ hit12699 q → False :=
  fun h12738 h12699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12738 h12738) (down12699 h12699)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12751_n12704 (_rows : Prices q) : hit12751 q → ¬ hit12704 q → False :=
  fun h12751 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12751 h12751) (down12704 h12704)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban13365_n13366 (_rows : Prices q) : hit13365 q → ¬ hit13366 q → False :=
  fun h13365 h13366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13365 h13365) (down13366 h13366)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13375_n13366 (_rows : Prices q) : hit13375 q → ¬ hit13366 q → False :=
  fun h13375 h13366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13375 h13375) (down13366 h13366)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13381 (_rows : Prices q) : hit13381 q → False :=
  fun h13381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13381 h13381) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13384 (_rows : Prices q) : hit13384 q → False :=
  fun h13384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13384 h13384) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13386_n13366 (_rows : Prices q) : hit13386 q → ¬ hit13366 q → False :=
  fun h13386 h13366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13386 h13386) (down13366 h13366)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13389 (_rows : Prices q) : hit13389 q → False :=
  fun h13389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13389 h13389) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban11680 (_rows : Prices q) : hit11680 q → False :=
  fun h11680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11680 h11680) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11690 (_rows : Prices q) : hit11690 q → False :=
  fun h11690 => Strict.close (Strict.combine (Strict.combine (up11690 h11690) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban11742 (_rows : Prices q) : hit11742 q → False :=
  fun h11742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11742 h11742) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban11746 (_rows : Prices q) : hit11746 q → False :=
  fun h11746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11746 h11746) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11749 (_rows : Prices q) : hit11749 q → False :=
  fun h11749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11749 h11749) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban12132_n12121 (_rows : Prices q) : hit12132 q → ¬ hit12121 q → False :=
  fun h12132 h12121 => Strict.close (Strict.combine (Strict.combine (up12132 h12132) (down12121 h12121)) (rowBound71 _rows)) rfl

theorem ban12150_n12131 (_rows : Prices q) : hit12150 q → ¬ hit12131 q → False :=
  fun h12150 h12131 => Strict.close (Strict.combine (Strict.combine (up12150 h12150) (down12131 h12131)) (rowBound71 _rows)) rfl

theorem ban13696_n13729 (_rows : Prices q) : hit13696 q → ¬ hit13729 q → False :=
  fun h13696 h13729 => Strict.close (Strict.combine (Strict.combine (up13696 h13696) (down13729 h13729)) (rowBound71 _rows)) rfl

theorem ban12583_n12599 (_rows : Prices q) : hit12583 q → ¬ hit12599 q → False :=
  fun h12583 h12599 => Strict.close (Strict.combine (Strict.combine (up12583 h12583) (down12599 h12599)) (rowBound73 _rows)) rfl

theorem ban12638_n12599 (_rows : Prices q) : hit12638 q → ¬ hit12599 q → False :=
  fun h12638 h12599 => Strict.close (Strict.combine (Strict.combine (up12638 h12638) (down12599 h12599)) (rowBound65 _rows)) rfl

theorem ban12248 (_rows : Prices q) : hit12248 q → False :=
  fun h12248 => Strict.close (Strict.combine (Strict.combine (up12248 h12248) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban12273 (_rows : Prices q) : hit12273 q → False :=
  fun h12273 => Strict.close (Strict.combine (Strict.combine (up12273 h12273) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban12274 (_rows : Prices q) : hit12274 q → False :=
  fun h12274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12274 h12274) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12288 (_rows : Prices q) : hit12288 q → False :=
  fun h12288 => Strict.close (Strict.combine (Strict.combine (up12288 h12288) (rowBound140 _rows)) (rowBound69 _rows)) rfl

theorem ban12289 (_rows : Prices q) : hit12289 q → False :=
  fun h12289 => Strict.close (Strict.combine (Strict.combine (up12289 h12289) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban12298 (_rows : Prices q) : hit12298 q → False :=
  fun h12298 => Strict.close (Strict.combine (Strict.combine (up12298 h12298) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban12299 (_rows : Prices q) : hit12299 q → False :=
  fun h12299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12299 h12299) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban12302 (_rows : Prices q) : hit12302 q → False :=
  fun h12302 => Strict.close (Strict.combine (Strict.combine (up12302 h12302) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban12304 (_rows : Prices q) : hit12304 q → False :=
  fun h12304 => Strict.close (Strict.combine (Strict.combine (up12304 h12304) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban12305 (_rows : Prices q) : hit12305 q → False :=
  fun h12305 => Strict.close (Strict.combine (Strict.combine (up12305 h12305) (rowBound93 _rows)) (rowBound69 _rows)) rfl

theorem ban12307 (_rows : Prices q) : hit12307 q → False :=
  fun h12307 => Strict.close (Strict.combine (Strict.combine (up12307 h12307) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban12308 (_rows : Prices q) : hit12308 q → False :=
  fun h12308 => Strict.close (Strict.combine (Strict.combine (up12308 h12308) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban12310 (_rows : Prices q) : hit12310 q → False :=
  fun h12310 => Strict.close (Strict.combine (Strict.combine (up12310 h12310) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban11598_n11606 (_rows : Prices q) : hit11598 q → ¬ hit11606 q → False :=
  fun h11598 h11606 => Strict.close (Strict.combine (Strict.combine (up11598 h11598) (down11606 h11606)) (rowBound71 _rows)) rfl

theorem ban11635_n11606 (_rows : Prices q) : hit11635 q → ¬ hit11606 q → False :=
  fun h11635 h11606 => Strict.close (Strict.combine (Strict.combine (up11635 h11635) (down11606 h11606)) (rowBound65 _rows)) rfl

theorem ban13746_n13760 (_rows : Prices q) : hit13746 q → ¬ hit13760 q → False :=
  fun h13746 h13760 => Strict.close (Strict.combine (Strict.combine (up13746 h13746) (down13760 h13760)) (rowBound71 _rows)) rfl

theorem ban12638_n12639 (_rows : Prices q) : hit12638 q → ¬ hit12639 q → False :=
  fun h12638 h12639 => Strict.close (Strict.combine (Strict.combine (up12638 h12638) (down12639 h12639)) (rowBound75 _rows)) rfl

theorem ban12645_n12639 (_rows : Prices q) : hit12645 q → ¬ hit12639 q → False :=
  fun h12645 h12639 => Strict.close (Strict.combine (Strict.combine (up12645 h12645) (down12639 h12639)) (rowBound73 _rows)) rfl

theorem ban12639_n12585 (_rows : Prices q) : hit12639 q → ¬ hit12585 q → False :=
  fun h12639 h12585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12639 h12639) (down12585 h12585)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12650_n12642 (_rows : Prices q) : hit12650 q → ¬ hit12642 q → False :=
  fun h12650 h12642 => Strict.close (Strict.combine (Strict.combine (up12650 h12650) (down12642 h12642)) (rowBound73 _rows)) rfl

theorem ban12609_n12610 (_rows : Prices q) : hit12609 q → ¬ hit12610 q → False :=
  fun h12609 h12610 => Strict.close (Strict.combine (Strict.combine (up12609 h12609) (down12610 h12610)) (rowBound69 _rows)) rfl

theorem ban8794 (_rows : Prices q) : hit8794 q → False :=
  fun h8794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8794 h8794) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban8797 (_rows : Prices q) : hit8797 q → False :=
  fun h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8797 h8797) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8800 (_rows : Prices q) : hit8800 q → False :=
  fun h8800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8800 h8800) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8808 (_rows : Prices q) : hit8808 q → False :=
  fun h8808 => Strict.close (Strict.combine (Strict.combine (up8808 h8808) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13699_n13703 (_rows : Prices q) : hit13699 q → ¬ hit13703 q → False :=
  fun h13699 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13699 h13699) (Strict.weak (up13699 h13699))) (down13703 h13703)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13811_n13703 (_rows : Prices q) : hit13811 q → ¬ hit13703 q → False :=
  fun h13811 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13811 h13811) (Strict.weak (up13811 h13811))) (down13703 h13703)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13814_n13703 (_rows : Prices q) : hit13814 q → ¬ hit13703 q → False :=
  fun h13814 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (down13703 h13703)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13818_n13703 (_rows : Prices q) : hit13818 q → ¬ hit13703 q → False :=
  fun h13818 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13818 h13818) (down13703 h13703)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13037_n13038 (_rows : Prices q) : hit13037 q → ¬ hit13038 q → False :=
  fun h13037 h13038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13037 h13037) (down13038 h13038)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13047_n13038 (_rows : Prices q) : hit13047 q → ¬ hit13038 q → False :=
  fun h13047 h13038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13047 h13047) (down13038 h13038)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13052 (_rows : Prices q) : hit13052 q → False :=
  fun h13052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13052 h13052) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban13054 (_rows : Prices q) : hit13054 q → False :=
  fun h13054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13054 h13054) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13055_n13038 (_rows : Prices q) : hit13055 q → ¬ hit13038 q → False :=
  fun h13055 h13038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13055 h13055) (down13038 h13038)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13056 (_rows : Prices q) : hit13056 q → False :=
  fun h13056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13056 h13056) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban12070_n12092 (_rows : Prices q) : hit12070 q → ¬ hit12092 q → False :=
  fun h12070 h12092 => Strict.close (Strict.combine (Strict.combine (up12070 h12070) (down12092 h12092)) (rowBound75 _rows)) rfl

theorem ban12141_n12092 (_rows : Prices q) : hit12141 q → ¬ hit12092 q → False :=
  fun h12141 h12092 => Strict.close (Strict.combine (Strict.combine (up12141 h12141) (down12092 h12092)) (rowBound65 _rows)) rfl

theorem ban11036_n11039 (_rows : Prices q) : hit11036 q → ¬ hit11039 q → False :=
  fun h11036 h11039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11036 h11036) (down11039 h11039)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11037_n11038 (_rows : Prices q) : hit11037 q → ¬ hit11038 q → False :=
  fun h11037 h11038 => Strict.close (Strict.combine (Strict.combine (up11037 h11037) (down11038 h11038)) (rowBound75 _rows)) rfl

theorem ban11040_n11038 (_rows : Prices q) : hit11040 q → ¬ hit11038 q → False :=
  fun h11040 h11038 => Strict.close (Strict.combine (Strict.combine (up11040 h11040) (down11038 h11038)) (rowBound73 _rows)) rfl

theorem ban11042_n11039 (_rows : Prices q) : hit11042 q → ¬ hit11039 q → False :=
  fun h11042 h11039 => Strict.close (Strict.combine (Strict.combine (up11042 h11042) (down11039 h11039)) (rowBound73 _rows)) rfl

theorem ban13553_n13560 (_rows : Prices q) : hit13553 q → ¬ hit13560 q → False :=
  fun h13553 h13560 => Strict.close (Strict.combine (Strict.combine (up13553 h13553) (down13560 h13560)) (rowBound73 _rows)) rfl

theorem ban13565_n13563 (_rows : Prices q) : hit13565 q → ¬ hit13563 q → False :=
  fun h13565 h13563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13565 h13565) (down13563 h13563)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13571_n13563 (_rows : Prices q) : hit13571 q → ¬ hit13563 q → False :=
  fun h13571 h13563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13571 h13571) (down13563 h13563)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13574_n13560 (_rows : Prices q) : hit13574 q → ¬ hit13560 q → False :=
  fun h13574 h13560 => Strict.close (Strict.combine (Strict.combine (up13574 h13574) (down13560 h13560)) (rowBound67 _rows)) rfl

theorem ban13579_n13563 (_rows : Prices q) : hit13579 q → ¬ hit13563 q → False :=
  fun h13579 h13563 => Strict.close (Strict.combine (Strict.combine (up13579 h13579) (down13563 h13563)) (rowBound67 _rows)) rfl

theorem ban11337_n11349 (_rows : Prices q) : hit11337 q → ¬ hit11349 q → False :=
  fun h11337 h11349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11337 h11337) (down11349 h11349)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11343_n11339 (_rows : Prices q) : hit11343 q → ¬ hit11339 q → False :=
  fun h11343 h11339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11343 h11343) (down11339 h11339)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11351_n11339 (_rows : Prices q) : hit11351 q → ¬ hit11339 q → False :=
  fun h11351 h11339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11351 h11351) (down11339 h11339)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11352_n11339 (_rows : Prices q) : hit11352 q → ¬ hit11339 q → False :=
  fun h11352 h11339 => Strict.close (Strict.combine (Strict.combine (up11352 h11352) (down11339 h11339)) (rowBound69 _rows)) rfl

theorem ban12929_n12936 (_rows : Prices q) : hit12929 q → ¬ hit12936 q → False :=
  fun h12929 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12929 h12929) (down12936 h12936)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban12930_n12936 (_rows : Prices q) : hit12930 q → ¬ hit12936 q → False :=
  fun h12930 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12930 h12930) (down12936 h12936)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12941_n12936 (_rows : Prices q) : hit12941 q → ¬ hit12936 q → False :=
  fun h12941 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12941 h12941) (down12936 h12936)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban12946_n12936 (_rows : Prices q) : hit12946 q → ¬ hit12936 q → False :=
  fun h12946 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12946 h12946) (down12936 h12936)) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban12947_n12936 (_rows : Prices q) : hit12947 q → ¬ hit12936 q → False :=
  fun h12947 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12947 h12947) (down12936 h12936)) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban12951_n12936 (_rows : Prices q) : hit12951 q → ¬ hit12936 q → False :=
  fun h12951 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12951 h12951) (down12936 h12936)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12954_n12936 (_rows : Prices q) : hit12954 q → ¬ hit12936 q → False :=
  fun h12954 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12954 h12954) (down12936 h12936)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban12956_n12936 (_rows : Prices q) : hit12956 q → ¬ hit12936 q → False :=
  fun h12956 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12956 h12956) (down12936 h12936)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10083_n10096 (_rows : Prices q) : hit10083 q → ¬ hit10096 q → False :=
  fun h10083 h10096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10083 h10083) (down10096 h10096)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban10088_n10096 (_rows : Prices q) : hit10088 q → ¬ hit10096 q → False :=
  fun h10088 h10096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10088 h10088) (down10096 h10096)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10106_n10096 (_rows : Prices q) : hit10106 q → ¬ hit10096 q → False :=
  fun h10106 h10096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10106 h10106) (down10096 h10096)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10118_n10090 (_rows : Prices q) : hit10118 q → ¬ hit10090 q → False :=
  fun h10118 h10090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10118 h10118) (down10090 h10090)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10121_n10096 (_rows : Prices q) : hit10121 q → ¬ hit10096 q → False :=
  fun h10121 h10096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10121 h10121) (Strict.weak (up10121 h10121))) (down10096 h10096)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban10129_n10090 (_rows : Prices q) : hit10129 q → ¬ hit10090 q → False :=
  fun h10129 h10090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10129 h10129) (Strict.weak (up10129 h10129))) (down10090 h10090)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10130_n10090 (_rows : Prices q) : hit10130 q → ¬ hit10090 q → False :=
  fun h10130 h10090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10130 h10130) (down10090 h10090)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14093_n14113 (_rows : Prices q) : hit14093 q → ¬ hit14113 q → False :=
  fun h14093 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14093 h14093) (down14113 h14113)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11154_n11165 (_rows : Prices q) : hit11154 q → ¬ hit11165 q → False :=
  fun h11154 h11165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11154 h11154) (down11165 h11165)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban11157_n11165 (_rows : Prices q) : hit11157 q → ¬ hit11165 q → False :=
  fun h11157 h11165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11157 h11157) (down11165 h11165)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11171_n11165 (_rows : Prices q) : hit11171 q → ¬ hit11165 q → False :=
  fun h11171 h11165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11171 h11171) (down11165 h11165)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11184_n11159 (_rows : Prices q) : hit11184 q → ¬ hit11159 q → False :=
  fun h11184 h11159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11184 h11184) (down11159 h11159)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11191_n11165 (_rows : Prices q) : hit11191 q → ¬ hit11165 q → False :=
  fun h11191 h11165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11191 h11191) (Strict.weak (up11191 h11191))) (down11165 h11165)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11196_n11159 (_rows : Prices q) : hit11196 q → ¬ hit11159 q → False :=
  fun h11196 h11159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11196 h11196) (Strict.weak (up11196 h11196))) (down11159 h11159)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11197_n11159 (_rows : Prices q) : hit11197 q → ¬ hit11159 q → False :=
  fun h11197 h11159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11197 h11197) (down11159 h11159)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9902_n9932 (_rows : Prices q) : hit9902 q → ¬ hit9932 q → False :=
  fun h9902 h9932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9902 h9902) (down9932 h9932)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban9909_n9932 (_rows : Prices q) : hit9909 q → ¬ hit9932 q → False :=
  fun h9909 h9932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9909 h9909) (down9932 h9932)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9943_n9932 (_rows : Prices q) : hit9943 q → ¬ hit9932 q → False :=
  fun h9943 h9932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9943 h9943) (down9932 h9932)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9965_n9915 (_rows : Prices q) : hit9965 q → ¬ hit9915 q → False :=
  fun h9965 h9915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9965 h9965) (down9915 h9915)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9978_n9932 (_rows : Prices q) : hit9978 q → ¬ hit9932 q → False :=
  fun h9978 h9932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9978 h9978) (Strict.weak (up9978 h9978))) (down9932 h9932)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9984_n9915 (_rows : Prices q) : hit9984 q → ¬ hit9915 q → False :=
  fun h9984 h9915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9984 h9984) (Strict.weak (up9984 h9984))) (down9915 h9915)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9985_n9915 (_rows : Prices q) : hit9985 q → ¬ hit9915 q → False :=
  fun h9985 h9915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9985 h9985) (down9915 h9915)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13936_n13937 (_rows : Prices q) : hit13936 q → ¬ hit13937 q → False :=
  fun h13936 h13937 => Strict.close (Strict.combine (Strict.combine (up13936 h13936) (down13937 h13937)) (rowBound75 _rows)) rfl

theorem ban13942_n13937 (_rows : Prices q) : hit13942 q → ¬ hit13937 q → False :=
  fun h13942 h13937 => Strict.close (Strict.combine (Strict.combine (up13942 h13942) (down13937 h13937)) (rowBound73 _rows)) rfl

theorem ban12417 (_rows : Prices q) : hit12417 q → False :=
  fun h12417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12417 h12417) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12423 (_rows : Prices q) : hit12423 q → False :=
  fun h12423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12423 h12423) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12002 (_rows : Prices q) : hit12002 q → False :=
  fun h12002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12002 h12002) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12005 (_rows : Prices q) : hit12005 q → False :=
  fun h12005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12005 h12005) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13746_n13769 (_rows : Prices q) : hit13746 q → ¬ hit13769 q → False :=
  fun h13746 h13769 => Strict.close (Strict.combine (Strict.combine (up13746 h13746) (down13769 h13769)) (rowBound73 _rows)) rfl

theorem ban13810_n13769 (_rows : Prices q) : hit13810 q → ¬ hit13769 q → False :=
  fun h13810 h13769 => Strict.close (Strict.combine (Strict.combine (up13810 h13810) (down13769 h13769)) (rowBound67 _rows)) rfl

theorem ban12697_n12709 (_rows : Prices q) : hit12697 q → ¬ hit12709 q → False :=
  fun h12697 h12709 => Strict.close (Strict.combine (Strict.combine (up12697 h12697) (down12709 h12709)) (rowBound73 _rows)) rfl

theorem ban12731_n12748 (_rows : Prices q) : hit12731 q → ¬ hit12748 q → False :=
  fun h12731 h12748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12731 h12731) (down12748 h12748)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12737_n12709 (_rows : Prices q) : hit12737 q → ¬ hit12709 q → False :=
  fun h12737 h12709 => Strict.close (Strict.combine (Strict.combine (up12737 h12737) (down12709 h12709)) (rowBound65 _rows)) rfl

theorem ban10392_n10427 (_rows : Prices q) : hit10392 q → ¬ hit10427 q → False :=
  fun h10392 h10427 => Strict.close (Strict.combine (Strict.combine (up10392 h10392) (down10427 h10427)) (rowBound77 _rows)) rfl

theorem ban10431_n10427 (_rows : Prices q) : hit10431 q → ¬ hit10427 q → False :=
  fun h10431 h10427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10431 h10431) (down10427 h10427)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10450_n10427 (_rows : Prices q) : hit10450 q → ¬ hit10427 q → False :=
  fun h10450 h10427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10450 h10450) (down10427 h10427)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10477_n10427 (_rows : Prices q) : hit10477 q → ¬ hit10427 q → False :=
  fun h10477 h10427 => Strict.close (Strict.combine (Strict.combine (up10477 h10477) (down10427 h10427)) (rowBound67 _rows)) rfl

theorem ban10431_n10448 (_rows : Prices q) : hit10431 q → ¬ hit10448 q → False :=
  fun h10431 h10448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10431 h10431) (Strict.weak (up10431 h10431))) (down10448 h10448)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban10445_n10448 (_rows : Prices q) : hit10445 q → ¬ hit10448 q → False :=
  fun h10445 h10448 => Strict.close (Strict.combine (Strict.combine (up10445 h10445) (down10448 h10448)) (rowBound85 _rows)) rfl

theorem ban10479_n10448 (_rows : Prices q) : hit10479 q → ¬ hit10448 q → False :=
  fun h10479 h10448 => Strict.close (Strict.combine (Strict.combine (up10479 h10479) (down10448 h10448)) (rowBound69 _rows)) rfl

theorem ban10450_n10461 (_rows : Prices q) : hit10450 q → ¬ hit10461 q → False :=
  fun h10450 h10461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10450 h10450) (Strict.weak (up10450 h10450))) (down10461 h10461)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban10458_n10461 (_rows : Prices q) : hit10458 q → ¬ hit10461 q → False :=
  fun h10458 h10461 => Strict.close (Strict.combine (Strict.combine (up10458 h10458) (down10461 h10461)) (rowBound85 _rows)) rfl

theorem ban10479_n10461 (_rows : Prices q) : hit10479 q → ¬ hit10461 q → False :=
  fun h10479 h10461 => Strict.close (Strict.combine (Strict.combine (up10479 h10479) (down10461 h10461)) (rowBound71 _rows)) rfl

theorem ban13616_n13617 (_rows : Prices q) : hit13616 q → ¬ hit13617 q → False :=
  fun h13616 h13617 => Strict.close (Strict.combine (Strict.combine (up13616 h13616) (down13617 h13617)) (rowBound67 _rows)) rfl

theorem ban13648_n13617 (_rows : Prices q) : hit13648 q → ¬ hit13617 q → False :=
  fun h13648 h13617 => Strict.close (Strict.combine (Strict.combine (up13648 h13648) (down13617 h13617)) (rowBound65 _rows)) rfl

theorem ban13670 (_rows : Prices q) : hit13670 q → False :=
  fun h13670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13670 h13670) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban13677 (_rows : Prices q) : hit13677 q → False :=
  fun h13677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13677 h13677) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban13684_n13617 (_rows : Prices q) : hit13684 q → ¬ hit13617 q → False :=
  fun h13684 h13617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13684 h13684) (down13617 h13617)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13690_n13617 (_rows : Prices q) : hit13690 q → ¬ hit13617 q → False :=
  fun h13690 h13617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13690 h13690) (down13617 h13617)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13694_n13647 (_rows : Prices q) : hit13694 q → ¬ hit13647 q → False :=
  fun h13694 h13647 => Strict.close (Strict.combine (Strict.combine (up13694 h13694) (down13647 h13647)) (rowBound65 _rows)) rfl

theorem ban13616_n13630 (_rows : Prices q) : hit13616 q → ¬ hit13630 q → False :=
  fun h13616 h13630 => Strict.close (Strict.combine (Strict.combine (up13616 h13616) (down13630 h13630)) (rowBound69 _rows)) rfl

theorem ban13616_n13635 (_rows : Prices q) : hit13616 q → ¬ hit13635 q → False :=
  fun h13616 h13635 => Strict.close (Strict.combine (Strict.combine (up13616 h13616) (down13635 h13635)) (rowBound71 _rows)) rfl

theorem ban11553 (_rows : Prices q) : hit11553 q → False :=
  fun h11553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11553 h11553) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11554 (_rows : Prices q) : hit11554 q → False :=
  fun h11554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11554 h11554) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13684_n13685 (_rows : Prices q) : hit13684 q → ¬ hit13685 q → False :=
  fun h13684 h13685 => Strict.close (Strict.combine (Strict.combine (up13684 h13684) (down13685 h13685)) (rowBound75 _rows)) rfl

theorem ban13690_n13685 (_rows : Prices q) : hit13690 q → ¬ hit13685 q → False :=
  fun h13690 h13685 => Strict.close (Strict.combine (Strict.combine (up13690 h13690) (down13685 h13685)) (rowBound73 _rows)) rfl

theorem ban13693_n13688 (_rows : Prices q) : hit13693 q → ¬ hit13688 q → False :=
  fun h13693 h13688 => Strict.close (Strict.combine (Strict.combine (up13693 h13693) (down13688 h13688)) (rowBound73 _rows)) rfl

theorem ban13837_n13858 (_rows : Prices q) : hit13837 q → ¬ hit13858 q → False :=
  fun h13837 h13858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (down13858 h13858)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13916 (_rows : Prices q) : hit13916 q → False :=
  fun h13916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13916 h13916) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban11678 (_rows : Prices q) : hit11678 q → False :=
  fun h11678 => Strict.close (Strict.combine (Strict.combine (up11678 h11678) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban11679 (_rows : Prices q) : hit11679 q → False :=
  fun h11679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11679 h11679) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11709 (_rows : Prices q) : hit11709 q → False :=
  fun h11709 => Strict.close (Strict.combine (Strict.combine (up11709 h11709) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban11710 (_rows : Prices q) : hit11710 q → False :=
  fun h11710 => Strict.close (Strict.combine (Strict.combine (up11710 h11710) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban11729 (_rows : Prices q) : hit11729 q → False :=
  fun h11729 => Strict.close (Strict.combine (Strict.combine (up11729 h11729) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban11741 (_rows : Prices q) : hit11741 q → False :=
  fun h11741 => Strict.close (Strict.combine (Strict.combine (up11741 h11741) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban11745 (_rows : Prices q) : hit11745 q → False :=
  fun h11745 => Strict.close (Strict.combine (Strict.combine (up11745 h11745) (rowBound94 _rows)) (rowBound67 _rows)) rfl

theorem ban11747 (_rows : Prices q) : hit11747 q → False :=
  fun h11747 => Strict.close (Strict.combine (Strict.combine (up11747 h11747) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban11748 (_rows : Prices q) : hit11748 q → False :=
  fun h11748 => Strict.close (Strict.combine (Strict.combine (up11748 h11748) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban11750 (_rows : Prices q) : hit11750 q → False :=
  fun h11750 => Strict.close (Strict.combine (Strict.combine (up11750 h11750) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban11751 (_rows : Prices q) : hit11751 q → False :=
  fun h11751 => Strict.close (Strict.combine (Strict.combine (up11751 h11751) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban11753 (_rows : Prices q) : hit11753 q → False :=
  fun h11753 => Strict.close (Strict.combine (Strict.combine (up11753 h11753) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9652_n9663 (_rows : Prices q) : hit9652 q → ¬ hit9663 q → False :=
  fun h9652 h9663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9652 h9652) (down9663 h9663)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9660_n9663 (_rows : Prices q) : hit9660 q → ¬ hit9663 q → False :=
  fun h9660 h9663 => Strict.close (Strict.combine (Strict.combine (up9660 h9660) (down9663 h9663)) (rowBound77 _rows)) rfl

theorem ban9667_n9658 (_rows : Prices q) : hit9667 q → ¬ hit9658 q → False :=
  fun h9667 h9658 => Strict.close (Strict.combine (Strict.combine (up9667 h9667) (down9658 h9658)) (rowBound71 _rows)) rfl

theorem ban9518_n9519 (_rows : Prices q) : hit9518 q → ¬ hit9519 q → False :=
  fun h9518 h9519 => Strict.close (Strict.combine (Strict.combine (up9518 h9518) (down9519 h9519)) (rowBound73 _rows)) rfl

theorem ban9521_n9520 (_rows : Prices q) : hit9521 q → ¬ hit9520 q → False :=
  fun h9521 h9520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9521 h9521) (down9520 h9520)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9524_n9519 (_rows : Prices q) : hit9524 q → ¬ hit9519 q → False :=
  fun h9524 h9519 => Strict.close (Strict.combine (Strict.combine (up9524 h9524) (down9519 h9519)) (rowBound67 _rows)) rfl

theorem ban9528_n9520 (_rows : Prices q) : hit9528 q → ¬ hit9520 q → False :=
  fun h9528 h9520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9528 h9528) (Strict.weak (up9528 h9528))) (down9520 h9520)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9529_n9520 (_rows : Prices q) : hit9529 q → ¬ hit9520 q → False :=
  fun h9529 h9520 => Strict.close (Strict.combine (Strict.combine (up9529 h9529) (down9520 h9520)) (rowBound67 _rows)) rfl

theorem ban12473_n12477 (_rows : Prices q) : hit12473 q → ¬ hit12477 q → False :=
  fun h12473 h12477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12473 h12473) (down12477 h12477)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12563_n12568 (_rows : Prices q) : hit12563 q → ¬ hit12568 q → False :=
  fun h12563 h12568 => Strict.close (Strict.combine (Strict.combine (up12563 h12563) (down12568 h12568)) (rowBound73 _rows)) rfl

theorem ban12573_n12570 (_rows : Prices q) : hit12573 q → ¬ hit12570 q → False :=
  fun h12573 h12570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12573 h12573) (down12570 h12570)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12577_n12568 (_rows : Prices q) : hit12577 q → ¬ hit12568 q → False :=
  fun h12577 h12568 => Strict.close (Strict.combine (Strict.combine (up12577 h12577) (down12568 h12568)) (rowBound65 _rows)) rfl

theorem ban12579 (_rows : Prices q) : hit12579 q → False :=
  fun h12579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12579 h12579) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12580_n12570 (_rows : Prices q) : hit12580 q → ¬ hit12570 q → False :=
  fun h12580 h12570 => Strict.close (Strict.combine (Strict.combine (up12580 h12580) (down12570 h12570)) (rowBound65 _rows)) rfl

theorem ban13811_n13698 (_rows : Prices q) : hit13811 q → ¬ hit13698 q → False :=
  fun h13811 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13811 h13811) (down13698 h13698)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13822_n13815 (_rows : Prices q) : hit13822 q → ¬ hit13815 q → False :=
  fun h13822 h13815 => Strict.close (Strict.combine (Strict.combine (up13822 h13822) (down13815 h13815)) (rowBound73 _rows)) rfl

theorem ban13804_n13819 (_rows : Prices q) : hit13804 q → ¬ hit13819 q → False :=
  fun h13804 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13804 h13804) (Strict.weak (up13804 h13804))) (down13819 h13819)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13822_n13808 (_rows : Prices q) : hit13822 q → ¬ hit13808 q → False :=
  fun h13822 h13808 => Strict.close (Strict.combine (Strict.combine (up13822 h13822) (down13808 h13808)) (rowBound71 _rows)) rfl

theorem ban9248 (_rows : Prices q) : hit9248 q → False :=
  fun h9248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9248 h9248) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8942_n8953 (_rows : Prices q) : hit8942 q → ¬ hit8953 q → False :=
  fun h8942 h8953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8942 h8942) (down8953 h8953)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8950 (_rows : Prices q) : hit8950 q → False :=
  fun h8950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8950 h8950) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8951 (_rows : Prices q) : hit8951 q → False :=
  fun h8951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8951 h8951) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban8954 (_rows : Prices q) : hit8954 q → False :=
  fun h8954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8954 h8954) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8957_n8953 (_rows : Prices q) : hit8957 q → ¬ hit8953 q → False :=
  fun h8957 h8953 => Strict.close (Strict.combine (Strict.combine (up8957 h8957) (down8953 h8953)) (rowBound73 _rows)) rfl

theorem ban9261 (_rows : Prices q) : hit9261 q → False :=
  fun h9261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9261 h9261) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban12249 (_rows : Prices q) : hit12249 q → False :=
  fun h12249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12249 h12249) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12272 (_rows : Prices q) : hit12272 q → False :=
  fun h12272 => Strict.close (Strict.combine (Strict.combine (up12272 h12272) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban12291 (_rows : Prices q) : hit12291 q → False :=
  fun h12291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12291 h12291) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12300 (_rows : Prices q) : hit12300 q → False :=
  fun h12300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12300 h12300) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12679_n12680 (_rows : Prices q) : hit12679 q → ¬ hit12680 q → False :=
  fun h12679 h12680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12679 h12679) (down12680 h12680)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12683_n12680 (_rows : Prices q) : hit12683 q → ¬ hit12680 q → False :=
  fun h12683 h12680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12683 h12683) (down12680 h12680)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12685 (_rows : Prices q) : hit12685 q → False :=
  fun h12685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12685 h12685) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12686_n12680 (_rows : Prices q) : hit12686 q → ¬ hit12680 q → False :=
  fun h12686 h12680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12686 h12686) (down12680 h12680)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12687_n12680 (_rows : Prices q) : hit12687 q → ¬ hit12680 q → False :=
  fun h12687 h12680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12687 h12687) (down12680 h12680)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12688 (_rows : Prices q) : hit12688 q → False :=
  fun h12688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12688 h12688) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban13393_n13409 (_rows : Prices q) : hit13393 q → ¬ hit13409 q → False :=
  fun h13393 h13409 => Strict.close (Strict.combine (Strict.combine (up13393 h13393) (down13409 h13409)) (rowBound71 _rows)) rfl

theorem ban13454_n13409 (_rows : Prices q) : hit13454 q → ¬ hit13409 q → False :=
  fun h13454 h13409 => Strict.close (Strict.combine (Strict.combine (up13454 h13454) (down13409 h13409)) (rowBound65 _rows)) rfl

end Submission.Eleven.Four.Reserve
