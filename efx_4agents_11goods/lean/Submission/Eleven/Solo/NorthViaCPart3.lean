import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthViaCPart2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban21_136_158_177 (_rows : NorthVia q) : hit21 q → hit136 q → hit158 q → hit177 q → False :=
  fun h21 h136 h158 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up136 h136))) (Strict.weak (up158 h158))) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound63 _rows)) rfl

theorem ban21_136_157_177 (_rows : NorthVia q) : hit21 q → hit136 q → hit157 q → hit177 q → False :=
  fun h21 h136 h157 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up136 h136))) (Strict.weak (up157 h157))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_136_154_177 (_rows : NorthVia q) : hit21 q → hit136 q → hit154 q → hit177 q → False :=
  fun h21 h136 h154 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (Strict.weak (up177 h177))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban21_136_151_177 (_rows : NorthVia q) : hit21 q → hit136 q → hit151 q → hit177 q → False :=
  fun h21 h136 h151 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up136 h136))) (Strict.weak (up151 h151))) (Strict.weak (up177 h177))) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban21_136_140_179 (_rows : NorthVia q) : hit21 q → hit136 q → hit140 q → hit179 q → False :=
  fun h21 h136 h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban21_135_161_177 (_rows : NorthVia q) : hit21 q → hit135 q → hit161 q → hit177 q → False :=
  fun h21 h135 h161 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up135 h135))) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban21_135_149_177 (_rows : NorthVia q) : hit21 q → hit135 q → hit149 q → hit177 q → False :=
  fun h21 h135 h149 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up135 h135))) (Strict.weak (up149 h149))) (Strict.weak (up177 h177))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban21_135_140_179 (_rows : NorthVia q) : hit21 q → hit135 q → hit140 q → hit179 q → False :=
  fun h21 h135 h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up135 h135))) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_133_177 (_rows : NorthVia q) : hit21 q → hit133 q → hit177 q → False :=
  fun h21 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (rowBound63 _rows)) rfl

theorem ban21_133_140_179 (_rows : NorthVia q) : hit21 q → hit133 q → hit140 q → hit179 q → False :=
  fun h21 h133 h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up133 h133))) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (rowBound5 _rows)) (rowBound63 _rows)) rfl

theorem ban21_132_161_177 (_rows : NorthVia q) : hit21 q → hit132 q → hit161 q → hit177 q → False :=
  fun h21 h132 h161 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up132 h132))) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban21_132_149_177 (_rows : NorthVia q) : hit21 q → hit132 q → hit149 q → hit177 q → False :=
  fun h21 h132 h149 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up132 h132))) (Strict.weak (up149 h149))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban21_129_149_184 (_rows : NorthVia q) : hit21 q → hit129 q → hit149 q → hit184 q → False :=
  fun h21 h129 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban21_129_148_177 (_rows : NorthVia q) : hit21 q → hit129 q → hit148 q → hit177 q → False :=
  fun h21 h129 h148 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up129 h129))) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban21_129_147_177 (_rows : NorthVia q) : hit21 q → hit129 q → hit147 q → hit177 q → False :=
  fun h21 h129 h147 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_129_139_177 (_rows : NorthVia q) : hit21 q → hit129 q → hit139 q → hit177 q → False :=
  fun h21 h129 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up129 h129))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban21_127_140_179 (_rows : NorthVia q) : hit21 q → hit127 q → hit140 q → hit179 q → False :=
  fun h21 h127 h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban21_125_151_184 (_rows : NorthVia q) : hit21 q → hit125 q → hit151 q → hit184 q → False :=
  fun h21 h125 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban21_125_151_181 (_rows : NorthVia q) : hit21 q → hit125 q → hit151 q → hit181 q → False :=
  fun h21 h125 h151 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (Strict.weak (up181 h181))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban21_125_139_184 (_rows : NorthVia q) : hit21 q → hit125 q → hit139 q → hit184 q → False :=
  fun h21 h125 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban21_125_139_181 (_rows : NorthVia q) : hit21 q → hit125 q → hit139 q → hit181 q → False :=
  fun h21 h125 h139 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban21_125_135_177 (_rows : NorthVia q) : hit21 q → hit125 q → hit135 q → hit177 q → False :=
  fun h21 h125 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up125 h125))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban21_125_127_184 (_rows : NorthVia q) : hit21 q → hit125 q → hit127 q → hit184 q → False :=
  fun h21 h125 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban21_125_127_181 (_rows : NorthVia q) : hit21 q → hit125 q → hit127 q → hit181 q → False :=
  fun h21 h125 h127 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound71 _rows)) rfl

theorem ban21_124_161_184 (_rows : NorthVia q) : hit21 q → hit124 q → hit161 q → hit184 q → False :=
  fun h21 h124 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up124 h124))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban21_124_160_176 (_rows : NorthVia q) : hit21 q → hit124 q → hit160 q → hit176 q → False :=
  fun h21 h124 h160 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up124 h124))) (Strict.weak (up160 h160))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban21_124_154_176 (_rows : NorthVia q) : hit21 q → hit124 q → hit154 q → hit176 q → False :=
  fun h21 h124 h154 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up124 h124))) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban21_124_152_176 (_rows : NorthVia q) : hit21 q → hit124 q → hit152 q → hit176 q → False :=
  fun h21 h124 h152 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up124 h124))) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban21_124_127_177 (_rows : NorthVia q) : hit21 q → hit124 q → hit127 q → hit177 q → False :=
  fun h21 h124 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban21_123_161_176 (_rows : NorthVia q) : hit21 q → hit123 q → hit161 q → hit176 q → False :=
  fun h21 h123 h161 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up123 h123))) (Strict.weak (up161 h161))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban21_123_149_176 (_rows : NorthVia q) : hit21 q → hit123 q → hit149 q → hit176 q → False :=
  fun h21 h123 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up123 h123))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban21_123_137_176 (_rows : NorthVia q) : hit21 q → hit123 q → hit137 q → hit176 q → False :=
  fun h21 h123 h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up123 h123))) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban21_123_127_177 (_rows : NorthVia q) : hit21 q → hit123 q → hit127 q → hit177 q → False :=
  fun h21 h123 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_121_176 (_rows : NorthVia q) : hit21 q → hit121 q → hit176 q → False :=
  fun h21 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound63 _rows)) rfl

theorem ban21_121_127_177 (_rows : NorthVia q) : hit21 q → hit121 q → hit127 q → hit177 q → False :=
  fun h21 h121 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound63 _rows)) rfl

theorem ban21_120_161_176 (_rows : NorthVia q) : hit21 q → hit120 q → hit161 q → hit176 q → False :=
  fun h21 h120 h161 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up120 h120))) (Strict.weak (up161 h161))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban21_120_149_176 (_rows : NorthVia q) : hit21 q → hit120 q → hit149 q → hit176 q → False :=
  fun h21 h120 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban21_120_137_176 (_rows : NorthVia q) : hit21 q → hit120 q → hit137 q → hit176 q → False :=
  fun h21 h120 h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up120 h120))) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban21_120_127_177 (_rows : NorthVia q) : hit21 q → hit120 q → hit127 q → hit177 q → False :=
  fun h21 h120 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_117_147_176 (_rows : NorthVia q) : hit21 q → hit117 q → hit147 q → hit176 q → False :=
  fun h21 h117 h147 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up117 h117))) (Strict.weak (up147 h147))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban21_117_140_176 (_rows : NorthVia q) : hit21 q → hit117 q → hit140 q → hit176 q → False :=
  fun h21 h117 h140 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up117 h117))) (Strict.weak (up140 h140))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban21_117_137_176 (_rows : NorthVia q) : hit21 q → hit117 q → hit137 q → hit176 q → False :=
  fun h21 h117 h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up117 h117))) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban21_117_127_177 (_rows : NorthVia q) : hit21 q → hit117 q → hit127 q → hit177 q → False :=
  fun h21 h117 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban21_115_137_184 (_rows : NorthVia q) : hit21 q → hit115 q → hit137 q → hit184 q → False :=
  fun h21 h115 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban21_115_136_176 (_rows : NorthVia q) : hit21 q → hit115 q → hit136 q → hit176 q → False :=
  fun h21 h115 h136 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban21_115_136_157_184 (_rows : NorthVia q) : hit21 q → hit115 q → hit136 q → hit157 q → hit184 q → False :=
  fun h21 h115 h136 h157 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (Strict.weak (up157 h157))) (Strict.weak (up184 h184))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_115_135_176 (_rows : NorthVia q) : hit21 q → hit115 q → hit135 q → hit176 q → False :=
  fun h21 h115 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_115_133_176 (_rows : NorthVia q) : hit21 q → hit115 q → hit133 q → hit176 q → False :=
  fun h21 h115 h133 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound63 _rows)) rfl

theorem ban21_115_132_176 (_rows : NorthVia q) : hit21 q → hit115 q → hit132 q → hit176 q → False :=
  fun h21 h115 h132 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_115_132_163_184 (_rows : NorthVia q) : hit21 q → hit115 q → hit132 q → hit163 q → hit184 q → False :=
  fun h21 h115 h132 h163 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up163 h163))) (Strict.weak (up184 h184))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_115_132_161_184 (_rows : NorthVia q) : hit21 q → hit115 q → hit132 q → hit161 q → hit184 q → False :=
  fun h21 h115 h132 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_115_132_151_184 (_rows : NorthVia q) : hit21 q → hit115 q → hit132 q → hit151 q → hit184 q → False :=
  fun h21 h115 h132 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_115_129_176 (_rows : NorthVia q) : hit21 q → hit115 q → hit129 q → hit176 q → False :=
  fun h21 h115 h129 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban21_86_182 (_rows : NorthVia q) : hit21 q → hit86 q → hit182 q → False :=
  fun h21 h86 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up86 h86))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban21_86_170_184 (_rows : NorthVia q) : hit21 q → hit86 q → hit170 q → hit184 q → False :=
  fun h21 h86 h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up86 h86))) (Strict.weak (up170 h170))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban21_86_135_177 (_rows : NorthVia q) : hit21 q → hit86 q → hit135 q → hit177 q → False :=
  fun h21 h86 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up86 h86))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_86_123_176 (_rows : NorthVia q) : hit21 q → hit86 q → hit123 q → hit176 q → False :=
  fun h21 h86 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up86 h86))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_86_120_176 (_rows : NorthVia q) : hit21 q → hit86 q → hit120 q → hit176 q → False :=
  fun h21 h86 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban21_86_120_151_184 (_rows : NorthVia q) : hit21 q → hit86 q → hit120 q → hit151 q → hit184 q → False :=
  fun h21 h86 h120 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_84_115_132_184 (_rows : NorthVia q) : hit21 q → hit84 q → hit115 q → hit132 q → hit184 q → False :=
  fun h21 h84 h115 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up84 h84))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_82_182 (_rows : NorthVia q) : hit21 q → hit82 q → hit182 q → False :=
  fun h21 h82 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up82 h82))) (Strict.weak (up182 h182))) (rowBound49 _rows)) rfl

