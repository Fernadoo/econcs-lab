import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthViaCPart1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban30_72_84_136 (_rows : NorthVia q) : hit30 q → hit72 q → hit84 q → hit136 q → False :=
  fun h30 h72 h84 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up136 h136))) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban30_72_84_124 (_rows : NorthVia q) : hit30 q → hit72 q → hit84 q → hit124 q → False :=
  fun h30 h72 h84 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_82_148_184 (_rows : NorthVia q) : hit30 q → hit72 q → hit82 q → hit148 q → hit184 q → False :=
  fun h30 h72 h82 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_77_124_139_184 (_rows : NorthVia q) : hit30 q → hit72 q → hit77 q → hit124 q → hit139 q → hit184 q → False :=
  fun h30 h72 h77 h124 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_65_147_197 (_rows : NorthVia q) : hit30 q → hit65 q → hit147 q → hit197 q → False :=
  fun h30 h65 h147 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up147 h147))) (Strict.weak (up197 h197))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_65_147_188 (_rows : NorthVia q) : hit30 q → hit65 q → hit147 q → hit188 q → False :=
  fun h30 h65 h147 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up65 h65))) (Strict.weak (up147 h147))) (Strict.weak (up188 h188))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_62_76_184 (_rows : NorthVia q) : hit30 q → hit62 q → hit76 q → hit184 q → False :=
  fun h30 h62 h76 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban30_62_76_173 (_rows : NorthVia q) : hit30 q → hit62 q → hit76 q → hit173 q → False :=
  fun h30 h62 h76 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban30_60_147_184 (_rows : NorthVia q) : hit30 q → hit60 q → hit147 q → hit184 q → False :=
  fun h30 h60 h147 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up60 h60))) (Strict.weak (up147 h147))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_60_86_148_184 (_rows : NorthVia q) : hit30 q → hit60 q → hit86 q → hit148 q → hit184 q → False :=
  fun h30 h60 h86 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_60_84_148_184 (_rows : NorthVia q) : hit30 q → hit60 q → hit84 q → hit148 q → hit184 q → False :=
  fun h30 h60 h84 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_55_132_147_184 (_rows : NorthVia q) : hit30 q → hit55 q → hit132 q → hit147 q → hit184 q → False :=
  fun h30 h55 h132 h147 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up147 h147))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_54_82_115_136_184 (_rows : NorthVia q) : hit30 q → hit54 q → hit82 q → hit115 q → hit136 q → hit184 q → False :=
  fun h30 h54 h82 h115 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban30_52_144 (_rows : NorthVia q) : hit30 q → hit52 q → hit144 q → False :=
  fun h30 h52 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up144 h144))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban30_52_132_140 (_rows : NorthVia q) : hit30 q → hit52 q → hit132 q → hit140 q → False :=
  fun h30 h52 h132 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up132 h132))) (Strict.weak (up140 h140))) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_52_120_139 (_rows : NorthVia q) : hit30 q → hit52 q → hit120 q → hit139 q → False :=
  fun h30 h52 h120 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_52_109_148 (_rows : NorthVia q) : hit30 q → hit52 q → hit109 q → hit148 q → False :=
  fun h30 h52 h109 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban30_52_104_148 (_rows : NorthVia q) : hit30 q → hit52 q → hit104 q → hit148 q → False :=
  fun h30 h52 h104 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up104 h104))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban30_52_103_148 (_rows : NorthVia q) : hit30 q → hit52 q → hit103 q → hit148 q → False :=
  fun h30 h52 h103 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up103 h103))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban30_52_81_148 (_rows : NorthVia q) : hit30 q → hit52 q → hit81 q → hit148 q → False :=
  fun h30 h52 h81 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up81 h81))) (Strict.weak (up148 h148))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban30_52_81_136 (_rows : NorthVia q) : hit30 q → hit52 q → hit81 q → hit136 q → False :=
  fun h30 h52 h81 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban30_52_81_124 (_rows : NorthVia q) : hit30 q → hit52 q → hit81 q → hit124 q → False :=
  fun h30 h52 h81 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up81 h81))) (Strict.weak (up124 h124))) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban30_52_72_149 (_rows : NorthVia q) : hit30 q → hit52 q → hit72 q → hit149 q → False :=
  fun h30 h52 h72 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (rowBound6 _rows)) rfl

theorem ban30_52_72_137_140 (_rows : NorthVia q) : hit30 q → hit52 q → hit72 q → hit137 q → hit140 q → False :=
  fun h30 h52 h72 h137 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban30_52_72_86_124 (_rows : NorthVia q) : hit30 q → hit52 q → hit72 q → hit86 q → hit124 q → False :=
  fun h30 h52 h72 h86 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (rowBound6 _rows)) (rowBound69 _rows)) rfl

theorem ban30_52_62_82 (_rows : NorthVia q) : hit30 q → hit52 q → hit62 q → hit82 q → False :=
  fun h30 h52 h62 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban30_52_62_81 (_rows : NorthVia q) : hit30 q → hit52 q → hit62 q → hit81 q → False :=
  fun h30 h52 h62 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up62 h62))) (Strict.weak (up81 h81))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban30_52_62_77 (_rows : NorthVia q) : hit30 q → hit52 q → hit62 q → hit77 q → False :=
  fun h30 h52 h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban30_52_62_76 (_rows : NorthVia q) : hit30 q → hit52 q → hit62 q → hit76 q → False :=
  fun h30 h52 h62 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban30_52_60_149 (_rows : NorthVia q) : hit30 q → hit52 q → hit60 q → hit149 q → False :=
  fun h30 h52 h60 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (Strict.weak (up149 h149))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_149_184 (_rows : NorthVia q) : hit30 q → hit51 q → hit149 q → hit184 q → False :=
  fun h30 h51 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban30_51_149_176 (_rows : NorthVia q) : hit30 q → hit51 q → hit149 q → hit176 q → False :=
  fun h30 h51 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban30_51_148_181 (_rows : NorthVia q) : hit30 q → hit51 q → hit148 q → hit181 q → False :=
  fun h30 h51 h148 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_148_157 (_rows : NorthVia q) : hit30 q → hit51 q → hit148 q → hit157 q → False :=
  fun h30 h51 h148 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up148 h148))) (Strict.weak (up157 h157))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_145_181 (_rows : NorthVia q) : hit30 q → hit51 q → hit145 q → hit181 q → False :=
  fun h30 h51 h145 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up145 h145))) (Strict.weak (up181 h181))) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_144 (_rows : NorthVia q) : hit30 q → hit51 q → hit144 q → False :=
  fun h30 h51 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up144 h144))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_140_181 (_rows : NorthVia q) : hit30 q → hit51 q → hit140 q → hit181 q → False :=
  fun h30 h51 h140 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_139_181 (_rows : NorthVia q) : hit30 q → hit51 q → hit139 q → hit181 q → False :=
  fun h30 h51 h139 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_137_140_184 (_rows : NorthVia q) : hit30 q → hit51 q → hit137 q → hit140 q → hit184 q → False :=
  fun h30 h51 h137 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_132_148_152 (_rows : NorthVia q) : hit30 q → hit51 q → hit132 q → hit148 q → hit152 q → False :=
  fun h30 h51 h132 h148 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up132 h132))) (Strict.weak (up148 h148))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_132_140 (_rows : NorthVia q) : hit30 q → hit51 q → hit132 q → hit140 q → False :=
  fun h30 h51 h132 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up132 h132))) (Strict.weak (up140 h140))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_120_139 (_rows : NorthVia q) : hit30 q → hit51 q → hit120 q → hit139 q → False :=
  fun h30 h51 h120 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_120_127_140 (_rows : NorthVia q) : hit30 q → hit51 q → hit120 q → hit127 q → hit140 q → False :=
  fun h30 h51 h120 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_115_137_139_184 (_rows : NorthVia q) : hit30 q → hit51 q → hit115 q → hit137 q → hit139 q → hit184 q → False :=
  fun h30 h51 h115 h137 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_115_132_139 (_rows : NorthVia q) : hit30 q → hit51 q → hit115 q → hit132 q → hit139 q → False :=
  fun h30 h51 h115 h132 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_114_148_184 (_rows : NorthVia q) : hit30 q → hit51 q → hit114 q → hit148 q → hit184 q → False :=
  fun h30 h51 h114 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up114 h114))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_114_148_177 (_rows : NorthVia q) : hit30 q → hit51 q → hit114 q → hit148 q → hit177 q → False :=
  fun h30 h51 h114 h148 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up114 h114))) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban30_51_109_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit109 q → hit148 q → False :=
  fun h30 h51 h109 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_104_132_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit104 q → hit132 q → hit148 q → False :=
  fun h30 h51 h104 h132 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (Strict.weak (up148 h148))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_86_148_184 (_rows : NorthVia q) : hit30 q → hit51 q → hit86 q → hit148 q → hit184 q → False :=
  fun h30 h51 h86 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_86_148_177 (_rows : NorthVia q) : hit30 q → hit51 q → hit86 q → hit148 q → hit177 q → False :=
  fun h30 h51 h86 h148 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban30_51_86_124_184 (_rows : NorthVia q) : hit30 q → hit51 q → hit86 q → hit124 q → hit184 q → False :=
  fun h30 h51 h86 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban30_51_84_148_176 (_rows : NorthVia q) : hit30 q → hit51 q → hit84 q → hit148 q → hit176 q → False :=
  fun h30 h51 h84 h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up84 h84))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban30_51_81_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit81 q → hit148 q → False :=
  fun h30 h51 h81 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up81 h81))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban30_51_81_136 (_rows : NorthVia q) : hit30 q → hit51 q → hit81 q → hit136 q → False :=
  fun h30 h51 h81 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban30_51_81_124 (_rows : NorthVia q) : hit30 q → hit51 q → hit81 q → hit124 q → False :=
  fun h30 h51 h81 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up81 h81))) (Strict.weak (up124 h124))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_77_148_177 (_rows : NorthVia q) : hit30 q → hit51 q → hit77 q → hit148 q → hit177 q → False :=
  fun h30 h51 h77 h148 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban30_51_76_148_177 (_rows : NorthVia q) : hit30 q → hit51 q → hit76 q → hit148 q → hit177 q → False :=
  fun h30 h51 h76 h148 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up76 h76))) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban30_51_72_149 (_rows : NorthVia q) : hit30 q → hit51 q → hit72 q → hit149 q → False :=
  fun h30 h51 h72 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (rowBound5 _rows)) rfl

