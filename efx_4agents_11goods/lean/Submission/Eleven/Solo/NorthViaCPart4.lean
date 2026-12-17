import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthViaCPart3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban11_18_30_184 (_rows : NorthVia q) : hit11 q → hit18 q → hit30 q → hit184 q → False :=
  fun h11 h18 h30 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban11_18_30_181 (_rows : NorthVia q) : hit11 q → hit18 q → hit30 q → hit181 q → False :=
  fun h11 h18 h30 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban10_154 (_rows : NorthVia q) : hit10 q → hit154 q → False :=
  fun h10 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban10_129_152 (_rows : NorthVia q) : hit10 q → hit129 q → hit152 q → False :=
  fun h10 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban10_117_151 (_rows : NorthVia q) : hit10 q → hit117 q → hit151 q → False :=
  fun h10 h117 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban10_115_129_151 (_rows : NorthVia q) : hit10 q → hit115 q → hit129 q → hit151 q → False :=
  fun h10 h115 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban10_113_129 (_rows : NorthVia q) : hit10 q → hit113 q → hit129 q → False :=
  fun h10 h113 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up113 h113))) (Strict.weak (up129 h129))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban10_106 (_rows : NorthVia q) : hit10 q → hit106 q → False :=
  fun h10 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up106 h106))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10_104_129 (_rows : NorthVia q) : hit10 q → hit104 q → hit129 q → False :=
  fun h10 h104 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10_103_117 (_rows : NorthVia q) : hit10 q → hit103 q → hit117 q → False :=
  fun h10 h103 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up103 h103))) (Strict.weak (up117 h117))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10_65_161_184 (_rows : NorthVia q) : hit10 q → hit65 q → hit161 q → hit184 q → False :=
  fun h10 h65 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_65_160 (_rows : NorthVia q) : hit10 q → hit65 q → hit160 q → False :=
  fun h10 h65 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up160 h160))) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_65_135_152 (_rows : NorthVia q) : hit10 q → hit65 q → hit135 q → hit152 q → False :=
  fun h10 h65 h135 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_65_123_151 (_rows : NorthVia q) : hit10 q → hit65 q → hit123 q → hit151 q → False :=
  fun h10 h65 h123 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_65_84_117 (_rows : NorthVia q) : hit10 q → hit65 q → hit84 q → hit117 q → False :=
  fun h10 h65 h84 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_65_77_135 (_rows : NorthVia q) : hit10 q → hit65 q → hit77 q → hit135 q → False :=
  fun h10 h65 h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_65_76_123 (_rows : NorthVia q) : hit10 q → hit65 q → hit76 q → hit123 q → False :=
  fun h10 h65 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_57_160 (_rows : NorthVia q) : hit10 q → hit57 q → hit160 q → False :=
  fun h10 h57 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up160 h160))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_55_129_160 (_rows : NorthVia q) : hit10 q → hit55 q → hit129 q → hit160 q → False :=
  fun h10 h55 h129 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (Strict.weak (up160 h160))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_52_161 (_rows : NorthVia q) : hit10 q → hit52 q → hit161 q → False :=
  fun h10 h52 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up161 h161))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban10_52_157 (_rows : NorthVia q) : hit10 q → hit52 q → hit157 q → False :=
  fun h10 h52 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_51_65_161 (_rows : NorthVia q) : hit10 q → hit51 q → hit65 q → hit161 q → False :=
  fun h10 h51 h65 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (rowBound5 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban10_48_157 (_rows : NorthVia q) : hit10 q → hit48 q → hit157 q → False :=
  fun h10 h48 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_45_157 (_rows : NorthVia q) : hit10 q → hit45 q → hit157 q → False :=
  fun h10 h45 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up45 h45))) (Strict.weak (up157 h157))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_43_65_129 (_rows : NorthVia q) : hit10 q → hit43 q → hit65 q → hit129 q → False :=
  fun h10 h43 h65 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up129 h129))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban10_42_114_115_129 (_rows : NorthVia q) : hit10 q → hit42 q → hit114 q → hit115 q → hit129 q → False :=
  fun h10 h42 h114 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up42 h42))) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10_38_52_57 (_rows : NorthVia q) : hit10 q → hit38 q → hit52 q → hit57 q → False :=
  fun h10 h38 h52 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up38 h38))) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban10_30_160_181 (_rows : NorthVia q) : hit10 q → hit30 q → hit160 q → hit181 q → False :=
  fun h10 h30 h160 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up160 h160))) (Strict.weak (up181 h181))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_120_151_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit120 q → hit151 q → hit184 q → False :=
  fun h10 h30 h120 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_84_179 (_rows : NorthVia q) : hit10 q → hit30 q → hit84 q → hit179 q → False :=
  fun h10 h30 h84 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up84 h84))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban10_30_84_117_176 (_rows : NorthVia q) : hit10 q → hit30 q → hit84 q → hit117 q → hit176 q → False :=
  fun h10 h30 h84 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban10_30_81_179 (_rows : NorthVia q) : hit10 q → hit30 q → hit81 q → hit179 q → False :=
  fun h10 h30 h81 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up81 h81))) (Strict.weak (up179 h179))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_77_179 (_rows : NorthVia q) : hit10 q → hit30 q → hit77 q → hit179 q → False :=
  fun h10 h30 h77 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up77 h77))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban10_30_76_179 (_rows : NorthVia q) : hit10 q → hit30 q → hit76 q → hit179 q → False :=
  fun h10 h30 h76 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban10_30_72_84_171 (_rows : NorthVia q) : hit10 q → hit30 q → hit72 q → hit84 q → hit171 q → False :=
  fun h10 h30 h72 h84 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up171 h171))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_65_173 (_rows : NorthVia q) : hit10 q → hit30 q → hit65 q → hit173 q → False :=
  fun h10 h30 h65 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up173 h173))) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_65_113_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit65 q → hit113 q → hit184 q → False :=
  fun h10 h30 h65 h113 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up113 h113))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban10_30_65_112_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit65 q → hit112 q → hit184 q → False :=
  fun h10 h30 h65 h112 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban10_30_65_86_109_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit65 q → hit86 q → hit109 q → hit184 q → False :=
  fun h10 h30 h65 h86 h109 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up86 h86))) (Strict.weak (up109 h109))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban10_30_65_84_163 (_rows : NorthVia q) : hit10 q → hit30 q → hit65 q → hit84 q → hit163 q → False :=
  fun h10 h30 h65 h84 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up84 h84))) (Strict.weak (up163 h163))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_61_86_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit61 q → hit86 q → hit184 q → False :=
  fun h10 h30 h61 h86 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban10_30_61_82_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit61 q → hit82 q → hit184 q → False :=
  fun h10 h30 h61 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_52_160 (_rows : NorthVia q) : hit10 q → hit30 q → hit52 q → hit160 q → False :=
  fun h10 h30 h52 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up160 h160))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban10_30_52_152 (_rows : NorthVia q) : hit10 q → hit30 q → hit52 q → hit152 q → False :=
  fun h10 h30 h52 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up152 h152))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban10_30_52_151 (_rows : NorthVia q) : hit10 q → hit30 q → hit52 q → hit151 q → False :=
  fun h10 h30 h52 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up151 h151))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban10_30_52_81 (_rows : NorthVia q) : hit10 q → hit30 q → hit52 q → hit81 q → False :=
  fun h10 h30 h52 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up81 h81))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban10_30_51_157 (_rows : NorthVia q) : hit10 q → hit30 q → hit51 q → hit157 q → False :=
  fun h10 h30 h51 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up157 h157))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_51_65_152 (_rows : NorthVia q) : hit10 q → hit30 q → hit51 q → hit65 q → hit152 q → False :=
  fun h10 h30 h51 h65 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up152 h152))) (rowBound5 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_48_72_77 (_rows : NorthVia q) : hit10 q → hit30 q → hit48 q → hit72 q → hit77 q → False :=
  fun h10 h30 h48 h72 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban10_30_48_65 (_rows : NorthVia q) : hit10 q → hit30 q → hit48 q → hit65 q → False :=
  fun h10 h30 h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_48_61 (_rows : NorthVia q) : hit10 q → hit30 q → hit48 q → hit61 q → False :=
  fun h10 h30 h48 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban10_30_47_157 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit157 q → False :=
  fun h10 h30 h47 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up157 h157))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban10_30_47_86_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit86 q → hit184 q → False :=
  fun h10 h30 h47 h86 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up86 h86))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban10_30_47_86_176 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit86 q → hit176 q → False :=
  fun h10 h30 h47 h86 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up86 h86))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban10_30_47_84_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit84 q → hit184 q → False :=
  fun h10 h30 h47 h84 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up84 h84))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_47_84_177 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit84 q → hit177 q → False :=
  fun h10 h30 h47 h84 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up84 h84))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_47_84_176 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit84 q → hit176 q → False :=
  fun h10 h30 h47 h84 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up84 h84))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_47_82_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit82 q → hit184 q → False :=
  fun h10 h30 h47 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_47_81 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit81 q → False :=
  fun h10 h30 h47 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban10_30_47_76_181 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit76 q → hit181 q → False :=
  fun h10 h30 h47 h76 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban10_30_47_76_176 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit76 q → hit176 q → False :=
  fun h10 h30 h47 h76 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up76 h76))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban10_30_47_72_84 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit72 q → hit84 q → False :=
  fun h10 h30 h47 h72 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban10_30_47_72_82 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit72 q → hit82 q → False :=
  fun h10 h30 h47 h72 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban10_30_47_72_77 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit72 q → hit77 q → False :=
  fun h10 h30 h47 h72 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban10_30_47_61_184 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit61 q → hit184 q → False :=
  fun h10 h30 h47 h61 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_47_61_77 (_rows : NorthVia q) : hit10 q → hit30 q → hit47 q → hit61 q → hit77 q → False :=
  fun h10 h30 h47 h61 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_30_45_84 (_rows : NorthVia q) : hit10 q → hit30 q → hit45 q → hit84 q → False :=
  fun h10 h30 h45 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up84 h84))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_45_82 (_rows : NorthVia q) : hit10 q → hit30 q → hit45 q → hit82 q → False :=
  fun h10 h30 h45 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up82 h82))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban10_30_45_77 (_rows : NorthVia q) : hit10 q → hit30 q → hit45 q → hit77 q → False :=
  fun h10 h30 h45 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up77 h77))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban10_30_45_76 (_rows : NorthVia q) : hit10 q → hit30 q → hit45 q → hit76 q → False :=
  fun h10 h30 h45 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up76 h76))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban10_30_43_157 (_rows : NorthVia q) : hit10 q → hit30 q → hit43 q → hit157 q → False :=
  fun h10 h30 h43 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up157 h157))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_43_72_77_127 (_rows : NorthVia q) : hit10 q → hit30 q → hit43 q → hit72 q → hit77 q → hit127 q → False :=
  fun h10 h30 h43 h72 h77 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban10_30_43_65_135 (_rows : NorthVia q) : hit10 q → hit30 q → hit43 q → hit65 q → hit135 q → False :=
  fun h10 h30 h43 h65 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_43_65_133 (_rows : NorthVia q) : hit10 q → hit30 q → hit43 q → hit65 q → hit133 q → False :=
  fun h10 h30 h43 h65 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_43_65_127 (_rows : NorthVia q) : hit10 q → hit30 q → hit43 q → hit65 q → hit127 q → False :=
  fun h10 h30 h43 h65 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up127 h127))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_43_65_82 (_rows : NorthVia q) : hit10 q → hit30 q → hit43 q → hit65 q → hit82 q → False :=
  fun h10 h30 h43 h65 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up82 h82))) (rowBound6 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_43_61_135 (_rows : NorthVia q) : hit10 q → hit30 q → hit43 q → hit61 q → hit135 q → False :=
  fun h10 h30 h43 h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_43_61_84 (_rows : NorthVia q) : hit10 q → hit30 q → hit43 q → hit61 q → hit84 q → False :=
  fun h10 h30 h43 h61 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_43_61_76 (_rows : NorthVia q) : hit10 q → hit30 q → hit43 q → hit61 q → hit76 q → False :=
  fun h10 h30 h43 h61 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up76 h76))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban10_30_42_157 (_rows : NorthVia q) : hit10 q → hit30 q → hit42 q → hit157 q → False :=
  fun h10 h30 h42 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up157 h157))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_42_82_117 (_rows : NorthVia q) : hit10 q → hit30 q → hit42 q → hit82 q → hit117 q → False :=
  fun h10 h30 h42 h82 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban10_30_42_77_117 (_rows : NorthVia q) : hit10 q → hit30 q → hit42 q → hit77 q → hit117 q → False :=
  fun h10 h30 h42 h77 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban10_30_42_72_77_115 (_rows : NorthVia q) : hit10 q → hit30 q → hit42 q → hit72 q → hit77 q → hit115 q → False :=
  fun h10 h30 h42 h72 h77 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up115 h115))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban10_30_42_65_151 (_rows : NorthVia q) : hit10 q → hit30 q → hit42 q → hit65 q → hit151 q → False :=
  fun h10 h30 h42 h65 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up151 h151))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_42_65_123 (_rows : NorthVia q) : hit10 q → hit30 q → hit42 q → hit65 q → hit123 q → False :=
  fun h10 h30 h42 h65 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up123 h123))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_42_65_110 (_rows : NorthVia q) : hit10 q → hit30 q → hit42 q → hit65 q → hit110 q → False :=
  fun h10 h30 h42 h65 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban10_30_42_61_84 (_rows : NorthVia q) : hit10 q → hit30 q → hit42 q → hit61 q → hit84 q → False :=
  fun h10 h30 h42 h61 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban10_23_47_57 (_rows : NorthVia q) : hit10 q → hit23 q → hit47 q → hit57 q → False :=
  fun h10 h23 h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban10_22_161_182 (_rows : NorthVia q) : hit10 q → hit22 q → hit161 q → hit182 q → False :=
  fun h10 h22 h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban10_22_161_171 (_rows : NorthVia q) : hit10 q → hit22 q → hit161 q → hit171 q → False :=
  fun h10 h22 h161 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up161 h161))) (Strict.weak (up171 h171))) (rowBound61 _rows)) rfl