theorem ban21_82_179 (_rows : NorthVia q) : hit21 q → hit82 q → hit179 q → False :=
  fun h21 h82 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban21_82_135_177 (_rows : NorthVia q) : hit21 q → hit82 q → hit135 q → hit177 q → False :=
  fun h21 h82 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_82_123_176 (_rows : NorthVia q) : hit21 q → hit82 q → hit123 q → hit176 q → False :=
  fun h21 h82 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up82 h82))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban21_82_120_176 (_rows : NorthVia q) : hit21 q → hit82 q → hit120 q → hit176 q → False :=
  fun h21 h82 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up82 h82))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban21_82_117_176 (_rows : NorthVia q) : hit21 q → hit82 q → hit117 q → hit176 q → False :=
  fun h21 h82 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban21_82_115_132_184 (_rows : NorthVia q) : hit21 q → hit82 q → hit115 q → hit132 q → hit184 q → False :=
  fun h21 h82 h115 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up82 h82))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_81_115_133_184 (_rows : NorthVia q) : hit21 q → hit81 q → hit115 q → hit133 q → hit184 q → False :=
  fun h21 h81 h115 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up81 h81))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_77_137_171_184 (_rows : NorthVia q) : hit21 q → hit77 q → hit137 q → hit171 q → hit184 q → False :=
  fun h21 h77 h137 h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_77_135_177 (_rows : NorthVia q) : hit21 q → hit77 q → hit135 q → hit177 q → False :=
  fun h21 h77 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_77_133_184 (_rows : NorthVia q) : hit21 q → hit77 q → hit133 q → hit184 q → False :=
  fun h21 h77 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_77_133_181 (_rows : NorthVia q) : hit21 q → hit77 q → hit133 q → hit181 q → False :=
  fun h21 h77 h133 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban21_77_133_176 (_rows : NorthVia q) : hit21 q → hit77 q → hit133 q → hit176 q → False :=
  fun h21 h77 h133 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban21_77_123_135_176 (_rows : NorthVia q) : hit21 q → hit77 q → hit123 q → hit135 q → hit176 q → False :=
  fun h21 h77 h123 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (Strict.weak (up123 h123))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_77_123_127_184 (_rows : NorthVia q) : hit21 q → hit77 q → hit123 q → hit127 q → hit184 q → False :=
  fun h21 h77 h123 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up77 h77))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_77_123_127_176 (_rows : NorthVia q) : hit21 q → hit77 q → hit123 q → hit127 q → hit176 q → False :=
  fun h21 h77 h123 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up77 h77))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_77_121_127_184 (_rows : NorthVia q) : hit21 q → hit77 q → hit121 q → hit127 q → hit184 q → False :=
  fun h21 h77 h121 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up77 h77))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_77_121_127_181 (_rows : NorthVia q) : hit21 q → hit77 q → hit121 q → hit127 q → hit181 q → False :=
  fun h21 h77 h121 h127 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up77 h77))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban21_76_123_176 (_rows : NorthVia q) : hit21 q → hit76 q → hit123 q → hit176 q → False :=
  fun h21 h76 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_76_121_184 (_rows : NorthVia q) : hit21 q → hit76 q → hit121 q → hit184 q → False :=
  fun h21 h76 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_76_121_181 (_rows : NorthVia q) : hit21 q → hit76 q → hit121 q → hit181 q → False :=
  fun h21 h76 h121 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban21_76_121_177 (_rows : NorthVia q) : hit21 q → hit76 q → hit121 q → hit177 q → False :=
  fun h21 h76 h121 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban21_76_115_135_184 (_rows : NorthVia q) : hit21 q → hit76 q → hit115 q → hit135 q → hit184 q → False :=
  fun h21 h76 h115 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_76_115_135_177 (_rows : NorthVia q) : hit21 q → hit76 q → hit115 q → hit135 q → hit177 q → False :=
  fun h21 h76 h115 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_76_115_133_184 (_rows : NorthVia q) : hit21 q → hit76 q → hit115 q → hit133 q → hit184 q → False :=
  fun h21 h76 h115 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_76_115_133_181 (_rows : NorthVia q) : hit21 q → hit76 q → hit115 q → hit133 q → hit181 q → False :=
  fun h21 h76 h115 h133 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban21_76_115_132_181 (_rows : NorthVia q) : hit21 q → hit76 q → hit115 q → hit132 q → hit181 q → False :=
  fun h21 h76 h115 h132 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_65_127_148_152_184 (_rows : NorthVia q) : hit21 q → hit65 q → hit127 q → hit148 q → hit152 q → hit184 q → False :=
  fun h21 h65 h127 h148 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up65 h65))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up148 h148))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_65_123_136_151 (_rows : NorthVia q) : hit21 q → hit65 q → hit123 q → hit136 q → hit151 q → False :=
  fun h21 h65 h123 h136 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (Strict.weak (up123 h123))) (Strict.weak (up136 h136))) (Strict.weak (up151 h151))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) rfl

theorem ban21_65_115_135_151 (_rows : NorthVia q) : hit21 q → hit65 q → hit115 q → hit135 q → hit151 q → False :=
  fun h21 h65 h115 h135 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up151 h151))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_65_104_121_127_184 (_rows : NorthVia q) : hit21 q → hit65 q → hit104 q → hit121 q → hit127 q → hit184 q → False :=
  fun h21 h65 h104 h121 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (Strict.weak (up104 h104))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_65_82_121_184_188 (_rows : NorthVia q) : hit21 q → hit65 q → hit82 q → hit121 q → hit184 q → hit188 q → False :=
  fun h21 h65 h82 h121 h184 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_62_82_184 (_rows : NorthVia q) : hit21 q → hit62 q → hit82 q → hit184 q → False :=
  fun h21 h62 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban21_61_104_135_177 (_rows : NorthVia q) : hit21 q → hit61 q → hit104 q → hit135 q → hit177 q → False :=
  fun h21 h61 h104 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_61_84_135_177 (_rows : NorthVia q) : hit21 q → hit61 q → hit84 q → hit135 q → hit177 q → False :=
  fun h21 h61 h84 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_61_84_123_176 (_rows : NorthVia q) : hit21 q → hit61 q → hit84 q → hit123 q → hit176 q → False :=
  fun h21 h61 h84 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_61_77_135_184 (_rows : NorthVia q) : hit21 q → hit61 q → hit77 q → hit135 q → hit184 q → False :=
  fun h21 h61 h77 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_61_76_123_184 (_rows : NorthVia q) : hit21 q → hit61 q → hit76 q → hit123 q → hit184 q → False :=
  fun h21 h61 h76 h123 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_60_123_127_176 (_rows : NorthVia q) : hit21 q → hit60 q → hit123 q → hit127 q → hit176 q → False :=
  fun h21 h60 h123 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban21_57_82_184 (_rows : NorthVia q) : hit21 q → hit57 q → hit82 q → hit184 q → False :=
  fun h21 h57 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_133_184 (_rows : NorthVia q) : hit21 q → hit55 q → hit133 q → hit184 q → False :=
  fun h21 h55 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_127_161_184 (_rows : NorthVia q) : hit21 q → hit55 q → hit127 q → hit161 q → hit184 q → False :=
  fun h21 h55 h127 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (Strict.weak (up127 h127))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_125_136_184 (_rows : NorthVia q) : hit21 q → hit55 q → hit125 q → hit136 q → hit184 q → False :=
  fun h21 h55 h125 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_124_127_184 (_rows : NorthVia q) : hit21 q → hit55 q → hit124 q → hit127 q → hit184 q → False :=
  fun h21 h55 h124 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_123_133_176 (_rows : NorthVia q) : hit21 q → hit55 q → hit123 q → hit133 q → hit176 q → False :=
  fun h21 h55 h123 h133 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up55 h55))) (Strict.weak (up123 h123))) (Strict.weak (up133 h133))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_121_127_184 (_rows : NorthVia q) : hit21 q → hit55 q → hit121 q → hit127 q → hit184 q → False :=
  fun h21 h55 h121 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up55 h55))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_120_127_184 (_rows : NorthVia q) : hit21 q → hit55 q → hit120 q → hit127 q → hit184 q → False :=
  fun h21 h55 h120 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_117_127_184 (_rows : NorthVia q) : hit21 q → hit55 q → hit117 q → hit127 q → hit184 q → False :=
  fun h21 h55 h117 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up55 h55))) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_82_136_184 (_rows : NorthVia q) : hit21 q → hit55 q → hit82 q → hit136 q → hit184 q → False :=
  fun h21 h55 h82 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_55_82_132_184 (_rows : NorthVia q) : hit21 q → hit55 q → hit82 q → hit132 q → hit184 q → False :=
  fun h21 h55 h82 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up55 h55))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_54_121_184 (_rows : NorthVia q) : hit21 q → hit54 q → hit121 q → hit184 q → False :=
  fun h21 h54 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_54_121_135_177 (_rows : NorthVia q) : hit21 q → hit54 q → hit121 q → hit135 q → hit177 q → False :=
  fun h21 h54 h121 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_54_117_137_184 (_rows : NorthVia q) : hit21 q → hit54 q → hit117 q → hit137 q → hit184 q → False :=
  fun h21 h54 h117 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban21_54_115_133_184 (_rows : NorthVia q) : hit21 q → hit54 q → hit115 q → hit133 q → hit184 q → False :=
  fun h21 h54 h115 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban21_54_115_129_184 (_rows : NorthVia q) : hit21 q → hit54 q → hit115 q → hit129 q → hit184 q → False :=
  fun h21 h54 h115 h129 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_54_86_115_184 (_rows : NorthVia q) : hit21 q → hit54 q → hit86 q → hit115 q → hit184 q → False :=
  fun h21 h54 h86 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_54_82_120_184 (_rows : NorthVia q) : hit21 q → hit54 q → hit82 q → hit120 q → hit184 q → False :=
  fun h21 h54 h82 h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_54_76_115_184 (_rows : NorthVia q) : hit21 q → hit54 q → hit76 q → hit115 q → hit184 q → False :=
  fun h21 h54 h76 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up54 h54))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban21_51_65_115_133_147_151 (_rows : NorthVia q) : hit21 q → hit51 q → hit65 q → hit115 q → hit133 q → hit147 q → hit151 q → False :=
  fun h21 h51 h65 h115 h133 h147 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up147 h147))) (Strict.weak (up151 h151))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban21_49_82_181 (_rows : NorthVia q) : hit21 q → hit49 q → hit82 q → hit181 q → False :=
  fun h21 h49 h82 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up49 h49))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban21_48_137_181 (_rows : NorthVia q) : hit21 q → hit48 q → hit137 q → hit181 q → False :=
  fun h21 h48 h137 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up48 h48))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up181 h181))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban21_48_125_181 (_rows : NorthVia q) : hit21 q → hit48 q → hit125 q → hit181 q → False :=
  fun h21 h48 h125 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban21_48_82_181 (_rows : NorthVia q) : hit21 q → hit48 q → hit82 q → hit181 q → False :=
  fun h21 h48 h82 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up48 h48))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_43_121_127_181 (_rows : NorthVia q) : hit21 q → hit43 q → hit121 q → hit127 q → hit181 q → False :=
  fun h21 h43 h121 h127 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up181 h181))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban21_43_86_133_184 (_rows : NorthVia q) : hit21 q → hit43 q → hit86 q → hit133 q → hit184 q → False :=
  fun h21 h43 h86 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up86 h86))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_43_82_135_181 (_rows : NorthVia q) : hit21 q → hit43 q → hit82 q → hit135 q → hit181 q → False :=
  fun h21 h43 h82 h135 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban21_43_82_129_181 (_rows : NorthVia q) : hit21 q → hit43 q → hit82 q → hit129 q → hit181 q → False :=
  fun h21 h43 h82 h129 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban21_43_82_127_181 (_rows : NorthVia q) : hit21 q → hit43 q → hit82 q → hit127 q → hit181 q → False :=
  fun h21 h43 h82 h127 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up127 h127))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_43_61_86_127 (_rows : NorthVia q) : hit21 q → hit43 q → hit61 q → hit86 q → hit127 q → False :=
  fun h21 h43 h61 h86 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban21_43_61_77_135 (_rows : NorthVia q) : hit21 q → hit43 q → hit61 q → hit77 q → hit135 q → False :=
  fun h21 h43 h61 h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_42_65_115_133 (_rows : NorthVia q) : hit21 q → hit42 q → hit65 q → hit115 q → hit133 q → False :=
  fun h21 h42 h65 h115 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_42_65_82_121 (_rows : NorthVia q) : hit21 q → hit42 q → hit65 q → hit82 q → hit121 q → False :=
  fun h21 h42 h65 h82 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up82 h82))) (Strict.weak (up121 h121))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_42_61_115_135 (_rows : NorthVia q) : hit21 q → hit42 q → hit61 q → hit115 q → hit135 q → False :=
  fun h21 h42 h61 h115 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_42_61_76_123 (_rows : NorthVia q) : hit21 q → hit42 q → hit61 q → hit76 q → hit123 q → False :=
  fun h21 h42 h61 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban21_36_161_184_195 (_rows : NorthVia q) : hit21 q → hit36 q → hit161 q → hit184 q → hit195 q → False :=
  fun h21 h36 h161 h184 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up195 h195))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_160_185 (_rows : NorthVia q) : hit21 q → hit36 q → hit160 q → hit185 q → False :=
  fun h21 h36 h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up185 h185))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_160_182 (_rows : NorthVia q) : hit21 q → hit36 q → hit160 q → hit182 q → False :=
  fun h21 h36 h160 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up160 h160))) (Strict.weak (up182 h182))) (rowBound2 _rows)) rfl