theorem ban30_51_72_125_127_140 (_rows : NorthVia q) : hit30 q → hit51 q → hit72 q → hit125 q → hit127 q → hit140 q → False :=
  fun h30 h51 h72 h125 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_72_86_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit72 q → hit86 q → hit148 q → False :=
  fun h30 h51 h72 h86 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban30_51_72_82_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit72 q → hit82 q → hit148 q → False :=
  fun h30 h51 h72 h82 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban30_51_72_77_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit72 q → hit77 q → hit148 q → False :=
  fun h30 h51 h72 h77 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban30_51_72_76_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit72 q → hit76 q → hit148 q → False :=
  fun h30 h51 h72 h76 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban30_51_65_145 (_rows : NorthVia q) : hit30 q → hit51 q → hit65 q → hit145 q → False :=
  fun h30 h51 h65 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_65_127_140 (_rows : NorthVia q) : hit30 q → hit51 q → hit65 q → hit127 q → hit140 q → False :=
  fun h30 h51 h65 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_65_110_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit65 q → hit110 q → hit148 q → False :=
  fun h30 h51 h65 h110 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_65_104_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit65 q → hit104 q → hit148 q → False :=
  fun h30 h51 h65 h104 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up104 h104))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_65_103_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit65 q → hit103 q → hit148 q → False :=
  fun h30 h51 h65 h103 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_62_82 (_rows : NorthVia q) : hit30 q → hit51 q → hit62 q → hit82 q → False :=
  fun h30 h51 h62 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_62_81 (_rows : NorthVia q) : hit30 q → hit51 q → hit62 q → hit81 q → False :=
  fun h30 h51 h62 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up62 h62))) (Strict.weak (up81 h81))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_62_77 (_rows : NorthVia q) : hit30 q → hit51 q → hit62 q → hit77 q → False :=
  fun h30 h51 h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban30_51_62_76 (_rows : NorthVia q) : hit30 q → hit51 q → hit62 q → hit76 q → False :=
  fun h30 h51 h62 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban30_51_61_147 (_rows : NorthVia q) : hit30 q → hit51 q → hit61 q → hit147 q → False :=
  fun h30 h51 h61 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (Strict.weak (up147 h147))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_61_84_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit61 q → hit84 q → hit148 q → False :=
  fun h30 h51 h61 h84 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up148 h148))) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_61_77_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit61 q → hit77 q → hit148 q → False :=
  fun h30 h51 h61 h77 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban30_51_60_148_184 (_rows : NorthVia q) : hit30 q → hit51 q → hit60 q → hit148 q → hit184 q → False :=
  fun h30 h51 h60 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_60_84_124 (_rows : NorthVia q) : hit30 q → hit51 q → hit60 q → hit84 q → hit124 q → False :=
  fun h30 h51 h60 h84 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_60_77_148 (_rows : NorthVia q) : hit30 q → hit51 q → hit60 q → hit77 q → hit148 q → False :=
  fun h30 h51 h60 h77 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_55_132_147 (_rows : NorthVia q) : hit30 q → hit51 q → hit55 q → hit132 q → hit147 q → False :=
  fun h30 h51 h55 h132 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up147 h147))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_55_76_136 (_rows : NorthVia q) : hit30 q → hit51 q → hit55 q → hit76 q → hit136 q → False :=
  fun h30 h51 h55 h76 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up76 h76))) (Strict.weak (up136 h136))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban30_51_54_120_147 (_rows : NorthVia q) : hit30 q → hit51 q → hit54 q → hit120 q → hit147 q → False :=
  fun h30 h51 h54 h120 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up147 h147))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_51_54_77_124 (_rows : NorthVia q) : hit30 q → hit51 q → hit54 q → hit77 q → hit124 q → False :=
  fun h30 h51 h54 h77 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up124 h124))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban30_49_85 (_rows : NorthVia q) : hit30 q → hit49 q → hit85 q → False :=
  fun h30 h49 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up49 h49))) (Strict.weak (up85 h85))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban30_49_84 (_rows : NorthVia q) : hit30 q → hit49 q → hit84 q → False :=
  fun h30 h49 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban30_49_82 (_rows : NorthVia q) : hit30 q → hit49 q → hit82 q → False :=
  fun h30 h49 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up49 h49))) (Strict.weak (up82 h82))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban30_49_81 (_rows : NorthVia q) : hit30 q → hit49 q → hit81 q → False :=
  fun h30 h49 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up49 h49))) (Strict.weak (up81 h81))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban30_49_77 (_rows : NorthVia q) : hit30 q → hit49 q → hit77 q → False :=
  fun h30 h49 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up49 h49))) (Strict.weak (up77 h77))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban30_49_76 (_rows : NorthVia q) : hit30 q → hit49 q → hit76 q → False :=
  fun h30 h49 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up49 h49))) (Strict.weak (up76 h76))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban30_48_144 (_rows : NorthVia q) : hit30 q → hit48 q → hit144 q → False :=
  fun h30 h48 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up144 h144))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_48_132_140 (_rows : NorthVia q) : hit30 q → hit48 q → hit132 q → hit140 q → False :=
  fun h30 h48 h132 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban30_48_120_139 (_rows : NorthVia q) : hit30 q → hit48 q → hit120 q → hit139 q → False :=
  fun h30 h48 h120 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_48_72_149 (_rows : NorthVia q) : hit30 q → hit48 q → hit72 q → hit149 q → False :=
  fun h30 h48 h72 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (rowBound60 _rows)) rfl

theorem ban30_48_72_77_148 (_rows : NorthVia q) : hit30 q → hit48 q → hit72 q → hit77 q → hit148 q → False :=
  fun h30 h48 h72 h77 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban30_48_72_76_148 (_rows : NorthVia q) : hit30 q → hit48 q → hit72 q → hit76 q → hit148 q → False :=
  fun h30 h48 h72 h76 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban30_48_62_82 (_rows : NorthVia q) : hit30 q → hit48 q → hit62 q → hit82 q → False :=
  fun h30 h48 h62 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban30_48_62_77 (_rows : NorthVia q) : hit30 q → hit48 q → hit62 q → hit77 q → False :=
  fun h30 h48 h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem ban30_48_54_82_124 (_rows : NorthVia q) : hit30 q → hit48 q → hit54 q → hit82 q → hit124 q → False :=
  fun h30 h48 h54 h82 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban30_47_144 (_rows : NorthVia q) : hit30 q → hit47 q → hit144 q → False :=
  fun h30 h47 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up144 h144))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_132_149_164 (_rows : NorthVia q) : hit30 q → hit47 q → hit132 q → hit149 q → hit164 q → False :=
  fun h30 h47 h132 h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up132 h132))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_132_140 (_rows : NorthVia q) : hit30 q → hit47 q → hit132 q → hit140 q → False :=
  fun h30 h47 h132 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up132 h132))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_120_139 (_rows : NorthVia q) : hit30 q → hit47 q → hit120 q → hit139 q → False :=
  fun h30 h47 h120 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_109_148 (_rows : NorthVia q) : hit30 q → hit47 q → hit109 q → hit148 q → False :=
  fun h30 h47 h109 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_104_132_148 (_rows : NorthVia q) : hit30 q → hit47 q → hit104 q → hit132 q → hit148 q → False :=
  fun h30 h47 h104 h132 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_103_120_148 (_rows : NorthVia q) : hit30 q → hit47 q → hit103 q → hit120 q → hit148 q → False :=
  fun h30 h47 h103 h120 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_81_148 (_rows : NorthVia q) : hit30 q → hit47 q → hit81 q → hit148 q → False :=
  fun h30 h47 h81 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_81_136 (_rows : NorthVia q) : hit30 q → hit47 q → hit81 q → hit136 q → False :=
  fun h30 h47 h81 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) rfl

theorem ban30_47_81_124 (_rows : NorthVia q) : hit30 q → hit47 q → hit81 q → hit124 q → False :=
  fun h30 h47 h81 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up124 h124))) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_72_149 (_rows : NorthVia q) : hit30 q → hit47 q → hit72 q → hit149 q → False :=
  fun h30 h47 h72 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (rowBound0 _rows)) rfl

theorem ban30_47_72_125_127_140 (_rows : NorthVia q) : hit30 q → hit47 q → hit72 q → hit125 q → hit127 q → hit140 q → False :=
  fun h30 h47 h72 h125 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_72_86_148 (_rows : NorthVia q) : hit30 q → hit47 q → hit72 q → hit86 q → hit148 q → False :=
  fun h30 h47 h72 h86 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_72_86_124 (_rows : NorthVia q) : hit30 q → hit47 q → hit72 q → hit86 q → hit124 q → False :=
  fun h30 h47 h72 h86 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (rowBound69 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_72_82_148 (_rows : NorthVia q) : hit30 q → hit47 q → hit72 q → hit82 q → hit148 q → False :=
  fun h30 h47 h72 h82 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_72_77_148 (_rows : NorthVia q) : hit30 q → hit47 q → hit72 q → hit77 q → hit148 q → False :=
  fun h30 h47 h72 h77 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_62_82 (_rows : NorthVia q) : hit30 q → hit47 q → hit62 q → hit82 q → False :=
  fun h30 h47 h62 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_62_81 (_rows : NorthVia q) : hit30 q → hit47 q → hit62 q → hit81 q → False :=
  fun h30 h47 h62 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up62 h62))) (Strict.weak (up81 h81))) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_62_77 (_rows : NorthVia q) : hit30 q → hit47 q → hit62 q → hit77 q → False :=
  fun h30 h47 h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_60_149 (_rows : NorthVia q) : hit30 q → hit47 q → hit60 q → hit149 q → False :=
  fun h30 h47 h60 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up149 h149))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban30_47_54_82_124 (_rows : NorthVia q) : hit30 q → hit47 q → hit54 q → hit82 q → hit124 q → False :=
  fun h30 h47 h54 h82 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban30_45_84_148 (_rows : NorthVia q) : hit30 q → hit45 q → hit84 q → hit148 q → False :=
  fun h30 h45 h84 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up45 h45))) (Strict.weak (up84 h84))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_45_82_148 (_rows : NorthVia q) : hit30 q → hit45 q → hit82 q → hit148 q → False :=
  fun h30 h45 h82 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up45 h45))) (Strict.weak (up82 h82))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban30_45_77_148 (_rows : NorthVia q) : hit30 q → hit45 q → hit77 q → hit148 q → False :=
  fun h30 h45 h77 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up45 h45))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban30_45_76_148 (_rows : NorthVia q) : hit30 q → hit45 q → hit76 q → hit148 q → False :=
  fun h30 h45 h76 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up45 h45))) (Strict.weak (up76 h76))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban30_43_149_181 (_rows : NorthVia q) : hit30 q → hit43 q → hit149 q → hit181 q → False :=
  fun h30 h43 h149 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_43_148_157 (_rows : NorthVia q) : hit30 q → hit43 q → hit148 q → hit157 q → False :=
  fun h30 h43 h148 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up148 h148))) (Strict.weak (up157 h157))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_43_144 (_rows : NorthVia q) : hit30 q → hit43 q → hit144 q → False :=
  fun h30 h43 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up144 h144))) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_43_120_139 (_rows : NorthVia q) : hit30 q → hit43 q → hit120 q → hit139 q → False :=
  fun h30 h43 h120 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_43_109_148 (_rows : NorthVia q) : hit30 q → hit43 q → hit109 q → hit148 q → False :=
  fun h30 h43 h109 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_43_84_136 (_rows : NorthVia q) : hit30 q → hit43 q → hit84 q → hit136 q → False :=
  fun h30 h43 h84 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up84 h84))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban30_43_84_124_127 (_rows : NorthVia q) : hit30 q → hit43 q → hit84 q → hit124 q → hit127 q → False :=
  fun h30 h43 h84 h124 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban30_43_82_136 (_rows : NorthVia q) : hit30 q → hit43 q → hit82 q → hit136 q → False :=
  fun h30 h43 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban30_43_82_129_148 (_rows : NorthVia q) : hit30 q → hit43 q → hit82 q → hit129 q → hit148 q → False :=
  fun h30 h43 h82 h129 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban30_43_76_136 (_rows : NorthVia q) : hit30 q → hit43 q → hit76 q → hit136 q → False :=
  fun h30 h43 h76 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up76 h76))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban30_43_72_76_148 (_rows : NorthVia q) : hit30 q → hit43 q → hit72 q → hit76 q → hit148 q → False :=
  fun h30 h43 h72 h76 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (Strict.weak (up148 h148))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban30_43_62_82 (_rows : NorthVia q) : hit30 q → hit43 q → hit62 q → hit82 q → False :=
  fun h30 h43 h62 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban30_43_62_77 (_rows : NorthVia q) : hit30 q → hit43 q → hit62 q → hit77 q → False :=
  fun h30 h43 h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban30_43_60_149 (_rows : NorthVia q) : hit30 q → hit43 q → hit60 q → hit149 q → False :=
  fun h30 h43 h60 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up60 h60))) (Strict.weak (up149 h149))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_43_60_86_124 (_rows : NorthVia q) : hit30 q → hit43 q → hit60 q → hit86 q → hit124 q → False :=
  fun h30 h43 h60 h86 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban30_42_148_157 (_rows : NorthVia q) : hit30 q → hit42 q → hit148 q → hit157 q → False :=
  fun h30 h42 h148 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up148 h148))) (Strict.weak (up157 h157))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban30_42_144 (_rows : NorthVia q) : hit30 q → hit42 q → hit144 q → False :=
  fun h30 h42 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up144 h144))) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban30_42_132_140 (_rows : NorthVia q) : hit30 q → hit42 q → hit132 q → hit140 q → False :=
  fun h30 h42 h132 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up132 h132))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban30_42_84_124 (_rows : NorthVia q) : hit30 q → hit42 q → hit84 q → hit124 q → False :=
  fun h30 h42 h84 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_42_82_124 (_rows : NorthVia q) : hit30 q → hit42 q → hit82 q → hit124 q → False :=
  fun h30 h42 h82 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban30_42_77_124 (_rows : NorthVia q) : hit30 q → hit42 q → hit77 q → hit124 q → False :=
  fun h30 h42 h77 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up77 h77))) (Strict.weak (up124 h124))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban30_42_72_149 (_rows : NorthVia q) : hit30 q → hit42 q → hit72 q → hit149 q → False :=
  fun h30 h42 h72 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (rowBound68 _rows)) rfl

theorem ban30_42_72_82_148 (_rows : NorthVia q) : hit30 q → hit42 q → hit72 q → hit82 q → hit148 q → False :=
  fun h30 h42 h72 h82 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban30_42_72_77_148 (_rows : NorthVia q) : hit30 q → hit42 q → hit72 q → hit77 q → hit148 q → False :=
  fun h30 h42 h72 h77 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up148 h148))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban30_42_72_76_148 (_rows : NorthVia q) : hit30 q → hit42 q → hit72 q → hit76 q → hit148 q → False :=
  fun h30 h42 h72 h76 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (Strict.weak (up148 h148))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban30_42_62_82 (_rows : NorthVia q) : hit30 q → hit42 q → hit62 q → hit82 q → False :=
  fun h30 h42 h62 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban30_42_62_77 (_rows : NorthVia q) : hit30 q → hit42 q → hit62 q → hit77 q → False :=
  fun h30 h42 h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban30_42_60_149 (_rows : NorthVia q) : hit30 q → hit42 q → hit60 q → hit149 q → False :=
  fun h30 h42 h60 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up149 h149))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban30_36_81_171_184 (_rows : NorthVia q) : hit30 q → hit36 q → hit81 q → hit171 q → hit184 q → False :=
  fun h30 h36 h81 h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up81 h81))) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_36_72_84_171 (_rows : NorthVia q) : hit30 q → hit36 q → hit72 q → hit84 q → hit171 q → False :=
  fun h30 h36 h72 h84 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up171 h171))) (rowBound4 _rows)) rfl