theorem ban10_22_158 (_rows : NorthVia q) : hit10 q → hit22 q → hit158 q → False :=
  fun h10 h22 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up158 h158))) (rowBound61 _rows)) rfl

theorem ban10_22_137_152 (_rows : NorthVia q) : hit10 q → hit22 q → hit137 q → hit152 q → False :=
  fun h10 h22 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban10_22_135_152 (_rows : NorthVia q) : hit10 q → hit22 q → hit135 q → hit152 q → False :=
  fun h10 h22 h135 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban10_22_133_152 (_rows : NorthVia q) : hit10 q → hit22 q → hit133 q → hit152 q → False :=
  fun h10 h22 h133 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban10_22_132_152 (_rows : NorthVia q) : hit10 q → hit22 q → hit132 q → hit152 q → False :=
  fun h10 h22 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban10_22_129_161 (_rows : NorthVia q) : hit10 q → hit22 q → hit129 q → hit161 q → False :=
  fun h10 h22 h129 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (Strict.weak (up161 h161))) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban10_22_127_152 (_rows : NorthVia q) : hit10 q → hit22 q → hit127 q → hit152 q → False :=
  fun h10 h22 h127 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban10_22_125_151 (_rows : NorthVia q) : hit10 q → hit22 q → hit125 q → hit151 q → False :=
  fun h10 h22 h125 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban10_22_121_151 (_rows : NorthVia q) : hit10 q → hit22 q → hit121 q → hit151 q → False :=
  fun h10 h22 h121 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban10_22_117_160 (_rows : NorthVia q) : hit10 q → hit22 q → hit117 q → hit160 q → False :=
  fun h10 h22 h117 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (Strict.weak (up160 h160))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban10_22_115_151 (_rows : NorthVia q) : hit10 q → hit22 q → hit115 q → hit151 q → False :=
  fun h10 h22 h115 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up151 h151))) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban10_22_86_117 (_rows : NorthVia q) : hit10 q → hit22 q → hit86 q → hit117 q → False :=
  fun h10 h22 h86 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban10_22_84_117 (_rows : NorthVia q) : hit10 q → hit22 q → hit84 q → hit117 q → False :=
  fun h10 h22 h84 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban10_22_58_160 (_rows : NorthVia q) : hit10 q → hit22 q → hit58 q → hit160 q → False :=
  fun h10 h22 h58 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up58 h58))) (Strict.weak (up160 h160))) (rowBound5 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban10_22_55_129 (_rows : NorthVia q) : hit10 q → hit22 q → hit55 q → hit129 q → False :=
  fun h10 h22 h55 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban10_22_54_115_160 (_rows : NorthVia q) : hit10 q → hit22 q → hit54 q → hit115 q → hit160 q → False :=
  fun h10 h22 h54 h115 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up160 h160))) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban10_22_30_170 (_rows : NorthVia q) : hit10 q → hit22 q → hit30 q → hit170 q → False :=
  fun h10 h22 h30 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up170 h170))) (rowBound58 _rows)) rfl

theorem ban10_22_30_160_171 (_rows : NorthVia q) : hit10 q → hit22 q → hit30 q → hit160 q → hit171 q → False :=
  fun h10 h22 h30 h160 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up160 h160))) (Strict.weak (up171 h171))) (rowBound2 _rows)) rfl

theorem ban10_22_30_157_171 (_rows : NorthVia q) : hit10 q → hit22 q → hit30 q → hit157 q → hit171 q → False :=
  fun h10 h22 h30 h157 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up157 h157))) (Strict.weak (up171 h171))) (rowBound1 _rows)) rfl

theorem ban10_22_30_151_171 (_rows : NorthVia q) : hit10 q → hit22 q → hit30 q → hit151 q → hit171 q → False :=
  fun h10 h22 h30 h151 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (rowBound68 _rows)) rfl

theorem ban10_22_30_43_133 (_rows : NorthVia q) : hit10 q → hit22 q → hit30 q → hit43 q → hit133 q → False :=
  fun h10 h22 h30 h43 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban10_21_132_152_184 (_rows : NorthVia q) : hit10 q → hit21 q → hit132 q → hit152 q → hit184 q → False :=
  fun h10 h21 h132 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban10_21_117_160_176 (_rows : NorthVia q) : hit10 q → hit21 q → hit117 q → hit160 q → hit176 q → False :=
  fun h10 h21 h117 h160 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up117 h117))) (Strict.weak (up160 h160))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_21_86_117_184 (_rows : NorthVia q) : hit10 q → hit21 q → hit86 q → hit117 q → hit184 q → False :=
  fun h10 h21 h86 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban10_21_61_161_184 (_rows : NorthVia q) : hit10 q → hit21 q → hit61 q → hit161 q → hit184 q → False :=
  fun h10 h21 h61 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up61 h61))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban10_21_61_160_184 (_rows : NorthVia q) : hit10 q → hit21 q → hit61 q → hit160 q → hit184 q → False :=
  fun h10 h21 h61 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_21_61_76_123_177 (_rows : NorthVia q) : hit10 q → hit21 q → hit61 q → hit76 q → hit123 q → hit177 q → False :=
  fun h10 h21 h61 h76 h123 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up61 h61))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_21_52_65_158 (_rows : NorthVia q) : hit10 q → hit21 q → hit52 q → hit65 q → hit158 q → False :=
  fun h10 h21 h52 h65 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up52 h52))) (Strict.weak (up65 h65))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban10_21_30_158_184 (_rows : NorthVia q) : hit10 q → hit21 q → hit30 q → hit158 q → hit184 q → False :=
  fun h10 h21 h30 h158 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up158 h158))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_21_30_158_177 (_rows : NorthVia q) : hit10 q → hit21 q → hit30 q → hit158 q → hit177 q → False :=
  fun h10 h21 h30 h158 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up158 h158))) (Strict.weak (up177 h177))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban10_21_30_158_176 (_rows : NorthVia q) : hit10 q → hit21 q → hit30 q → hit158 q → hit176 q → False :=
  fun h10 h21 h30 h158 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up158 h158))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban10_21_30_133_152_184 (_rows : NorthVia q) : hit10 q → hit21 q → hit30 q → hit133 q → hit152 q → hit184 q → False :=
  fun h10 h21 h30 h133 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_21_30_127_152_176 (_rows : NorthVia q) : hit10 q → hit21 q → hit30 q → hit127 q → hit152 q → hit176 q → False :=
  fun h10 h21 h30 h127 h152 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban10_21_30_121_151_184 (_rows : NorthVia q) : hit10 q → hit21 q → hit30 q → hit121 q → hit151 q → hit184 q → False :=
  fun h10 h21 h30 h121 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_21_30_103_121_184 (_rows : NorthVia q) : hit10 q → hit21 q → hit30 q → hit103 q → hit121 q → hit184 q → False :=
  fun h10 h21 h30 h103 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban10_21_30_43_61_133_184 (_rows : NorthVia q) : hit10 q → hit21 q → hit30 q → hit43 q → hit61 q → hit133 q → hit184 q → False :=
  fun h10 h21 h30 h43 h61 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban10_18_161_184 (_rows : NorthVia q) : hit10 q → hit18 q → hit161 q → hit184 q → False :=
  fun h10 h18 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban10_18_161_181 (_rows : NorthVia q) : hit10 q → hit18 q → hit161 q → hit181 q → False :=
  fun h10 h18 h161 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up161 h161))) (Strict.weak (up181 h181))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban10_18_157_184 (_rows : NorthVia q) : hit10 q → hit18 q → hit157 q → hit184 q → False :=
  fun h10 h18 h157 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban10_18_129_177 (_rows : NorthVia q) : hit10 q → hit18 q → hit129 q → hit177 q → False :=
  fun h10 h18 h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up129 h129))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban10_18_117_176 (_rows : NorthVia q) : hit10 q → hit18 q → hit117 q → hit176 q → False :=
  fun h10 h18 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban10_18_114_117_184 (_rows : NorthVia q) : hit10 q → hit18 q → hit114 q → hit117 q → hit184 q → False :=
  fun h10 h18 h114 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up114 h114))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban10_18_82_179 (_rows : NorthVia q) : hit10 q → hit18 q → hit82 q → hit179 q → False :=
  fun h10 h18 h82 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban10_18_30_182 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit182 q → False :=
  fun h10 h18 h30 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up182 h182))) (rowBound58 _rows)) rfl