theorem ban21_36_158_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit158 q → hit184 q → False :=
  fun h21 h36 h158 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up184 h184))) (rowBound2 _rows)) rfl

theorem ban21_36_158_182 (_rows : NorthVia q) : hit21 q → hit36 q → hit158 q → hit182 q → False :=
  fun h21 h36 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (rowBound5 _rows)) rfl

theorem ban21_36_158_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit158 q → hit181 q → False :=
  fun h21 h36 h158 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_158_177 (_rows : NorthVia q) : hit21 q → hit36 q → hit158 q → hit177 q → False :=
  fun h21 h36 h158 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up177 h177))) (rowBound70 _rows)) rfl

theorem ban21_36_158_176 (_rows : NorthVia q) : hit21 q → hit36 q → hit158 q → hit176 q → False :=
  fun h21 h36 h158 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up176 h176))) (rowBound68 _rows)) rfl

theorem ban21_36_154_185 (_rows : NorthVia q) : hit21 q → hit36 q → hit154 q → hit185 q → False :=
  fun h21 h36 h154 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban21_36_154_182 (_rows : NorthVia q) : hit21 q → hit36 q → hit154 q → hit182 q → False :=
  fun h21 h36 h154 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (Strict.weak (up182 h182))) (rowBound60 _rows)) rfl

theorem ban21_36_152_185 (_rows : NorthVia q) : hit21 q → hit36 q → hit152 q → hit185 q → False :=
  fun h21 h36 h152 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up185 h185))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban21_36_152_182 (_rows : NorthVia q) : hit21 q → hit36 q → hit152 q → hit182 q → False :=
  fun h21 h36 h152 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up152 h152))) (Strict.weak (up182 h182))) (rowBound70 _rows)) rfl

theorem ban21_36_151_185 (_rows : NorthVia q) : hit21 q → hit36 q → hit151 q → hit185 q → False :=
  fun h21 h36 h151 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up185 h185))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban21_36_151_182 (_rows : NorthVia q) : hit21 q → hit36 q → hit151 q → hit182 q → False :=
  fun h21 h36 h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (rowBound68 _rows)) rfl

theorem ban21_36_147_154_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit147 q → hit154 q → hit184 q → False :=
  fun h21 h36 h147 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up147 h147))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_145_154_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit145 q → hit154 q → hit184 q → False :=
  fun h21 h36 h145 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up145 h145))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_140_154_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit140 q → hit154 q → hit184 q → False :=
  fun h21 h36 h140 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up140 h140))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_139_154_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit139 q → hit154 q → hit184 q → False :=
  fun h21 h36 h139 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up139 h139))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_135_154_177 (_rows : NorthVia q) : hit21 q → hit36 q → hit135 q → hit154 q → hit177 q → False :=
  fun h21 h36 h135 h154 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up135 h135))) (Strict.weak (up154 h154))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_135_152_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit135 q → hit152 q → hit184 q → False :=
  fun h21 h36 h135 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_135_152_177 (_rows : NorthVia q) : hit21 q → hit36 q → hit135 q → hit152 q → hit177 q → False :=
  fun h21 h36 h135 h152 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_135_152_176 (_rows : NorthVia q) : hit21 q → hit36 q → hit135 q → hit152 q → hit176 q → False :=
  fun h21 h36 h135 h152 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_135_151_177 (_rows : NorthVia q) : hit21 q → hit36 q → hit135 q → hit151 q → hit177 q → False :=
  fun h21 h36 h135 h151 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up135 h135))) (Strict.weak (up151 h151))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_133_152_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit133 q → hit152 q → hit184 q → False :=
  fun h21 h36 h133 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_133_152_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit133 q → hit152 q → hit181 q → False :=
  fun h21 h36 h133 h152 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban21_36_133_152_176 (_rows : NorthVia q) : hit21 q → hit36 q → hit133 q → hit152 q → hit176 q → False :=
  fun h21 h36 h133 h152 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban21_36_132_154_177 (_rows : NorthVia q) : hit21 q → hit36 q → hit132 q → hit154 q → hit177 q → False :=
  fun h21 h36 h132 h154 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up132 h132))) (Strict.weak (up154 h154))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_132_151_177 (_rows : NorthVia q) : hit21 q → hit36 q → hit132 q → hit151 q → hit177 q → False :=
  fun h21 h36 h132 h151 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up132 h132))) (Strict.weak (up151 h151))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_129_152_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit129 q → hit152 q → hit184 q → False :=
  fun h21 h36 h129 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_127_152_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit127 q → hit152 q → hit184 q → False :=
  fun h21 h36 h127 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_123_151_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit123 q → hit151 q → hit184 q → False :=
  fun h21 h36 h123 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_123_151_176 (_rows : NorthVia q) : hit21 q → hit36 q → hit123 q → hit151 q → hit176 q → False :=
  fun h21 h36 h123 h151 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_121_151_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit121 q → hit151 q → hit184 q → False :=
  fun h21 h36 h121 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_121_151_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit121 q → hit151 q → hit181 q → False :=
  fun h21 h36 h121 h151 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban21_36_117_151_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit117 q → hit151 q → hit184 q → False :=
  fun h21 h36 h117 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_117_151_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit117 q → hit151 q → hit181 q → False :=
  fun h21 h36 h117 h151 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up181 h181))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban21_36_115_161_184_188 (_rows : NorthVia q) : hit21 q → hit36 q → hit115 q → hit161 q → hit184 q → hit188 q → False :=
  fun h21 h36 h115 h161 h184 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up115 h115))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_115_151_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit115 q → hit151 q → hit184 q → False :=
  fun h21 h36 h115 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up115 h115))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_115_151_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit115 q → hit151 q → hit181 q → False :=
  fun h21 h36 h115 h151 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up115 h115))) (Strict.weak (up151 h151))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban21_36_114_121_184_188 (_rows : NorthVia q) : hit21 q → hit36 q → hit114 q → hit121 q → hit184 q → hit188 q → False :=
  fun h21 h36 h114 h121 h184 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_110_135_177 (_rows : NorthVia q) : hit21 q → hit36 q → hit110 q → hit135 q → hit177 q → False :=
  fun h21 h36 h110 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_110_123_176 (_rows : NorthVia q) : hit21 q → hit36 q → hit110 q → hit123 q → hit176 q → False :=
  fun h21 h36 h110 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_106_145_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit106 q → hit145 q → hit184 q → False :=
  fun h21 h36 h106 h145 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_104_133_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit104 q → hit133 q → hit184 q → False :=
  fun h21 h36 h104 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_104_123_127_176 (_rows : NorthVia q) : hit21 q → hit36 q → hit104 q → hit123 q → hit127 q → hit176 q → False :=
  fun h21 h36 h104 h123 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_104_121_127_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit104 q → hit121 q → hit127 q → hit181 q → False :=
  fun h21 h36 h104 h121 h127 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban21_36_103_123_176 (_rows : NorthVia q) : hit21 q → hit36 q → hit103 q → hit123 q → hit176 q → False :=
  fun h21 h36 h103 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_103_121_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit103 q → hit121 q → hit184 q → False :=
  fun h21 h36 h103 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_84_106_123_176 (_rows : NorthVia q) : hit21 q → hit36 q → hit84 q → hit106 q → hit123 q → hit176 q → False :=
  fun h21 h36 h84 h106 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up84 h84))) (Strict.weak (up106 h106))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_82_154_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit82 q → hit154 q → hit181 q → False :=
  fun h21 h36 h82 h154 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_82_154_176 (_rows : NorthVia q) : hit21 q → hit36 q → hit82 q → hit154 q → hit176 q → False :=
  fun h21 h36 h82 h154 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban21_36_82_129_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit82 q → hit129 q → hit184 q → False :=
  fun h21 h36 h82 h129 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban21_36_82_129_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit82 q → hit129 q → hit181 q → False :=
  fun h21 h36 h82 h129 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound71 _rows)) rfl

theorem ban21_36_82_117_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit82 q → hit117 q → hit181 q → False :=
  fun h21 h36 h82 h117 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban21_36_82_117_177 (_rows : NorthVia q) : hit21 q → hit36 q → hit82 q → hit117 q → hit177 q → False :=
  fun h21 h36 h82 h117 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem ban21_36_61_161_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit61 q → hit161 q → hit184 q → False :=
  fun h21 h36 h61 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up61 h61))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_36_61_160_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit61 q → hit160 q → hit184 q → False :=
  fun h21 h36 h61 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up61 h61))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_61_103_135_177 (_rows : NorthVia q) : hit21 q → hit36 q → hit61 q → hit103 q → hit135 q → hit177 q → False :=
  fun h21 h36 h61 h103 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_55_129_160_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit55 q → hit129 q → hit160 q → hit184 q → False :=
  fun h21 h36 h55 h129 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_55_110_132_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit55 q → hit110 q → hit132 q → hit184 q → False :=
  fun h21 h36 h55 h110 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_36_54_117_160_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit54 q → hit117 q → hit160 q → hit184 q → False :=
  fun h21 h36 h54 h117 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_54_115_160_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit54 q → hit115 q → hit160 q → hit184 q → False :=
  fun h21 h36 h54 h115 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_52_121_151 (_rows : NorthVia q) : hit21 q → hit36 q → hit52 q → hit121 q → hit151 q → False :=
  fun h21 h36 h52 h121 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban21_36_49_152_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit49 q → hit152 q → hit181 q → False :=
  fun h21 h36 h49 h152 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_49_151_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit49 q → hit151 q → hit181 q → False :=
  fun h21 h36 h49 h151 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_36_49_61_160 (_rows : NorthVia q) : hit21 q → hit36 q → hit49 q → hit61 q → hit160 q → False :=
  fun h21 h36 h49 h61 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up61 h61))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_36_48_161_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit48 q → hit161 q → hit184 q → False :=
  fun h21 h36 h48 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_48_152_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit48 q → hit152 q → hit181 q → False :=
  fun h21 h36 h48 h152 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_47_161_184_197 (_rows : NorthVia q) : hit21 q → hit36 q → hit47 q → hit161 q → hit184 q → hit197 q → False :=
  fun h21 h36 h47 h161 h184 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_42_123_161_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit42 q → hit123 q → hit161 q → hit184 q → False :=
  fun h21 h36 h42 h123 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up123 h123))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_42_121_161_184 (_rows : NorthVia q) : hit21 q → hit36 q → hit42 q → hit121 q → hit161 q → hit184 q → False :=
  fun h21 h36 h42 h121 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_36_42_121_152_181 (_rows : NorthVia q) : hit21 q → hit36 q → hit42 q → hit121 q → hit152 q → hit181 q → False :=
  fun h21 h36 h42 h121 h152 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up121 h121))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_149_173_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit149 q → hit173 q → hit184 q → False :=
  fun h21 h30 h149 h173 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up149 h149))) (Strict.weak (up173 h173))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_149_170_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit149 q → hit170 q → hit184 q → False :=
  fun h21 h30 h149 h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up170 h170))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_30_149_163_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit149 q → hit163 q → hit184 q → False :=
  fun h21 h30 h149 h163 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up149 h149))) (Strict.weak (up163 h163))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_148_182 (_rows : NorthVia q) : hit21 q → hit30 q → hit148 q → hit182 q → False :=
  fun h21 h30 h148 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (Strict.weak (up182 h182))) (rowBound58 _rows)) rfl