theorem ban30_36_72_76_173 (_rows : NorthVia q) : hit30 q → hit36 q → hit72 q → hit76 q → hit173 q → False :=
  fun h30 h36 h72 h76 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban30_36_72_76_121_184 (_rows : NorthVia q) : hit30 q → hit36 q → hit72 q → hit76 q → hit121 q → hit184 q → False :=
  fun h30 h36 h72 h76 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban30_36_54_77_120_184 (_rows : NorthVia q) : hit30 q → hit36 q → hit54 q → hit77 q → hit120 q → hit184 q → False :=
  fun h30 h36 h54 h77 h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_36_51_82_184 (_rows : NorthVia q) : hit30 q → hit36 q → hit51 q → hit82 q → hit184 q → False :=
  fun h30 h36 h51 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban30_36_51_81_184 (_rows : NorthVia q) : hit30 q → hit36 q → hit51 q → hit81 q → hit184 q → False :=
  fun h30 h36 h51 h81 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up81 h81))) (Strict.weak (up184 h184))) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban30_36_51_81_171 (_rows : NorthVia q) : hit30 q → hit36 q → hit51 q → hit81 q → hit171 q → False :=
  fun h30 h36 h51 h81 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up81 h81))) (Strict.weak (up171 h171))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban30_36_51_77_182 (_rows : NorthVia q) : hit30 q → hit36 q → hit51 q → hit77 q → hit182 q → False :=
  fun h30 h36 h51 h77 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up77 h77))) (Strict.weak (up182 h182))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban30_36_51_76_123_184 (_rows : NorthVia q) : hit30 q → hit36 q → hit51 q → hit76 q → hit123 q → hit184 q → False :=
  fun h30 h36 h51 h76 h123 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban30_36_51_76_121_184 (_rows : NorthVia q) : hit30 q → hit36 q → hit51 q → hit76 q → hit121 q → hit184 q → False :=
  fun h30 h36 h51 h76 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban30_36_51_72_86_171 (_rows : NorthVia q) : hit30 q → hit36 q → hit51 q → hit72 q → hit86 q → hit171 q → False :=
  fun h30 h36 h51 h72 h86 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up171 h171))) (rowBound5 _rows)) rfl

theorem ban30_36_51_72_77_127 (_rows : NorthVia q) : hit30 q → hit36 q → hit51 q → hit72 q → hit77 q → hit127 q → False :=
  fun h30 h36 h51 h72 h77 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up127 h127))) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban30_36_48_72_82 (_rows : NorthVia q) : hit30 q → hit36 q → hit48 q → hit72 q → hit82 q → False :=
  fun h30 h36 h48 h72 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (rowBound60 _rows)) rfl

theorem ban30_36_48_72_77 (_rows : NorthVia q) : hit30 q → hit36 q → hit48 q → hit72 q → hit77 q → False :=
  fun h30 h36 h48 h72 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban30_36_48_72_76 (_rows : NorthVia q) : hit30 q → hit36 q → hit48 q → hit72 q → hit76 q → False :=
  fun h30 h36 h48 h72 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban30_36_43_72_82 (_rows : NorthVia q) : hit30 q → hit36 q → hit43 q → hit72 q → hit82 q → False :=
  fun h30 h36 h43 h72 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (rowBound70 _rows)) rfl

theorem ban30_36_42_72_82 (_rows : NorthVia q) : hit30 q → hit36 q → hit42 q → hit72 q → hit82 q → False :=
  fun h30 h36 h42 h72 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (rowBound68 _rows)) rfl

theorem ban29_139 (_rows : NorthVia q) : hit29 q → hit139 q → False :=
  fun h29 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up139 h139))) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban29_n16 (_rows : NorthVia q) : hit29 q → ¬ hit16 q → False :=
  fun h29 h16 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down16 h16)) (rowBound4 _rows)) rfl

theorem ban23_171 (_rows : NorthVia q) : hit23 q → hit171 q → False :=
  fun h23 h171 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up171 h171))) rfl