theorem ban10_18_30_160_184 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit160 q → hit184 q → False :=
  fun h10 h18 h30 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_18_30_158_184 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit158 q → hit184 q → False :=
  fun h10 h18 h30 h158 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up158 h158))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_18_30_158_181 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit158 q → hit181 q → False :=
  fun h10 h18 h30 h158 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up158 h158))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban10_18_30_152_184 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit152 q → hit184 q → False :=
  fun h10 h18 h30 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban10_18_30_151_184 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit151 q → hit184 q → False :=
  fun h10 h18 h30 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban10_18_30_151_181 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit151 q → hit181 q → False :=
  fun h10 h18 h30 h151 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up151 h151))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban10_18_30_135_177 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit135 q → hit177 q → False :=
  fun h10 h18 h30 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban10_18_30_133_177 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit133 q → hit177 q → False :=
  fun h10 h18 h30 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban10_18_30_132_177 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit132 q → hit177 q → False :=
  fun h10 h18 h30 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban10_18_30_127_177 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit127 q → hit177 q → False :=
  fun h10 h18 h30 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban10_18_30_123_176 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit123 q → hit176 q → False :=
  fun h10 h18 h30 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban10_18_30_121_176 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit121 q → hit176 q → False :=
  fun h10 h18 h30 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban10_18_30_120_176 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit120 q → hit176 q → False :=
  fun h10 h18 h30 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban10_18_30_115_176 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit115 q → hit176 q → False :=
  fun h10 h18 h30 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban10_18_30_82_181 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit82 q → hit181 q → False :=
  fun h10 h18 h30 h82 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up82 h82))) (Strict.weak (up181 h181))) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban10_18_30_77_133_181 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit77 q → hit133 q → hit181 q → False :=
  fun h10 h18 h30 h77 h133 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban10_18_30_76_171_181 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit76 q → hit171 q → hit181 q → False :=
  fun h10 h18 h30 h76 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up171 h171))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban10_18_30_42_121_181 (_rows : NorthVia q) : hit10 q → hit18 q → hit30 q → hit42 q → hit121 q → hit181 q → False :=
  fun h10 h18 h30 h42 h121 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_81_166 (_rows : NorthVia q) : hit9 q → hit81 q → hit166 q → False :=
  fun h9 h81 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up81 h81))) (Strict.weak (up166 h166))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_77_132_179 (_rows : NorthVia q) : hit9 q → hit77 q → hit132 q → hit179 q → False :=
  fun h9 h77 h132 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_65_154 (_rows : NorthVia q) : hit9 q → hit65 q → hit154 q → False :=
  fun h9 h65 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_65_129 (_rows : NorthVia q) : hit9 q → hit65 q → hit129 q → False :=
  fun h9 h65 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up65 h65))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban9_65_117 (_rows : NorthVia q) : hit9 q → hit65 q → hit117 q → False :=
  fun h9 h65 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up65 h65))) (Strict.weak (up117 h117))) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_62_154 (_rows : NorthVia q) : hit9 q → hit62 q → hit154 q → False :=
  fun h9 h62 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up62 h62))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_62_106 (_rows : NorthVia q) : hit9 q → hit62 q → hit106 q → False :=
  fun h9 h62 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_58_179 (_rows : NorthVia q) : hit9 q → hit58 q → hit179 q → False :=
  fun h9 h58 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up58 h58))) (Strict.weak (up179 h179))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_57 (_rows : NorthVia q) : hit9 q → hit57 q → False :=
  fun h9 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up57 h57))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_55_129 (_rows : NorthVia q) : hit9 q → hit55 q → hit129 q → False :=
  fun h9 h55 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_55_117_127 (_rows : NorthVia q) : hit9 q → hit55 q → hit117 q → hit127 q → False :=
  fun h9 h55 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up55 h55))) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_54_117 (_rows : NorthVia q) : hit9 q → hit54 q → hit117 q → False :=
  fun h9 h54 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_54_115_129 (_rows : NorthVia q) : hit9 q → hit54 q → hit115 q → hit129 q → False :=
  fun h9 h54 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_54_106_124 (_rows : NorthVia q) : hit9 q → hit54 q → hit106 q → hit124 q → False :=
  fun h9 h54 h106 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up106 h106))) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_54_104_124_129 (_rows : NorthVia q) : hit9 q → hit54 q → hit104 q → hit124 q → hit129 q → False :=
  fun h9 h54 h104 h124 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up104 h104))) (Strict.weak (up124 h124))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_45_61 (_rows : NorthVia q) : hit9 q → hit45 q → hit61 q → False :=
  fun h9 h45 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban9_45_55_132 (_rows : NorthVia q) : hit9 q → hit45 q → hit55 q → hit132 q → False :=
  fun h9 h45 h55 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_45_54_120 (_rows : NorthVia q) : hit9 q → hit45 q → hit54 q → hit120 q → False :=
  fun h9 h45 h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up45 h45))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_43_60_129 (_rows : NorthVia q) : hit9 q → hit43 q → hit60 q → hit129 q → False :=
  fun h9 h43 h60 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (Strict.weak (up60 h60))) (Strict.weak (up129 h129))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_42_60_117 (_rows : NorthVia q) : hit9 q → hit42 q → hit60 q → hit117 q → False :=
  fun h9 h42 h60 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up117 h117))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_132_154_189 (_rows : NorthVia q) : hit9 q → hit36 q → hit132 q → hit154 q → hit189 q → False :=
  fun h9 h36 h132 h154 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up132 h132))) (Strict.weak (up154 h154))) (Strict.weak (up189 h189))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_120_154_176 (_rows : NorthVia q) : hit9 q → hit36 q → hit120 q → hit154 q → hit176 q → False :=
  fun h9 h36 h120 h154 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_72_154 (_rows : NorthVia q) : hit9 q → hit36 q → hit72 q → hit154 q → False :=
  fun h9 h36 h72 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up154 h154))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_72_129_152 (_rows : NorthVia q) : hit9 q → hit36 q → hit72 q → hit129 q → hit152 q → False :=
  fun h9 h36 h72 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_55_132_154_184 (_rows : NorthVia q) : hit9 q → hit36 q → hit55 q → hit132 q → hit154 q → hit184 q → False :=
  fun h9 h36 h55 h132 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_52_154 (_rows : NorthVia q) : hit9 q → hit36 q → hit52 q → hit154 q → False :=
  fun h9 h36 h52 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_51_60_154 (_rows : NorthVia q) : hit9 q → hit36 q → hit51 q → hit60 q → hit154 q → False :=
  fun h9 h36 h51 h60 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_51_55_120_127_154 (_rows : NorthVia q) : hit9 q → hit36 q → hit51 q → hit55 q → hit120 q → hit127 q → hit154 q → False :=
  fun h9 h36 h51 h55 h120 h127 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_51_54_120_154 (_rows : NorthVia q) : hit9 q → hit36 q → hit51 q → hit54 q → hit120 q → hit154 q → False :=
  fun h9 h36 h51 h54 h120 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_47_60_106 (_rows : NorthVia q) : hit9 q → hit36 q → hit47 q → hit60 q → hit106 q → False :=
  fun h9 h36 h47 h60 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up106 h106))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_43_65_106 (_rows : NorthVia q) : hit9 q → hit36 q → hit43 q → hit65 q → hit106 q → False :=
  fun h9 h36 h43 h65 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban9_36_43_60_154 (_rows : NorthVia q) : hit9 q → hit36 q → hit43 q → hit60 q → hit154 q → False :=
  fun h9 h36 h43 h60 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up60 h60))) (Strict.weak (up154 h154))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_36_42_60_154 (_rows : NorthVia q) : hit9 q → hit36 q → hit42 q → hit60 q → hit154 q → False :=
  fun h9 h36 h42 h60 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up154 h154))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_169 (_rows : NorthVia q) : hit9 q → hit30 q → hit169 q → False :=
  fun h9 h30 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up169 h169))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_132_177 (_rows : NorthVia q) : hit9 q → hit30 q → hit132 q → hit177 q → False :=
  fun h9 h30 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_132_164 (_rows : NorthVia q) : hit9 q → hit30 q → hit132 q → hit164 q → False :=
  fun h9 h30 h132 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_120_176 (_rows : NorthVia q) : hit9 q → hit30 q → hit120 q → hit176 q → False :=
  fun h9 h30 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_120_163 (_rows : NorthVia q) : hit9 q → hit30 q → hit120 q → hit163 q → False :=
  fun h9 h30 h120 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up163 h163))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_75 (_rows : NorthVia q) : hit9 q → hit30 q → hit75 q → False :=
  fun h9 h30 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up75 h75))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_74 (_rows : NorthVia q) : hit9 q → hit30 q → hit74 q → False :=
  fun h9 h30 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up74 h74))) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban9_30_71 (_rows : NorthVia q) : hit9 q → hit30 q → hit71 q → False :=
  fun h9 h30 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up71 h71))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_70 (_rows : NorthVia q) : hit9 q → hit30 q → hit70 q → False :=
  fun h9 h30 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up70 h70))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_65_179 (_rows : NorthVia q) : hit9 q → hit30 q → hit65 q → hit179 q → False :=
  fun h9 h30 h65 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban9_30_65_171 (_rows : NorthVia q) : hit9 q → hit30 q → hit65 q → hit171 q → False :=
  fun h9 h30 h65 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_65_115_188 (_rows : NorthVia q) : hit9 q → hit30 q → hit65 q → hit115 q → hit188 q → False :=
  fun h9 h30 h65 h115 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (Strict.weak (up188 h188))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_62_109_173 (_rows : NorthVia q) : hit9 q → hit30 q → hit62 q → hit109 q → hit173 q → False :=
  fun h9 h30 h62 h109 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up62 h62))) (Strict.weak (up109 h109))) (Strict.weak (up173 h173))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_61_184 (_rows : NorthVia q) : hit9 q → hit30 q → hit61 q → hit184 q → False :=
  fun h9 h30 h61 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_61_179 (_rows : NorthVia q) : hit9 q → hit30 q → hit61 q → hit179 q → False :=
  fun h9 h30 h61 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_61_173 (_rows : NorthVia q) : hit9 q → hit30 q → hit61 q → hit173 q → False :=
  fun h9 h30 h61 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up173 h173))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_61_166 (_rows : NorthVia q) : hit9 q → hit30 q → hit61 q → hit166 q → False :=
  fun h9 h30 h61 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_60_173 (_rows : NorthVia q) : hit9 q → hit30 q → hit60 q → hit173 q → False :=
  fun h9 h30 h60 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up173 h173))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_60_166 (_rows : NorthVia q) : hit9 q → hit30 q → hit60 q → hit166 q → False :=
  fun h9 h30 h60 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up166 h166))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_60_123_188 (_rows : NorthVia q) : hit9 q → hit30 q → hit60 q → hit123 q → hit188 q → False :=
  fun h9 h30 h60 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_58_182 (_rows : NorthVia q) : hit9 q → hit30 q → hit58 q → hit182 q → False :=
  fun h9 h30 h58 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (Strict.weak (up182 h182))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_58_181 (_rows : NorthVia q) : hit9 q → hit30 q → hit58 q → hit181 q → False :=
  fun h9 h30 h58 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_58_177 (_rows : NorthVia q) : hit9 q → hit30 q → hit58 q → hit177 q → False :=
  fun h9 h30 h58 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (Strict.weak (up177 h177))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_58_176 (_rows : NorthVia q) : hit9 q → hit30 q → hit58 q → hit176 q → False :=
  fun h9 h30 h58 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up58 h58))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_52_120_127 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit120 q → hit127 q → False :=
  fun h9 h30 h52 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban9_30_52_72_145 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit72 q → hit145 q → False :=
  fun h9 h30 h52 h72 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up145 h145))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_52_72_127_140 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit72 q → hit127 q → hit140 q → False :=
  fun h9 h30 h52 h72 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_52_72_125_127 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit72 q → hit125 q → hit127 q → False :=
  fun h9 h30 h52 h72 h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban9_30_52_72_124_139 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit72 q → hit124 q → hit139 q → False :=
  fun h9 h30 h52 h72 h124 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_52_61 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit61 q → False :=
  fun h9 h30 h52 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up61 h61))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_52_60 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit60 q → False :=
  fun h9 h30 h52 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban9_30_52_55_136 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit55 q → hit136 q → False :=
  fun h9 h30 h52 h55 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_52_55_132 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit55 q → hit132 q → False :=
  fun h9 h30 h52 h55 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban9_30_52_55_127 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit55 q → hit127 q → False :=
  fun h9 h30 h52 h55 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up127 h127))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_52_54_124 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit54 q → hit124 q → False :=
  fun h9 h30 h52 h54 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up124 h124))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_52_54_120 (_rows : NorthVia q) : hit9 q → hit30 q → hit52 q → hit54 q → hit120 q → False :=
  fun h9 h30 h52 h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban9_30_51_61 (_rows : NorthVia q) : hit9 q → hit30 q → hit51 q → hit61 q → False :=
  fun h9 h30 h51 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_51_55_132 (_rows : NorthVia q) : hit9 q → hit30 q → hit51 q → hit55 q → hit132 q → False :=
  fun h9 h30 h51 h55 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_51_54_120 (_rows : NorthVia q) : hit9 q → hit30 q → hit51 q → hit54 q → hit120 q → False :=
  fun h9 h30 h51 h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_48_61 (_rows : NorthVia q) : hit9 q → hit30 q → hit48 q → hit61 q → False :=
  fun h9 h30 h48 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_47_61 (_rows : NorthVia q) : hit9 q → hit30 q → hit47 q → hit61 q → False :=
  fun h9 h30 h47 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban9_30_47_60 (_rows : NorthVia q) : hit9 q → hit30 q → hit47 q → hit60 q → False :=
  fun h9 h30 h47 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_47_55_132 (_rows : NorthVia q) : hit9 q → hit30 q → hit47 q → hit55 q → hit132 q → False :=
  fun h9 h30 h47 h55 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_47_54_120 (_rows : NorthVia q) : hit9 q → hit30 q → hit47 q → hit54 q → hit120 q → False :=
  fun h9 h30 h47 h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_43_65_135 (_rows : NorthVia q) : hit9 q → hit30 q → hit43 q → hit65 q → hit135 q → False :=
  fun h9 h30 h43 h65 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_43_65_133 (_rows : NorthVia q) : hit9 q → hit30 q → hit43 q → hit65 q → hit133 q → False :=
  fun h9 h30 h43 h65 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_43_65_127 (_rows : NorthVia q) : hit9 q → hit30 q → hit43 q → hit65 q → hit127 q → False :=
  fun h9 h30 h43 h65 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_43_61 (_rows : NorthVia q) : hit9 q → hit30 q → hit43 q → hit61 q → False :=
  fun h9 h30 h43 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_43_60_127 (_rows : NorthVia q) : hit9 q → hit30 q → hit43 q → hit60 q → hit127 q → False :=
  fun h9 h30 h43 h60 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up60 h60))) (Strict.weak (up127 h127))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_43_54_120 (_rows : NorthVia q) : hit9 q → hit30 q → hit43 q → hit54 q → hit120 q → False :=
  fun h9 h30 h43 h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_42_61 (_rows : NorthVia q) : hit9 q → hit30 q → hit42 q → hit61 q → False :=
  fun h9 h30 h42 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_42_55_132 (_rows : NorthVia q) : hit9 q → hit30 q → hit42 q → hit55 q → hit132 q → False :=
  fun h9 h30 h42 h55 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_30_40_72_171 (_rows : NorthVia q) : hit9 q → hit30 q → hit40 q → hit72 q → hit171 q → False :=
  fun h9 h30 h40 h72 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (Strict.weak (up72 h72))) (Strict.weak (up171 h171))) (rowBound4 _rows)) rfl

theorem ban9_22_137_166 (_rows : NorthVia q) : hit9 q → hit22 q → hit137 q → hit166 q → False :=
  fun h9 h22 h137 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up137 h137))) (Strict.weak (up166 h166))) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban9_22_136_154 (_rows : NorthVia q) : hit9 q → hit22 q → hit136 q → hit154 q → False :=
  fun h9 h22 h136 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban9_22_129_164 (_rows : NorthVia q) : hit9 q → hit22 q → hit129 q → hit164 q → False :=
  fun h9 h22 h129 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (Strict.weak (up164 h164))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_124_154 (_rows : NorthVia q) : hit9 q → hit22 q → hit124 q → hit154 q → False :=
  fun h9 h22 h124 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up124 h124))) (Strict.weak (up154 h154))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_117_163 (_rows : NorthVia q) : hit9 q → hit22 q → hit117 q → hit163 q → False :=
  fun h9 h22 h117 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (Strict.weak (up163 h163))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_117_151 (_rows : NorthVia q) : hit9 q → hit22 q → hit117 q → hit151 q → False :=
  fun h9 h22 h117 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_117_127 (_rows : NorthVia q) : hit9 q → hit22 q → hit117 q → hit127 q → False :=
  fun h9 h22 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban9_22_115_129 (_rows : NorthVia q) : hit9 q → hit22 q → hit115 q → hit129 q → False :=
  fun h9 h22 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_82_166 (_rows : NorthVia q) : hit9 q → hit22 q → hit82 q → hit166 q → False :=
  fun h9 h22 h82 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up82 h82))) (Strict.weak (up166 h166))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_76_115_166 (_rows : NorthVia q) : hit9 q → hit22 q → hit76 q → hit115 q → hit166 q → False :=
  fun h9 h22 h76 h115 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up166 h166))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_62_158 (_rows : NorthVia q) : hit9 q → hit22 q → hit62 q → hit158 q → False :=
  fun h9 h22 h62 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up62 h62))) (Strict.weak (up158 h158))) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_62_86_129 (_rows : NorthVia q) : hit9 q → hit22 q → hit62 q → hit86 q → hit129 q → False :=
  fun h9 h22 h62 h86 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up62 h62))) (Strict.weak (up86 h86))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (rowBound62 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9_22_62_76_166 (_rows : NorthVia q) : hit9 q → hit22 q → hit62 q → hit76 q → hit166 q → False :=
  fun h9 h22 h62 h76 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_61_154 (_rows : NorthVia q) : hit9 q → hit22 q → hit61 q → hit154 q → False :=
  fun h9 h22 h61 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up61 h61))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_61_117 (_rows : NorthVia q) : hit9 q → hit22 q → hit61 q → hit117 q → False :=
  fun h9 h22 h61 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up61 h61))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_60_147_154 (_rows : NorthVia q) : hit9 q → hit22 q → hit60 q → hit147 q → hit154 q → False :=
  fun h9 h22 h60 h147 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up60 h60))) (Strict.weak (up147 h147))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_58_154 (_rows : NorthVia q) : hit9 q → hit22 q → hit58 q → hit154 q → False :=
  fun h9 h22 h58 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up58 h58))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_58_129 (_rows : NorthVia q) : hit9 q → hit22 q → hit58 q → hit129 q → False :=
  fun h9 h22 h58 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up58 h58))) (Strict.weak (up129 h129))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban9_22_55_133 (_rows : NorthVia q) : hit9 q → hit22 q → hit55 q → hit133 q → False :=
  fun h9 h22 h55 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_55_121_127 (_rows : NorthVia q) : hit9 q → hit22 q → hit55 q → hit121 q → hit127 q → False :=
  fun h9 h22 h55 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up55 h55))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_54_121 (_rows : NorthVia q) : hit9 q → hit22 q → hit54 q → hit121 q → False :=
  fun h9 h22 h54 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_45_125_127 (_rows : NorthVia q) : hit9 q → hit22 q → hit45 q → hit125 q → hit127 q → False :=
  fun h9 h22 h45 h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up45 h45))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban9_22_36_48_154 (_rows : NorthVia q) : hit9 q → hit22 q → hit36 q → hit48 q → hit154 q → False :=
  fun h9 h22 h36 h48 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_36_43_127_154 (_rows : NorthVia q) : hit9 q → hit22 q → hit36 q → hit43 q → hit127 q → hit154 q → False :=
  fun h9 h22 h36 h43 h127 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_36_42_115_154 (_rows : NorthVia q) : hit9 q → hit22 q → hit36 q → hit42 q → hit115 q → hit154 q → False :=
  fun h9 h22 h36 h42 h115 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_170 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit170 q → False :=
  fun h9 h22 h30 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up170 h170))) (rowBound2 _rows)) rfl