theorem ban21_30_148_179 (_rows : NorthVia q) : hit21 q → hit30 q → hit148 q → hit179 q → False :=
  fun h21 h30 h148 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban21_30_148_160_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit148 q → hit160 q → hit184 q → False :=
  fun h21 h30 h148 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_148_160_177 (_rows : NorthVia q) : hit21 q → hit30 q → hit148 q → hit160 q → hit177 q → False :=
  fun h21 h30 h148 h160 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (Strict.weak (up160 h160))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_148_158_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit148 q → hit158 q → hit184 q → False :=
  fun h21 h30 h148 h158 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (Strict.weak (up158 h158))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_148_151_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit148 q → hit151 q → hit184 q → False :=
  fun h21 h30 h148 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban21_30_148_151_177 (_rows : NorthVia q) : hit21 q → hit30 q → hit148 q → hit151 q → hit177 q → False :=
  fun h21 h30 h148 h151 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban21_30_147_182 (_rows : NorthVia q) : hit21 q → hit30 q → hit147 q → hit182 q → False :=
  fun h21 h30 h147 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up147 h147))) (Strict.weak (up182 h182))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_147_179 (_rows : NorthVia q) : hit21 q → hit30 q → hit147 q → hit179 q → False :=
  fun h21 h30 h147 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up179 h179))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_145_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit145 q → hit184 q → False :=
  fun h21 h30 h145 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_145_182 (_rows : NorthVia q) : hit21 q → hit30 q → hit145 q → hit182 q → False :=
  fun h21 h30 h145 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (rowBound5 _rows)) rfl

theorem ban21_30_145_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit145 q → hit181 q → False :=
  fun h21 h30 h145 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_145_177 (_rows : NorthVia q) : hit21 q → hit30 q → hit145 q → hit177 q → False :=
  fun h21 h30 h145 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up177 h177))) (rowBound70 _rows)) rfl

theorem ban21_30_145_176 (_rows : NorthVia q) : hit21 q → hit30 q → hit145 q → hit176 q → False :=
  fun h21 h30 h145 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up145 h145))) (Strict.weak (up176 h176))) (rowBound68 _rows)) rfl

theorem ban21_30_144_182 (_rows : NorthVia q) : hit21 q → hit30 q → hit144 q → hit182 q → False :=
  fun h21 h30 h144 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up144 h144))) (Strict.weak (up182 h182))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_140_182 (_rows : NorthVia q) : hit21 q → hit30 q → hit140 q → hit182 q → False :=
  fun h21 h30 h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (rowBound70 _rows)) rfl

theorem ban21_30_139_182 (_rows : NorthVia q) : hit21 q → hit30 q → hit139 q → hit182 q → False :=
  fun h21 h30 h139 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (rowBound68 _rows)) rfl

theorem ban21_30_139_179 (_rows : NorthVia q) : hit21 q → hit30 q → hit139 q → hit179 q → False :=
  fun h21 h30 h139 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban21_30_136_140_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit136 q → hit140 q → hit184 q → False :=
  fun h21 h30 h136 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban21_30_136_140_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit136 q → hit140 q → hit181 q → False :=
  fun h21 h30 h136 h140 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (Strict.weak (up181 h181))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_135_147_177 (_rows : NorthVia q) : hit21 q → hit30 q → hit135 q → hit147 q → hit177 q → False :=
  fun h21 h30 h135 h147 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up147 h147))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_135_140_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit135 q → hit140 q → hit184 q → False :=
  fun h21 h30 h135 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_30_135_140_177 (_rows : NorthVia q) : hit21 q → hit30 q → hit135 q → hit140 q → hit177 q → False :=
  fun h21 h30 h135 h140 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up140 h140))) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_135_140_176 (_rows : NorthVia q) : hit21 q → hit30 q → hit135 q → hit140 q → hit176 q → False :=
  fun h21 h30 h135 h140 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up140 h140))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_135_139_177 (_rows : NorthVia q) : hit21 q → hit30 q → hit135 q → hit139 q → hit177 q → False :=
  fun h21 h30 h135 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_133_140_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit133 q → hit140 q → hit184 q → False :=
  fun h21 h30 h133 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_133_140_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit133 q → hit140 q → hit181 q → False :=
  fun h21 h30 h133 h140 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up140 h140))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_133_140_176 (_rows : NorthVia q) : hit21 q → hit30 q → hit133 q → hit140 q → hit176 q → False :=
  fun h21 h30 h133 h140 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up140 h140))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban21_30_132_148_177 (_rows : NorthVia q) : hit21 q → hit30 q → hit132 q → hit148 q → hit177 q → False :=
  fun h21 h30 h132 h148 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_132_139_177 (_rows : NorthVia q) : hit21 q → hit30 q → hit132 q → hit139 q → hit177 q → False :=
  fun h21 h30 h132 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up132 h132))) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_127_140_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit127 q → hit140 q → hit184 q → False :=
  fun h21 h30 h127 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban21_30_127_140_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit127 q → hit140 q → hit181 q → False :=
  fun h21 h30 h127 h140 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_127_140_176 (_rows : NorthVia q) : hit21 q → hit30 q → hit127 q → hit140 q → hit176 q → False :=
  fun h21 h30 h127 h140 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban21_30_124_139_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit124 q → hit139 q → hit184 q → False :=
  fun h21 h30 h124 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban21_30_123_139_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit123 q → hit139 q → hit184 q → False :=
  fun h21 h30 h123 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_123_139_176 (_rows : NorthVia q) : hit21 q → hit30 q → hit123 q → hit139 q → hit176 q → False :=
  fun h21 h30 h123 h139 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up139 h139))) (Strict.weak (up176 h176))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_121_139_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit121 q → hit139 q → hit184 q → False :=
  fun h21 h30 h121 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_121_139_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit121 q → hit139 q → hit181 q → False :=
  fun h21 h30 h121 h139 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_115_139_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit115 q → hit139 q → hit184 q → False :=
  fun h21 h30 h115 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_115_139_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit115 q → hit139 q → hit181 q → False :=
  fun h21 h30 h115 h139 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_115_132_148_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit115 q → hit132 q → hit148 q → hit184 q → False :=
  fun h21 h30 h115 h132 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_110_148_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit110 q → hit148 q → hit184 q → False :=
  fun h21 h30 h110 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_110_148_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit110 q → hit148 q → hit181 q → False :=
  fun h21 h30 h110 h148 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_110_148_177 (_rows : NorthVia q) : hit21 q → hit30 q → hit110 q → hit148 q → hit177 q → False :=
  fun h21 h30 h110 h148 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban21_30_110_148_176 (_rows : NorthVia q) : hit21 q → hit30 q → hit110 q → hit148 q → hit176 q → False :=
  fun h21 h30 h110 h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban21_30_86_148_171_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit86 q → hit148 q → hit171 q → hit181 q → False :=
  fun h21 h30 h86 h148 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_86_124_158_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit86 q → hit124 q → hit158 q → hit184 q → False :=
  fun h21 h30 h86 h124 h158 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_82_148_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit82 q → hit148 q → hit184 q → False :=
  fun h21 h30 h82 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up82 h82))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_82_124_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit82 q → hit124 q → hit184 q → False :=
  fun h21 h30 h82 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_82_124_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit82 q → hit124 q → hit181 q → False :=
  fun h21 h30 h82 h124 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_81_147_170_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit81 q → hit147 q → hit170 q → hit184 q → False :=
  fun h21 h30 h81 h147 h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up147 h147))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_81_115_147_163_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit81 q → hit115 q → hit147 q → hit163 q → hit184 q → False :=
  fun h21 h30 h81 h115 h147 h163 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_76_148_171_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit76 q → hit148 q → hit171 q → hit181 q → False :=
  fun h21 h30 h76 h148 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_76_123_148_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit76 q → hit123 q → hit148 q → hit184 q → False :=
  fun h21 h30 h76 h123 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_65_147_170 (_rows : NorthVia q) : hit21 q → hit30 q → hit65 q → hit147 q → hit170 q → False :=
  fun h21 h30 h65 h147 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up147 h147))) (Strict.weak (up170 h170))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_30_65_147_166 (_rows : NorthVia q) : hit21 q → hit30 q → hit65 q → hit147 q → hit166 q → False :=
  fun h21 h30 h65 h147 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up166 h166))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_30_65_133_147_164 (_rows : NorthVia q) : hit21 q → hit30 q → hit65 q → hit133 q → hit147 q → hit164 q → False :=
  fun h21 h30 h65 h133 h147 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban21_30_65_127_147_164 (_rows : NorthVia q) : hit21 q → hit30 q → hit65 q → hit127 q → hit147 q → hit164 q → False :=
  fun h21 h30 h65 h127 h147 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up127 h127))) (Strict.weak (up147 h147))) (Strict.weak (up164 h164))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_30_61_149_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit61 q → hit149 q → hit184 q → False :=
  fun h21 h30 h61 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_30_61_147_173 (_rows : NorthVia q) : hit21 q → hit30 q → hit61 q → hit147 q → hit173 q → False :=
  fun h21 h30 h61 h147 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up147 h147))) (Strict.weak (up173 h173))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_30_61_84_124_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit61 q → hit84 q → hit124 q → hit184 q → False :=
  fun h21 h30 h61 h84 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_57_148_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit57 q → hit148 q → hit184 q → False :=
  fun h21 h30 h57 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up57 h57))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_52_135_148_152 (_rows : NorthVia q) : hit21 q → hit30 q → hit52 q → hit135 q → hit148 q → hit152 q → False :=
  fun h21 h30 h52 h135 h148 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up135 h135))) (Strict.weak (up148 h148))) (Strict.weak (up152 h152))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban21_30_48_149_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit48 q → hit149 q → hit184 q → False :=
  fun h21 h30 h48 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban21_30_48_148_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit48 q → hit148 q → hit181 q → False :=
  fun h21 h30 h48 h148 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban21_30_48_139_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit48 q → hit139 q → hit181 q → False :=
  fun h21 h30 h48 h139 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban21_30_45_61_147 (_rows : NorthVia q) : hit21 q → hit30 q → hit45 q → hit61 q → hit147 q → False :=
  fun h21 h30 h45 h61 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up61 h61))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban21_30_43_133_148_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit43 q → hit133 q → hit148 q → hit181 q → False :=
  fun h21 h30 h43 h133 h148 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban21_30_43_129_139_181 (_rows : NorthVia q) : hit21 q → hit30 q → hit43 q → hit129 q → hit139 q → hit181 q → False :=
  fun h21 h30 h43 h129 h139 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up129 h129))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban21_30_42_121_149_184 (_rows : NorthVia q) : hit21 q → hit30 q → hit42 q → hit121 q → hit149 q → hit184 q → False :=
  fun h21 h30 h42 h121 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up121 h121))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban20_n21 (_rows : NorthVia q) : hit20 q → ¬ hit21 q → False :=
  fun h20 h21 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down21 h21)) (rowBound65 _rows)) rfl

theorem ban20_n22 (_rows : NorthVia q) : hit20 q → ¬ hit22 q → False :=
  fun h20 h22 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down22 h22)) (rowBound67 _rows)) rfl

theorem ban19_161 (_rows : NorthVia q) : hit19 q → hit161 q → False :=
  fun h19 h161 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up161 h161))) (rowBound62 _rows)) rfl

theorem ban19_160 (_rows : NorthVia q) : hit19 q → hit160 q → False :=
  fun h19 h160 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up160 h160))) (rowBound2 _rows)) rfl

theorem ban19_158 (_rows : NorthVia q) : hit19 q → hit158 q → False :=
  fun h19 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up158 h158))) (rowBound58 _rows)) rfl

theorem ban19_157 (_rows : NorthVia q) : hit19 q → hit157 q → False :=
  fun h19 h157 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up157 h157))) (rowBound1 _rows)) rfl

theorem ban19_154 (_rows : NorthVia q) : hit19 q → hit154 q → False :=
  fun h19 h154 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up154 h154))) (rowBound60 _rows)) rfl

theorem ban19_152 (_rows : NorthVia q) : hit19 q → hit152 q → False :=
  fun h19 h152 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up152 h152))) (rowBound70 _rows)) rfl

theorem ban19_151 (_rows : NorthVia q) : hit19 q → hit151 q → False :=
  fun h19 h151 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up151 h151))) (rowBound68 _rows)) rfl

theorem ban19_82 (_rows : NorthVia q) : hit19 q → hit82 q → False :=
  fun h19 h82 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up82 h82))) (rowBound61 _rows)) rfl

theorem ban18_114_182 (_rows : NorthVia q) : hit18 q → hit114 q → hit182 q → False :=
  fun h18 h114 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up182 h182))) (rowBound59 _rows)) rfl