theorem ban23_160_198 (_rows : NorthVia q) : hit23 q → hit160 q → hit198 q → False :=
  fun h23 h160 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up160 h160))) (Strict.weak (up198 h198))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_160_185 (_rows : NorthVia q) : hit23 q → hit160 q → hit185 q → False :=
  fun h23 h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up160 h160))) (Strict.weak (up185 h185))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban23_158_198 (_rows : NorthVia q) : hit23 q → hit158 q → hit198 q → False :=
  fun h23 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban23_158_185 (_rows : NorthVia q) : hit23 q → hit158 q → hit185 q → False :=
  fun h23 h158 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up158 h158))) (Strict.weak (up185 h185))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban23_157_185 (_rows : NorthVia q) : hit23 q → hit157 q → hit185 q → False :=
  fun h23 h157 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up157 h157))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban23_154_198 (_rows : NorthVia q) : hit23 q → hit154 q → hit198 q → False :=
  fun h23 h154 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up154 h154))) (Strict.weak (up198 h198))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban23_154_185 (_rows : NorthVia q) : hit23 q → hit154 q → hit185 q → False :=
  fun h23 h154 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban23_152_198 (_rows : NorthVia q) : hit23 q → hit152 q → hit198 q → False :=
  fun h23 h152 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up152 h152))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban23_152_185 (_rows : NorthVia q) : hit23 q → hit152 q → hit185 q → False :=
  fun h23 h152 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up152 h152))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban23_151_198 (_rows : NorthVia q) : hit23 q → hit151 q → hit198 q → False :=
  fun h23 h151 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up151 h151))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban23_151_185 (_rows : NorthVia q) : hit23 q → hit151 q → hit185 q → False :=
  fun h23 h151 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up151 h151))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban23_148_191 (_rows : NorthVia q) : hit23 q → hit148 q → hit191 q → False :=
  fun h23 h148 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up148 h148))) (Strict.weak (up191 h191))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban23_148_179 (_rows : NorthVia q) : hit23 q → hit148 q → hit179 q → False :=
  fun h23 h148 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban23_147_191 (_rows : NorthVia q) : hit23 q → hit147 q → hit191 q → False :=
  fun h23 h147 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up147 h147))) (Strict.weak (up191 h191))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban23_144_179 (_rows : NorthVia q) : hit23 q → hit144 q → hit179 q → False :=
  fun h23 h144 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up144 h144))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban23_140_179 (_rows : NorthVia q) : hit23 q → hit140 q → hit179 q → False :=
  fun h23 h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban23_139_191 (_rows : NorthVia q) : hit23 q → hit139 q → hit191 q → False :=
  fun h23 h139 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up139 h139))) (Strict.weak (up191 h191))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban23_139_179 (_rows : NorthVia q) : hit23 q → hit139 q → hit179 q → False :=
  fun h23 h139 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban23_136_189 (_rows : NorthVia q) : hit23 q → hit136 q → hit189 q → False :=
  fun h23 h136 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up136 h136))) (Strict.weak (up189 h189))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban23_136_177 (_rows : NorthVia q) : hit23 q → hit136 q → hit177 q → False :=
  fun h23 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban23_135_189 (_rows : NorthVia q) : hit23 q → hit135 q → hit189 q → False :=
  fun h23 h135 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban23_135_177 (_rows : NorthVia q) : hit23 q → hit135 q → hit177 q → False :=
  fun h23 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban23_133_189 (_rows : NorthVia q) : hit23 q → hit133 q → hit189 q → False :=
  fun h23 h133 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up133 h133))) (Strict.weak (up189 h189))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban23_133_177 (_rows : NorthVia q) : hit23 q → hit133 q → hit177 q → False :=
  fun h23 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban23_132_189 (_rows : NorthVia q) : hit23 q → hit132 q → hit189 q → False :=
  fun h23 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_132_177 (_rows : NorthVia q) : hit23 q → hit132 q → hit177 q → False :=
  fun h23 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban23_129_189 (_rows : NorthVia q) : hit23 q → hit129 q → hit189 q → False :=
  fun h23 h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up129 h129))) (Strict.weak (up189 h189))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban23_129_177 (_rows : NorthVia q) : hit23 q → hit129 q → hit177 q → False :=
  fun h23 h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up129 h129))) (Strict.weak (up177 h177))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban23_127_189 (_rows : NorthVia q) : hit23 q → hit127 q → hit189 q → False :=
  fun h23 h127 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban23_127_177 (_rows : NorthVia q) : hit23 q → hit127 q → hit177 q → False :=
  fun h23 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban23_124_188 (_rows : NorthVia q) : hit23 q → hit124 q → hit188 q → False :=
  fun h23 h124 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up124 h124))) (Strict.weak (up188 h188))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban23_124_176 (_rows : NorthVia q) : hit23 q → hit124 q → hit176 q → False :=
  fun h23 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban23_123_188 (_rows : NorthVia q) : hit23 q → hit123 q → hit188 q → False :=
  fun h23 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban23_123_176 (_rows : NorthVia q) : hit23 q → hit123 q → hit176 q → False :=
  fun h23 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban23_121_188 (_rows : NorthVia q) : hit23 q → hit121 q → hit188 q → False :=
  fun h23 h121 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up121 h121))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban23_121_176 (_rows : NorthVia q) : hit23 q → hit121 q → hit176 q → False :=
  fun h23 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban23_121_127_184_194 (_rows : NorthVia q) : hit23 q → hit121 q → hit127 q → hit184 q → hit194 q → False :=
  fun h23 h121 h127 h184 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (Strict.weak (up194 h194))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban23_120_188 (_rows : NorthVia q) : hit23 q → hit120 q → hit188 q → False :=
  fun h23 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_120_176 (_rows : NorthVia q) : hit23 q → hit120 q → hit176 q → False :=
  fun h23 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban23_117_188 (_rows : NorthVia q) : hit23 q → hit117 q → hit188 q → False :=
  fun h23 h117 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up117 h117))) (Strict.weak (up188 h188))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban23_117_176 (_rows : NorthVia q) : hit23 q → hit117 q → hit176 q → False :=
  fun h23 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban23_117_145_184_194 (_rows : NorthVia q) : hit23 q → hit117 q → hit145 q → hit184 q → hit194 q → False :=
  fun h23 h117 h145 h184 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up117 h117))) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (Strict.weak (up194 h194))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban23_115_188 (_rows : NorthVia q) : hit23 q → hit115 q → hit188 q → False :=
  fun h23 h115 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up115 h115))) (Strict.weak (up188 h188))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban23_115_176 (_rows : NorthVia q) : hit23 q → hit115 q → hit176 q → False :=
  fun h23 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban23_74_158 (_rows : NorthVia q) : hit23 q → hit74 q → hit158 q → False :=
  fun h23 h74 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up74 h74))) (Strict.weak (up158 h158))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban23_73_158 (_rows : NorthVia q) : hit23 q → hit73 q → hit158 q → False :=
  fun h23 h73 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up73 h73))) (Strict.weak (up158 h158))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban23_73_154 (_rows : NorthVia q) : hit23 q → hit73 q → hit154 q → False :=
  fun h23 h73 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up73 h73))) (Strict.weak (up154 h154))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban23_73_152 (_rows : NorthVia q) : hit23 q → hit73 q → hit152 q → False :=
  fun h23 h73 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up73 h73))) (Strict.weak (up152 h152))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban23_73_151 (_rows : NorthVia q) : hit23 q → hit73 q → hit151 q → False :=
  fun h23 h73 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up73 h73))) (Strict.weak (up151 h151))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban23_69_148 (_rows : NorthVia q) : hit23 q → hit69 q → hit148 q → False :=
  fun h23 h69 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up69 h69))) (Strict.weak (up148 h148))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban23_69_145 (_rows : NorthVia q) : hit23 q → hit69 q → hit145 q → False :=
  fun h23 h69 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up145 h145))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban23_69_140 (_rows : NorthVia q) : hit23 q → hit69 q → hit140 q → False :=
  fun h23 h69 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up69 h69))) (Strict.weak (up140 h140))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban23_67_136 (_rows : NorthVia q) : hit23 q → hit67 q → hit136 q → False :=
  fun h23 h67 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up67 h67))) (Strict.weak (up136 h136))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban23_67_133 (_rows : NorthVia q) : hit23 q → hit67 q → hit133 q → False :=
  fun h23 h67 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up133 h133))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban23_67_132 (_rows : NorthVia q) : hit23 q → hit67 q → hit132 q → False :=
  fun h23 h67 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up67 h67))) (Strict.weak (up132 h132))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban23_67_129 (_rows : NorthVia q) : hit23 q → hit67 q → hit129 q → False :=
  fun h23 h67 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up67 h67))) (Strict.weak (up129 h129))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban23_67_127 (_rows : NorthVia q) : hit23 q → hit67 q → hit127 q → False :=
  fun h23 h67 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban23_66_124 (_rows : NorthVia q) : hit23 q → hit66 q → hit124 q → False :=
  fun h23 h66 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up124 h124))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban23_66_121 (_rows : NorthVia q) : hit23 q → hit66 q → hit121 q → False :=
  fun h23 h66 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up121 h121))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban23_66_120 (_rows : NorthVia q) : hit23 q → hit66 q → hit120 q → False :=
  fun h23 h66 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up120 h120))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban23_66_117 (_rows : NorthVia q) : hit23 q → hit66 q → hit117 q → False :=
  fun h23 h66 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up117 h117))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban23_66_115 (_rows : NorthVia q) : hit23 q → hit66 q → hit115 q → False :=
  fun h23 h66 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up66 h66))) (Strict.weak (up115 h115))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban23_65_197 (_rows : NorthVia q) : hit23 q → hit65 q → hit197 q → False :=
  fun h23 h65 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up65 h65))) (Strict.weak (up197 h197))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_62_158_197 (_rows : NorthVia q) : hit23 q → hit62 q → hit158 q → hit197 q → False :=
  fun h23 h62 h158 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up158 h158))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban23_62_157_184 (_rows : NorthVia q) : hit23 q → hit62 q → hit157 q → hit184 q → False :=
  fun h23 h62 h157 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up62 h62))) (Strict.weak (up157 h157))) (Strict.weak (up184 h184))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban23_62_154_197 (_rows : NorthVia q) : hit23 q → hit62 q → hit154 q → hit197 q → False :=
  fun h23 h62 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up62 h62))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_62_152_184 (_rows : NorthVia q) : hit23 q → hit62 q → hit152 q → hit184 q → False :=
  fun h23 h62 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up62 h62))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban23_62_151_197 (_rows : NorthVia q) : hit23 q → hit62 q → hit151 q → hit197 q → False :=
  fun h23 h62 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up62 h62))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban23_61_197 (_rows : NorthVia q) : hit23 q → hit61 q → hit197 q → False :=
  fun h23 h61 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up61 h61))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_58_197 (_rows : NorthVia q) : hit23 q → hit58 q → hit197 q → False :=
  fun h23 h58 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up58 h58))) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_57_145_197 (_rows : NorthVia q) : hit23 q → hit57 q → hit145 q → hit197 q → False :=
  fun h23 h57 h145 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up57 h57))) (Strict.weak (up145 h145))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_57_82_184 (_rows : NorthVia q) : hit23 q → hit57 q → hit82 q → hit184 q → False :=
  fun h23 h57 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban23_55_136_184 (_rows : NorthVia q) : hit23 q → hit55 q → hit136 q → hit184 q → False :=
  fun h23 h55 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up55 h55))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban23_55_133_197 (_rows : NorthVia q) : hit23 q → hit55 q → hit133 q → hit197 q → False :=
  fun h23 h55 h133 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (Strict.weak (up197 h197))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_55_132_197 (_rows : NorthVia q) : hit23 q → hit55 q → hit132 q → hit197 q → False :=
  fun h23 h55 h132 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_55_129_197 (_rows : NorthVia q) : hit23 q → hit55 q → hit129 q → hit197 q → False :=
  fun h23 h55 h129 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (Strict.weak (up197 h197))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_55_129_184 (_rows : NorthVia q) : hit23 q → hit55 q → hit129 q → hit184 q → False :=
  fun h23 h55 h129 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban23_55_127_197 (_rows : NorthVia q) : hit23 q → hit55 q → hit127 q → hit197 q → False :=
  fun h23 h55 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up55 h55))) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban23_55_127_184 (_rows : NorthVia q) : hit23 q → hit55 q → hit127 q → hit184 q → False :=
  fun h23 h55 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up55 h55))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban23_54_124_197 (_rows : NorthVia q) : hit23 q → hit54 q → hit124 q → hit197 q → False :=
  fun h23 h54 h124 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up124 h124))) (Strict.weak (up197 h197))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_54_120_184 (_rows : NorthVia q) : hit23 q → hit54 q → hit120 q → hit184 q → False :=
  fun h23 h54 h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban23_54_117_197 (_rows : NorthVia q) : hit23 q → hit54 q → hit117 q → hit197 q → False :=
  fun h23 h54 h117 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (Strict.weak (up197 h197))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_54_115_184 (_rows : NorthVia q) : hit23 q → hit54 q → hit115 q → hit184 q → False :=
  fun h23 h54 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban23_52_60_197 (_rows : NorthVia q) : hit23 q → hit52 q → hit60 q → hit197 q → False :=
  fun h23 h52 h60 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (Strict.weak (up197 h197))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban23_52_58 (_rows : NorthVia q) : hit23 q → hit52 q → hit58 q → False :=
  fun h23 h52 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up52 h52))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban23_52_55_136 (_rows : NorthVia q) : hit23 q → hit52 q → hit55 q → hit136 q → False :=
  fun h23 h52 h55 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up136 h136))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban23_52_55_132 (_rows : NorthVia q) : hit23 q → hit52 q → hit55 q → hit132 q → False :=
  fun h23 h52 h55 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban23_52_55_127 (_rows : NorthVia q) : hit23 q → hit52 q → hit55 q → hit127 q → False :=
  fun h23 h52 h55 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban23_52_54_121 (_rows : NorthVia q) : hit23 q → hit52 q → hit54 q → hit121 q → False :=
  fun h23 h52 h54 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban23_52_54_120 (_rows : NorthVia q) : hit23 q → hit52 q → hit54 q → hit120 q → False :=
  fun h23 h52 h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban23_52_54_115 (_rows : NorthVia q) : hit23 q → hit52 q → hit54 q → hit115 q → False :=
  fun h23 h52 h54 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban23_51_129_145_184 (_rows : NorthVia q) : hit23 q → hit51 q → hit129 q → hit145 q → hit184 q → False :=
  fun h23 h51 h129 h145 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up129 h129))) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban23_51_115_132 (_rows : NorthVia q) : hit23 q → hit51 q → hit115 q → hit132 q → False :=
  fun h23 h51 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban23_51_77_133_184 (_rows : NorthVia q) : hit23 q → hit51 q → hit77 q → hit133 q → hit184 q → False :=
  fun h23 h51 h77 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban23_51_76_121_184 (_rows : NorthVia q) : hit23 q → hit51 q → hit76 q → hit121 q → hit184 q → False :=
  fun h23 h51 h76 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban23_51_65_184_194 (_rows : NorthVia q) : hit23 q → hit51 q → hit65 q → hit184 q → hit194 q → False :=
  fun h23 h51 h65 h184 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up184 h184))) (Strict.weak (up194 h194))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban23_51_62_158 (_rows : NorthVia q) : hit23 q → hit51 q → hit62 q → hit158 q → False :=
  fun h23 h51 h62 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up62 h62))) (Strict.weak (up158 h158))) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban23_51_62_154 (_rows : NorthVia q) : hit23 q → hit51 q → hit62 q → hit154 q → False :=
  fun h23 h51 h62 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up62 h62))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban23_51_62_151 (_rows : NorthVia q) : hit23 q → hit51 q → hit62 q → hit151 q → False :=
  fun h23 h51 h62 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up62 h62))) (Strict.weak (up151 h151))) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban23_51_61_184 (_rows : NorthVia q) : hit23 q → hit51 q → hit61 q → hit184 q → False :=
  fun h23 h51 h61 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban23_51_60_184 (_rows : NorthVia q) : hit23 q → hit51 q → hit60 q → hit184 q → False :=
  fun h23 h51 h60 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up184 h184))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban23_51_58 (_rows : NorthVia q) : hit23 q → hit51 q → hit58 q → False :=
  fun h23 h51 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up58 h58))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban23_51_57_144 (_rows : NorthVia q) : hit23 q → hit51 q → hit57 q → hit144 q → False :=
  fun h23 h51 h57 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up144 h144))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban23_51_57_140 (_rows : NorthVia q) : hit23 q → hit51 q → hit57 q → hit140 q → False :=
  fun h23 h51 h57 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up140 h140))) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban23_51_57_139 (_rows : NorthVia q) : hit23 q → hit51 q → hit57 q → hit139 q → False :=
  fun h23 h51 h57 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up139 h139))) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban23_51_57_81_184 (_rows : NorthVia q) : hit23 q → hit51 q → hit57 q → hit81 q → hit184 q → False :=
  fun h23 h51 h57 h81 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban23_51_57_76_115 (_rows : NorthVia q) : hit23 q → hit51 q → hit57 q → hit76 q → hit115 q → False :=
  fun h23 h51 h57 h76 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban23_51_55_133 (_rows : NorthVia q) : hit23 q → hit51 q → hit55 q → hit133 q → False :=
  fun h23 h51 h55 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban23_51_55_132 (_rows : NorthVia q) : hit23 q → hit51 q → hit55 q → hit132 q → False :=
  fun h23 h51 h55 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban23_51_55_129 (_rows : NorthVia q) : hit23 q → hit51 q → hit55 q → hit129 q → False :=
  fun h23 h51 h55 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban23_51_54_124 (_rows : NorthVia q) : hit23 q → hit51 q → hit54 q → hit124 q → False :=
  fun h23 h51 h54 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up124 h124))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban23_51_54_121 (_rows : NorthVia q) : hit23 q → hit51 q → hit54 q → hit121 q → False :=
  fun h23 h51 h54 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban23_51_54_117 (_rows : NorthVia q) : hit23 q → hit51 q → hit54 q → hit117 q → False :=
  fun h23 h51 h54 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban23_49_160 (_rows : NorthVia q) : hit23 q → hit49 q → hit160 q → False :=
  fun h23 h49 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up49 h49))) (Strict.weak (up160 h160))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban23_49_158 (_rows : NorthVia q) : hit23 q → hit49 q → hit158 q → False :=
  fun h23 h49 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up158 h158))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban23_49_154 (_rows : NorthVia q) : hit23 q → hit49 q → hit154 q → False :=
  fun h23 h49 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up49 h49))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban23_49_152 (_rows : NorthVia q) : hit23 q → hit49 q → hit152 q → False :=
  fun h23 h49 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up49 h49))) (Strict.weak (up152 h152))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban23_49_151 (_rows : NorthVia q) : hit23 q → hit49 q → hit151 q → False :=
  fun h23 h49 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up49 h49))) (Strict.weak (up151 h151))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban23_47_194 (_rows : NorthVia q) : hit23 q → hit47 q → hit194 q → False :=
  fun h23 h47 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up194 h194))) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban23_47_181 (_rows : NorthVia q) : hit23 q → hit47 q → hit181 q → False :=
  fun h23 h47 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up181 h181))) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban23_47_61_184 (_rows : NorthVia q) : hit23 q → hit47 q → hit61 q → hit184 q → False :=
  fun h23 h47 h61 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban23_47_60_197 (_rows : NorthVia q) : hit23 q → hit47 q → hit60 q → hit197 q → False :=
  fun h23 h47 h60 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_47_58 (_rows : NorthVia q) : hit23 q → hit47 q → hit58 q → False :=
  fun h23 h47 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up47 h47))) (Strict.weak (up58 h58))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban23_47_55_133 (_rows : NorthVia q) : hit23 q → hit47 q → hit55 q → hit133 q → False :=
  fun h23 h47 h55 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_47_54_121 (_rows : NorthVia q) : hit23 q → hit47 q → hit54 q → hit121 q → False :=
  fun h23 h47 h54 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (rowBound68 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_47_54_120 (_rows : NorthVia q) : hit23 q → hit47 q → hit54 q → hit120 q → False :=
  fun h23 h47 h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_45_148 (_rows : NorthVia q) : hit23 q → hit45 q → hit148 q → False :=
  fun h23 h45 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban23_45_147 (_rows : NorthVia q) : hit23 q → hit45 q → hit147 q → False :=
  fun h23 h45 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up147 h147))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban23_45_145 (_rows : NorthVia q) : hit23 q → hit45 q → hit145 q → False :=
  fun h23 h45 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up145 h145))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban23_43_136 (_rows : NorthVia q) : hit23 q → hit43 q → hit136 q → False :=
  fun h23 h43 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up43 h43))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban23_43_135 (_rows : NorthVia q) : hit23 q → hit43 q → hit135 q → False :=
  fun h23 h43 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up43 h43))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban23_43_133 (_rows : NorthVia q) : hit23 q → hit43 q → hit133 q → False :=
  fun h23 h43 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban23_43_129 (_rows : NorthVia q) : hit23 q → hit43 q → hit129 q → False :=
  fun h23 h43 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up43 h43))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban23_43_127 (_rows : NorthVia q) : hit23 q → hit43 q → hit127 q → False :=
  fun h23 h43 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up43 h43))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban23_42_124 (_rows : NorthVia q) : hit23 q → hit42 q → hit124 q → False :=
  fun h23 h42 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up42 h42))) (Strict.weak (up124 h124))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban23_42_123 (_rows : NorthVia q) : hit23 q → hit42 q → hit123 q → False :=
  fun h23 h42 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up42 h42))) (Strict.weak (up123 h123))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban23_42_121 (_rows : NorthVia q) : hit23 q → hit42 q → hit121 q → False :=
  fun h23 h42 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban23_42_117 (_rows : NorthVia q) : hit23 q → hit42 q → hit117 q → False :=
  fun h23 h42 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up42 h42))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban23_42_115 (_rows : NorthVia q) : hit23 q → hit42 q → hit115 q → False :=
  fun h23 h42 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up42 h42))) (Strict.weak (up115 h115))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban23_36_51_158_184 (_rows : NorthVia q) : hit23 q → hit36 q → hit51 q → hit158 q → hit184 q → False :=
  fun h23 h36 h51 h158 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up158 h158))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban23_36_47_158_184_197 (_rows : NorthVia q) : hit23 q → hit36 q → hit47 q → hit158 q → hit184 q → hit197 q → False :=
  fun h23 h36 h47 h158 h184 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up158 h158))) (Strict.weak (up184 h184))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_161_195 (_rows : NorthVia q) : hit22 q → hit161 q → hit195 q → False :=
  fun h22 h161 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up161 h161))) (Strict.weak (up195 h195))) (rowBound59 _rows)) rfl