theorem ban9_22_30_147_166 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit147 q → hit166 q → False :=
  fun h9 h22 h30 h147 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up147 h147))) (Strict.weak (up166 h166))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_145_166 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit145 q → hit166 q → False :=
  fun h9 h22 h30 h145 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_144_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit144 q → hit171 q → False :=
  fun h9 h22 h30 h144 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up144 h144))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_140_166 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit140 q → hit166 q → False :=
  fun h9 h22 h30 h140 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up140 h140))) (Strict.weak (up166 h166))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_139_166 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit139 q → hit166 q → False :=
  fun h9 h22 h30 h139 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_135_164 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit135 q → hit164 q → False :=
  fun h9 h22 h30 h135 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_133_164 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit133 q → hit164 q → False :=
  fun h9 h22 h30 h133 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_127_164 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit127 q → hit164 q → False :=
  fun h9 h22 h30 h127 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up164 h164))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_124_163 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit124 q → hit163 q → False :=
  fun h9 h22 h30 h124 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up124 h124))) (Strict.weak (up163 h163))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_123_163 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit123 q → hit163 q → False :=
  fun h9 h22 h30 h123 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_121_163 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit121 q → hit163 q → False :=
  fun h9 h22 h30 h121 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_120_127_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit120 q → hit127 q → hit171 q → False :=
  fun h9 h22 h30 h120 h127 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban9_22_30_115_163 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit115 q → hit163 q → False :=
  fun h9 h22 h30 h115 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up163 h163))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_72_149_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit149 q → hit171 q → False :=
  fun h9 h22 h30 h72 h149 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound4 _rows)) rfl

theorem ban9_22_30_72_145_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit145 q → hit171 q → False :=
  fun h9 h22 h30 h72 h145 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (rowBound4 _rows)) rfl

theorem ban9_22_30_72_133_140 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit133 q → hit140 q → False :=
  fun h9 h22 h30 h72 h133 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up133 h133))) (Strict.weak (up140 h140))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_72_125_139_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit125 q → hit139 q → hit171 q → False :=
  fun h9 h22 h30 h72 h125 h139 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_72_121_139 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit121 q → hit139 q → False :=
  fun h9 h22 h30 h72 h121 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_72_121_127 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit121 q → hit127 q → False :=
  fun h9 h22 h30 h72 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban9_22_30_72_115_139_173 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit115 q → hit139 q → hit173 q → False :=
  fun h9 h22 h30 h72 h115 h139 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up115 h115))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_72_115_133 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit115 q → hit133 q → False :=
  fun h9 h22 h30 h72 h115 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_72_77_137_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit77 q → hit137 q → hit171 q → False :=
  fun h9 h22 h30 h72 h77 h137 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_72_77_133_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit72 q → hit77 q → hit133 q → hit171 q → False :=
  fun h9 h22 h30 h72 h77 h133 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_55_136_173 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit55 q → hit136 q → hit173 q → False :=
  fun h9 h22 h30 h55 h136 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up55 h55))) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_54_124_173 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit54 q → hit124 q → hit173 q → False :=
  fun h9 h22 h30 h54 h124 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (Strict.weak (up124 h124))) (Strict.weak (up173 h173))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_54_115_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit54 q → hit115 q → hit171 q → False :=
  fun h9 h22 h30 h54 h115 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up171 h171))) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_51_54_124 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit51 q → hit54 q → hit124 q → False :=
  fun h9 h22 h30 h51 h54 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_48_72_127_140 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit48 q → hit72 q → hit127 q → hit140 q → False :=
  fun h9 h22 h30 h48 h72 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_47_120_127 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit47 q → hit120 q → hit127 q → False :=
  fun h9 h22 h30 h47 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9_22_30_47_54_115 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit47 q → hit54 q → hit115 q → False :=
  fun h9 h22 h30 h47 h54 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban9_22_30_43_133 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit43 q → hit133 q → False :=
  fun h9 h22 h30 h43 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban9_22_30_43_72_145 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit43 q → hit72 q → hit145 q → False :=
  fun h9 h22 h30 h43 h72 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_42_121 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit42 q → hit121 q → False :=
  fun h9 h22 h30 h42 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_36_81_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit36 q → hit81 q → hit171 q → False :=
  fun h9 h22 h30 h36 h81 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up36 h36))) (Strict.weak (up81 h81))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_22_30_36_72_82_171 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit36 q → hit72 q → hit82 q → hit171 q → False :=
  fun h9 h22 h30 h36 h72 h82 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound4 _rows)) rfl

theorem ban9_22_30_36_47_72_158 (_rows : NorthVia q) : hit9 q → hit22 q → hit30 q → hit36 q → hit47 q → hit72 q → hit158 q → False :=
  fun h9 h22 h30 h36 h47 h72 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban9_21_30_55_133_176 (_rows : NorthVia q) : hit9 q → hit21 q → hit30 q → hit55 q → hit133 q → hit176 q → False :=
  fun h9 h21 h30 h55 h133 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban9_21_30_54_115_184 (_rows : NorthVia q) : hit9 q → hit21 q → hit30 q → hit54 q → hit115 q → hit184 q → False :=
  fun h9 h21 h30 h54 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_137_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit137 q → hit179 q → False :=
  fun h9 h18 h137 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up137 h137))) (Strict.weak (up179 h179))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban9_18_129_177 (_rows : NorthVia q) : hit9 q → hit18 q → hit129 q → hit177 q → False :=
  fun h9 h18 h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up129 h129))) (Strict.weak (up177 h177))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_125_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit125 q → hit179 q → False :=
  fun h9 h18 h125 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up125 h125))) (Strict.weak (up179 h179))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_117_176 (_rows : NorthVia q) : hit9 q → hit18 q → hit117 q → hit176 q → False :=
  fun h9 h18 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_82_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit82 q → hit179 q → False :=
  fun h9 h18 h82 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up82 h82))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_81_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit81 q → hit179 q → False :=
  fun h9 h18 h81 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up81 h81))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban9_18_77_135_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit77 q → hit135 q → hit179 q → False :=
  fun h9 h18 h77 h135 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_77_133_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit77 q → hit133 q → hit179 q → False :=
  fun h9 h18 h77 h133 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_77_127_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit77 q → hit127 q → hit179 q → False :=
  fun h9 h18 h77 h127 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up127 h127))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_76_121_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit76 q → hit121 q → hit179 q → False :=
  fun h9 h18 h76 h121 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_76_115_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit76 q → hit115 q → hit179 q → False :=
  fun h9 h18 h76 h115 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_55_133_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit55 q → hit133 q → hit179 q → False :=
  fun h9 h18 h55 h133 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_182 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit182 q → False :=
  fun h9 h18 h30 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up182 h182))) (rowBound2 _rows)) rfl

theorem ban9_18_30_181 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit181 q → False :=
  fun h9 h18 h30 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up181 h181))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban9_18_30_147_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit147 q → hit179 q → False :=
  fun h9 h18 h30 h147 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up147 h147))) (Strict.weak (up179 h179))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_145_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit145 q → hit179 q → False :=
  fun h9 h18 h30 h145 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_140_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit140 q → hit179 q → False :=
  fun h9 h18 h30 h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_30_139_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit139 q → hit179 q → False :=
  fun h9 h18 h30 h139 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_30_136_177 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit136 q → hit177 q → False :=
  fun h9 h18 h30 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_30_135_177 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit135 q → hit177 q → False :=
  fun h9 h18 h30 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_30_133_177 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit133 q → hit177 q → False :=
  fun h9 h18 h30 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_30_127_177 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit127 q → hit177 q → False :=
  fun h9 h18 h30 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_30_123_176 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit123 q → hit176 q → False :=
  fun h9 h18 h30 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_30_121_176 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit121 q → hit176 q → False :=
  fun h9 h18 h30 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_30_115_176 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit115 q → hit176 q → False :=
  fun h9 h18 h30 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban9_18_30_72_145_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit72 q → hit145 q → hit184 q → False :=
  fun h9 h18 h30 h72 h145 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_72_136_140_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit72 q → hit136 q → hit140 q → hit184 q → False :=
  fun h9 h18 h30 h72 h136 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_72_133_140_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit72 q → hit133 q → hit140 q → hit184 q → False :=
  fun h9 h18 h30 h72 h133 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up133 h133))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_72_127_140_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit72 q → hit127 q → hit140 q → hit184 q → False :=
  fun h9 h18 h30 h72 h127 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_72_121_139_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit72 q → hit121 q → hit139 q → hit184 q → False :=
  fun h9 h18 h30 h72 h121 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_72_115_139_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit72 q → hit115 q → hit139 q → hit184 q → False :=
  fun h9 h18 h30 h72 h115 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up115 h115))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_72_82_124_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit72 q → hit82 q → hit124 q → hit184 q → False :=
  fun h9 h18 h30 h72 h82 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_72_77_133_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit72 q → hit77 q → hit133 q → hit184 q → False :=
  fun h9 h18 h30 h72 h77 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_60_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit60 q → hit184 q → False :=
  fun h9 h18 h30 h60 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban9_18_30_60_179 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit60 q → hit179 q → False :=
  fun h9 h18 h30 h60 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up179 h179))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban9_18_30_55_136_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit55 q → hit136 q → hit184 q → False :=
  fun h9 h18 h30 h55 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban9_18_30_55_133_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit55 q → hit133 q → hit184 q → False :=
  fun h9 h18 h30 h55 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_55_127_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit55 q → hit127 q → hit184 q → False :=
  fun h9 h18 h30 h55 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_54_124_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit54 q → hit124 q → hit184 q → False :=
  fun h9 h18 h30 h54 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban9_18_30_54_121_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit54 q → hit121 q → hit184 q → False :=
  fun h9 h18 h30 h54 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban9_18_30_54_115_184 (_rows : NorthVia q) : hit9 q → hit18 q → hit30 q → hit54 q → hit115 q → hit184 q → False :=
  fun h9 h18 h30 h54 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban8_n7 (_rows : NorthVia q) : hit8 q → ¬ hit7 q → False :=
  fun h8 h7 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down7 h7)) (rowBound53 _rows)) rfl

theorem ban8_n9 (_rows : NorthVia q) : hit8 q → ¬ hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down9 h9)) (rowBound73 _rows)) rfl

theorem ban7_52_57 (_rows : NorthVia q) : hit7 q → hit52 q → hit57 q → False :=
  fun h7 h52 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (rowBound63 _rows)) rfl

theorem ban7_36_52_154 (_rows : NorthVia q) : hit7 q → hit36 q → hit52 q → hit154 q → False :=
  fun h7 h36 h52 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban7_36_43_65_106 (_rows : NorthVia q) : hit7 q → hit36 q → hit43 q → hit65 q → hit106 q → False :=
  fun h7 h36 h43 h65 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban7_30_65_184 (_rows : NorthVia q) : hit7 q → hit30 q → hit65 q → hit184 q → False :=
  fun h7 h30 h65 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban7_30_52 (_rows : NorthVia q) : hit7 q → hit30 q → hit52 q → False :=
  fun h7 h30 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (rowBound53 _rows)) rfl

theorem ban7_30_51_65 (_rows : NorthVia q) : hit7 q → hit30 q → hit51 q → hit65 q → False :=
  fun h7 h30 h51 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban7_30_48_65 (_rows : NorthVia q) : hit7 q → hit30 q → hit48 q → hit65 q → False :=
  fun h7 h30 h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban7_30_47_81_176 (_rows : NorthVia q) : hit7 q → hit30 q → hit47 q → hit81 q → hit176 q → False :=
  fun h7 h30 h47 h81 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up176 h176))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban7_30_47_65 (_rows : NorthVia q) : hit7 q → hit30 q → hit47 q → hit65 q → False :=
  fun h7 h30 h47 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban7_30_47_55_132_184 (_rows : NorthVia q) : hit7 q → hit30 q → hit47 q → hit55 q → hit132 q → hit184 q → False :=
  fun h7 h30 h47 h55 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban7_30_43_65 (_rows : NorthVia q) : hit7 q → hit30 q → hit43 q → hit65 q → False :=
  fun h7 h30 h43 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban7_30_42_65 (_rows : NorthVia q) : hit7 q → hit30 q → hit42 q → hit65 q → False :=
  fun h7 h30 h42 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban7_23_47_57 (_rows : NorthVia q) : hit7 q → hit23 q → hit47 q → hit57 q → False :=
  fun h7 h23 h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban7_22_154 (_rows : NorthVia q) : hit7 q → hit22 q → hit154 q → False :=
  fun h7 h22 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up154 h154))) (rowBound59 _rows)) rfl