theorem ban18_114_148_184 (_rows : NorthVia q) : hit18 q → hit114 q → hit148 q → hit184 q → False :=
  fun h18 h114 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban18_114_136_184 (_rows : NorthVia q) : hit18 q → hit114 q → hit136 q → hit184 q → False :=
  fun h18 h114 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban18_114_135_177 (_rows : NorthVia q) : hit18 q → hit114 q → hit135 q → hit177 q → False :=
  fun h18 h114 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban18_114_133_177 (_rows : NorthVia q) : hit18 q → hit114 q → hit133 q → hit177 q → False :=
  fun h18 h114 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban18_114_132_177 (_rows : NorthVia q) : hit18 q → hit114 q → hit132 q → hit177 q → False :=
  fun h18 h114 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban18_114_127_177 (_rows : NorthVia q) : hit18 q → hit114 q → hit127 q → hit177 q → False :=
  fun h18 h114 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban18_114_124_184 (_rows : NorthVia q) : hit18 q → hit114 q → hit124 q → hit184 q → False :=
  fun h18 h114 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban18_114_123_176 (_rows : NorthVia q) : hit18 q → hit114 q → hit123 q → hit176 q → False :=
  fun h18 h114 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban18_114_121_176 (_rows : NorthVia q) : hit18 q → hit114 q → hit121 q → hit176 q → False :=
  fun h18 h114 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban18_114_120_176 (_rows : NorthVia q) : hit18 q → hit114 q → hit120 q → hit176 q → False :=
  fun h18 h114 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban18_114_115_176 (_rows : NorthVia q) : hit18 q → hit114 q → hit115 q → hit176 q → False :=
  fun h18 h114 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban18_113_158_185 (_rows : NorthVia q) : hit18 q → hit113 q → hit158 q → hit185 q → False :=
  fun h18 h113 h158 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up113 h113))) (Strict.weak (up158 h158))) (Strict.weak (up185 h185))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban18_113_133_185 (_rows : NorthVia q) : hit18 q → hit113 q → hit133 q → hit185 q → False :=
  fun h18 h113 h133 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up113 h113))) (Strict.weak (up133 h133))) (Strict.weak (up185 h185))) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban18_113_121_176 (_rows : NorthVia q) : hit18 q → hit113 q → hit121 q → hit176 q → False :=
  fun h18 h113 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up113 h113))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban18_113_115_151_185 (_rows : NorthVia q) : hit18 q → hit113 q → hit115 q → hit151 q → hit185 q → False :=
  fun h18 h113 h115 h151 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up113 h113))) (Strict.weak (up115 h115))) (Strict.weak (up151 h151))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound6 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban18_113_115_132_185 (_rows : NorthVia q) : hit18 q → hit113 q → hit115 q → hit132 q → hit185 q → False :=
  fun h18 h113 h115 h132 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound3 _rows)) rfl

theorem ban18_112_136_177 (_rows : NorthVia q) : hit18 q → hit112 q → hit136 q → hit177 q → False :=
  fun h18 h112 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up112 h112))) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban18_112_124_176 (_rows : NorthVia q) : hit18 q → hit112 q → hit124 q → hit176 q → False :=
  fun h18 h112 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up112 h112))) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban18_110_185 (_rows : NorthVia q) : hit18 q → hit110 q → hit185 q → False :=
  fun h18 h110 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up110 h110))) (Strict.weak (up185 h185))) (rowBound63 _rows)) rfl

theorem ban18_110_136_177 (_rows : NorthVia q) : hit18 q → hit110 q → hit136 q → hit177 q → False :=
  fun h18 h110 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban18_109_136_177 (_rows : NorthVia q) : hit18 q → hit109 q → hit136 q → hit177 q → False :=
  fun h18 h109 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban18_109_124_176 (_rows : NorthVia q) : hit18 q → hit109 q → hit124 q → hit176 q → False :=
  fun h18 h109 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban18_106_149_184 (_rows : NorthVia q) : hit18 q → hit106 q → hit149 q → hit184 q → False :=
  fun h18 h106 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up106 h106))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban18_106_149_181 (_rows : NorthVia q) : hit18 q → hit106 q → hit149 q → hit181 q → False :=
  fun h18 h106 h149 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up106 h106))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban18_106_136_177 (_rows : NorthVia q) : hit18 q → hit106 q → hit136 q → hit177 q → False :=
  fun h18 h106 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up106 h106))) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban18_106_124_176 (_rows : NorthVia q) : hit18 q → hit106 q → hit124 q → hit176 q → False :=
  fun h18 h106 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up106 h106))) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban18_104_137_184 (_rows : NorthVia q) : hit18 q → hit104 q → hit137 q → hit184 q → False :=
  fun h18 h104 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban18_104_137_181 (_rows : NorthVia q) : hit18 q → hit104 q → hit137 q → hit181 q → False :=
  fun h18 h104 h137 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up181 h181))) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban18_104_137_176 (_rows : NorthVia q) : hit18 q → hit104 q → hit137 q → hit176 q → False :=
  fun h18 h104 h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban18_104_135_185 (_rows : NorthVia q) : hit18 q → hit104 q → hit135 q → hit185 q → False :=
  fun h18 h104 h135 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up185 h185))) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban18_104_133_185 (_rows : NorthVia q) : hit18 q → hit104 q → hit133 q → hit185 q → False :=
  fun h18 h104 h133 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban18_104_129_185 (_rows : NorthVia q) : hit18 q → hit104 q → hit129 q → hit185 q → False :=
  fun h18 h104 h129 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (Strict.weak (up185 h185))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban18_104_127_185 (_rows : NorthVia q) : hit18 q → hit104 q → hit127 q → hit185 q → False :=
  fun h18 h104 h127 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (Strict.weak (up185 h185))) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban18_103_136_177 (_rows : NorthVia q) : hit18 q → hit103 q → hit136 q → hit177 q → False :=
  fun h18 h103 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban18_103_125_184 (_rows : NorthVia q) : hit18 q → hit103 q → hit125 q → hit184 q → False :=
  fun h18 h103 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban18_103_125_181 (_rows : NorthVia q) : hit18 q → hit103 q → hit125 q → hit181 q → False :=
  fun h18 h103 h125 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban18_103_123_185 (_rows : NorthVia q) : hit18 q → hit103 q → hit123 q → hit185 q → False :=
  fun h18 h103 h123 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up185 h185))) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban18_103_121_185 (_rows : NorthVia q) : hit18 q → hit103 q → hit121 q → hit185 q → False :=
  fun h18 h103 h121 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban18_103_117_185 (_rows : NorthVia q) : hit18 q → hit103 q → hit117 q → hit185 q → False :=
  fun h18 h103 h117 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up117 h117))) (Strict.weak (up185 h185))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban18_103_115_185 (_rows : NorthVia q) : hit18 q → hit103 q → hit115 q → hit185 q → False :=
  fun h18 h103 h115 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up185 h185))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban18_84_113_185 (_rows : NorthVia q) : hit18 q → hit84 q → hit113 q → hit185 q → False :=
  fun h18 h84 h113 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up84 h84))) (Strict.weak (up113 h113))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban18_84_109_185 (_rows : NorthVia q) : hit18 q → hit84 q → hit109 q → hit185 q → False :=
  fun h18 h84 h109 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up84 h84))) (Strict.weak (up109 h109))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_82_109_185 (_rows : NorthVia q) : hit18 q → hit82 q → hit109 q → hit185 q → False :=
  fun h18 h82 h109 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up82 h82))) (Strict.weak (up109 h109))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban18_82_106_185 (_rows : NorthVia q) : hit18 q → hit82 q → hit106 q → hit185 q → False :=
  fun h18 h82 h106 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_81_113_185 (_rows : NorthVia q) : hit18 q → hit81 q → hit113 q → hit185 q → False :=
  fun h18 h81 h113 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up81 h81))) (Strict.weak (up113 h113))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban18_81_112_185 (_rows : NorthVia q) : hit18 q → hit81 q → hit112 q → hit185 q → False :=
  fun h18 h81 h112 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up81 h81))) (Strict.weak (up112 h112))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_55_114_133_184 (_rows : NorthVia q) : hit18 q → hit55 q → hit114 q → hit133 q → hit184 q → False :=
  fun h18 h55 h114 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up55 h55))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban18_55_114_132_184 (_rows : NorthVia q) : hit18 q → hit55 q → hit114 q → hit132 q → hit184 q → False :=
  fun h18 h55 h114 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up55 h55))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_55_114_127_184 (_rows : NorthVia q) : hit18 q → hit55 q → hit114 q → hit127 q → hit184 q → False :=
  fun h18 h55 h114 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up55 h55))) (Strict.weak (up114 h114))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban18_54_114_121_184 (_rows : NorthVia q) : hit18 q → hit54 q → hit114 q → hit121 q → hit184 q → False :=
  fun h18 h54 h114 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_54_114_120_184 (_rows : NorthVia q) : hit18 q → hit54 q → hit114 q → hit120 q → hit184 q → False :=
  fun h18 h54 h114 h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_54_114_115_184 (_rows : NorthVia q) : hit18 q → hit54 q → hit114 q → hit115 q → hit184 q → False :=
  fun h18 h54 h114 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_114_184_195 (_rows : NorthVia q) : hit18 q → hit36 q → hit114 q → hit184 q → hit195 q → False :=
  fun h18 h36 h114 h184 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up195 h195))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_114_170_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit114 q → hit170 q → hit184 q → False :=
  fun h18 h36 h114 h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up114 h114))) (Strict.weak (up170 h170))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_114_164_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit114 q → hit164 q → hit184 q → False :=
  fun h18 h36 h114 h164 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (Strict.weak (up184 h184))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_114_133_184_189 (_rows : NorthVia q) : hit18 q → hit36 q → hit114 q → hit133 q → hit184 q → hit189 q → False :=
  fun h18 h36 h114 h133 h184 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up189 h189))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban18_36_113_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit113 q → hit184 q → False :=
  fun h18 h36 h113 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up113 h113))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_113_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit113 q → hit181 q → False :=
  fun h18 h36 h113 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_113_135_185 (_rows : NorthVia q) : hit18 q → hit36 q → hit113 q → hit135 q → hit185 q → False :=
  fun h18 h36 h113 h135 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up135 h135))) (Strict.weak (up185 h185))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound3 _rows)) (rowBound71 _rows)) rfl

theorem ban18_36_113_123_185 (_rows : NorthVia q) : hit18 q → hit36 q → hit113 q → hit123 q → hit185 q → False :=
  fun h18 h36 h113 h123 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up123 h123))) (Strict.weak (up185 h185))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_112_182 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit182 q → False :=
  fun h18 h36 h112 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up182 h182))) (rowBound2 _rows)) rfl

theorem ban18_36_112_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit181 q → False :=
  fun h18 h36 h112 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up181 h181))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_112_160_185 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit160 q → hit185 q → False :=
  fun h18 h36 h112 h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up160 h160))) (Strict.weak (up185 h185))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_158_185 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit158 q → hit185 q → False :=
  fun h18 h36 h112 h158 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up158 h158))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_152_185 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit152 q → hit185 q → False :=
  fun h18 h36 h112 h152 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up152 h152))) (Strict.weak (up185 h185))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_151_185 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit151 q → hit185 q → False :=
  fun h18 h36 h112 h151 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up151 h151))) (Strict.weak (up185 h185))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_135_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit135 q → hit177 q → False :=
  fun h18 h36 h112 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_133_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit133 q → hit177 q → False :=
  fun h18 h36 h112 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_129_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit129 q → hit177 q → False :=
  fun h18 h36 h112 h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up129 h129))) (Strict.weak (up177 h177))) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_127_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit127 q → hit177 q → False :=
  fun h18 h36 h112 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_123_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit123 q → hit176 q → False :=
  fun h18 h36 h112 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_121_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit121 q → hit176 q → False :=
  fun h18 h36 h112 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_112_115_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit112 q → hit115 q → hit176 q → False :=
  fun h18 h36 h112 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_110_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit110 q → hit184 q → False :=
  fun h18 h36 h110 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_110_182 (_rows : NorthVia q) : hit18 q → hit36 q → hit110 q → hit182 q → False :=
  fun h18 h36 h110 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up182 h182))) (rowBound0 _rows)) rfl