theorem ban22_158_198 (_rows : NorthVia q) : hit22 q → hit158 q → hit198 q → False :=
  fun h22 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound63 _rows)) rfl

theorem ban22_145_191 (_rows : NorthVia q) : hit22 q → hit145 q → hit191 q → False :=
  fun h22 h145 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up145 h145))) (Strict.weak (up191 h191))) (rowBound63 _rows)) rfl

theorem ban22_137_195 (_rows : NorthVia q) : hit22 q → hit137 q → hit195 q → False :=
  fun h22 h137 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up137 h137))) (Strict.weak (up195 h195))) (rowBound71 _rows)) rfl

theorem ban22_137_152_197 (_rows : NorthVia q) : hit22 q → hit137 q → hit152 q → hit197 q → False :=
  fun h22 h137 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban22_137_152_194 (_rows : NorthVia q) : hit22 q → hit137 q → hit152 q → hit194 q → False :=
  fun h22 h137 h152 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (Strict.weak (up194 h194))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban22_137_152_188 (_rows : NorthVia q) : hit22 q → hit137 q → hit152 q → hit188 q → False :=
  fun h22 h137 h152 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (Strict.weak (up188 h188))) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban22_137_140_194 (_rows : NorthVia q) : hit22 q → hit137 q → hit140 q → hit194 q → False :=
  fun h22 h137 h140 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (Strict.weak (up194 h194))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban22_136_160_189 (_rows : NorthVia q) : hit22 q → hit136 q → hit160 q → hit189 q → False :=
  fun h22 h136 h160 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (Strict.weak (up189 h189))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban22_136_151_189 (_rows : NorthVia q) : hit22 q → hit136 q → hit151 q → hit189 q → False :=
  fun h22 h136 h151 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up136 h136))) (Strict.weak (up151 h151))) (Strict.weak (up189 h189))) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban22_135_161_189 (_rows : NorthVia q) : hit22 q → hit135 q → hit161 q → hit189 q → False :=
  fun h22 h135 h161 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up135 h135))) (Strict.weak (up161 h161))) (Strict.weak (up189 h189))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban22_133_189 (_rows : NorthVia q) : hit22 q → hit133 q → hit189 q → False :=
  fun h22 h133 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up133 h133))) (Strict.weak (up189 h189))) (rowBound63 _rows)) rfl

theorem ban22_132_161_177_197 (_rows : NorthVia q) : hit22 q → hit132 q → hit161 q → hit177 q → hit197 q → False :=
  fun h22 h132 h161 h177 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up132 h132))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (Strict.weak (up197 h197))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_125_151_197 (_rows : NorthVia q) : hit22 q → hit125 q → hit151 q → hit197 q → False :=
  fun h22 h125 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban22_125_151_194 (_rows : NorthVia q) : hit22 q → hit125 q → hit151 q → hit194 q → False :=
  fun h22 h125 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban22_125_132_189 (_rows : NorthVia q) : hit22 q → hit125 q → hit132 q → hit189 q → False :=
  fun h22 h125 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up125 h125))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban22_125_127_197 (_rows : NorthVia q) : hit22 q → hit125 q → hit127 q → hit197 q → False :=
  fun h22 h125 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban22_124_161_197 (_rows : NorthVia q) : hit22 q → hit124 q → hit161 q → hit197 q → False :=
  fun h22 h124 h161 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up124 h124))) (Strict.weak (up161 h161))) (Strict.weak (up197 h197))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban22_124_160_188 (_rows : NorthVia q) : hit22 q → hit124 q → hit160 q → hit188 q → False :=
  fun h22 h124 h160 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up124 h124))) (Strict.weak (up160 h160))) (Strict.weak (up188 h188))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban22_124_154_188 (_rows : NorthVia q) : hit22 q → hit124 q → hit154 q → hit188 q → False :=
  fun h22 h124 h154 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up124 h124))) (Strict.weak (up154 h154))) (Strict.weak (up188 h188))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban22_124_152_188 (_rows : NorthVia q) : hit22 q → hit124 q → hit152 q → hit188 q → False :=
  fun h22 h124 h152 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up124 h124))) (Strict.weak (up152 h152))) (Strict.weak (up188 h188))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban22_123_161_188 (_rows : NorthVia q) : hit22 q → hit123 q → hit161 q → hit188 q → False :=
  fun h22 h123 h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up123 h123))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban22_123_127_189 (_rows : NorthVia q) : hit22 q → hit123 q → hit127 q → hit189 q → False :=
  fun h22 h123 h127 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban22_121_188 (_rows : NorthVia q) : hit22 q → hit121 q → hit188 q → False :=
  fun h22 h121 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up121 h121))) (Strict.weak (up188 h188))) (rowBound63 _rows)) rfl

theorem ban22_121_127_189 (_rows : NorthVia q) : hit22 q → hit121 q → hit127 q → hit189 q → False :=
  fun h22 h121 h127 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban22_120_127_189 (_rows : NorthVia q) : hit22 q → hit120 q → hit127 q → hit189 q → False :=
  fun h22 h120 h127 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban22_115_137_197 (_rows : NorthVia q) : hit22 q → hit115 q → hit137 q → hit197 q → False :=
  fun h22 h115 h137 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (Strict.weak (up197 h197))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban22_115_135_188 (_rows : NorthVia q) : hit22 q → hit115 q → hit135 q → hit188 q → False :=
  fun h22 h115 h135 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up188 h188))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban22_115_133_188 (_rows : NorthVia q) : hit22 q → hit115 q → hit133 q → hit188 q → False :=
  fun h22 h115 h133 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban22_115_132_188 (_rows : NorthVia q) : hit22 q → hit115 q → hit132 q → hit188 q → False :=
  fun h22 h115 h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up188 h188))) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban22_114_170 (_rows : NorthVia q) : hit22 q → hit114 q → hit170 q → False :=
  fun h22 h114 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up114 h114))) (Strict.weak (up170 h170))) (rowBound59 _rows)) rfl

theorem ban22_114_148_171 (_rows : NorthVia q) : hit22 q → hit114 q → hit148 q → hit171 q → False :=
  fun h22 h114 h148 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound49 _rows)) rfl

theorem ban22_114_136_171 (_rows : NorthVia q) : hit22 q → hit114 q → hit136 q → hit171 q → False :=
  fun h22 h114 h136 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up114 h114))) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (rowBound71 _rows)) rfl

theorem ban22_114_136_140 (_rows : NorthVia q) : hit22 q → hit114 q → hit136 q → hit140 q → False :=
  fun h22 h114 h136 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up114 h114))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban22_114_124_171 (_rows : NorthVia q) : hit22 q → hit114 q → hit124 q → hit171 q → False :=
  fun h22 h114 h124 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up114 h114))) (Strict.weak (up124 h124))) (Strict.weak (up171 h171))) (rowBound69 _rows)) rfl

theorem ban22_114_124_139 (_rows : NorthVia q) : hit22 q → hit114 q → hit124 q → hit139 q → False :=
  fun h22 h114 h124 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up114 h114))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban22_113_121_127 (_rows : NorthVia q) : hit22 q → hit113 q → hit121 q → hit127 q → False :=
  fun h22 h113 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up113 h113))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban22_112_148_166 (_rows : NorthVia q) : hit22 q → hit112 q → hit148 q → hit166 q → False :=
  fun h22 h112 h148 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up112 h112))) (Strict.weak (up148 h148))) (Strict.weak (up166 h166))) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban22_112_136_140 (_rows : NorthVia q) : hit22 q → hit112 q → hit136 q → hit140 q → False :=
  fun h22 h112 h136 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up112 h112))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban22_112_124_139 (_rows : NorthVia q) : hit22 q → hit112 q → hit124 q → hit139 q → False :=
  fun h22 h112 h124 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up112 h112))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban22_112_124_127 (_rows : NorthVia q) : hit22 q → hit112 q → hit124 q → hit127 q → False :=
  fun h22 h112 h124 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up112 h112))) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban22_112_115_136 (_rows : NorthVia q) : hit22 q → hit112 q → hit115 q → hit136 q → False :=
  fun h22 h112 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban22_110_148 (_rows : NorthVia q) : hit22 q → hit110 q → hit148 q → False :=
  fun h22 h110 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (rowBound61 _rows)) rfl

theorem ban22_110_136 (_rows : NorthVia q) : hit22 q → hit110 q → hit136 q → False :=
  fun h22 h110 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (rowBound71 _rows)) rfl

theorem ban22_110_124 (_rows : NorthVia q) : hit22 q → hit110 q → hit124 q → False :=
  fun h22 h110 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up110 h110))) (Strict.weak (up124 h124))) (rowBound69 _rows)) rfl

theorem ban22_109_136_140 (_rows : NorthVia q) : hit22 q → hit109 q → hit136 q → hit140 q → False :=
  fun h22 h109 h136 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban22_109_124_160 (_rows : NorthVia q) : hit22 q → hit109 q → hit124 q → hit160 q → False :=
  fun h22 h109 h124 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up160 h160))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_109_124_139 (_rows : NorthVia q) : hit22 q → hit109 q → hit124 q → hit139 q → False :=
  fun h22 h109 h124 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban22_109_124_127 (_rows : NorthVia q) : hit22 q → hit109 q → hit124 q → hit127 q → False :=
  fun h22 h109 h124 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban22_109_115_136 (_rows : NorthVia q) : hit22 q → hit109 q → hit115 q → hit136 q → False :=
  fun h22 h109 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban22_106_145 (_rows : NorthVia q) : hit22 q → hit106 q → hit145 q → False :=
  fun h22 h106 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up106 h106))) (Strict.weak (up145 h145))) (rowBound59 _rows)) rfl

theorem ban22_106_127_140 (_rows : NorthVia q) : hit22 q → hit106 q → hit127 q → hit140 q → False :=
  fun h22 h106 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up106 h106))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban22_106_124_147 (_rows : NorthVia q) : hit22 q → hit106 q → hit124 q → hit147 q → False :=
  fun h22 h106 h124 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up106 h106))) (Strict.weak (up124 h124))) (Strict.weak (up147 h147))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban22_106_124_127 (_rows : NorthVia q) : hit22 q → hit106 q → hit124 q → hit127 q → False :=
  fun h22 h106 h124 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up106 h106))) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban22_106_115_136 (_rows : NorthVia q) : hit22 q → hit106 q → hit115 q → hit136 q → False :=
  fun h22 h106 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up106 h106))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban22_104_137_173 (_rows : NorthVia q) : hit22 q → hit104 q → hit137 q → hit173 q → False :=
  fun h22 h104 h137 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up173 h173))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban22_104_135_148 (_rows : NorthVia q) : hit22 q → hit104 q → hit135 q → hit148 q → False :=
  fun h22 h104 h135 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban22_104_133 (_rows : NorthVia q) : hit22 q → hit104 q → hit133 q → False :=
  fun h22 h104 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (rowBound59 _rows)) rfl