theorem ban7_22_129 (_rows : NorthVia q) : hit7 q → hit22 q → hit129 q → False :=
  fun h7 h22 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (rowBound71 _rows)) rfl

theorem ban7_22_117 (_rows : NorthVia q) : hit7 q → hit22 q → hit117 q → False :=
  fun h7 h22 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (rowBound69 _rows)) rfl

theorem ban7_22_57 (_rows : NorthVia q) : hit7 q → hit22 q → hit57 q → False :=
  fun h7 h22 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up57 h57))) (rowBound55 _rows)) rfl

theorem ban7_22_36_47_106 (_rows : NorthVia q) : hit7 q → hit22 q → hit36 q → hit47 q → hit106 q → False :=
  fun h7 h22 h36 h47 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up106 h106))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban7_22_30_182 (_rows : NorthVia q) : hit7 q → hit22 q → hit30 q → hit182 q → False :=
  fun h7 h22 h30 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up182 h182))) (rowBound65 _rows)) rfl

theorem ban7_22_30_171 (_rows : NorthVia q) : hit7 q → hit22 q → hit30 q → hit171 q → False :=
  fun h7 h22 h30 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up171 h171))) rfl

theorem ban7_22_30_120_176 (_rows : NorthVia q) : hit7 q → hit22 q → hit30 q → hit120 q → hit176 q → False :=
  fun h7 h22 h30 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban7_22_30_43_135 (_rows : NorthVia q) : hit7 q → hit22 q → hit30 q → hit43 q → hit135 q → False :=
  fun h7 h22 h30 h43 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban7_22_30_43_133 (_rows : NorthVia q) : hit7 q → hit22 q → hit30 q → hit43 q → hit133 q → False :=
  fun h7 h22 h30 h43 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban7_21_132_152_184 (_rows : NorthVia q) : hit7 q → hit21 q → hit132 q → hit152 q → hit184 q → False :=
  fun h7 h21 h132 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban7_21_117_176 (_rows : NorthVia q) : hit7 q → hit21 q → hit117 q → hit176 q → False :=
  fun h7 h21 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban7_21_36_154_181 (_rows : NorthVia q) : hit7 q → hit21 q → hit36 q → hit154 q → hit181 q → False :=
  fun h7 h21 h36 h154 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban7_21_30_135_177 (_rows : NorthVia q) : hit7 q → hit21 q → hit30 q → hit135 q → hit177 q → False :=
  fun h7 h21 h30 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban7_21_30_123_176 (_rows : NorthVia q) : hit7 q → hit21 q → hit30 q → hit123 q → hit176 q → False :=
  fun h7 h21 h30 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban7_21_30_115_132_184 (_rows : NorthVia q) : hit7 q → hit21 q → hit30 q → hit115 q → hit132 q → hit184 q → False :=
  fun h7 h21 h30 h115 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban7_21_30_61_184 (_rows : NorthVia q) : hit7 q → hit21 q → hit30 q → hit61 q → hit184 q → False :=
  fun h7 h21 h30 h61 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban7_21_30_54_120_184 (_rows : NorthVia q) : hit7 q → hit21 q → hit30 q → hit54 q → hit120 q → hit184 q → False :=
  fun h7 h21 h30 h54 h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban7_18_179 (_rows : NorthVia q) : hit7 q → hit18 q → hit179 q → False :=
  fun h7 h18 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up179 h179))) (rowBound63 _rows)) rfl

theorem ban7_18_36_154_184 (_rows : NorthVia q) : hit7 q → hit18 q → hit36 q → hit154 q → hit184 q → False :=
  fun h7 h18 h36 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban7_18_36_114_117_184 (_rows : NorthVia q) : hit7 q → hit18 q → hit36 q → hit114 q → hit117 q → hit184 q → False :=
  fun h7 h18 h36 h114 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up114 h114))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban7_18_30_184 (_rows : NorthVia q) : hit7 q → hit18 q → hit30 q → hit184 q → False :=
  fun h7 h18 h30 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up184 h184))) (rowBound2 _rows)) rfl

theorem ban7_18_30_182 (_rows : NorthVia q) : hit7 q → hit18 q → hit30 q → hit182 q → False :=
  fun h7 h18 h30 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up182 h182))) (rowBound0 _rows)) rfl

theorem ban7_18_30_181 (_rows : NorthVia q) : hit7 q → hit18 q → hit30 q → hit181 q → False :=
  fun h7 h18 h30 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban7_18_30_177 (_rows : NorthVia q) : hit7 q → hit18 q → hit30 q → hit177 q → False :=
  fun h7 h18 h30 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up177 h177))) (rowBound70 _rows)) rfl

theorem ban7_18_30_176 (_rows : NorthVia q) : hit7 q → hit18 q → hit30 q → hit176 q → False :=
  fun h7 h18 h30 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up176 h176))) (rowBound68 _rows)) rfl

theorem ban6_84_117_176 (_rows : NorthVia q) : hit6 q → hit84 q → hit117 q → hit176 q → False :=
  fun h6 h84 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_77_135_179 (_rows : NorthVia q) : hit6 q → hit77 q → hit135 q → hit179 q → False :=
  fun h6 h77 h135 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_77_117_135_176 (_rows : NorthVia q) : hit6 q → hit77 q → hit117 q → hit135 q → hit176 q → False :=
  fun h6 h77 h117 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_76_123_179 (_rows : NorthVia q) : hit6 q → hit76 q → hit123 q → hit179 q → False :=
  fun h6 h76 h123 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_51_77_133_179 (_rows : NorthVia q) : hit6 q → hit51 q → hit77 q → hit133 q → hit179 q → False :=
  fun h6 h51 h77 h133 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up51 h51))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_51_65_147_154 (_rows : NorthVia q) : hit6 q → hit51 q → hit65 q → hit147 q → hit154 q → False :=
  fun h6 h51 h65 h147 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban6_49_154 (_rows : NorthVia q) : hit6 q → hit49 q → hit154 q → False :=
  fun h6 h49 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up154 h154))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_43_129 (_rows : NorthVia q) : hit6 q → hit43 q → hit129 q → False :=
  fun h6 h43 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up43 h43))) (Strict.weak (up129 h129))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_43_65_106_135 (_rows : NorthVia q) : hit6 q → hit43 q → hit65 q → hit106 q → hit135 q → False :=
  fun h6 h43 h65 h106 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban6_42_117 (_rows : NorthVia q) : hit6 q → hit42 q → hit117 q → False :=
  fun h6 h42 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up42 h42))) (Strict.weak (up117 h117))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_38_52_57 (_rows : NorthVia q) : hit6 q → hit38 q → hit52 q → hit57 q → False :=
  fun h6 h38 h52 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban6_36_154_197 (_rows : NorthVia q) : hit6 q → hit36 q → hit154 q → hit197 q → False :=
  fun h6 h36 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_36_154_184 (_rows : NorthVia q) : hit6 q → hit36 q → hit154 q → hit184 q → False :=
  fun h6 h36 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_36_57_160_197 (_rows : NorthVia q) : hit6 q → hit36 q → hit57 q → hit160 q → hit197 q → False :=
  fun h6 h36 h57 h160 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up57 h57))) (Strict.weak (up160 h160))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_36_52_154 (_rows : NorthVia q) : hit6 q → hit36 q → hit52 q → hit154 q → False :=
  fun h6 h36 h52 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban6_36_51_154 (_rows : NorthVia q) : hit6 q → hit36 q → hit51 q → hit154 q → False :=
  fun h6 h36 h51 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_36_47_154 (_rows : NorthVia q) : hit6 q → hit36 q → hit47 q → hit154 q → False :=
  fun h6 h36 h47 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban6_36_47_106 (_rows : NorthVia q) : hit6 q → hit36 q → hit47 q → hit106 q → False :=
  fun h6 h36 h47 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up106 h106))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_36_43_154 (_rows : NorthVia q) : hit6 q → hit36 q → hit43 q → hit154 q → False :=
  fun h6 h36 h43 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up154 h154))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban6_36_43_106_135 (_rows : NorthVia q) : hit6 q → hit36 q → hit43 q → hit106 q → hit135 q → False :=
  fun h6 h36 h43 h106 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up106 h106))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_36_42_154 (_rows : NorthVia q) : hit6 q → hit36 q → hit42 q → hit154 q → False :=
  fun h6 h36 h42 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up154 h154))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_173 (_rows : NorthVia q) : hit6 q → hit30 q → hit173 q → False :=
  fun h6 h30 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up173 h173))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_135_177 (_rows : NorthVia q) : hit6 q → hit30 q → hit135 q → hit177 q → False :=
  fun h6 h30 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_135_164 (_rows : NorthVia q) : hit6 q → hit30 q → hit135 q → hit164 q → False :=
  fun h6 h30 h135 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_129_147_164 (_rows : NorthVia q) : hit6 q → hit30 q → hit129 q → hit147 q → hit164 q → False :=
  fun h6 h30 h129 h147 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_123_176 (_rows : NorthVia q) : hit6 q → hit30 q → hit123 q → hit176 q → False :=
  fun h6 h30 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_123_163 (_rows : NorthVia q) : hit6 q → hit30 q → hit123 q → hit163 q → False :=
  fun h6 h30 h123 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up163 h163))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_75 (_rows : NorthVia q) : hit6 q → hit30 q → hit75 q → False :=
  fun h6 h30 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up75 h75))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_52 (_rows : NorthVia q) : hit6 q → hit30 q → hit52 q → False :=
  fun h6 h30 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (rowBound3 _rows)) rfl

theorem ban6_30_51_148_179 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit148 q → hit179 q → False :=
  fun h6 h30 h51 h148 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_51_145_176 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit145 q → hit176 q → False :=
  fun h6 h30 h51 h145 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up145 h145))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_51_140_179 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit140 q → hit179 q → False :=
  fun h6 h30 h51 h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_51_139_182 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit139 q → hit182 q → False :=
  fun h6 h30 h51 h139 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_51_137_182 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit137 q → hit182 q → False :=
  fun h6 h30 h51 h137 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up137 h137))) (Strict.weak (up182 h182))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban6_30_51_121_176 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit121 q → hit176 q → False :=
  fun h6 h30 h51 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_51_65_147_163 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit65 q → hit147 q → hit163 q → False :=
  fun h6 h30 h51 h65 h147 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up147 h147))) (Strict.weak (up163 h163))) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_51_65_139_184 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit65 q → hit139 q → hit184 q → False :=
  fun h6 h30 h51 h65 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban6_30_51_65_86_184 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit65 q → hit86 q → hit184 q → False :=
  fun h6 h30 h51 h65 h86 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up86 h86))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban6_30_51_65_84_170 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit65 q → hit84 q → hit170 q → False :=
  fun h6 h30 h51 h65 h84 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up84 h84))) (Strict.weak (up170 h170))) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_51_65_82_184 (_rows : NorthVia q) : hit6 q → hit30 q → hit51 q → hit65 q → hit82 q → hit184 q → False :=
  fun h6 h30 h51 h65 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban6_30_48 (_rows : NorthVia q) : hit6 q → hit30 q → hit48 q → False :=
  fun h6 h30 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_47 (_rows : NorthVia q) : hit6 q → hit30 q → hit47 q → False :=
  fun h6 h30 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_45_148 (_rows : NorthVia q) : hit6 q → hit30 q → hit45 q → hit148 q → False :=
  fun h6 h30 h45 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up148 h148))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_45_147 (_rows : NorthVia q) : hit6 q → hit30 q → hit45 q → hit147 q → False :=
  fun h6 h30 h45 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up147 h147))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban6_30_45_145 (_rows : NorthVia q) : hit6 q → hit30 q → hit45 q → hit145 q → False :=
  fun h6 h30 h45 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up145 h145))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_45_140 (_rows : NorthVia q) : hit6 q → hit30 q → hit45 q → hit140 q → False :=
  fun h6 h30 h45 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up140 h140))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_45_139 (_rows : NorthVia q) : hit6 q → hit30 q → hit45 q → hit139 q → False :=
  fun h6 h30 h45 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_43_136 (_rows : NorthVia q) : hit6 q → hit30 q → hit43 q → hit136 q → False :=
  fun h6 h30 h43 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_43_135 (_rows : NorthVia q) : hit6 q → hit30 q → hit43 q → hit135 q → False :=
  fun h6 h30 h43 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_43_133 (_rows : NorthVia q) : hit6 q → hit30 q → hit43 q → hit133 q → False :=
  fun h6 h30 h43 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_43_127 (_rows : NorthVia q) : hit6 q → hit30 q → hit43 q → hit127 q → False :=
  fun h6 h30 h43 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up127 h127))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_42_123 (_rows : NorthVia q) : hit6 q → hit30 q → hit42 q → hit123 q → False :=
  fun h6 h30 h42 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up123 h123))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_42_121 (_rows : NorthVia q) : hit6 q → hit30 q → hit42 q → hit121 q → False :=
  fun h6 h30 h42 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up121 h121))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban6_30_42_115 (_rows : NorthVia q) : hit6 q → hit30 q → hit42 q → hit115 q → False :=
  fun h6 h30 h42 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up115 h115))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban6_23_47_57 (_rows : NorthVia q) : hit6 q → hit23 q → hit47 q → hit57 q → False :=
  fun h6 h23 h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban6_22_129_164 (_rows : NorthVia q) : hit6 q → hit22 q → hit129 q → hit164 q → False :=
  fun h6 h22 h129 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (Strict.weak (up164 h164))) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_129_152 (_rows : NorthVia q) : hit6 q → hit22 q → hit129 q → hit152 q → False :=
  fun h6 h22 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_124_154 (_rows : NorthVia q) : hit6 q → hit22 q → hit124 q → hit154 q → False :=
  fun h6 h22 h124 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up124 h124))) (Strict.weak (up154 h154))) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_117_163 (_rows : NorthVia q) : hit6 q → hit22 q → hit117 q → hit163 q → False :=
  fun h6 h22 h117 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (Strict.weak (up163 h163))) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_117_151 (_rows : NorthVia q) : hit6 q → hit22 q → hit117 q → hit151 q → False :=
  fun h6 h22 h117 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_117_127 (_rows : NorthVia q) : hit6 q → hit22 q → hit117 q → hit127 q → False :=
  fun h6 h22 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound1 _rows)) (rowBound71 _rows)) rfl