theorem ban18_36_110_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit110 q → hit181 q → False :=
  fun h18 h36 h110 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_110_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit110 q → hit177 q → False :=
  fun h18 h36 h110 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up177 h177))) (rowBound70 _rows)) rfl

theorem ban18_36_110_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit110 q → hit176 q → False :=
  fun h18 h36 h110 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up176 h176))) (rowBound68 _rows)) rfl

theorem ban18_36_109_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit184 q → False :=
  fun h18 h36 h109 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_109_182 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit182 q → False :=
  fun h18 h36 h109 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up182 h182))) (rowBound1 _rows)) rfl

theorem ban18_36_109_158_185 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit158 q → hit185 q → False :=
  fun h18 h36 h109 h158 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up158 h158))) (Strict.weak (up185 h185))) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_109_152_185 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit152 q → hit185 q → False :=
  fun h18 h36 h109 h152 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up152 h152))) (Strict.weak (up185 h185))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_109_133_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit133 q → hit177 q → False :=
  fun h18 h36 h109 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_109_132_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit132 q → hit177 q → False :=
  fun h18 h36 h109 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_109_127_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit127 q → hit177 q → False :=
  fun h18 h36 h109 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_109_121_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit121 q → hit176 q → False :=
  fun h18 h36 h109 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_109_120_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit120 q → hit176 q → False :=
  fun h18 h36 h109 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_109_115_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit109 q → hit115 q → hit176 q → False :=
  fun h18 h36 h109 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_106_182 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit182 q → False :=
  fun h18 h36 h106 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up182 h182))) (rowBound60 _rows)) rfl

theorem ban18_36_106_147_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit147 q → hit184 q → False :=
  fun h18 h36 h106 h147 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_106_145_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit145 q → hit184 q → False :=
  fun h18 h36 h106 h145 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_106_145_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit145 q → hit181 q → False :=
  fun h18 h36 h106 h145 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up145 h145))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_106_140_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit140 q → hit184 q → False :=
  fun h18 h36 h106 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_106_140_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit140 q → hit181 q → False :=
  fun h18 h36 h106 h140 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_106_139_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit139 q → hit184 q → False :=
  fun h18 h36 h106 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_106_139_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit139 q → hit181 q → False :=
  fun h18 h36 h106 h139 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_106_135_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit135 q → hit177 q → False :=
  fun h18 h36 h106 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_106_133_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit133 q → hit177 q → False :=
  fun h18 h36 h106 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban18_36_106_132_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit132 q → hit177 q → False :=
  fun h18 h36 h106 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_106_127_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit127 q → hit177 q → False :=
  fun h18 h36 h106 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban18_36_106_123_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit123 q → hit176 q → False :=
  fun h18 h36 h106 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_106_121_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit121 q → hit176 q → False :=
  fun h18 h36 h106 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban18_36_106_120_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit120 q → hit176 q → False :=
  fun h18 h36 h106 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_106_115_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit106 q → hit115 q → hit176 q → False :=
  fun h18 h36 h106 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban18_36_104_182 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit182 q → False :=
  fun h18 h36 h104 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up182 h182))) (rowBound70 _rows)) rfl

theorem ban18_36_104_135_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit135 q → hit184 q → False :=
  fun h18 h36 h104 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_104_135_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit135 q → hit177 q → False :=
  fun h18 h36 h104 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_104_135_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit135 q → hit176 q → False :=
  fun h18 h36 h104 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_104_133_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit133 q → hit184 q → False :=
  fun h18 h36 h104 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_104_133_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit133 q → hit181 q → False :=
  fun h18 h36 h104 h133 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_104_133_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit133 q → hit177 q → False :=
  fun h18 h36 h104 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_104_133_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit133 q → hit176 q → False :=
  fun h18 h36 h104 h133 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_104_129_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit129 q → hit184 q → False :=
  fun h18 h36 h104 h129 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_104_129_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit129 q → hit181 q → False :=
  fun h18 h36 h104 h129 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_104_129_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit129 q → hit176 q → False :=
  fun h18 h36 h104 h129 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban18_36_104_127_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit127 q → hit184 q → False :=
  fun h18 h36 h104 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_104_127_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit127 q → hit181 q → False :=
  fun h18 h36 h104 h127 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_104_127_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit127 q → hit177 q → False :=
  fun h18 h36 h104 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_104_127_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit127 q → hit176 q → False :=
  fun h18 h36 h104 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban18_36_104_121_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit104 q → hit121 q → hit176 q → False :=
  fun h18 h36 h104 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban18_36_103_182 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit182 q → False :=
  fun h18 h36 h103 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up182 h182))) (rowBound68 _rows)) rfl

theorem ban18_36_103_135_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit135 q → hit177 q → False :=
  fun h18 h36 h103 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_103_133_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit133 q → hit177 q → False :=
  fun h18 h36 h103 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban18_36_103_132_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit132 q → hit177 q → False :=
  fun h18 h36 h103 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_103_127_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit127 q → hit177 q → False :=
  fun h18 h36 h103 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban18_36_103_123_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit123 q → hit184 q → False :=
  fun h18 h36 h103 h123 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_103_123_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit123 q → hit176 q → False :=
  fun h18 h36 h103 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_103_121_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit121 q → hit184 q → False :=
  fun h18 h36 h103 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_103_121_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit121 q → hit181 q → False :=
  fun h18 h36 h103 h121 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_103_121_177 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit121 q → hit177 q → False :=
  fun h18 h36 h103 h121 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up177 h177))) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_103_121_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit121 q → hit176 q → False :=
  fun h18 h36 h103 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_103_117_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit117 q → hit184 q → False :=
  fun h18 h36 h103 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_103_117_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit117 q → hit181 q → False :=
  fun h18 h36 h103 h117 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_103_115_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit115 q → hit184 q → False :=
  fun h18 h36 h103 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_103_115_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit115 q → hit181 q → False :=
  fun h18 h36 h103 h115 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban18_36_103_115_176 (_rows : NorthVia q) : hit18 q → hit36 q → hit103 q → hit115 q → hit176 q → False :=
  fun h18 h36 h103 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_77_114_133_184_197 (_rows : NorthVia q) : hit18 q → hit36 q → hit77 q → hit114 q → hit133 q → hit184 q → hit197 q → False :=
  fun h18 h36 h77 h114 h133 h184 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up77 h77))) (Strict.weak (up114 h114))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up197 h197))) (rowBound61 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_72_114_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit72 q → hit114 q → hit184 q → False :=
  fun h18 h36 h72 h114 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up114 h114))) (Strict.weak (up184 h184))) (rowBound3 _rows)) rfl

theorem ban18_36_72_112_158_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit72 q → hit112 q → hit158 q → hit184 q → False :=
  fun h18 h36 h72 h112 h158 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up158 h158))) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_72_112_133_152_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit72 q → hit112 q → hit133 q → hit152 q → hit184 q → False :=
  fun h18 h36 h72 h112 h133 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_72_112_129_152_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit72 q → hit112 q → hit129 q → hit152 q → hit184 q → False :=
  fun h18 h36 h72 h112 h129 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_72_112_127_152_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit72 q → hit112 q → hit127 q → hit152 q → hit184 q → False :=
  fun h18 h36 h72 h112 h127 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_72_112_121_151_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit72 q → hit112 q → hit121 q → hit151 q → hit184 q → False :=
  fun h18 h36 h72 h112 h121 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_72_112_117_151_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit72 q → hit112 q → hit117 q → hit151 q → hit184 q → False :=
  fun h18 h36 h72 h112 h117 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_72_112_115_151_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit72 q → hit112 q → hit115 q → hit151 q → hit184 q → False :=
  fun h18 h36 h72 h112 h115 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_65_114_184_189 (_rows : NorthVia q) : hit18 q → hit36 q → hit65 q → hit114 q → hit184 q → hit189 q → False :=
  fun h18 h36 h65 h114 h184 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up184 h184))) (Strict.weak (up189 h189))) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_65_114_184_188 (_rows : NorthVia q) : hit18 q → hit36 q → hit65 q → hit114 q → hit184 q → hit188 q → False :=
  fun h18 h36 h65 h114 h184 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_60_114_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit60 q → hit114 q → hit184 q → False :=
  fun h18 h36 h60 h114 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up60 h60))) (Strict.weak (up114 h114))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_60_112_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit60 q → hit112 q → hit184 q → False :=
  fun h18 h36 h60 h112 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_55_112_133_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit55 q → hit112 q → hit133 q → hit184 q → False :=
  fun h18 h36 h55 h112 h133 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_55_112_127_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit55 q → hit112 q → hit127 q → hit184 q → False :=
  fun h18 h36 h55 h112 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up112 h112))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_54_112_121_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit54 q → hit112 q → hit121 q → hit184 q → False :=
  fun h18 h36 h54 h112 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_36_54_112_117_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit54 q → hit112 q → hit117 q → hit184 q → False :=
  fun h18 h36 h54 h112 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_54_112_115_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit54 q → hit112 q → hit115 q → hit184 q → False :=
  fun h18 h36 h54 h112 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_36_43_114_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit43 q → hit114 q → hit181 q → False :=
  fun h18 h36 h43 h114 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_43_114_135_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit43 q → hit114 q → hit135 q → hit184 q → False :=
  fun h18 h36 h43 h114 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_43_114_127_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit43 q → hit114 q → hit127 q → hit184 q → False :=
  fun h18 h36 h43 h114 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up114 h114))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban18_36_42_114_181 (_rows : NorthVia q) : hit18 q → hit36 q → hit42 q → hit114 q → hit181 q → False :=
  fun h18 h36 h42 h114 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound3 _rows)) rfl

theorem ban18_36_42_114_121_184 (_rows : NorthVia q) : hit18 q → hit36 q → hit42 q → hit114 q → hit121 q → hit184 q → False :=
  fun h18 h36 h42 h114 h121 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_30_112_148_184 (_rows : NorthVia q) : hit18 q → hit30 q → hit112 q → hit148 q → hit184 q → False :=
  fun h18 h30 h112 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up30 h30))) (Strict.weak (up112 h112))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban18_30_110_148_184 (_rows : NorthVia q) : hit18 q → hit30 q → hit110 q → hit148 q → hit184 q → False :=
  fun h18 h30 h110 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban18_30_110_124_139_184 (_rows : NorthVia q) : hit18 q → hit30 q → hit110 q → hit124 q → hit139 q → hit184 q → False :=
  fun h18 h30 h110 h124 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban18_30_104_148_184 (_rows : NorthVia q) : hit18 q → hit30 q → hit104 q → hit148 q → hit184 q → False :=
  fun h18 h30 h104 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up30 h30))) (Strict.weak (up104 h104))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban18_30_103_148_184 (_rows : NorthVia q) : hit18 q → hit30 q → hit103 q → hit148 q → hit184 q → False :=
  fun h18 h30 h103 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up30 h30))) (Strict.weak (up103 h103))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban16_149 (_rows : NorthVia q) : hit16 q → hit149 q → False :=
  fun h16 h149 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up149 h149))) (rowBound62 _rows)) rfl

theorem ban16_148 (_rows : NorthVia q) : hit16 q → hit148 q → False :=
  fun h16 h148 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up148 h148))) (rowBound58 _rows)) rfl

theorem ban16_147 (_rows : NorthVia q) : hit16 q → hit147 q → False :=
  fun h16 h147 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up147 h147))) (rowBound2 _rows)) rfl

theorem ban16_145 (_rows : NorthVia q) : hit16 q → hit145 q → False :=
  fun h16 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up145 h145))) (rowBound60 _rows)) rfl

theorem ban16_144 (_rows : NorthVia q) : hit16 q → hit144 q → False :=
  fun h16 h144 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up144 h144))) (rowBound1 _rows)) rfl

theorem ban16_140 (_rows : NorthVia q) : hit16 q → hit140 q → False :=
  fun h16 h140 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up140 h140))) (rowBound70 _rows)) rfl