theorem ban22_104_125_127 (_rows : NorthVia q) : hit22 q → hit104 q → hit125 q → hit127 q → False :=
  fun h22 h104 h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban22_104_124_139 (_rows : NorthVia q) : hit22 q → hit104 q → hit124 q → hit139 q → False :=
  fun h22 h104 h124 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban22_104_124_137 (_rows : NorthVia q) : hit22 q → hit104 q → hit124 q → hit137 q → False :=
  fun h22 h104 h124 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up124 h124))) (Strict.weak (up137 h137))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban22_104_124_132 (_rows : NorthVia q) : hit22 q → hit104 q → hit124 q → hit132 q → False :=
  fun h22 h104 h124 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up124 h124))) (Strict.weak (up132 h132))) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban22_104_123_127 (_rows : NorthVia q) : hit22 q → hit104 q → hit123 q → hit127 q → False :=
  fun h22 h104 h123 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban22_104_121_127 (_rows : NorthVia q) : hit22 q → hit104 q → hit121 q → hit127 q → False :=
  fun h22 h104 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban22_104_120_127 (_rows : NorthVia q) : hit22 q → hit104 q → hit120 q → hit127 q → False :=
  fun h22 h104 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban22_103_136_140 (_rows : NorthVia q) : hit22 q → hit103 q → hit136 q → hit140 q → False :=
  fun h22 h103 h136 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban22_103_125_171 (_rows : NorthVia q) : hit22 q → hit103 q → hit125 q → hit171 q → False :=
  fun h22 h103 h125 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up171 h171))) (rowBound59 _rows)) rfl

theorem ban22_103_123_148 (_rows : NorthVia q) : hit22 q → hit103 q → hit123 q → hit148 q → False :=
  fun h22 h103 h123 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban22_103_123_136 (_rows : NorthVia q) : hit22 q → hit103 q → hit123 q → hit136 q → False :=
  fun h22 h103 h123 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban22_103_121 (_rows : NorthVia q) : hit22 q → hit103 q → hit121 q → False :=
  fun h22 h103 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (rowBound59 _rows)) rfl

theorem ban22_103_120_136 (_rows : NorthVia q) : hit22 q → hit103 q → hit120 q → hit136 q → False :=
  fun h22 h103 h120 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound71 _rows)) rfl

theorem ban22_103_115_135 (_rows : NorthVia q) : hit22 q → hit103 q → hit115 q → hit135 q → False :=
  fun h22 h103 h115 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban22_103_115_133 (_rows : NorthVia q) : hit22 q → hit103 q → hit115 q → hit133 q → False :=
  fun h22 h103 h115 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban22_103_115_129 (_rows : NorthVia q) : hit22 q → hit103 q → hit115 q → hit129 q → False :=
  fun h22 h103 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban22_86_195 (_rows : NorthVia q) : hit22 q → hit86 q → hit195 q → False :=
  fun h22 h86 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up86 h86))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban22_86_135_189 (_rows : NorthVia q) : hit22 q → hit86 q → hit135 q → hit189 q → False :=
  fun h22 h86 h135 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up86 h86))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban22_86_132_189 (_rows : NorthVia q) : hit22 q → hit86 q → hit132 q → hit189 q → False :=
  fun h22 h86 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up86 h86))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban22_86_120_188 (_rows : NorthVia q) : hit22 q → hit86 q → hit120 q → hit188 q → False :=
  fun h22 h86 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban22_84_120_127_197 (_rows : NorthVia q) : hit22 q → hit84 q → hit120 q → hit127 q → hit197 q → False :=
  fun h22 h84 h120 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban22_84_106_124 (_rows : NorthVia q) : hit22 q → hit84 q → hit106 q → hit124 q → False :=
  fun h22 h84 h106 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up106 h106))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban22_82_135_189 (_rows : NorthVia q) : hit22 q → hit82 q → hit135 q → hit189 q → False :=
  fun h22 h82 h135 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban22_82_132_189 (_rows : NorthVia q) : hit22 q → hit82 q → hit132 q → hit189 q → False :=
  fun h22 h82 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban22_82_123_188 (_rows : NorthVia q) : hit22 q → hit82 q → hit123 q → hit188 q → False :=
  fun h22 h82 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban22_82_120_188 (_rows : NorthVia q) : hit22 q → hit82 q → hit120 q → hit188 q → False :=
  fun h22 h82 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban22_82_120_127_197 (_rows : NorthVia q) : hit22 q → hit82 q → hit120 q → hit127 q → hit197 q → False :=
  fun h22 h82 h120 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban22_77_135_189 (_rows : NorthVia q) : hit22 q → hit77 q → hit135 q → hit189 q → False :=
  fun h22 h77 h135 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_77_133_197 (_rows : NorthVia q) : hit22 q → hit77 q → hit133 q → hit197 q → False :=
  fun h22 h77 h133 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban22_77_133_191 (_rows : NorthVia q) : hit22 q → hit77 q → hit133 q → hit191 q → False :=
  fun h22 h77 h133 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up191 h191))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban22_77_133_188 (_rows : NorthVia q) : hit22 q → hit77 q → hit133 q → hit188 q → False :=
  fun h22 h77 h133 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban22_77_106_124 (_rows : NorthVia q) : hit22 q → hit77 q → hit106 q → hit124 q → False :=
  fun h22 h77 h106 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up77 h77))) (Strict.weak (up106 h106))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem ban22_76_123_188 (_rows : NorthVia q) : hit22 q → hit76 q → hit123 q → hit188 q → False :=
  fun h22 h76 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_76_121_197 (_rows : NorthVia q) : hit22 q → hit76 q → hit121 q → hit197 q → False :=
  fun h22 h76 h121 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban22_76_121_189 (_rows : NorthVia q) : hit22 q → hit76 q → hit121 q → hit189 q → False :=
  fun h22 h76 h121 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban22_76_115_135_197 (_rows : NorthVia q) : hit22 q → hit76 q → hit115 q → hit135 q → hit197 q → False :=
  fun h22 h76 h115 h135 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_76_115_133_197 (_rows : NorthVia q) : hit22 q → hit76 q → hit115 q → hit133 q → hit197 q → False :=
  fun h22 h76 h115 h133 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_62_114_171 (_rows : NorthVia q) : hit22 q → hit62 q → hit114 q → hit171 q → False :=
  fun h22 h62 h114 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up62 h62))) (Strict.weak (up114 h114))) (Strict.weak (up171 h171))) (rowBound55 _rows)) rfl

theorem ban22_62_110 (_rows : NorthVia q) : hit22 q → hit62 q → hit110 q → False :=
  fun h22 h62 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up62 h62))) (Strict.weak (up110 h110))) (rowBound55 _rows)) rfl

theorem ban22_61_161_197 (_rows : NorthVia q) : hit22 q → hit61 q → hit161 q → hit197 q → False :=
  fun h22 h61 h161 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_61_123_188 (_rows : NorthVia q) : hit22 q → hit61 q → hit123 q → hit188 q → False :=
  fun h22 h61 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_61_104_135 (_rows : NorthVia q) : hit22 q → hit61 q → hit104 q → hit135 q → False :=
  fun h22 h61 h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_58_137_197 (_rows : NorthVia q) : hit22 q → hit58 q → hit137 q → hit197 q → False :=
  fun h22 h58 h137 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up58 h58))) (Strict.weak (up137 h137))) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban22_58_123_188 (_rows : NorthVia q) : hit22 q → hit58 q → hit123 q → hit188 q → False :=
  fun h22 h58 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up58 h58))) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban22_58_121_127_177_197 (_rows : NorthVia q) : hit22 q → hit58 q → hit121 q → hit127 q → hit177 q → hit197 q → False :=
  fun h22 h58 h121 h127 h177 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (Strict.weak (up197 h197))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban22_58_104_135 (_rows : NorthVia q) : hit22 q → hit58 q → hit104 q → hit135 q → False :=
  fun h22 h58 h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up58 h58))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban22_58_103_123 (_rows : NorthVia q) : hit22 q → hit58 q → hit103 q → hit123 q → False :=
  fun h22 h58 h103 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up58 h58))) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban22_58_86_197 (_rows : NorthVia q) : hit22 q → hit58 q → hit86 q → hit197 q → False :=
  fun h22 h58 h86 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up86 h86))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban22_58_82_197 (_rows : NorthVia q) : hit22 q → hit58 q → hit82 q → hit197 q → False :=
  fun h22 h58 h82 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up58 h58))) (Strict.weak (up82 h82))) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban22_55_133_197 (_rows : NorthVia q) : hit22 q → hit55 q → hit133 q → hit197 q → False :=
  fun h22 h55 h133 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (Strict.weak (up197 h197))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban22_55_125_132_197 (_rows : NorthVia q) : hit22 q → hit55 q → hit125 q → hit132 q → hit197 q → False :=
  fun h22 h55 h125 h132 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up55 h55))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up132 h132))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban22_55_121_127_197 (_rows : NorthVia q) : hit22 q → hit55 q → hit121 q → hit127 q → hit197 q → False :=
  fun h22 h55 h121 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban22_55_114_136 (_rows : NorthVia q) : hit22 q → hit55 q → hit114 q → hit136 q → False :=
  fun h22 h55 h114 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up114 h114))) (Strict.weak (up136 h136))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban22_55_109_136 (_rows : NorthVia q) : hit22 q → hit55 q → hit109 q → hit136 q → False :=
  fun h22 h55 h109 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban22_55_106_136 (_rows : NorthVia q) : hit22 q → hit55 q → hit106 q → hit136 q → False :=
  fun h22 h55 h106 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up106 h106))) (Strict.weak (up136 h136))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban22_55_77_127_197 (_rows : NorthVia q) : hit22 q → hit55 q → hit77 q → hit127 q → hit197 q → False :=
  fun h22 h55 h77 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up55 h55))) (Strict.weak (up77 h77))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban22_54_121_197 (_rows : NorthVia q) : hit22 q → hit54 q → hit121 q → hit197 q → False :=
  fun h22 h54 h121 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (Strict.weak (up197 h197))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban22_54_121_135_189 (_rows : NorthVia q) : hit22 q → hit54 q → hit121 q → hit135 q → hit189 q → False :=
  fun h22 h54 h121 h135 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (rowBound6 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban22_54_115_133_197 (_rows : NorthVia q) : hit22 q → hit54 q → hit115 q → hit133 q → hit197 q → False :=
  fun h22 h54 h115 h133 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up197 h197))) (rowBound6 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban22_54_115_132_197 (_rows : NorthVia q) : hit22 q → hit54 q → hit115 q → hit132 q → hit197 q → False :=
  fun h22 h54 h115 h132 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up197 h197))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_54_109_124 (_rows : NorthVia q) : hit22 q → hit54 q → hit109 q → hit124 q → False :=
  fun h22 h54 h109 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban22_54_86_115_197 (_rows : NorthVia q) : hit22 q → hit54 q → hit86 q → hit115 q → hit197 q → False :=
  fun h22 h54 h86 h115 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban22_54_84_115_197 (_rows : NorthVia q) : hit22 q → hit54 q → hit84 q → hit115 q → hit197 q → False :=
  fun h22 h54 h84 h115 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_51_115_137_139 (_rows : NorthVia q) : hit22 q → hit51 q → hit115 q → hit137 q → hit139 q → False :=
  fun h22 h51 h115 h137 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up51 h51))) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (Strict.weak (up139 h139))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban22_51_77_121_127 (_rows : NorthVia q) : hit22 q → hit51 q → hit77 q → hit121 q → hit127 q → False :=
  fun h22 h51 h77 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up51 h51))) (Strict.weak (up77 h77))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban22_51_55_121_127 (_rows : NorthVia q) : hit22 q → hit51 q → hit55 q → hit121 q → hit127 q → False :=
  fun h22 h51 h55 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban22_51_54_115_133 (_rows : NorthVia q) : hit22 q → hit51 q → hit54 q → hit115 q → hit133 q → False :=
  fun h22 h51 h54 h115 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban22_48_103_125 (_rows : NorthVia q) : hit22 q → hit48 q → hit103 q → hit125 q → False :=
  fun h22 h48 h103 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban22_48_58 (_rows : NorthVia q) : hit22 q → hit48 q → hit58 q → False :=
  fun h22 h48 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up48 h48))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (rowBound5 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban22_47_58_76_123 (_rows : NorthVia q) : hit22 q → hit47 q → hit58 q → hit76 q → hit123 q → False :=
  fun h22 h47 h58 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up47 h47))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_43_114_133 (_rows : NorthVia q) : hit22 q → hit43 q → hit114 q → hit133 q → False :=
  fun h22 h43 h114 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up43 h43))) (Strict.weak (up114 h114))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban22_43_103_125_133 (_rows : NorthVia q) : hit22 q → hit43 q → hit103 q → hit125 q → hit133 q → False :=
  fun h22 h43 h103 h125 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up43 h43))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up133 h133))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban22_43_58_135 (_rows : NorthVia q) : hit22 q → hit43 q → hit58 q → hit135 q → False :=
  fun h22 h43 h58 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up43 h43))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up135 h135))) (rowBound5 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban22_43_58_77_127 (_rows : NorthVia q) : hit22 q → hit43 q → hit58 q → hit77 q → hit127 q → False :=
  fun h22 h43 h58 h77 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up43 h43))) (Strict.weak (up58 h58))) (Strict.weak (up77 h77))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban22_42_114_121 (_rows : NorthVia q) : hit22 q → hit42 q → hit114 q → hit121 q → False :=
  fun h22 h42 h114 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up42 h42))) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban22_36_161_182_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit161 q → hit182 q → hit197 q → False :=
  fun h22 h36 h161 h182 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (Strict.weak (up197 h197))) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_161_171_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit161 q → hit171 q → hit188 q → False :=
  fun h22 h36 h161 h171 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up161 h161))) (Strict.weak (up171 h171))) (Strict.weak (up188 h188))) (rowBound68 _rows)) rfl