theorem ban6_22_115_129 (_rows : NorthVia q) : hit6 q → hit22 q → hit115 q → hit129 q → False :=
  fun h6 h22 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_55_129 (_rows : NorthVia q) : hit6 q → hit22 q → hit55 q → hit129 q → False :=
  fun h6 h22 h55 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_54_117 (_rows : NorthVia q) : hit6 q → hit22 q → hit54 q → hit117 q → False :=
  fun h6 h22 h54 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_51_133_152 (_rows : NorthVia q) : hit6 q → hit22 q → hit51 q → hit133 q → hit152 q → False :=
  fun h6 h22 h51 h133 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up51 h51))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_51_121_151 (_rows : NorthVia q) : hit6 q → hit22 q → hit51 q → hit121 q → hit151 q → False :=
  fun h6 h22 h51 h121 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up51 h51))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_48_161 (_rows : NorthVia q) : hit6 q → hit22 q → hit48 q → hit161 q → False :=
  fun h6 h22 h48 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_36_154_171 (_rows : NorthVia q) : hit6 q → hit22 q → hit36 q → hit154 q → hit171 q → False :=
  fun h6 h22 h36 h154 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up171 h171))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_170 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit170 q → False :=
  fun h6 h22 h30 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up170 h170))) (rowBound1 _rows)) rfl

theorem ban6_22_30_148_166 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit148 q → hit166 q → False :=
  fun h6 h22 h30 h148 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (Strict.weak (up166 h166))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_30_147_171 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit147 q → hit171 q → False :=
  fun h6 h22 h30 h147 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up147 h147))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_145_166 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit145 q → hit166 q → False :=
  fun h6 h22 h30 h145 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban6_22_30_140_166 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit140 q → hit166 q → False :=
  fun h6 h22 h30 h140 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up140 h140))) (Strict.weak (up166 h166))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_139_166 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit139 q → hit166 q → False :=
  fun h6 h22 h30 h139 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_136_164 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit136 q → hit164 q → False :=
  fun h6 h22 h30 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_135_140_171 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit135 q → hit140 q → hit171 q → False :=
  fun h6 h22 h30 h135 h140 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up140 h140))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban6_22_30_133_177 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit133 q → hit177 q → False :=
  fun h6 h22 h30 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_133_164 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit133 q → hit164 q → False :=
  fun h6 h22 h30 h133 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_132_164 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit132 q → hit164 q → False :=
  fun h6 h22 h30 h132 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up164 h164))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_30_127_164 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit127 q → hit164 q → False :=
  fun h6 h22 h30 h127 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up164 h164))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_30_121_163 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit121 q → hit163 q → False :=
  fun h6 h22 h30 h121 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_30_120_163 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit120 q → hit163 q → False :=
  fun h6 h22 h30 h120 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up163 h163))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_30_115_163 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit115 q → hit163 q → False :=
  fun h6 h22 h30 h115 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up163 h163))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban6_22_30_115_135_171 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit115 q → hit135 q → hit171 q → False :=
  fun h6 h22 h30 h115 h135 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_84_148_171 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit84 q → hit148 q → hit171 q → False :=
  fun h6 h22 h30 h84 h148 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_84_136_171 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit84 q → hit136 q → hit171 q → False :=
  fun h6 h22 h30 h84 h136 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up84 h84))) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban6_22_30_51_149_171 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit51 q → hit149 q → hit171 q → False :=
  fun h6 h22 h30 h51 h149 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban6_22_30_51_121_127 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit51 q → hit121 q → hit127 q → False :=
  fun h6 h22 h30 h51 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban6_22_30_51_55_133 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit51 q → hit55 q → hit133 q → False :=
  fun h6 h22 h30 h51 h55 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban6_22_30_51_54_121 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit51 q → hit54 q → hit121 q → False :=
  fun h6 h22 h30 h51 h54 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban6_22_30_36_51_82_171 (_rows : NorthVia q) : hit6 q → hit22 q → hit30 q → hit36 q → hit51 q → hit82 q → hit171 q → False :=
  fun h6 h22 h30 h36 h51 h82 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up82 h82))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban6_18_129_177 (_rows : NorthVia q) : hit6 q → hit18 q → hit129 q → hit177 q → False :=
  fun h6 h18 h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up129 h129))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban6_18_125_179 (_rows : NorthVia q) : hit6 q → hit18 q → hit125 q → hit179 q → False :=
  fun h6 h18 h125 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up125 h125))) (Strict.weak (up179 h179))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban6_18_117_176 (_rows : NorthVia q) : hit6 q → hit18 q → hit117 q → hit176 q → False :=
  fun h6 h18 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban6_18_84_179 (_rows : NorthVia q) : hit6 q → hit18 q → hit84 q → hit179 q → False :=
  fun h6 h18 h84 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up84 h84))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban6_18_82_179 (_rows : NorthVia q) : hit6 q → hit18 q → hit82 q → hit179 q → False :=
  fun h6 h18 h82 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up82 h82))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban6_18_77_127_179 (_rows : NorthVia q) : hit6 q → hit18 q → hit77 q → hit127 q → hit179 q → False :=
  fun h6 h18 h77 h127 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up127 h127))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban6_18_76_121_179 (_rows : NorthVia q) : hit6 q → hit18 q → hit76 q → hit121 q → hit179 q → False :=
  fun h6 h18 h76 h121 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban6_18_76_115_179 (_rows : NorthVia q) : hit6 q → hit18 q → hit76 q → hit115 q → hit179 q → False :=
  fun h6 h18 h76 h115 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban6_18_30_184 (_rows : NorthVia q) : hit6 q → hit18 q → hit30 q → hit184 q → False :=
  fun h6 h18 h30 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban6_18_30_182 (_rows : NorthVia q) : hit6 q → hit18 q → hit30 q → hit182 q → False :=
  fun h6 h18 h30 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up182 h182))) (rowBound1 _rows)) rfl

theorem ban6_18_30_139_179 (_rows : NorthVia q) : hit6 q → hit18 q → hit30 q → hit139 q → hit179 q → False :=
  fun h6 h18 h30 h139 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban6_18_30_133_177 (_rows : NorthVia q) : hit6 q → hit18 q → hit30 q → hit133 q → hit177 q → False :=
  fun h6 h18 h30 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban6_18_30_132_177 (_rows : NorthVia q) : hit6 q → hit18 q → hit30 q → hit132 q → hit177 q → False :=
  fun h6 h18 h30 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban6_18_30_127_177 (_rows : NorthVia q) : hit6 q → hit18 q → hit30 q → hit127 q → hit177 q → False :=
  fun h6 h18 h30 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban6_18_30_121_176 (_rows : NorthVia q) : hit6 q → hit18 q → hit30 q → hit121 q → hit176 q → False :=
  fun h6 h18 h30 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban6_18_30_120_176 (_rows : NorthVia q) : hit6 q → hit18 q → hit30 q → hit120 q → hit176 q → False :=
  fun h6 h18 h30 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban6_18_30_115_176 (_rows : NorthVia q) : hit6 q → hit18 q → hit30 q → hit115 q → hit176 q → False :=
  fun h6 h18 h30 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban5_n6 (_rows : NorthVia q) : hit5 q → ¬ hit6 q → False :=
  fun h5 h6 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound73 _rows)) rfl

theorem ban5_n7 (_rows : NorthVia q) : hit5 q → ¬ hit7 q → False :=
  fun h5 h7 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down7 h7)) (rowBound55 _rows)) rfl

theorem ban4_n7 (_rows : NorthVia q) : hit4 q → ¬ hit7 q → False :=
  fun h4 h7 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down7 h7)) (rowBound5 _rows)) rfl

theorem ban3_n6 (_rows : NorthVia q) : hit3 q → ¬ hit6 q → False :=
  fun h3 h6 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down6 h6)) (rowBound53 _rows)) rfl

theorem ban3_n7 (_rows : NorthVia q) : hit3 q → ¬ hit7 q → False :=
  fun h3 h7 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down7 h7)) (rowBound3 _rows)) rfl

theorem ban3_n9 (_rows : NorthVia q) : hit3 q → ¬ hit9 q → False :=
  fun h3 h9 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down9 h9)) (rowBound55 _rows)) rfl

theorem ban3_n11 (_rows : NorthVia q) : hit3 q → ¬ hit11 q → False :=
  fun h3 h11 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down11 h11)) (rowBound4 _rows)) rfl

theorem ban2_137_179 (_rows : NorthVia q) : hit2 q → hit137 q → hit179 q → False :=
  fun h2 h137 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up137 h137))) (Strict.weak (up179 h179))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban2_136_154 (_rows : NorthVia q) : hit2 q → hit136 q → hit154 q → False :=
  fun h2 h136 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban2_129 (_rows : NorthVia q) : hit2 q → hit129 q → False :=
  fun h2 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban2_124_127_154 (_rows : NorthVia q) : hit2 q → hit124 q → hit127 q → hit154 q → False :=
  fun h2 h124 h127 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban2_117_127 (_rows : NorthVia q) : hit2 q → hit117 q → hit127 q → False :=
  fun h2 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban2_65_137_184 (_rows : NorthVia q) : hit2 q → hit65 q → hit137 q → hit184 q → False :=
  fun h2 h65 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up65 h65))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2_65_135 (_rows : NorthVia q) : hit2 q → hit65 q → hit135 q → False :=
  fun h2 h65 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2_57_135 (_rows : NorthVia q) : hit2 q → hit57 q → hit135 q → False :=
  fun h2 h57 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up57 h57))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban2_52_137 (_rows : NorthVia q) : hit2 q → hit52 q → hit137 q → False :=
  fun h2 h52 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up52 h52))) (Strict.weak (up137 h137))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban2_45_132 (_rows : NorthVia q) : hit2 q → hit45 q → hit132 q → False :=
  fun h2 h45 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up45 h45))) (Strict.weak (up132 h132))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban2_45_120_127 (_rows : NorthVia q) : hit2 q → hit45 q → hit120 q → hit127 q → False :=
  fun h2 h45 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up45 h45))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban2_45_65_136 (_rows : NorthVia q) : hit2 q → hit45 q → hit65 q → hit136 q → False :=
  fun h2 h45 h65 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban2_38_52_57 (_rows : NorthVia q) : hit2 q → hit38 q → hit52 q → hit57 q → False :=
  fun h2 h38 h52 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up38 h38))) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (rowBound70 _rows)) (rowBound3 _rows)) rfl

theorem ban2_36_52_154 (_rows : NorthVia q) : hit2 q → hit36 q → hit52 q → hit154 q → False :=
  fun h2 h36 h52 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban2_36_47_132_154 (_rows : NorthVia q) : hit2 q → hit36 q → hit47 q → hit132 q → hit154 q → False :=
  fun h2 h36 h47 h132 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up132 h132))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban2_30_135_181 (_rows : NorthVia q) : hit2 q → hit30 q → hit135 q → hit181 q → False :=
  fun h2 h30 h135 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_132_184 (_rows : NorthVia q) : hit2 q → hit30 q → hit132 q → hit184 q → False :=
  fun h2 h30 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_120_135_163 (_rows : NorthVia q) : hit2 q → hit30 q → hit120 q → hit135 q → hit163 q → False :=
  fun h2 h30 h120 h135 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up135 h135))) (Strict.weak (up163 h163))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_72_135 (_rows : NorthVia q) : hit2 q → hit30 q → hit72 q → hit135 q → False :=
  fun h2 h30 h72 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up135 h135))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_65_136_184 (_rows : NorthVia q) : hit2 q → hit30 q → hit65 q → hit136 q → hit184 q → False :=
  fun h2 h30 h65 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_61_135_184 (_rows : NorthVia q) : hit2 q → hit30 q → hit61 q → hit135 q → hit184 q → False :=
  fun h2 h30 h61 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_52_136 (_rows : NorthVia q) : hit2 q → hit30 q → hit52 q → hit136 q → False :=
  fun h2 h30 h52 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2_30_52_135 (_rows : NorthVia q) : hit2 q → hit30 q → hit52 q → hit135 q → False :=
  fun h2 h30 h52 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban2_30_52_132 (_rows : NorthVia q) : hit2 q → hit30 q → hit52 q → hit132 q → False :=
  fun h2 h30 h52 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up132 h132))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound3 _rows)) rfl

theorem ban2_30_52_127 (_rows : NorthVia q) : hit2 q → hit30 q → hit52 q → hit127 q → False :=
  fun h2 h30 h52 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban2_30_51_137_184 (_rows : NorthVia q) : hit2 q → hit30 q → hit51 q → hit137 q → hit184 q → False :=
  fun h2 h30 h51 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban2_30_51_132 (_rows : NorthVia q) : hit2 q → hit30 q → hit51 q → hit132 q → False :=
  fun h2 h30 h51 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_51_120_127 (_rows : NorthVia q) : hit2 q → hit30 q → hit51 q → hit120 q → hit127 q → False :=
  fun h2 h30 h51 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban2_30_51_72_137 (_rows : NorthVia q) : hit2 q → hit30 q → hit51 q → hit72 q → hit137 q → False :=
  fun h2 h30 h51 h72 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up137 h137))) (rowBound5 _rows)) (rowBound67 _rows)) rfl