theorem ban16_139 (_rows : NorthVia q) : hit16 q → hit139 q → False :=
  fun h16 h139 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up139 h139))) (rowBound68 _rows)) rfl

theorem ban14_137 (_rows : NorthVia q) : hit14 q → hit137 q → False :=
  fun h14 h137 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up137 h137))) (rowBound62 _rows)) rfl

theorem ban14_136 (_rows : NorthVia q) : hit14 q → hit136 q → False :=
  fun h14 h136 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up136 h136))) (rowBound58 _rows)) rfl

theorem ban14_135 (_rows : NorthVia q) : hit14 q → hit135 q → False :=
  fun h14 h135 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up135 h135))) (rowBound2 _rows)) rfl

theorem ban14_133 (_rows : NorthVia q) : hit14 q → hit133 q → False :=
  fun h14 h133 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up133 h133))) (rowBound57 _rows)) rfl

theorem ban14_132 (_rows : NorthVia q) : hit14 q → hit132 q → False :=
  fun h14 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up132 h132))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban14_129 (_rows : NorthVia q) : hit14 q → hit129 q → False :=
  fun h14 h129 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up129 h129))) (rowBound60 _rows)) rfl

theorem ban14_127 (_rows : NorthVia q) : hit14 q → hit127 q → False :=
  fun h14 h127 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up127 h127))) (rowBound68 _rows)) rfl

theorem ban13_125 (_rows : NorthVia q) : hit13 q → hit125 q → False :=
  fun h13 h125 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up125 h125))) (rowBound62 _rows)) rfl

theorem ban13_124 (_rows : NorthVia q) : hit13 q → hit124 q → False :=
  fun h13 h124 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up124 h124))) (rowBound58 _rows)) rfl

theorem ban13_123 (_rows : NorthVia q) : hit13 q → hit123 q → False :=
  fun h13 h123 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up123 h123))) (rowBound2 _rows)) rfl

theorem ban13_121 (_rows : NorthVia q) : hit13 q → hit121 q → False :=
  fun h13 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up121 h121))) (rowBound68 _rows)) rfl

theorem ban13_120 (_rows : NorthVia q) : hit13 q → hit120 q → False :=
  fun h13 h120 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up120 h120))) (rowBound1 _rows)) rfl

theorem ban13_117 (_rows : NorthVia q) : hit13 q → hit117 q → False :=
  fun h13 h117 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up117 h117))) (rowBound60 _rows)) rfl

theorem ban13_115 (_rows : NorthVia q) : hit13 q → hit115 q → False :=
  fun h13 h115 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up115 h115))) (rowBound70 _rows)) rfl

theorem ban12_191 (_rows : NorthVia q) : hit12 q → hit191 q → False :=
  fun h12 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up191 h191))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban12_179 (_rows : NorthVia q) : hit12 q → hit179 q → False :=
  fun h12 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban12_166 (_rows : NorthVia q) : hit12 q → hit166 q → False :=
  fun h12 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban12_154_185 (_rows : NorthVia q) : hit12 q → hit154 q → hit185 q → False :=
  fun h12 h154 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban12_117_176 (_rows : NorthVia q) : hit12 q → hit117 q → hit176 q → False :=
  fun h12 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban12_62_154_197 (_rows : NorthVia q) : hit12 q → hit62 q → hit154 q → hit197 q → False :=
  fun h12 h62 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up62 h62))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban12_57_184 (_rows : NorthVia q) : hit12 q → hit57 q → hit184 q → False :=
  fun h12 h57 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban12_52_154 (_rows : NorthVia q) : hit12 q → hit52 q → hit154 q → False :=
  fun h12 h52 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban12_52_129 (_rows : NorthVia q) : hit12 q → hit52 q → hit129 q → False :=
  fun h12 h52 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban12_52_117 (_rows : NorthVia q) : hit12 q → hit52 q → hit117 q → False :=
  fun h12 h52 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban12_52_115_132 (_rows : NorthVia q) : hit12 q → hit52 q → hit115 q → hit132 q → False :=
  fun h12 h52 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban12_52_57 (_rows : NorthVia q) : hit12 q → hit52 q → hit57 q → False :=
  fun h12 h52 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban12_51_65_129 (_rows : NorthVia q) : hit12 q → hit51 q → hit65 q → hit129 q → False :=
  fun h12 h51 h65 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up129 h129))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban12_51_57 (_rows : NorthVia q) : hit12 q → hit51 q → hit57 q → False :=
  fun h12 h51 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (rowBound5 _rows)) (rowBound67 _rows)) rfl

theorem ban12_49_154 (_rows : NorthVia q) : hit12 q → hit49 q → hit154 q → False :=
  fun h12 h49 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban12_49_57 (_rows : NorthVia q) : hit12 q → hit49 q → hit57 q → False :=
  fun h12 h49 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (Strict.weak (up57 h57))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban12_48_65 (_rows : NorthVia q) : hit12 q → hit48 q → hit65 q → False :=
  fun h12 h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban12_48_61 (_rows : NorthVia q) : hit12 q → hit48 q → hit61 q → False :=
  fun h12 h48 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban12_47_120_176 (_rows : NorthVia q) : hit12 q → hit47 q → hit120 q → hit176 q → False :=
  fun h12 h47 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban12_47_65_154 (_rows : NorthVia q) : hit12 q → hit47 q → hit65 q → hit154 q → False :=
  fun h12 h47 h65 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban12_47_57 (_rows : NorthVia q) : hit12 q → hit47 q → hit57 q → False :=
  fun h12 h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban12_47_55_129 (_rows : NorthVia q) : hit12 q → hit47 q → hit55 q → hit129 q → False :=
  fun h12 h47 h55 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban12_45 (_rows : NorthVia q) : hit12 q → hit45 q → False :=
  fun h12 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up45 h45))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban12_43_129 (_rows : NorthVia q) : hit12 q → hit43 q → hit129 q → False :=
  fun h12 h43 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up43 h43))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban12_43_117_127 (_rows : NorthVia q) : hit12 q → hit43 q → hit117 q → hit127 q → False :=
  fun h12 h43 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up43 h43))) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban12_43_65_135 (_rows : NorthVia q) : hit12 q → hit43 q → hit65 q → hit135 q → False :=
  fun h12 h43 h65 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban12_43_65_133 (_rows : NorthVia q) : hit12 q → hit43 q → hit65 q → hit133 q → False :=
  fun h12 h43 h65 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban12_43_65_127 (_rows : NorthVia q) : hit12 q → hit43 q → hit65 q → hit127 q → False :=
  fun h12 h43 h65 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban12_43_62_154 (_rows : NorthVia q) : hit12 q → hit43 q → hit62 q → hit154 q → False :=
  fun h12 h43 h62 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up43 h43))) (Strict.weak (up62 h62))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban12_42_124_154 (_rows : NorthVia q) : hit12 q → hit42 q → hit124 q → hit154 q → False :=
  fun h12 h42 h124 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up42 h42))) (Strict.weak (up124 h124))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban12_42_117 (_rows : NorthVia q) : hit12 q → hit42 q → hit117 q → False :=
  fun h12 h42 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up42 h42))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban12_42_65_123 (_rows : NorthVia q) : hit12 q → hit42 q → hit65 q → hit123 q → False :=
  fun h12 h42 h65 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up123 h123))) (rowBound6 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban12_42_65_121 (_rows : NorthVia q) : hit12 q → hit42 q → hit65 q → hit121 q → False :=
  fun h12 h42 h65 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up121 h121))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban12_42_65_115 (_rows : NorthVia q) : hit12 q → hit42 q → hit65 q → hit115 q → False :=
  fun h12 h42 h65 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up115 h115))) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban12_42_57 (_rows : NorthVia q) : hit12 q → hit42 q → hit57 q → False :=
  fun h12 h42 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up42 h42))) (Strict.weak (up57 h57))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban12_36_132_154_177_197 (_rows : NorthVia q) : hit12 q → hit36 q → hit132 q → hit154 q → hit177 q → hit197 q → False :=
  fun h12 h36 h132 h154 h177 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up132 h132))) (Strict.weak (up154 h154))) (Strict.weak (up177 h177))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban12_36_61_154_184 (_rows : NorthVia q) : hit12 q → hit36 q → hit61 q → hit154 q → hit184 q → False :=
  fun h12 h36 h61 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up61 h61))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban12_36_60_154_184 (_rows : NorthVia q) : hit12 q → hit36 q → hit60 q → hit154 q → hit184 q → False :=
  fun h12 h36 h60 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up60 h60))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban12_36_51_154_184 (_rows : NorthVia q) : hit12 q → hit36 q → hit51 q → hit154 q → hit184 q → False :=
  fun h12 h36 h51 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban12_36_51_154_177 (_rows : NorthVia q) : hit12 q → hit36 q → hit51 q → hit154 q → hit177 q → False :=
  fun h12 h36 h51 h154 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up154 h154))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban12_36_51_154_176 (_rows : NorthVia q) : hit12 q → hit36 q → hit51 q → hit154 q → hit176 q → False :=
  fun h12 h36 h51 h154 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban12_36_47_154_184 (_rows : NorthVia q) : hit12 q → hit36 q → hit47 q → hit154 q → hit184 q → False :=
  fun h12 h36 h47 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban12_36_47_72_154 (_rows : NorthVia q) : hit12 q → hit36 q → hit47 q → hit72 q → hit154 q → False :=
  fun h12 h36 h47 h72 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up154 h154))) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban12_36_47_61_154 (_rows : NorthVia q) : hit12 q → hit36 q → hit47 q → hit61 q → hit154 q → False :=
  fun h12 h36 h47 h61 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban12_36_47_60_106 (_rows : NorthVia q) : hit12 q → hit36 q → hit47 q → hit60 q → hit106 q → False :=
  fun h12 h36 h47 h60 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up106 h106))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban12_36_43_120_154_176 (_rows : NorthVia q) : hit12 q → hit36 q → hit43 q → hit120 q → hit154 q → hit176 q → False :=
  fun h12 h36 h43 h120 h154 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban12_36_43_72_154 (_rows : NorthVia q) : hit12 q → hit36 q → hit43 q → hit72 q → hit154 q → False :=
  fun h12 h36 h43 h72 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up154 h154))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban12_30_61_184 (_rows : NorthVia q) : hit12 q → hit30 q → hit61 q → hit184 q → False :=
  fun h12 h30 h61 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban12_30_52_171 (_rows : NorthVia q) : hit12 q → hit30 q → hit52 q → hit171 q → False :=
  fun h12 h30 h52 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up171 h171))) (rowBound53 _rows)) rfl

theorem ban12_30_52_60 (_rows : NorthVia q) : hit12 q → hit30 q → hit52 q → hit60 q → False :=
  fun h12 h30 h52 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban12_30_51_123_176 (_rows : NorthVia q) : hit12 q → hit30 q → hit51 q → hit123 q → hit176 q → False :=
  fun h12 h30 h51 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban12_30_51_65_184 (_rows : NorthVia q) : hit12 q → hit30 q → hit51 q → hit65 q → hit184 q → False :=
  fun h12 h30 h51 h65 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban12_30_47_184 (_rows : NorthVia q) : hit12 q → hit30 q → hit47 q → hit184 q → False :=
  fun h12 h30 h47 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban12_30_47_177 (_rows : NorthVia q) : hit12 q → hit30 q → hit47 q → hit177 q → False :=
  fun h12 h30 h47 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban12_30_47_176 (_rows : NorthVia q) : hit12 q → hit30 q → hit47 q → hit176 q → False :=
  fun h12 h30 h47 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban12_30_47_60 (_rows : NorthVia q) : hit12 q → hit30 q → hit47 q → hit60 q → False :=
  fun h12 h30 h47 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban12_30_42_61 (_rows : NorthVia q) : hit12 q → hit30 q → hit42 q → hit61 q → False :=
  fun h12 h30 h42 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban12_22_170 (_rows : NorthVia q) : hit12 q → hit22 q → hit170 q → False :=
  fun h12 h22 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up170 h170))) (rowBound61 _rows)) rfl