theorem ban22_36_160_198 (_rows : NorthVia q) : hit22 q → hit36 q → hit160 q → hit198 q → False :=
  fun h22 h36 h160 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_160_195 (_rows : NorthVia q) : hit22 q → hit36 q → hit160 q → hit195 q → False :=
  fun h22 h36 h160 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up160 h160))) (Strict.weak (up195 h195))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_158_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit158 q → hit197 q → False :=
  fun h22 h36 h158 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up197 h197))) (rowBound2 _rows)) rfl

theorem ban22_36_158_195 (_rows : NorthVia q) : hit22 q → hit36 q → hit158 q → hit195 q → False :=
  fun h22 h36 h158 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up195 h195))) (rowBound6 _rows)) rfl

theorem ban22_36_158_194 (_rows : NorthVia q) : hit22 q → hit36 q → hit158 q → hit194 q → False :=
  fun h22 h36 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_158_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit158 q → hit189 q → False :=
  fun h22 h36 h158 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up189 h189))) (rowBound70 _rows)) rfl

theorem ban22_36_158_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit158 q → hit188 q → False :=
  fun h22 h36 h158 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up188 h188))) (rowBound68 _rows)) rfl

theorem ban22_36_155_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit155 q → hit171 q → False :=
  fun h22 h36 h155 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (rowBound0 _rows)) rfl

theorem ban22_36_154_198 (_rows : NorthVia q) : hit22 q → hit36 q → hit154 q → hit198 q → False :=
  fun h22 h36 h154 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up198 h198))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban22_36_154_195 (_rows : NorthVia q) : hit22 q → hit36 q → hit154 q → hit195 q → False :=
  fun h22 h36 h154 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up195 h195))) (rowBound60 _rows)) rfl

theorem ban22_36_152_198 (_rows : NorthVia q) : hit22 q → hit36 q → hit152 q → hit198 q → False :=
  fun h22 h36 h152 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up198 h198))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban22_36_152_195 (_rows : NorthVia q) : hit22 q → hit36 q → hit152 q → hit195 q → False :=
  fun h22 h36 h152 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up152 h152))) (Strict.weak (up195 h195))) (rowBound70 _rows)) rfl

theorem ban22_36_151_198 (_rows : NorthVia q) : hit22 q → hit36 q → hit151 q → hit198 q → False :=
  fun h22 h36 h151 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up198 h198))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban22_36_151_195 (_rows : NorthVia q) : hit22 q → hit36 q → hit151 q → hit195 q → False :=
  fun h22 h36 h151 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up151 h151))) (Strict.weak (up195 h195))) (rowBound68 _rows)) rfl

theorem ban22_36_147_154_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit147 q → hit154 q → hit197 q → False :=
  fun h22 h36 h147 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up147 h147))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_145_154_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit145 q → hit154 q → hit197 q → False :=
  fun h22 h36 h145 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up145 h145))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound60 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_139_154_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit139 q → hit154 q → hit197 q → False :=
  fun h22 h36 h139 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up139 h139))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_135_160_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit135 q → hit160 q → hit189 q → False :=
  fun h22 h36 h135 h160 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up135 h135))) (Strict.weak (up160 h160))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_135_152_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit135 q → hit152 q → hit197 q → False :=
  fun h22 h36 h135 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_135_152_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit135 q → hit152 q → hit189 q → False :=
  fun h22 h36 h135 h152 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (Strict.weak (up189 h189))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_135_151_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit135 q → hit151 q → hit189 q → False :=
  fun h22 h36 h135 h151 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up135 h135))) (Strict.weak (up151 h151))) (Strict.weak (up189 h189))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_133_152_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit133 q → hit152 q → hit197 q → False :=
  fun h22 h36 h133 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_133_152_194 (_rows : NorthVia q) : hit22 q → hit36 q → hit133 q → hit152 q → hit194 q → False :=
  fun h22 h36 h133 h152 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up194 h194))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban22_36_133_152_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit133 q → hit152 q → hit188 q → False :=
  fun h22 h36 h133 h152 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up188 h188))) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban22_36_132_151_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit132 q → hit151 q → hit189 q → False :=
  fun h22 h36 h132 h151 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up132 h132))) (Strict.weak (up151 h151))) (Strict.weak (up189 h189))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban22_36_129_152_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit129 q → hit152 q → hit197 q → False :=
  fun h22 h36 h129 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_129_152_194 (_rows : NorthVia q) : hit22 q → hit36 q → hit129 q → hit152 q → hit194 q → False :=
  fun h22 h36 h129 h152 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up194 h194))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban22_36_127_152_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit127 q → hit152 q → hit197 q → False :=
  fun h22 h36 h127 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_127_152_194 (_rows : NorthVia q) : hit22 q → hit36 q → hit127 q → hit152 q → hit194 q → False :=
  fun h22 h36 h127 h152 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (Strict.weak (up194 h194))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban22_36_127_152_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit127 q → hit152 q → hit188 q → False :=
  fun h22 h36 h127 h152 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (Strict.weak (up188 h188))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban22_36_127_151_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit127 q → hit151 q → hit189 q → False :=
  fun h22 h36 h127 h151 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up127 h127))) (Strict.weak (up151 h151))) (Strict.weak (up189 h189))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban22_36_123_161_176_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit123 q → hit161 q → hit176 q → hit197 q → False :=
  fun h22 h36 h123 h161 h176 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up123 h123))) (Strict.weak (up161 h161))) (Strict.weak (up176 h176))) (Strict.weak (up197 h197))) (rowBound65 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_123_160_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit123 q → hit160 q → hit188 q → False :=
  fun h22 h36 h123 h160 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up123 h123))) (Strict.weak (up160 h160))) (Strict.weak (up188 h188))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_123_154_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit123 q → hit154 q → hit188 q → False :=
  fun h22 h36 h123 h154 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up123 h123))) (Strict.weak (up154 h154))) (Strict.weak (up188 h188))) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_123_151_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit123 q → hit151 q → hit197 q → False :=
  fun h22 h36 h123 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_123_151_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit123 q → hit151 q → hit188 q → False :=
  fun h22 h36 h123 h151 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up188 h188))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_121_151_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit121 q → hit151 q → hit197 q → False :=
  fun h22 h36 h121 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_121_151_194 (_rows : NorthVia q) : hit22 q → hit36 q → hit121 q → hit151 q → hit194 q → False :=
  fun h22 h36 h121 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban22_36_120_152_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit120 q → hit152 q → hit188 q → False :=
  fun h22 h36 h120 h152 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up120 h120))) (Strict.weak (up152 h152))) (Strict.weak (up188 h188))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban22_36_120_151_194 (_rows : NorthVia q) : hit22 q → hit36 q → hit120 q → hit151 q → hit194 q → False :=
  fun h22 h36 h120 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban22_36_117_151_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit117 q → hit151 q → hit197 q → False :=
  fun h22 h36 h117 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_117_151_194 (_rows : NorthVia q) : hit22 q → hit36 q → hit117 q → hit151 q → hit194 q → False :=
  fun h22 h36 h117 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban22_36_115_161_176_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit115 q → hit161 q → hit176 q → hit197 q → False :=
  fun h22 h36 h115 h161 h176 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up115 h115))) (Strict.weak (up161 h161))) (Strict.weak (up176 h176))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_115_151_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit115 q → hit151 q → hit197 q → False :=
  fun h22 h36 h115 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up115 h115))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_115_151_194 (_rows : NorthVia q) : hit22 q → hit36 q → hit115 q → hit151 q → hit194 q → False :=
  fun h22 h36 h115 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up115 h115))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_114_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit114 q → hit171 q → False :=
  fun h22 h36 h114 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up114 h114))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) rfl

theorem ban22_36_114_115_176 (_rows : NorthVia q) : hit22 q → hit36 q → hit114 q → hit115 q → hit176 q → False :=
  fun h22 h36 h114 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban22_36_110_182 (_rows : NorthVia q) : hit22 q → hit36 q → hit110 q → hit182 q → False :=
  fun h22 h36 h110 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up182 h182))) (rowBound65 _rows)) rfl

theorem ban22_36_110_132_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit110 q → hit132 q → hit189 q → False :=
  fun h22 h36 h110 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban22_36_110_120_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit110 q → hit120 q → hit188 q → False :=
  fun h22 h36 h110 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban22_36_104_135_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit104 q → hit135 q → hit189 q → False :=
  fun h22 h36 h104 h135 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_104_127_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit104 q → hit127 q → hit171 q → False :=
  fun h22 h36 h104 h127 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (Strict.weak (up171 h171))) (rowBound68 _rows)) rfl

theorem ban22_36_103_123_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit103 q → hit123 q → hit171 q → False :=
  fun h22 h36 h103 h123 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up171 h171))) (rowBound2 _rows)) rfl

theorem ban22_36_103_120_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit103 q → hit120 q → hit171 q → False :=
  fun h22 h36 h103 h120 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (Strict.weak (up171 h171))) (rowBound1 _rows)) rfl

theorem ban22_36_103_115_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit103 q → hit115 q → hit171 q → False :=
  fun h22 h36 h103 h115 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up171 h171))) (rowBound70 _rows)) rfl

theorem ban22_36_86_117_182_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit86 q → hit117 q → hit182 q → hit197 q → False :=
  fun h22 h36 h86 h117 h182 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (Strict.weak (up182 h182))) (Strict.weak (up197 h197))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_86_106_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit86 q → hit106 q → hit171 q → False :=
  fun h22 h36 h86 h106 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound57 _rows)) rfl

theorem ban22_36_82_154_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit82 q → hit154 q → hit197 q → False :=
  fun h22 h36 h82 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_82_129_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit82 q → hit129 q → hit197 q → False :=
  fun h22 h36 h82 h129 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban22_36_82_117_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit82 q → hit117 q → hit197 q → False :=
  fun h22 h36 h82 h117 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up197 h197))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_82_106_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit82 q → hit106 q → hit171 q → False :=
  fun h22 h36 h82 h106 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound6 _rows)) rfl

theorem ban22_36_76_106_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit76 q → hit106 q → hit171 q → False :=
  fun h22 h36 h76 h106 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up76 h76))) (Strict.weak (up106 h106))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound68 _rows)) rfl

theorem ban22_36_72_112_158_171 (_rows : NorthVia q) : hit22 q → hit36 q → hit72 q → hit112 q → hit158 q → hit171 q → False :=
  fun h22 h36 h72 h112 h158 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up158 h158))) (Strict.weak (up171 h171))) (rowBound4 _rows)) rfl

theorem ban22_36_72_112_121_127 (_rows : NorthVia q) : hit22 q → hit36 q → hit72 q → hit112 q → hit121 q → hit127 q → False :=
  fun h22 h36 h72 h112 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban22_36_72_112_115_133 (_rows : NorthVia q) : hit22 q → hit36 q → hit72 q → hit112 q → hit115 q → hit133 q → False :=
  fun h22 h36 h72 h112 h115 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_61_154_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit61 q → hit154 q → hit197 q → False :=
  fun h22 h36 h61 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up61 h61))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_58_160_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit58 q → hit160 q → hit197 q → False :=
  fun h22 h36 h58 h160 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban22_36_55_132_154_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit55 q → hit132 q → hit154 q → hit197 q → False :=
  fun h22 h36 h55 h132 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_54_120_154_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit54 q → hit120 q → hit154 q → hit197 q → False :=
  fun h22 h36 h54 h120 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_36_51_120_127_161 (_rows : NorthVia q) : hit22 q → hit36 q → hit51 q → hit120 q → hit127 q → hit161 q → False :=
  fun h22 h36 h51 h120 h127 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up161 h161))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban22_36_51_120_127_160 (_rows : NorthVia q) : hit22 q → hit36 q → hit51 q → hit120 q → hit127 q → hit160 q → False :=
  fun h22 h36 h51 h120 h127 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up160 h160))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban22_36_51_120_127_158 (_rows : NorthVia q) : hit22 q → hit36 q → hit51 q → hit120 q → hit127 q → hit158 q → False :=
  fun h22 h36 h51 h120 h127 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up158 h158))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) rfl

theorem ban22_36_51_72_158 (_rows : NorthVia q) : hit22 q → hit36 q → hit51 q → hit72 q → hit158 q → False :=
  fun h22 h36 h51 h72 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound0 _rows)) rfl