theorem ban2_30_51_65_136 (_rows : NorthVia q) : hit2 q → hit30 q → hit51 q → hit65 q → hit136 q → False :=
  fun h2 h30 h51 h65 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_48_132 (_rows : NorthVia q) : hit2 q → hit30 q → hit48 q → hit132 q → False :=
  fun h2 h30 h48 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up132 h132))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_48_65 (_rows : NorthVia q) : hit2 q → hit30 q → hit48 q → hit65 q → False :=
  fun h2 h30 h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_48_61 (_rows : NorthVia q) : hit2 q → hit30 q → hit48 q → hit61 q → False :=
  fun h2 h30 h48 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban2_30_47_137_184 (_rows : NorthVia q) : hit2 q → hit30 q → hit47 q → hit137 q → hit184 q → False :=
  fun h2 h30 h47 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_47_137_176 (_rows : NorthVia q) : hit2 q → hit30 q → hit47 q → hit137 q → hit176 q → False :=
  fun h2 h30 h47 h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban2_30_47_136_181 (_rows : NorthVia q) : hit2 q → hit30 q → hit47 q → hit136 q → hit181 q → False :=
  fun h2 h30 h47 h136 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_47_132 (_rows : NorthVia q) : hit2 q → hit30 q → hit47 q → hit132 q → False :=
  fun h2 h30 h47 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up132 h132))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban2_30_47_120_176 (_rows : NorthVia q) : hit2 q → hit30 q → hit47 q → hit120 q → hit176 q → False :=
  fun h2 h30 h47 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_47_120_127 (_rows : NorthVia q) : hit2 q → hit30 q → hit47 q → hit120 q → hit127 q → False :=
  fun h2 h30 h47 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban2_30_47_65_136 (_rows : NorthVia q) : hit2 q → hit30 q → hit47 q → hit65 q → hit136 q → False :=
  fun h2 h30 h47 h65 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban2_30_47_61_135 (_rows : NorthVia q) : hit2 q → hit30 q → hit47 q → hit61 q → hit135 q → False :=
  fun h2 h30 h47 h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban2_30_43_61_135 (_rows : NorthVia q) : hit2 q → hit30 q → hit43 q → hit61 q → hit135 q → False :=
  fun h2 h30 h43 h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_42_132 (_rows : NorthVia q) : hit2 q → hit30 q → hit42 q → hit132 q → False :=
  fun h2 h30 h42 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up132 h132))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_42_65_136 (_rows : NorthVia q) : hit2 q → hit30 q → hit42 q → hit65 q → hit136 q → False :=
  fun h2 h30 h42 h65 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban2_30_42_65_127 (_rows : NorthVia q) : hit2 q → hit30 q → hit42 q → hit65 q → hit127 q → False :=
  fun h2 h30 h42 h65 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up127 h127))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban2_23_47_57 (_rows : NorthVia q) : hit2 q → hit23 q → hit47 q → hit57 q → False :=
  fun h2 h23 h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban2_22_137_171 (_rows : NorthVia q) : hit2 q → hit22 q → hit137 q → hit171 q → False :=
  fun h2 h22 h137 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up137 h137))) (Strict.weak (up171 h171))) (rowBound61 _rows)) rfl

theorem ban2_22_137_154 (_rows : NorthVia q) : hit2 q → hit22 q → hit137 q → hit154 q → False :=
  fun h2 h22 h137 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up137 h137))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban2_22_135_154 (_rows : NorthVia q) : hit2 q → hit22 q → hit135 q → hit154 q → False :=
  fun h2 h22 h135 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up135 h135))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban2_22_133 (_rows : NorthVia q) : hit2 q → hit22 q → hit133 q → False :=
  fun h2 h22 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up133 h133))) (rowBound61 _rows)) rfl

theorem ban2_22_132_154 (_rows : NorthVia q) : hit2 q → hit22 q → hit132 q → hit154 q → False :=
  fun h2 h22 h132 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up132 h132))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban2_22_125_127 (_rows : NorthVia q) : hit2 q → hit22 q → hit125 q → hit127 q → False :=
  fun h2 h22 h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban2_22_123_127 (_rows : NorthVia q) : hit2 q → hit22 q → hit123 q → hit127 q → False :=
  fun h2 h22 h123 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban2_22_121_127 (_rows : NorthVia q) : hit2 q → hit22 q → hit121 q → hit127 q → False :=
  fun h2 h22 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban2_22_120_127 (_rows : NorthVia q) : hit2 q → hit22 q → hit120 q → hit127 q → False :=
  fun h2 h22 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban2_22_57_132 (_rows : NorthVia q) : hit2 q → hit22 q → hit57 q → hit132 q → False :=
  fun h2 h22 h57 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up57 h57))) (Strict.weak (up132 h132))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban2_22_54_117 (_rows : NorthVia q) : hit2 q → hit22 q → hit54 q → hit117 q → False :=
  fun h2 h22 h54 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban2_22_30_136_171 (_rows : NorthVia q) : hit2 q → hit22 q → hit30 q → hit136 q → hit171 q → False :=
  fun h2 h22 h30 h136 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (rowBound58 _rows)) rfl

theorem ban2_22_30_135_171 (_rows : NorthVia q) : hit2 q → hit22 q → hit30 q → hit135 q → hit171 q → False :=
  fun h2 h22 h30 h135 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (rowBound2 _rows)) rfl

theorem ban2_22_30_132_171 (_rows : NorthVia q) : hit2 q → hit22 q → hit30 q → hit132 q → hit171 q → False :=
  fun h2 h22 h30 h132 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up171 h171))) (rowBound1 _rows)) rfl

theorem ban2_22_30_127_171 (_rows : NorthVia q) : hit2 q → hit22 q → hit30 q → hit127 q → hit171 q → False :=
  fun h2 h22 h30 h127 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up171 h171))) (rowBound68 _rows)) rfl

theorem ban2_22_30_43_127 (_rows : NorthVia q) : hit2 q → hit22 q → hit30 q → hit43 q → hit127 q → False :=
  fun h2 h22 h30 h43 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban2_21_117_136_176 (_rows : NorthVia q) : hit2 q → hit21 q → hit117 q → hit136 q → hit176 q → False :=
  fun h2 h21 h117 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up117 h117))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban2_21_117_135_176 (_rows : NorthVia q) : hit2 q → hit21 q → hit117 q → hit135 q → hit176 q → False :=
  fun h2 h21 h117 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban2_21_61_137_184 (_rows : NorthVia q) : hit2 q → hit21 q → hit61 q → hit137 q → hit184 q → False :=
  fun h2 h21 h61 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up61 h61))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban2_21_36_127_154_181 (_rows : NorthVia q) : hit2 q → hit21 q → hit36 q → hit127 q → hit154 q → hit181 q → False :=
  fun h2 h21 h36 h127 h154 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban2_21_30_133_184 (_rows : NorthVia q) : hit2 q → hit21 q → hit30 q → hit133 q → hit184 q → False :=
  fun h2 h21 h30 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban2_21_30_133_181 (_rows : NorthVia q) : hit2 q → hit21 q → hit30 q → hit133 q → hit181 q → False :=
  fun h2 h21 h30 h133 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban2_21_30_133_176 (_rows : NorthVia q) : hit2 q → hit21 q → hit30 q → hit133 q → hit176 q → False :=
  fun h2 h21 h30 h133 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban2_21_30_124_127_184 (_rows : NorthVia q) : hit2 q → hit21 q → hit30 q → hit124 q → hit127 q → hit184 q → False :=
  fun h2 h21 h30 h124 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban2_21_30_123_127_184 (_rows : NorthVia q) : hit2 q → hit21 q → hit30 q → hit123 q → hit127 q → hit184 q → False :=
  fun h2 h21 h30 h123 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2_21_30_123_127_176 (_rows : NorthVia q) : hit2 q → hit21 q → hit30 q → hit123 q → hit127 q → hit176 q → False :=
  fun h2 h21 h30 h123 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2_21_30_121_127_184 (_rows : NorthVia q) : hit2 q → hit21 q → hit30 q → hit121 q → hit127 q → hit184 q → False :=
  fun h2 h21 h30 h121 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban2_21_30_61_136_184 (_rows : NorthVia q) : hit2 q → hit21 q → hit30 q → hit61 q → hit136 q → hit184 q → False :=
  fun h2 h21 h30 h61 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban2_21_30_61_127_184 (_rows : NorthVia q) : hit2 q → hit21 q → hit30 q → hit61 q → hit127 q → hit184 q → False :=
  fun h2 h21 h30 h61 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban2_18_137_184 (_rows : NorthVia q) : hit2 q → hit18 q → hit137 q → hit184 q → False :=
  fun h2 h18 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban2_18_137_181 (_rows : NorthVia q) : hit2 q → hit18 q → hit137 q → hit181 q → False :=
  fun h2 h18 h137 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up137 h137))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban2_18_137_176 (_rows : NorthVia q) : hit2 q → hit18 q → hit137 q → hit176 q → False :=
  fun h2 h18 h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban2_18_136_179 (_rows : NorthVia q) : hit2 q → hit18 q → hit136 q → hit179 q → False :=
  fun h2 h18 h136 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up136 h136))) (Strict.weak (up179 h179))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban2_18_135_179 (_rows : NorthVia q) : hit2 q → hit18 q → hit135 q → hit179 q → False :=
  fun h2 h18 h135 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up135 h135))) (Strict.weak (up179 h179))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban2_18_133_179 (_rows : NorthVia q) : hit2 q → hit18 q → hit133 q → hit179 q → False :=
  fun h2 h18 h133 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up133 h133))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban2_18_127_179 (_rows : NorthVia q) : hit2 q → hit18 q → hit127 q → hit179 q → False :=
  fun h2 h18 h127 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up127 h127))) (Strict.weak (up179 h179))) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban2_18_36_154_184 (_rows : NorthVia q) : hit2 q → hit18 q → hit36 q → hit154 q → hit184 q → False :=
  fun h2 h18 h36 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban2_18_30_182 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit182 q → False :=
  fun h2 h18 h30 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up182 h182))) (rowBound70 _rows)) rfl

theorem ban2_18_30_136_184 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit136 q → hit184 q → False :=
  fun h2 h18 h30 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban2_18_30_136_181 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit136 q → hit181 q → False :=
  fun h2 h18 h30 h136 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban2_18_30_136_176 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit136 q → hit176 q → False :=
  fun h2 h18 h30 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban2_18_30_135_184 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit135 q → hit184 q → False :=
  fun h2 h18 h30 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2_18_30_135_177 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit135 q → hit177 q → False :=
  fun h2 h18 h30 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2_18_30_135_176 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit135 q → hit176 q → False :=
  fun h2 h18 h30 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban2_18_30_133_184 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit133 q → hit184 q → False :=
  fun h2 h18 h30 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban2_18_30_133_181 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit133 q → hit181 q → False :=
  fun h2 h18 h30 h133 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban2_18_30_133_177 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit133 q → hit177 q → False :=
  fun h2 h18 h30 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban2_18_30_133_176 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit133 q → hit176 q → False :=
  fun h2 h18 h30 h133 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban2_18_30_132_177 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit132 q → hit177 q → False :=
  fun h2 h18 h30 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban2_18_30_127_184 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit127 q → hit184 q → False :=
  fun h2 h18 h30 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban2_18_30_127_181 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit127 q → hit181 q → False :=
  fun h2 h18 h30 h127 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban2_18_30_127_177 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit127 q → hit177 q → False :=
  fun h2 h18 h30 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban2_18_30_127_176 (_rows : NorthVia q) : hit2 q → hit18 q → hit30 q → hit127 q → hit176 q → False :=
  fun h2 h18 h30 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1_125_179 (_rows : NorthVia q) : hit1 q → hit125 q → hit179 q → False :=
  fun h1 h125 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up125 h125))) (Strict.weak (up179 h179))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban1_124_154 (_rows : NorthVia q) : hit1 q → hit124 q → hit154 q → False :=
  fun h1 h124 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up124 h124))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1_117 (_rows : NorthVia q) : hit1 q → hit117 q → False :=
  fun h1 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up117 h117))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban1_115_129 (_rows : NorthVia q) : hit1 q → hit115 q → hit129 q → False :=
  fun h1 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban1_65_125_184 (_rows : NorthVia q) : hit1 q → hit65 q → hit125 q → hit184 q → False :=
  fun h1 h65 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up65 h65))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_65_123 (_rows : NorthVia q) : hit1 q → hit65 q → hit123 q → False :=
  fun h1 h65 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up65 h65))) (Strict.weak (up123 h123))) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_65_115_135 (_rows : NorthVia q) : hit1 q → hit65 q → hit115 q → hit135 q → False :=
  fun h1 h65 h115 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_65_84_124 (_rows : NorthVia q) : hit1 q → hit65 q → hit84 q → hit124 q → False :=
  fun h1 h65 h84 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up65 h65))) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_57_125_197 (_rows : NorthVia q) : hit1 q → hit57 q → hit125 q → hit197 q → False :=
  fun h1 h57 h125 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up57 h57))) (Strict.weak (up125 h125))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban1_57_123 (_rows : NorthVia q) : hit1 q → hit57 q → hit123 q → False :=
  fun h1 h57 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up57 h57))) (Strict.weak (up123 h123))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban1_52_125 (_rows : NorthVia q) : hit1 q → hit52 q → hit125 q → False :=
  fun h1 h52 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up52 h52))) (Strict.weak (up125 h125))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban1_45_120 (_rows : NorthVia q) : hit1 q → hit45 q → hit120 q → False :=
  fun h1 h45 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up45 h45))) (Strict.weak (up120 h120))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban1_43_125_129 (_rows : NorthVia q) : hit1 q → hit43 q → hit125 q → hit129 q → False :=
  fun h1 h43 h125 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up43 h43))) (Strict.weak (up125 h125))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban1_38_52_57 (_rows : NorthVia q) : hit1 q → hit38 q → hit52 q → hit57 q → False :=
  fun h1 h38 h52 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up38 h38))) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (rowBound68 _rows)) (rowBound3 _rows)) rfl