theorem ban12_22_154_171 (_rows : NorthVia q) : hit12 q → hit22 q → hit154 q → hit171 q → False :=
  fun h12 h22 h154 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up154 h154))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound49 _rows)) rfl

theorem ban12_22_136_154 (_rows : NorthVia q) : hit12 q → hit22 q → hit136 q → hit154 q → False :=
  fun h12 h22 h136 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban12_22_135_154_177 (_rows : NorthVia q) : hit12 q → hit22 q → hit135 q → hit154 q → hit177 q → False :=
  fun h12 h22 h135 h154 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up135 h135))) (Strict.weak (up154 h154))) (Strict.weak (up177 h177))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban12_22_133_177 (_rows : NorthVia q) : hit12 q → hit22 q → hit133 q → hit177 q → False :=
  fun h12 h22 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban12_22_129_171 (_rows : NorthVia q) : hit12 q → hit22 q → hit129 q → hit171 q → False :=
  fun h12 h22 h129 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (Strict.weak (up171 h171))) (rowBound71 _rows)) rfl

theorem ban12_22_129_152 (_rows : NorthVia q) : hit12 q → hit22 q → hit129 q → hit152 q → False :=
  fun h12 h22 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban12_22_123_154_176 (_rows : NorthVia q) : hit12 q → hit22 q → hit123 q → hit154 q → hit176 q → False :=
  fun h12 h22 h123 h154 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up123 h123))) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban12_22_123_127_177 (_rows : NorthVia q) : hit12 q → hit22 q → hit123 q → hit127 q → hit177 q → False :=
  fun h12 h22 h123 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban12_22_121_176 (_rows : NorthVia q) : hit12 q → hit22 q → hit121 q → hit176 q → False :=
  fun h12 h22 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban12_22_121_127_177 (_rows : NorthVia q) : hit12 q → hit22 q → hit121 q → hit127 q → hit177 q → False :=
  fun h12 h22 h121 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound6 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban12_22_120_127_177 (_rows : NorthVia q) : hit12 q → hit22 q → hit120 q → hit127 q → hit177 q → False :=
  fun h12 h22 h120 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban12_22_117_127 (_rows : NorthVia q) : hit12 q → hit22 q → hit117 q → hit127 q → False :=
  fun h12 h22 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban12_22_115_133_176 (_rows : NorthVia q) : hit12 q → hit22 q → hit115 q → hit133 q → hit176 q → False :=
  fun h12 h22 h115 h133 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up176 h176))) (rowBound6 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban12_22_115_129 (_rows : NorthVia q) : hit12 q → hit22 q → hit115 q → hit129 q → False :=
  fun h12 h22 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban12_22_54_117 (_rows : NorthVia q) : hit12 q → hit22 q → hit54 q → hit117 q → False :=
  fun h12 h22 h54 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban12_22_43_133 (_rows : NorthVia q) : hit12 q → hit22 q → hit43 q → hit133 q → False :=
  fun h12 h22 h43 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban12_22_43_123_127 (_rows : NorthVia q) : hit12 q → hit22 q → hit43 q → hit123 q → hit127 q → False :=
  fun h12 h22 h43 h123 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up43 h43))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban12_22_42_123_154 (_rows : NorthVia q) : hit12 q → hit22 q → hit42 q → hit123 q → hit154 q → False :=
  fun h12 h22 h42 h123 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban12_22_42_121 (_rows : NorthVia q) : hit12 q → hit22 q → hit42 q → hit121 q → False :=
  fun h12 h22 h42 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up42 h42))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban12_22_42_115_154 (_rows : NorthVia q) : hit12 q → hit22 q → hit42 q → hit115 q → hit154 q → False :=
  fun h12 h22 h42 h115 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban12_22_36_106_115_176 (_rows : NorthVia q) : hit12 q → hit22 q → hit36 q → hit106 q → hit115 q → hit176 q → False :=
  fun h12 h22 h36 h106 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban12_22_36_43_106_135 (_rows : NorthVia q) : hit12 q → hit22 q → hit36 q → hit43 q → hit106 q → hit135 q → False :=
  fun h12 h22 h36 h43 h106 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up106 h106))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban12_22_30_171 (_rows : NorthVia q) : hit12 q → hit22 q → hit30 q → hit171 q → False :=
  fun h12 h22 h30 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) rfl

theorem ban12_22_30_47_120_127 (_rows : NorthVia q) : hit12 q → hit22 q → hit30 q → hit47 q → hit120 q → hit127 q → False :=
  fun h12 h22 h30 h47 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12_22_30_43_135 (_rows : NorthVia q) : hit12 q → hit22 q → hit30 q → hit43 q → hit135 q → False :=
  fun h12 h22 h30 h43 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban12_21_30_135_177 (_rows : NorthVia q) : hit12 q → hit21 q → hit30 q → hit135 q → hit177 q → False :=
  fun h12 h21 h30 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban12_18_182 (_rows : NorthVia q) : hit12 q → hit18 q → hit182 q → False :=
  fun h12 h18 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up182 h182))) (rowBound61 _rows)) rfl

theorem ban12_18_154_184 (_rows : NorthVia q) : hit12 q → hit18 q → hit154 q → hit184 q → False :=
  fun h12 h18 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound2 _rows)) rfl

theorem ban12_18_133_177 (_rows : NorthVia q) : hit12 q → hit18 q → hit133 q → hit177 q → False :=
  fun h12 h18 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban12_18_129_184 (_rows : NorthVia q) : hit12 q → hit18 q → hit129 q → hit184 q → False :=
  fun h12 h18 h129 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound71 _rows)) rfl

theorem ban12_18_127_177 (_rows : NorthVia q) : hit12 q → hit18 q → hit127 q → hit177 q → False :=
  fun h12 h18 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban12_18_123_176 (_rows : NorthVia q) : hit12 q → hit18 q → hit123 q → hit176 q → False :=
  fun h12 h18 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban12_18_121_176 (_rows : NorthVia q) : hit12 q → hit18 q → hit121 q → hit176 q → False :=
  fun h12 h18 h121 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up121 h121))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban12_18_120_176 (_rows : NorthVia q) : hit12 q → hit18 q → hit120 q → hit176 q → False :=
  fun h12 h18 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound61 _rows)) (rowBound1 _rows)) rfl

theorem ban12_18_117_184 (_rows : NorthVia q) : hit12 q → hit18 q → hit117 q → hit184 q → False :=
  fun h12 h18 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban12_18_115_176 (_rows : NorthVia q) : hit12 q → hit18 q → hit115 q → hit176 q → False :=
  fun h12 h18 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban12_18_30_173_184 (_rows : NorthVia q) : hit12 q → hit18 q → hit30 q → hit173 q → hit184 q → False :=
  fun h12 h18 h30 h173 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up173 h173))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban12_18_30_171_181 (_rows : NorthVia q) : hit12 q → hit18 q → hit30 q → hit171 q → hit181 q → False :=
  fun h12 h18 h30 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up171 h171))) (Strict.weak (up181 h181))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban12_18_30_171_177 (_rows : NorthVia q) : hit12 q → hit18 q → hit30 q → hit171 q → hit177 q → False :=
  fun h12 h18 h30 h171 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up171 h171))) (Strict.weak (up177 h177))) (rowBound70 _rows)) rfl

theorem ban12_18_30_170_184 (_rows : NorthVia q) : hit12 q → hit18 q → hit30 q → hit170 q → hit184 q → False :=
  fun h12 h18 h30 h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up170 h170))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban12_18_30_164_184 (_rows : NorthVia q) : hit12 q → hit18 q → hit30 q → hit164 q → hit184 q → False :=
  fun h12 h18 h30 h164 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up164 h164))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban12_18_30_163_184 (_rows : NorthVia q) : hit12 q → hit18 q → hit30 q → hit163 q → hit184 q → False :=
  fun h12 h18 h30 h163 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up163 h163))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban12_18_30_72_184 (_rows : NorthVia q) : hit12 q → hit18 q → hit30 q → hit72 q → hit184 q → False :=
  fun h12 h18 h30 h72 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up184 h184))) (rowBound3 _rows)) rfl

theorem ban12_18_30_42_181 (_rows : NorthVia q) : hit12 q → hit18 q → hit30 q → hit42 q → hit181 q → False :=
  fun h12 h18 h30 h42 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up18 h18))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound3 _rows)) rfl

theorem ban11_166 (_rows : NorthVia q) : hit11 q → hit166 q → False :=
  fun h11 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up166 h166))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban11_154 (_rows : NorthVia q) : hit11 q → hit154 q → False :=
  fun h11 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban11_129 (_rows : NorthVia q) : hit11 q → hit129 q → False :=
  fun h11 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban11_117 (_rows : NorthVia q) : hit11 q → hit117 q → False :=
  fun h11 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up117 h117))) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban11_57 (_rows : NorthVia q) : hit11 q → hit57 q → False :=
  fun h11 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up57 h57))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban11_45_65 (_rows : NorthVia q) : hit11 q → hit45 q → hit65 q → False :=
  fun h11 h45 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (rowBound63 _rows)) (rowBound3 _rows)) rfl

theorem ban11_36_47_106 (_rows : NorthVia q) : hit11 q → hit36 q → hit47 q → hit106 q → False :=
  fun h11 h36 h47 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up106 h106))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban11_36_43_65_106 (_rows : NorthVia q) : hit11 q → hit36 q → hit43 q → hit65 q → hit106 q → False :=
  fun h11 h36 h43 h65 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound3 _rows)) rfl

theorem ban11_30_171 (_rows : NorthVia q) : hit11 q → hit30 q → hit171 q → False :=
  fun h11 h30 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up171 h171))) (rowBound67 _rows)) rfl

theorem ban11_30_135_177 (_rows : NorthVia q) : hit11 q → hit30 q → hit135 q → hit177 q → False :=
  fun h11 h30 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban11_30_133_177 (_rows : NorthVia q) : hit11 q → hit30 q → hit133 q → hit177 q → False :=
  fun h11 h30 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban11_30_120_176 (_rows : NorthVia q) : hit11 q → hit30 q → hit120 q → hit176 q → False :=
  fun h11 h30 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban11_30_52_65 (_rows : NorthVia q) : hit11 q → hit30 q → hit52 q → hit65 q → False :=
  fun h11 h30 h52 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up52 h52))) (Strict.weak (up65 h65))) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban11_30_51_65 (_rows : NorthVia q) : hit11 q → hit30 q → hit51 q → hit65 q → False :=
  fun h11 h30 h51 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban11_30_47 (_rows : NorthVia q) : hit11 q → hit30 q → hit47 q → False :=
  fun h11 h30 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban11_30_43_133 (_rows : NorthVia q) : hit11 q → hit30 q → hit43 q → hit133 q → False :=
  fun h11 h30 h43 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban11_30_43_127 (_rows : NorthVia q) : hit11 q → hit30 q → hit43 q → hit127 q → False :=
  fun h11 h30 h43 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban11_30_43_65 (_rows : NorthVia q) : hit11 q → hit30 q → hit43 q → hit65 q → False :=
  fun h11 h30 h43 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (rowBound70 _rows)) (rowBound3 _rows)) rfl

theorem ban11_30_42_121 (_rows : NorthVia q) : hit11 q → hit30 q → hit42 q → hit121 q → False :=
  fun h11 h30 h42 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban11_30_42_115 (_rows : NorthVia q) : hit11 q → hit30 q → hit42 q → hit115 q → False :=
  fun h11 h30 h42 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up42 h42))) (Strict.weak (up115 h115))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban11_22_158_171 (_rows : NorthVia q) : hit11 q → hit22 q → hit158 q → hit171 q → False :=
  fun h11 h22 h158 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up158 h158))) (Strict.weak (up171 h171))) (rowBound49 _rows)) rfl

theorem ban11_22_133_152 (_rows : NorthVia q) : hit11 q → hit22 q → hit133 q → hit152 q → False :=
  fun h11 h22 h133 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban11_22_121_127 (_rows : NorthVia q) : hit11 q → hit22 q → hit121 q → hit127 q → False :=
  fun h11 h22 h121 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up121 h121))) (Strict.weak (up127 h127))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Solo.NorthViaC