theorem ban22_36_51_72_115_151 (_rows : NorthVia q) : hit22 q → hit36 q → hit51 q → hit72 q → hit115 q → hit151 q → False :=
  fun h22 h36 h51 h72 h115 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban22_36_51_58_160 (_rows : NorthVia q) : hit22 q → hit36 q → hit51 q → hit58 q → hit160 q → False :=
  fun h22 h36 h51 h58 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up160 h160))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban22_36_51_55_127_160 (_rows : NorthVia q) : hit22 q → hit36 q → hit51 q → hit55 q → hit127 q → hit160 q → False :=
  fun h22 h36 h51 h55 h127 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up160 h160))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban22_36_51_54_121_160 (_rows : NorthVia q) : hit22 q → hit36 q → hit51 q → hit54 q → hit121 q → hit160 q → False :=
  fun h22 h36 h51 h54 h121 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up160 h160))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban22_36_49_110 (_rows : NorthVia q) : hit22 q → hit36 q → hit49 q → hit110 q → False :=
  fun h22 h36 h49 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban22_36_48_161_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit48 q → hit161 q → hit197 q → False :=
  fun h22 h36 h48 h161 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_48_110 (_rows : NorthVia q) : hit22 q → hit36 q → hit48 q → hit110 q → False :=
  fun h22 h36 h48 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban22_36_47_161_184_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit161 q → hit184 q → hit197 q → False :=
  fun h22 h36 h47 h161 h184 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_47_161_184_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit161 q → hit184 q → hit189 q → False :=
  fun h22 h36 h47 h161 h184 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_47_161_177_189 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit161 q → hit177 q → hit189 q → False :=
  fun h22 h36 h47 h161 h177 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban22_36_47_114_120_127 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit114 q → hit120 q → hit127 q → False :=
  fun h22 h36 h47 h114 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban22_36_47_112_120_127 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit112 q → hit120 q → hit127 q → False :=
  fun h22 h36 h47 h112 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban22_36_47_110_176 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit110 q → hit176 q → False :=
  fun h22 h36 h47 h110 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban22_36_47_110_120_127 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit110 q → hit120 q → hit127 q → False :=
  fun h22 h36 h47 h110 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up110 h110))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) rfl

theorem ban22_36_47_104_137_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit104 q → hit137 q → hit197 q → False :=
  fun h22 h36 h47 h104 h137 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up197 h197))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_47_104_137_188 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit104 q → hit137 q → hit188 q → False :=
  fun h22 h36 h47 h104 h137 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up188 h188))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban22_36_47_104_135_176 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit104 q → hit135 q → hit176 q → False :=
  fun h22 h36 h47 h104 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_47_72_110 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit72 q → hit110 q → False :=
  fun h22 h36 h47 h72 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound5 _rows)) rfl

theorem ban22_36_47_61_110 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit61 q → hit110 q → False :=
  fun h22 h36 h47 h61 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_36_47_60_110 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit60 q → hit110 q → False :=
  fun h22 h36 h47 h60 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban22_36_47_58_161 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit58 q → hit161 q → False :=
  fun h22 h36 h47 h58 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up161 h161))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_36_47_54_110_120 (_rows : NorthVia q) : hit22 q → hit36 q → hit47 q → hit54 q → hit110 q → hit120 q → False :=
  fun h22 h36 h47 h54 h110 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_36_43_133_161_197 (_rows : NorthVia q) : hit22 q → hit36 q → hit43 q → hit133 q → hit161 q → hit197 q → False :=
  fun h22 h36 h43 h133 h161 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (Strict.weak (up161 h161))) (Strict.weak (up197 h197))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_43_114_127 (_rows : NorthVia q) : hit22 q → hit36 q → hit43 q → hit114 q → hit127 q → False :=
  fun h22 h36 h43 h114 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up114 h114))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban22_36_43_112_133 (_rows : NorthVia q) : hit22 q → hit36 q → hit43 q → hit112 q → hit133 q → False :=
  fun h22 h36 h43 h112 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up112 h112))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_43_110_135 (_rows : NorthVia q) : hit22 q → hit36 q → hit43 q → hit110 q → hit135 q → False :=
  fun h22 h36 h43 h110 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_43_110_133 (_rows : NorthVia q) : hit22 q → hit36 q → hit43 q → hit110 q → hit133 q → False :=
  fun h22 h36 h43 h110 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban22_36_43_106_133 (_rows : NorthVia q) : hit22 q → hit36 q → hit43 q → hit106 q → hit133 q → False :=
  fun h22 h36 h43 h106 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up106 h106))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban22_36_43_104_127 (_rows : NorthVia q) : hit22 q → hit36 q → hit43 q → hit104 q → hit127 q → False :=
  fun h22 h36 h43 h104 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban22_36_42_112_121 (_rows : NorthVia q) : hit22 q → hit36 q → hit42 q → hit112 q → hit121 q → False :=
  fun h22 h36 h42 h112 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban22_36_42_110_121 (_rows : NorthVia q) : hit22 q → hit36 q → hit42 q → hit110 q → hit121 q → False :=
  fun h22 h36 h42 h110 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban22_36_42_110_115 (_rows : NorthVia q) : hit22 q → hit36 q → hit42 q → hit110 q → hit115 q → False :=
  fun h22 h36 h42 h110 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up110 h110))) (Strict.weak (up115 h115))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban22_36_42_106_121 (_rows : NorthVia q) : hit22 q → hit36 q → hit42 q → hit106 q → hit121 q → False :=
  fun h22 h36 h42 h106 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up106 h106))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban22_36_42_58_161 (_rows : NorthVia q) : hit22 q → hit36 q → hit42 q → hit58 q → hit161 q → False :=
  fun h22 h36 h42 h58 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up161 h161))) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_145_197 (_rows : NorthVia q) : hit22 q → hit30 q → hit145 q → hit197 q → False :=
  fun h22 h30 h145 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up197 h197))) (rowBound2 _rows)) rfl

theorem ban22_30_145_195 (_rows : NorthVia q) : hit22 q → hit30 q → hit145 q → hit195 q → False :=
  fun h22 h30 h145 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up195 h195))) (rowBound6 _rows)) rfl

theorem ban22_30_145_194 (_rows : NorthVia q) : hit22 q → hit30 q → hit145 q → hit194 q → False :=
  fun h22 h30 h145 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up194 h194))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban22_30_145_189 (_rows : NorthVia q) : hit22 q → hit30 q → hit145 q → hit189 q → False :=
  fun h22 h30 h145 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up189 h189))) (rowBound70 _rows)) rfl

theorem ban22_30_145_188 (_rows : NorthVia q) : hit22 q → hit30 q → hit145 q → hit188 q → False :=
  fun h22 h30 h145 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up188 h188))) (rowBound68 _rows)) rfl

theorem ban22_30_127_140_197 (_rows : NorthVia q) : hit22 q → hit30 q → hit127 q → hit140 q → hit197 q → False :=
  fun h22 h30 h127 h140 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (Strict.weak (up197 h197))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban22_30_112_148_182 (_rows : NorthVia q) : hit22 q → hit30 q → hit112 q → hit148 q → hit182 q → False :=
  fun h22 h30 h112 h148 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up112 h112))) (Strict.weak (up148 h148))) (Strict.weak (up182 h182))) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban22_30_112_148_173 (_rows : NorthVia q) : hit22 q → hit30 q → hit112 q → hit148 q → hit173 q → False :=
  fun h22 h30 h112 h148 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up112 h112))) (Strict.weak (up148 h148))) (Strict.weak (up173 h173))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_30_109_148_171 (_rows : NorthVia q) : hit22 q → hit30 q → hit109 q → hit148 q → hit171 q → False :=
  fun h22 h30 h109 h148 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (rowBound1 _rows)) rfl

theorem ban22_30_51_137_140_163 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit137 q → hit140 q → hit163 q → False :=
  fun h22 h30 h51 h137 h140 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (Strict.weak (up163 h163))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_133_140 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit133 q → hit140 q → False :=
  fun h22 h30 h51 h133 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up133 h133))) (Strict.weak (up140 h140))) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_125_139_171 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit125 q → hit139 q → hit171 q → False :=
  fun h22 h30 h51 h125 h139 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up171 h171))) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_121_139 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit121 q → hit139 q → False :=
  fun h22 h30 h51 h121 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_121_127_140 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit121 q → hit127 q → hit140 q → False :=
  fun h22 h30 h51 h121 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_115_133_139 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit115 q → hit133 q → hit139 q → False :=
  fun h22 h30 h51 h115 h133 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_82_148_171 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit82 q → hit148 q → hit171 q → False :=
  fun h22 h30 h51 h82 h148 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up82 h82))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_82_115_136 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit82 q → hit115 q → hit136 q → False :=
  fun h22 h30 h51 h82 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up82 h82))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_72_145 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit72 q → hit145 q → False :=
  fun h22 h30 h51 h72 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound0 _rows)) rfl

theorem ban22_30_51_61_145 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit61 q → hit145 q → False :=
  fun h22 h30 h51 h61 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_60_145 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit60 q → hit145 q → False :=
  fun h22 h30 h51 h60 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_58_145 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit58 q → hit145 q → False :=
  fun h22 h30 h51 h58 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up58 h58))) (Strict.weak (up145 h145))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_57_145 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit57 q → hit145 q → False :=
  fun h22 h30 h51 h57 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound53 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_55_133_145 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit55 q → hit133 q → hit145 q → False :=
  fun h22 h30 h51 h55 h133 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_51_54_120_145 (_rows : NorthVia q) : hit22 q → hit30 q → hit51 q → hit54 q → hit120 q → hit145 q → False :=
  fun h22 h30 h51 h54 h120 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_30_48_104_148 (_rows : NorthVia q) : hit22 q → hit30 q → hit48 q → hit104 q → hit148 q → False :=
  fun h22 h30 h48 h104 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up104 h104))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban22_30_48_103_148 (_rows : NorthVia q) : hit22 q → hit30 q → hit48 q → hit103 q → hit148 q → False :=
  fun h22 h30 h48 h103 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban22_30_43_103_135_148 (_rows : NorthVia q) : hit22 q → hit30 q → hit43 q → hit103 q → hit135 q → hit148 q → False :=
  fun h22 h30 h43 h103 h135 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban21_161_182 (_rows : NorthVia q) : hit21 q → hit161 q → hit182 q → False :=
  fun h21 h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (rowBound59 _rows)) rfl

theorem ban21_158_185 (_rows : NorthVia q) : hit21 q → hit158 q → hit185 q → False :=
  fun h21 h158 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up158 h158))) (Strict.weak (up185 h185))) (rowBound63 _rows)) rfl

theorem ban21_149_182 (_rows : NorthVia q) : hit21 q → hit149 q → hit182 q → False :=
  fun h21 h149 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up149 h149))) (Strict.weak (up182 h182))) (rowBound61 _rows)) rfl

theorem ban21_149_169_184 (_rows : NorthVia q) : hit21 q → hit149 q → hit169 q → hit184 q → False :=
  fun h21 h149 h169 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up169 h169))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_149_154_184 (_rows : NorthVia q) : hit21 q → hit149 q → hit154 q → hit184 q → False :=
  fun h21 h149 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban21_148_161_184 (_rows : NorthVia q) : hit21 q → hit148 q → hit161 q → hit184 q → False :=
  fun h21 h148 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up148 h148))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban21_148_161_177 (_rows : NorthVia q) : hit21 q → hit148 q → hit161 q → hit177 q → False :=
  fun h21 h148 h161 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up148 h148))) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban21_148_161_176 (_rows : NorthVia q) : hit21 q → hit148 q → hit161 q → hit176 q → False :=
  fun h21 h148 h161 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up148 h148))) (Strict.weak (up161 h161))) (Strict.weak (up176 h176))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban21_148_157_184 (_rows : NorthVia q) : hit21 q → hit148 q → hit157 q → hit184 q → False :=
  fun h21 h148 h157 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up148 h148))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban21_145_179 (_rows : NorthVia q) : hit21 q → hit145 q → hit179 q → False :=
  fun h21 h145 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up145 h145))) (Strict.weak (up179 h179))) (rowBound63 _rows)) rfl

theorem ban21_144_154_184 (_rows : NorthVia q) : hit21 q → hit144 q → hit154 q → hit184 q → False :=
  fun h21 h144 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_137_182 (_rows : NorthVia q) : hit21 q → hit137 q → hit182 q → False :=
  fun h21 h137 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up137 h137))) (Strict.weak (up182 h182))) (rowBound71 _rows)) rfl

theorem ban21_137_152_184 (_rows : NorthVia q) : hit21 q → hit137 q → hit152 q → hit184 q → False :=
  fun h21 h137 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban21_137_152_181 (_rows : NorthVia q) : hit21 q → hit137 q → hit152 q → hit181 q → False :=
  fun h21 h137 h152 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban21_137_140_184 (_rows : NorthVia q) : hit21 q → hit137 q → hit140 q → hit184 q → False :=
  fun h21 h137 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban21_137_140_181 (_rows : NorthVia q) : hit21 q → hit137 q → hit140 q → hit181 q → False :=
  fun h21 h137 h140 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (Strict.weak (up181 h181))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban21_136_161_184 (_rows : NorthVia q) : hit21 q → hit136 q → hit161 q → hit184 q → False :=
  fun h21 h136 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up136 h136))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban21_136_160_177 (_rows : NorthVia q) : hit21 q → hit136 q → hit160 q → hit177 q → False :=
  fun h21 h136 h160 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (Strict.weak (up177 h177))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Solo.NorthViaC