theorem ban1_38_47_57 (_rows : NorthVia q) : hit1 q → hit38 q → hit47 q → hit57 q → False :=
  fun h1 h38 h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up38 h38))) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban1_36_52_154 (_rows : NorthVia q) : hit1 q → hit36 q → hit52 q → hit154 q → False :=
  fun h1 h36 h52 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1_36_47_154_181 (_rows : NorthVia q) : hit1 q → hit36 q → hit47 q → hit154 q → hit181 q → False :=
  fun h1 h36 h47 h154 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban1_36_47_120_154 (_rows : NorthVia q) : hit1 q → hit36 q → hit47 q → hit120 q → hit154 q → False :=
  fun h1 h36 h47 h120 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1_36_47_106_120 (_rows : NorthVia q) : hit1 q → hit36 q → hit47 q → hit106 q → hit120 q → False :=
  fun h1 h36 h47 h106 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up106 h106))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1_36_43_106_120 (_rows : NorthVia q) : hit1 q → hit36 q → hit43 q → hit106 q → hit120 q → False :=
  fun h1 h36 h43 h106 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up106 h106))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_123_181 (_rows : NorthVia q) : hit1 q → hit30 q → hit123 q → hit181 q → False :=
  fun h1 h30 h123 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_72_123 (_rows : NorthVia q) : hit1 q → hit30 q → hit72 q → hit123 q → False :=
  fun h1 h30 h72 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up123 h123))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_65_173 (_rows : NorthVia q) : hit1 q → hit30 q → hit65 q → hit173 q → False :=
  fun h1 h30 h65 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up173 h173))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_65_124_184 (_rows : NorthVia q) : hit1 q → hit30 q → hit65 q → hit124 q → hit184 q → False :=
  fun h1 h30 h65 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_61_123_184 (_rows : NorthVia q) : hit1 q → hit30 q → hit61 q → hit123 q → hit184 q → False :=
  fun h1 h30 h61 h123 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up123 h123))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_61_123_176 (_rows : NorthVia q) : hit1 q → hit30 q → hit61 q → hit123 q → hit176 q → False :=
  fun h1 h30 h61 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_52_124 (_rows : NorthVia q) : hit1 q → hit30 q → hit52 q → hit124 q → False :=
  fun h1 h30 h52 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up124 h124))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1_30_52_123 (_rows : NorthVia q) : hit1 q → hit30 q → hit52 q → hit123 q → False :=
  fun h1 h30 h52 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up123 h123))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban1_30_52_121 (_rows : NorthVia q) : hit1 q → hit30 q → hit52 q → hit121 q → False :=
  fun h1 h30 h52 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1_30_52_120 (_rows : NorthVia q) : hit1 q → hit30 q → hit52 q → hit120 q → False :=
  fun h1 h30 h52 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up120 h120))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound3 _rows)) rfl

theorem ban1_30_52_115 (_rows : NorthVia q) : hit1 q → hit30 q → hit52 q → hit115 q → False :=
  fun h1 h30 h52 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up115 h115))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban1_30_51_120 (_rows : NorthVia q) : hit1 q → hit30 q → hit51 q → hit120 q → False :=
  fun h1 h30 h51 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_51_65_124 (_rows : NorthVia q) : hit1 q → hit30 q → hit51 q → hit65 q → hit124 q → False :=
  fun h1 h30 h51 h65 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up124 h124))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_51_65_115 (_rows : NorthVia q) : hit1 q → hit30 q → hit51 q → hit65 q → hit115 q → False :=
  fun h1 h30 h51 h65 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (rowBound5 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_48_120 (_rows : NorthVia q) : hit1 q → hit30 q → hit48 q → hit120 q → False :=
  fun h1 h30 h48 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up120 h120))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_48_65 (_rows : NorthVia q) : hit1 q → hit30 q → hit48 q → hit65 q → False :=
  fun h1 h30 h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_48_61 (_rows : NorthVia q) : hit1 q → hit30 q → hit48 q → hit61 q → False :=
  fun h1 h30 h48 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban1_30_47_125_184 (_rows : NorthVia q) : hit1 q → hit30 q → hit47 q → hit125 q → hit184 q → False :=
  fun h1 h30 h47 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_47_120 (_rows : NorthVia q) : hit1 q → hit30 q → hit47 q → hit120 q → False :=
  fun h1 h30 h47 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1_30_47_65_124 (_rows : NorthVia q) : hit1 q → hit30 q → hit47 q → hit65 q → hit124 q → False :=
  fun h1 h30 h47 h65 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up124 h124))) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1_30_47_65_115 (_rows : NorthVia q) : hit1 q → hit30 q → hit47 q → hit65 q → hit115 q → False :=
  fun h1 h30 h47 h65 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1_30_47_61_184 (_rows : NorthVia q) : hit1 q → hit30 q → hit47 q → hit61 q → hit184 q → False :=
  fun h1 h30 h47 h61 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_47_60_123 (_rows : NorthVia q) : hit1 q → hit30 q → hit47 q → hit60 q → hit123 q → False :=
  fun h1 h30 h47 h60 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1_30_47_55_123_132 (_rows : NorthVia q) : hit1 q → hit30 q → hit47 q → hit55 q → hit123 q → hit132 q → False :=
  fun h1 h30 h47 h55 h123 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1_30_43_120 (_rows : NorthVia q) : hit1 q → hit30 q → hit43 q → hit120 q → False :=
  fun h1 h30 h43 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_43_61_135 (_rows : NorthVia q) : hit1 q → hit30 q → hit43 q → hit61 q → hit135 q → False :=
  fun h1 h30 h43 h61 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_43_61_125 (_rows : NorthVia q) : hit1 q → hit30 q → hit43 q → hit61 q → hit125 q → False :=
  fun h1 h30 h43 h61 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up125 h125))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1_30_43_61_84_124 (_rows : NorthVia q) : hit1 q → hit30 q → hit43 q → hit61 q → hit84 q → hit124 q → False :=
  fun h1 h30 h43 h61 h84 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_43_60_123 (_rows : NorthVia q) : hit1 q → hit30 q → hit43 q → hit60 q → hit123 q → False :=
  fun h1 h30 h43 h60 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_30_36_51_86_121_184 (_rows : NorthVia q) : hit1 q → hit30 q → hit36 q → hit51 q → hit86 q → hit121 q → hit184 q → False :=
  fun h1 h30 h36 h51 h86 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up86 h86))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1_22_136_154 (_rows : NorthVia q) : hit1 q → hit22 q → hit136 q → hit154 q → False :=
  fun h1 h22 h136 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1_22_125_171 (_rows : NorthVia q) : hit1 q → hit22 q → hit125 q → hit171 q → False :=
  fun h1 h22 h125 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up125 h125))) (Strict.weak (up171 h171))) (rowBound61 _rows)) rfl

theorem ban1_22_125_154 (_rows : NorthVia q) : hit1 q → hit22 q → hit125 q → hit154 q → False :=
  fun h1 h22 h125 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up125 h125))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban1_22_123_154 (_rows : NorthVia q) : hit1 q → hit22 q → hit123 q → hit154 q → False :=
  fun h1 h22 h123 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up123 h123))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban1_22_123_129 (_rows : NorthVia q) : hit1 q → hit22 q → hit123 q → hit129 q → False :=
  fun h1 h22 h123 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up123 h123))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban1_22_121 (_rows : NorthVia q) : hit1 q → hit22 q → hit121 q → False :=
  fun h1 h22 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up121 h121))) (rowBound61 _rows)) rfl

theorem ban1_22_120_154 (_rows : NorthVia q) : hit1 q → hit22 q → hit120 q → hit154 q → False :=
  fun h1 h22 h120 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban1_22_115_137 (_rows : NorthVia q) : hit1 q → hit22 q → hit115 q → hit137 q → False :=
  fun h1 h22 h115 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1_22_115_136 (_rows : NorthVia q) : hit1 q → hit22 q → hit115 q → hit136 q → False :=
  fun h1 h22 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1_22_115_135 (_rows : NorthVia q) : hit1 q → hit22 q → hit115 q → hit135 q → False :=
  fun h1 h22 h115 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban1_22_115_133 (_rows : NorthVia q) : hit1 q → hit22 q → hit115 q → hit133 q → False :=
  fun h1 h22 h115 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban1_22_115_132 (_rows : NorthVia q) : hit1 q → hit22 q → hit115 q → hit132 q → False :=
  fun h1 h22 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban1_22_36_154_171 (_rows : NorthVia q) : hit1 q → hit22 q → hit36 q → hit154 q → hit171 q → False :=
  fun h1 h22 h36 h154 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up171 h171))) (rowBound68 _rows)) rfl

theorem ban1_22_30_124_171 (_rows : NorthVia q) : hit1 q → hit22 q → hit30 q → hit124 q → hit171 q → False :=
  fun h1 h22 h30 h124 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up124 h124))) (Strict.weak (up171 h171))) (rowBound58 _rows)) rfl

theorem ban1_22_30_123_171 (_rows : NorthVia q) : hit1 q → hit22 q → hit30 q → hit123 q → hit171 q → False :=
  fun h1 h22 h30 h123 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up171 h171))) (rowBound2 _rows)) rfl

theorem ban1_22_30_120_171 (_rows : NorthVia q) : hit1 q → hit22 q → hit30 q → hit120 q → hit171 q → False :=
  fun h1 h22 h30 h120 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up171 h171))) (rowBound1 _rows)) rfl

theorem ban1_22_30_115_171 (_rows : NorthVia q) : hit1 q → hit22 q → hit30 q → hit115 q → hit171 q → False :=
  fun h1 h22 h30 h115 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up171 h171))) (rowBound70 _rows)) rfl

theorem ban1_21_30_123_135_177 (_rows : NorthVia q) : hit1 q → hit21 q → hit30 q → hit123 q → hit135 q → hit177 q → False :=
  fun h1 h21 h30 h123 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1_21_30_121_184 (_rows : NorthVia q) : hit1 q → hit21 q → hit30 q → hit121 q → hit184 q → False :=
  fun h1 h21 h30 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban1_21_30_121_177 (_rows : NorthVia q) : hit1 q → hit21 q → hit30 q → hit121 q → hit177 q → False :=
  fun h1 h21 h30 h121 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up177 h177))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban1_21_30_115_136_184 (_rows : NorthVia q) : hit1 q → hit21 q → hit30 q → hit115 q → hit136 q → hit184 q → False :=
  fun h1 h21 h30 h115 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban1_21_30_115_135_177 (_rows : NorthVia q) : hit1 q → hit21 q → hit30 q → hit115 q → hit135 q → hit177 q → False :=
  fun h1 h21 h30 h115 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1_21_30_115_133_184 (_rows : NorthVia q) : hit1 q → hit21 q → hit30 q → hit115 q → hit133 q → hit184 q → False :=
  fun h1 h21 h30 h115 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban1_18_125_184 (_rows : NorthVia q) : hit1 q → hit18 q → hit125 q → hit184 q → False :=
  fun h1 h18 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban1_18_125_181 (_rows : NorthVia q) : hit1 q → hit18 q → hit125 q → hit181 q → False :=
  fun h1 h18 h125 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban1_18_125_177 (_rows : NorthVia q) : hit1 q → hit18 q → hit125 q → hit177 q → False :=
  fun h1 h18 h125 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up125 h125))) (Strict.weak (up177 h177))) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban1_18_124_179 (_rows : NorthVia q) : hit1 q → hit18 q → hit124 q → hit179 q → False :=
  fun h1 h18 h124 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up124 h124))) (Strict.weak (up179 h179))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1_18_123_179 (_rows : NorthVia q) : hit1 q → hit18 q → hit123 q → hit179 q → False :=
  fun h1 h18 h123 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up123 h123))) (Strict.weak (up179 h179))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban1_18_121_179 (_rows : NorthVia q) : hit1 q → hit18 q → hit121 q → hit179 q → False :=
  fun h1 h18 h121 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up121 h121))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1_18_115_179 (_rows : NorthVia q) : hit1 q → hit18 q → hit115 q → hit179 q → False :=
  fun h1 h18 h115 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up115 h115))) (Strict.weak (up179 h179))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban1_18_36_154_184 (_rows : NorthVia q) : hit1 q → hit18 q → hit36 q → hit154 q → hit184 q → False :=
  fun h1 h18 h36 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban1_18_30_182 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit182 q → False :=
  fun h1 h18 h30 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up182 h182))) (rowBound68 _rows)) rfl

theorem ban1_18_30_124_184 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit124 q → hit184 q → False :=
  fun h1 h18 h30 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban1_18_30_124_181 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit124 q → hit181 q → False :=
  fun h1 h18 h30 h124 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban1_18_30_124_177 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit124 q → hit177 q → False :=
  fun h1 h18 h30 h124 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban1_18_30_123_184 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit123 q → hit184 q → False :=
  fun h1 h18 h30 h123 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_18_30_123_177 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit123 q → hit177 q → False :=
  fun h1 h18 h30 h123 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban1_18_30_123_176 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit123 q → hit176 q → False :=
  fun h1 h18 h30 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1_18_30_121_184 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit121 q → hit184 q → False :=
  fun h1 h18 h30 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1_18_30_121_181 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit121 q → hit181 q → False :=
  fun h1 h18 h30 h121 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban1_18_30_121_177 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit121 q → hit177 q → False :=
  fun h1 h18 h30 h121 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up177 h177))) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban1_18_30_121_176 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit121 q → hit176 q → False :=
  fun h1 h18 h30 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1_18_30_115_184 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit115 q → hit184 q → False :=
  fun h1 h18 h30 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban1_18_30_115_181 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit115 q → hit181 q → False :=
  fun h1 h18 h30 h115 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban1_18_30_115_177 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit115 q → hit177 q → False :=
  fun h1 h18 h30 h115 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up177 h177))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1_18_30_115_176 (_rows : NorthVia q) : hit1 q → hit18 q → hit30 q → hit115 q → hit176 q → False :=
  fun h1 h18 h30 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Solo.NorthViaC

