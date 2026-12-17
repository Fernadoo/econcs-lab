import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthViaCPart0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban44_n52 (_rows : NorthVia q) : hit44 q → ¬ hit52 q → False :=
  fun h44 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down52 h52)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban44_n72 (_rows : NorthVia q) : hit44 q → ¬ hit72 q → False :=
  fun h44 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down72 h72)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban44_n171 (_rows : NorthVia q) : hit44 q → ¬ hit171 q → False :=
  fun h44 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down171 h171)) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban44_n184 (_rows : NorthVia q) : hit44 q → ¬ hit184 q → False :=
  fun h44 h184 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down184 h184)) (rowBound5 _rows)) rfl

theorem ban44_n197 (_rows : NorthVia q) : hit44 q → ¬ hit197 q → False :=
  fun h44 h197 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down197 h197)) (rowBound6 _rows)) rfl

theorem ban43_137 (_rows : NorthVia q) : hit43 q → hit137 q → False :=
  fun h43 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up137 h137))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban43_136_161 (_rows : NorthVia q) : hit43 q → hit136 q → hit161 q → False :=
  fun h43 h136 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up136 h136))) (Strict.weak (up161 h161))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban43_132 (_rows : NorthVia q) : hit43 q → hit132 q → False :=
  fun h43 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up132 h132))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban43_125_127 (_rows : NorthVia q) : hit43 q → hit125 q → hit127 q → False :=
  fun h43 h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban43_120_127 (_rows : NorthVia q) : hit43 q → hit120 q → hit127 q → False :=
  fun h43 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban43_114_136 (_rows : NorthVia q) : hit43 q → hit114 q → hit136 q → False :=
  fun h43 h114 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up114 h114))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban43_109_136 (_rows : NorthVia q) : hit43 q → hit109 q → hit136 q → False :=
  fun h43 h109 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban43_86_136 (_rows : NorthVia q) : hit43 q → hit86 q → hit136 q → False :=
  fun h43 h86 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up86 h86))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban43_86_135_181 (_rows : NorthVia q) : hit43 q → hit86 q → hit135 q → hit181 q → False :=
  fun h43 h86 h135 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up86 h86))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_86_129 (_rows : NorthVia q) : hit43 q → hit86 q → hit129 q → False :=
  fun h43 h86 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up86 h86))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban43_86_117_127 (_rows : NorthVia q) : hit43 q → hit86 q → hit117 q → hit127 q → False :=
  fun h43 h86 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban43_81_136 (_rows : NorthVia q) : hit43 q → hit81 q → hit136 q → False :=
  fun h43 h81 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_81_135 (_rows : NorthVia q) : hit43 q → hit81 q → hit135 q → False :=
  fun h43 h81 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up81 h81))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_81_133 (_rows : NorthVia q) : hit43 q → hit81 q → hit133 q → False :=
  fun h43 h81 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up133 h133))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_81_129 (_rows : NorthVia q) : hit43 q → hit81 q → hit129 q → False :=
  fun h43 h81 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban43_81_127 (_rows : NorthVia q) : hit43 q → hit81 q → hit127 q → False :=
  fun h43 h81 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up81 h81))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban43_76_120 (_rows : NorthVia q) : hit43 q → hit76 q → hit120 q → False :=
  fun h43 h76 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up76 h76))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban43_72_86_135 (_rows : NorthVia q) : hit43 q → hit72 q → hit86 q → hit135 q → False :=
  fun h43 h72 h86 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban43_72_86_133 (_rows : NorthVia q) : hit43 q → hit72 q → hit86 q → hit133 q → False :=
  fun h43 h72 h86 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up133 h133))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban43_72_86_127 (_rows : NorthVia q) : hit43 q → hit72 q → hit86 q → hit127 q → False :=
  fun h43 h72 h86 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban43_72_76_125 (_rows : NorthVia q) : hit43 q → hit72 q → hit76 q → hit125 q → False :=
  fun h43 h72 h76 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban43_65_114_135 (_rows : NorthVia q) : hit43 q → hit65 q → hit114 q → hit135 q → False :=
  fun h43 h65 h114 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_65_114_133 (_rows : NorthVia q) : hit43 q → hit65 q → hit114 q → hit133 q → False :=
  fun h43 h65 h114 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up133 h133))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_65_114_127 (_rows : NorthVia q) : hit43 q → hit65 q → hit114 q → hit127 q → False :=
  fun h43 h65 h114 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up127 h127))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban43_63 (_rows : NorthVia q) : hit43 q → hit63 q → False :=
  fun h43 h63 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up63 h63))) (rowBound70 _rows)) rfl

theorem ban43_62_161 (_rows : NorthVia q) : hit43 q → hit62 q → hit161 q → False :=
  fun h43 h62 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up62 h62))) (Strict.weak (up161 h161))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban43_62_86 (_rows : NorthVia q) : hit43 q → hit62 q → hit86 q → False :=
  fun h43 h62 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up62 h62))) (Strict.weak (up86 h86))) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban43_60_135 (_rows : NorthVia q) : hit43 q → hit60 q → hit135 q → False :=
  fun h43 h60 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_60_123_127 (_rows : NorthVia q) : hit43 q → hit60 q → hit123 q → hit127 q → False :=
  fun h43 h60 h123 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_60_84_133 (_rows : NorthVia q) : hit43 q → hit60 q → hit84 q → hit133 q → False :=
  fun h43 h60 h84 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up133 h133))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_57_86 (_rows : NorthVia q) : hit43 q → hit57 q → hit86 q → False :=
  fun h43 h57 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up57 h57))) (Strict.weak (up86 h86))) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban43_54_125 (_rows : NorthVia q) : hit43 q → hit54 q → hit125 q → False :=
  fun h43 h54 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban43_54_120_135 (_rows : NorthVia q) : hit43 q → hit54 q → hit120 q → hit135 q → False :=
  fun h43 h54 h120 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_54_86_124 (_rows : NorthVia q) : hit43 q → hit54 q → hit86 q → hit124 q → False :=
  fun h43 h54 h86 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban43_54_86_120 (_rows : NorthVia q) : hit43 q → hit54 q → hit86 q → hit120 q → False :=
  fun h43 h54 h86 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban42_125 (_rows : NorthVia q) : hit42 q → hit125 q → False :=
  fun h42 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up125 h125))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban42_120 (_rows : NorthVia q) : hit42 q → hit120 q → False :=
  fun h42 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up120 h120))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban42_115_137 (_rows : NorthVia q) : hit42 q → hit115 q → hit137 q → False :=
  fun h42 h115 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban42_115_136_161 (_rows : NorthVia q) : hit42 q → hit115 q → hit136 q → hit161 q → False :=
  fun h42 h115 h136 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (Strict.weak (up161 h161))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban42_115_132 (_rows : NorthVia q) : hit42 q → hit115 q → hit132 q → False :=
  fun h42 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban42_114_124 (_rows : NorthVia q) : hit42 q → hit114 q → hit124 q → False :=
  fun h42 h114 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up114 h114))) (Strict.weak (up124 h124))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban42_114_115_136 (_rows : NorthVia q) : hit42 q → hit114 q → hit115 q → hit136 q → False :=
  fun h42 h114 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban42_109_124 (_rows : NorthVia q) : hit42 q → hit109 q → hit124 q → False :=
  fun h42 h109 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban42_86_124 (_rows : NorthVia q) : hit42 q → hit86 q → hit124 q → False :=
  fun h42 h86 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban42_86_117 (_rows : NorthVia q) : hit42 q → hit86 q → hit117 q → False :=
  fun h42 h86 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban42_81_124 (_rows : NorthVia q) : hit42 q → hit81 q → hit124 q → False :=
  fun h42 h81 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up124 h124))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban42_81_123 (_rows : NorthVia q) : hit42 q → hit81 q → hit123 q → False :=
  fun h42 h81 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up81 h81))) (Strict.weak (up123 h123))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban42_81_121 (_rows : NorthVia q) : hit42 q → hit81 q → hit121 q → False :=
  fun h42 h81 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up121 h121))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban42_81_117 (_rows : NorthVia q) : hit42 q → hit81 q → hit117 q → False :=
  fun h42 h81 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban42_81_115 (_rows : NorthVia q) : hit42 q → hit81 q → hit115 q → False :=
  fun h42 h81 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up81 h81))) (Strict.weak (up115 h115))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban42_77_132 (_rows : NorthVia q) : hit42 q → hit77 q → hit132 q → False :=
  fun h42 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban42_72_86_123 (_rows : NorthVia q) : hit42 q → hit72 q → hit86 q → hit123 q → False :=
  fun h42 h72 h86 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up123 h123))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban42_72_86_121 (_rows : NorthVia q) : hit42 q → hit72 q → hit86 q → hit121 q → False :=
  fun h42 h72 h86 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up121 h121))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban42_72_86_115 (_rows : NorthVia q) : hit42 q → hit72 q → hit86 q → hit115 q → False :=
  fun h42 h72 h86 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up115 h115))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban42_72_77_137 (_rows : NorthVia q) : hit42 q → hit72 q → hit77 q → hit137 q → False :=
  fun h42 h72 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban42_65_114_123 (_rows : NorthVia q) : hit42 q → hit65 q → hit114 q → hit123 q → False :=
  fun h42 h65 h114 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up123 h123))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban42_65_114_121 (_rows : NorthVia q) : hit42 q → hit65 q → hit114 q → hit121 q → False :=
  fun h42 h65 h114 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban42_65_114_115 (_rows : NorthVia q) : hit42 q → hit65 q → hit114 q → hit115 q → False :=
  fun h42 h65 h114 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban42_63 (_rows : NorthVia q) : hit42 q → hit63 q → False :=
  fun h42 h63 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up63 h63))) (rowBound68 _rows)) rfl

theorem ban42_62_86 (_rows : NorthVia q) : hit42 q → hit62 q → hit86 q → False :=
  fun h42 h62 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up62 h62))) (Strict.weak (up86 h86))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban42_60_123 (_rows : NorthVia q) : hit42 q → hit60 q → hit123 q → False :=
  fun h42 h60 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban42_60_86_121 (_rows : NorthVia q) : hit42 q → hit60 q → hit86 q → hit121 q → False :=
  fun h42 h60 h86 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up121 h121))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban42_60_84_121 (_rows : NorthVia q) : hit42 q → hit60 q → hit84 q → hit121 q → False :=
  fun h42 h60 h84 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up121 h121))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban42_57_86 (_rows : NorthVia q) : hit42 q → hit57 q → hit86 q → False :=
  fun h42 h57 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up57 h57))) (Strict.weak (up86 h86))) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban42_55_137 (_rows : NorthVia q) : hit42 q → hit55 q → hit137 q → False :=
  fun h42 h55 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up55 h55))) (Strict.weak (up137 h137))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban42_55_136_161 (_rows : NorthVia q) : hit42 q → hit55 q → hit136 q → hit161 q → False :=
  fun h42 h55 h136 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up55 h55))) (Strict.weak (up136 h136))) (Strict.weak (up161 h161))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban42_55_123_132 (_rows : NorthVia q) : hit42 q → hit55 q → hit123 q → hit132 q → False :=
  fun h42 h55 h123 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up55 h55))) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban40_199 (_rows : NorthVia q) : hit40 q → hit199 q → False :=
  fun h40 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up199 h199))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban40_198 (_rows : NorthVia q) : hit40 q → hit198 q → False :=
  fun h40 h198 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up198 h198))) (rowBound58 _rows)) rfl

theorem ban40_197 (_rows : NorthVia q) : hit40 q → hit197 q → False :=
  fun h40 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban40_195 (_rows : NorthVia q) : hit40 q → hit195 q → False :=
  fun h40 h195 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up195 h195))) (rowBound57 _rows)) rfl

theorem ban40_194 (_rows : NorthVia q) : hit40 q → hit194 q → False :=
  fun h40 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up194 h194))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban40_191 (_rows : NorthVia q) : hit40 q → hit191 q → False :=
  fun h40 h191 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up191 h191))) (rowBound60 _rows)) rfl

theorem ban40_189 (_rows : NorthVia q) : hit40 q → hit189 q → False :=
  fun h40 h189 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up189 h189))) (rowBound70 _rows)) rfl

theorem ban40_188 (_rows : NorthVia q) : hit40 q → hit188 q → False :=
  fun h40 h188 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up188 h188))) (rowBound68 _rows)) rfl

theorem ban39_186 (_rows : NorthVia q) : hit39 q → hit186 q → False :=
  fun h39 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up186 h186))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban39_185 (_rows : NorthVia q) : hit39 q → hit185 q → False :=
  fun h39 h185 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up185 h185))) (rowBound58 _rows)) rfl

theorem ban39_184 (_rows : NorthVia q) : hit39 q → hit184 q → False :=
  fun h39 h184 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up184 h184))) (rowBound2 _rows)) rfl

theorem ban39_182 (_rows : NorthVia q) : hit39 q → hit182 q → False :=
  fun h39 h182 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up182 h182))) (rowBound57 _rows)) rfl

theorem ban39_181 (_rows : NorthVia q) : hit39 q → hit181 q → False :=
  fun h39 h181 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up181 h181))) (rowBound1 _rows)) rfl

theorem ban39_179 (_rows : NorthVia q) : hit39 q → hit179 q → False :=
  fun h39 h179 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up179 h179))) (rowBound60 _rows)) rfl

theorem ban39_177 (_rows : NorthVia q) : hit39 q → hit177 q → False :=
  fun h39 h177 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up177 h177))) (rowBound70 _rows)) rfl

theorem ban39_176 (_rows : NorthVia q) : hit39 q → hit176 q → False :=
  fun h39 h176 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up176 h176))) (rowBound68 _rows)) rfl

theorem ban38_199 (_rows : NorthVia q) : hit38 q → hit199 q → False :=
  fun h38 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up199 h199))) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban38_186 (_rows : NorthVia q) : hit38 q → hit186 q → False :=
  fun h38 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up186 h186))) (rowBound65 _rows)) (rowBound3 _rows)) rfl

theorem ban38_171 (_rows : NorthVia q) : hit38 q → hit171 q → False :=
  fun h38 h171 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up171 h171))) (rowBound4 _rows)) rfl

theorem ban38_157_198 (_rows : NorthVia q) : hit38 q → hit157 q → hit198 q → False :=
  fun h38 h157 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_147_179 (_rows : NorthVia q) : hit38 q → hit147 q → hit179 q → False :=
  fun h38 h147 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up147 h147))) (Strict.weak (up179 h179))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_145_191 (_rows : NorthVia q) : hit38 q → hit145 q → hit191 q → False :=
  fun h38 h145 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up145 h145))) (Strict.weak (up191 h191))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_145_179 (_rows : NorthVia q) : hit38 q → hit145 q → hit179 q → False :=
  fun h38 h145 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up145 h145))) (Strict.weak (up179 h179))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_144_191 (_rows : NorthVia q) : hit38 q → hit144 q → hit191 q → False :=
  fun h38 h144 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up144 h144))) (Strict.weak (up191 h191))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_140_191 (_rows : NorthVia q) : hit38 q → hit140 q → hit191 q → False :=
  fun h38 h140 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up140 h140))) (Strict.weak (up191 h191))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban38_136_177 (_rows : NorthVia q) : hit38 q → hit136 q → hit177 q → False :=
  fun h38 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban38_132_189 (_rows : NorthVia q) : hit38 q → hit132 q → hit189 q → False :=
  fun h38 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban38_74 (_rows : NorthVia q) : hit38 q → hit74 q → False :=
  fun h38 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up74 h74))) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban38_73_157 (_rows : NorthVia q) : hit38 q → hit73 q → hit157 q → False :=
  fun h38 h73 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up73 h73))) (Strict.weak (up157 h157))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_69_144 (_rows : NorthVia q) : hit38 q → hit69 q → hit144 q → False :=
  fun h38 h69 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up69 h69))) (Strict.weak (up144 h144))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_69_139 (_rows : NorthVia q) : hit38 q → hit69 q → hit139 q → False :=
  fun h38 h69 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up69 h69))) (Strict.weak (up139 h139))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban38_62_157_197 (_rows : NorthVia q) : hit38 q → hit62 q → hit157 q → hit197 q → False :=
  fun h38 h62 h157 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (Strict.weak (up157 h157))) (Strict.weak (up197 h197))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_62_152_197 (_rows : NorthVia q) : hit38 q → hit62 q → hit152 q → hit197 q → False :=
  fun h38 h62 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban38_61_197 (_rows : NorthVia q) : hit38 q → hit61 q → hit197 q → False :=
  fun h38 h61 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up61 h61))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban38_52_194 (_rows : NorthVia q) : hit38 q → hit52 q → hit194 q → False :=
  fun h38 h52 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up52 h52))) (Strict.weak (up194 h194))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban38_51_181 (_rows : NorthVia q) : hit38 q → hit51 q → hit181 q → False :=
  fun h38 h51 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up51 h51))) (Strict.weak (up181 h181))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban38_51_57_148 (_rows : NorthVia q) : hit38 q → hit51 q → hit57 q → hit148 q → False :=
  fun h38 h51 h57 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban38_51_57_81_184 (_rows : NorthVia q) : hit38 q → hit51 q → hit57 q → hit81 q → hit184 q → False :=
  fun h38 h51 h57 h81 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban38_51_54_120 (_rows : NorthVia q) : hit38 q → hit51 q → hit54 q → hit120 q → False :=
  fun h38 h51 h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban38_47_181 (_rows : NorthVia q) : hit38 q → hit47 q → hit181 q → False :=
  fun h38 h47 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up47 h47))) (Strict.weak (up181 h181))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban38_45_140 (_rows : NorthVia q) : hit38 q → hit45 q → hit140 q → False :=
  fun h38 h45 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up45 h45))) (Strict.weak (up140 h140))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban38_45_139 (_rows : NorthVia q) : hit38 q → hit45 q → hit139 q → False :=
  fun h38 h45 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban38_n23 (_rows : NorthVia q) : hit38 q → ¬ hit23 q → False :=
  fun h38 h23 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down23 h23)) (rowBound4 _rows)) rfl

theorem ban36_158_199 (_rows : NorthVia q) : hit36 q → hit158 q → hit199 q → False :=
  fun h36 h158 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up158 h158))) (Strict.weak (up199 h199))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban36_158_186 (_rows : NorthVia q) : hit36 q → hit158 q → hit186 q → False :=
  fun h36 h158 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up158 h158))) (Strict.weak (up186 h186))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban36_157_184 (_rows : NorthVia q) : hit36 q → hit157 q → hit184 q → False :=
  fun h36 h157 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up157 h157))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_155_184 (_rows : NorthVia q) : hit36 q → hit155 q → hit184 q → False :=
  fun h36 h155 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up155 h155))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_155_176 (_rows : NorthVia q) : hit36 q → hit155 q → hit176 q → False :=
  fun h36 h155 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban36_154_199 (_rows : NorthVia q) : hit36 q → hit154 q → hit199 q → False :=
  fun h36 h154 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up154 h154))) (Strict.weak (up199 h199))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban36_154_186 (_rows : NorthVia q) : hit36 q → hit154 q → hit186 q → False :=
  fun h36 h154 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up154 h154))) (Strict.weak (up186 h186))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban36_152_199 (_rows : NorthVia q) : hit36 q → hit152 q → hit199 q → False :=
  fun h36 h152 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up152 h152))) (Strict.weak (up199 h199))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban36_152_186 (_rows : NorthVia q) : hit36 q → hit152 q → hit186 q → False :=
  fun h36 h152 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban36_151_199 (_rows : NorthVia q) : hit36 q → hit151 q → hit199 q → False :=
  fun h36 h151 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up151 h151))) (Strict.weak (up199 h199))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban36_151_186 (_rows : NorthVia q) : hit36 q → hit151 q → hit186 q → False :=
  fun h36 h151 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban36_144_154_197 (_rows : NorthVia q) : hit36 q → hit144 q → hit154 q → hit197 q → False :=
  fun h36 h144 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up144 h144))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_132_160_189 (_rows : NorthVia q) : hit36 q → hit132 q → hit160 q → hit189 q → False :=
  fun h36 h132 h160 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up132 h132))) (Strict.weak (up160 h160))) (Strict.weak (up189 h189))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_132_160_177 (_rows : NorthVia q) : hit36 q → hit132 q → hit160 q → hit177 q → False :=
  fun h36 h132 h160 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up132 h132))) (Strict.weak (up160 h160))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_132_152_184 (_rows : NorthVia q) : hit36 q → hit132 q → hit152 q → hit184 q → False :=
  fun h36 h132 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_123_151_181 (_rows : NorthVia q) : hit36 q → hit123 q → hit151 q → hit181 q → False :=
  fun h36 h123 h151 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (Strict.weak (up181 h181))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_120_160_188 (_rows : NorthVia q) : hit36 q → hit120 q → hit160 q → hit188 q → False :=
  fun h36 h120 h160 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up120 h120))) (Strict.weak (up160 h160))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_120_160_176 (_rows : NorthVia q) : hit36 q → hit120 q → hit160 q → hit176 q → False :=
  fun h36 h120 h160 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up120 h120))) (Strict.weak (up160 h160))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_120_151_197 (_rows : NorthVia q) : hit36 q → hit120 q → hit151 q → hit197 q → False :=
  fun h36 h120 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_120_151_184 (_rows : NorthVia q) : hit36 q → hit120 q → hit151 q → hit184 q → False :=
  fun h36 h120 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_113_171 (_rows : NorthVia q) : hit36 q → hit113 q → hit171 q → False :=
  fun h36 h113 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up171 h171))) (rowBound67 _rows)) rfl

theorem ban36_113_160_185 (_rows : NorthVia q) : hit36 q → hit113 q → hit160 q → hit185 q → False :=
  fun h36 h113 h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up160 h160))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban36_113_135_177 (_rows : NorthVia q) : hit36 q → hit113 q → hit135 q → hit177 q → False :=
  fun h36 h113 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_113_133_177 (_rows : NorthVia q) : hit36 q → hit113 q → hit133 q → hit177 q → False :=
  fun h36 h113 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up133 h133))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban36_113_132_177 (_rows : NorthVia q) : hit36 q → hit113 q → hit132 q → hit177 q → False :=
  fun h36 h113 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban36_113_127_189 (_rows : NorthVia q) : hit36 q → hit113 q → hit127 q → hit189 q → False :=
  fun h36 h113 h127 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban36_113_127_177 (_rows : NorthVia q) : hit36 q → hit113 q → hit127 q → hit177 q → False :=
  fun h36 h113 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban36_113_123_176 (_rows : NorthVia q) : hit36 q → hit113 q → hit123 q → hit176 q → False :=
  fun h36 h113 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban36_113_121_185 (_rows : NorthVia q) : hit36 q → hit113 q → hit121 q → hit185 q → False :=
  fun h36 h113 h121 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up121 h121))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban36_113_120_188 (_rows : NorthVia q) : hit36 q → hit113 q → hit120 q → hit188 q → False :=
  fun h36 h113 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban36_113_120_176 (_rows : NorthVia q) : hit36 q → hit113 q → hit120 q → hit176 q → False :=
  fun h36 h113 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_113_115_176 (_rows : NorthVia q) : hit36 q → hit113 q → hit115 q → hit176 q → False :=
  fun h36 h113 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban36_112_169 (_rows : NorthVia q) : hit36 q → hit112 q → hit169 q → False :=
  fun h36 h112 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up169 h169))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_112_132_189 (_rows : NorthVia q) : hit36 q → hit112 q → hit132 q → hit189 q → False :=
  fun h36 h112 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_112_132_177 (_rows : NorthVia q) : hit36 q → hit112 q → hit132 q → hit177 q → False :=
  fun h36 h112 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_112_120_188 (_rows : NorthVia q) : hit36 q → hit112 q → hit120 q → hit188 q → False :=
  fun h36 h112 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_112_120_176 (_rows : NorthVia q) : hit36 q → hit112 q → hit120 q → hit176 q → False :=
  fun h36 h112 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_109_160_185 (_rows : NorthVia q) : hit36 q → hit109 q → hit160 q → hit185 q → False :=
  fun h36 h109 h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up109 h109))) (Strict.weak (up160 h160))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_109_135_177 (_rows : NorthVia q) : hit36 q → hit109 q → hit135 q → hit177 q → False :=
  fun h36 h109 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_109_123_176 (_rows : NorthVia q) : hit36 q → hit109 q → hit123 q → hit176 q → False :=
  fun h36 h109 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up109 h109))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_106_144_184 (_rows : NorthVia q) : hit36 q → hit106 q → hit144 q → hit184 q → False :=
  fun h36 h106 h144 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up106 h106))) (Strict.weak (up144 h144))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_103_123_181 (_rows : NorthVia q) : hit36 q → hit103 q → hit123 q → hit181 q → False :=
  fun h36 h103 h123 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_103_123_132_189 (_rows : NorthVia q) : hit36 q → hit103 q → hit123 q → hit132 q → hit189 q → False :=
  fun h36 h103 h123 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_103_120_184 (_rows : NorthVia q) : hit36 q → hit103 q → hit120 q → hit184 q → False :=
  fun h36 h103 h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_86_129_184_194 (_rows : NorthVia q) : hit36 q → hit86 q → hit129 q → hit184 q → hit194 q → False :=
  fun h36 h86 h129 h184 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up86 h86))) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (Strict.weak (up194 h194))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban36_85_191 (_rows : NorthVia q) : hit36 q → hit85 q → hit191 q → False :=
  fun h36 h85 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up85 h85))) (Strict.weak (up191 h191))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban36_85_179 (_rows : NorthVia q) : hit36 q → hit85 q → hit179 q → False :=
  fun h36 h85 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up85 h85))) (Strict.weak (up179 h179))) (rowBound6 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban36_84_191 (_rows : NorthVia q) : hit36 q → hit84 q → hit191 q → False :=
  fun h36 h84 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up191 h191))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban36_84_179 (_rows : NorthVia q) : hit36 q → hit84 q → hit179 q → False :=
  fun h36 h84 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban36_84_166 (_rows : NorthVia q) : hit36 q → hit84 q → hit166 q → False :=
  fun h36 h84 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban36_84_154_185 (_rows : NorthVia q) : hit36 q → hit84 q → hit154 q → hit185 q → False :=
  fun h36 h84 h154 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban36_84_129_194 (_rows : NorthVia q) : hit36 q → hit84 q → hit129 q → hit194 q → False :=
  fun h36 h84 h129 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up129 h129))) (Strict.weak (up194 h194))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban36_84_129_189 (_rows : NorthVia q) : hit36 q → hit84 q → hit129 q → hit189 q → False :=
  fun h36 h84 h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up129 h129))) (Strict.weak (up189 h189))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban36_84_129_177 (_rows : NorthVia q) : hit36 q → hit84 q → hit129 q → hit177 q → False :=
  fun h36 h84 h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up129 h129))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban36_84_117_188 (_rows : NorthVia q) : hit36 q → hit84 q → hit117 q → hit188 q → False :=
  fun h36 h84 h117 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban36_84_117_176 (_rows : NorthVia q) : hit36 q → hit84 q → hit117 q → hit176 q → False :=
  fun h36 h84 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban36_84_106_185 (_rows : NorthVia q) : hit36 q → hit84 q → hit106 q → hit185 q → False :=
  fun h36 h84 h106 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up106 h106))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban36_82_191 (_rows : NorthVia q) : hit36 q → hit82 q → hit191 q → False :=
  fun h36 h82 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up191 h191))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban36_82_179 (_rows : NorthVia q) : hit36 q → hit82 q → hit179 q → False :=
  fun h36 h82 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up179 h179))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban36_82_166 (_rows : NorthVia q) : hit36 q → hit82 q → hit166 q → False :=
  fun h36 h82 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban36_82_154_185 (_rows : NorthVia q) : hit36 q → hit82 q → hit154 q → hit185 q → False :=
  fun h36 h82 h154 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban36_82_129_189 (_rows : NorthVia q) : hit36 q → hit82 q → hit129 q → hit189 q → False :=
  fun h36 h82 h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up189 h189))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban36_82_129_177 (_rows : NorthVia q) : hit36 q → hit82 q → hit129 q → hit177 q → False :=
  fun h36 h82 h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban36_82_117_188 (_rows : NorthVia q) : hit36 q → hit82 q → hit117 q → hit188 q → False :=
  fun h36 h82 h117 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban36_82_117_176 (_rows : NorthVia q) : hit36 q → hit82 q → hit117 q → hit176 q → False :=
  fun h36 h82 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban36_81_191 (_rows : NorthVia q) : hit36 q → hit81 q → hit191 q → False :=
  fun h36 h81 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up191 h191))) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban36_81_179 (_rows : NorthVia q) : hit36 q → hit81 q → hit179 q → False :=
  fun h36 h81 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban36_81_166 (_rows : NorthVia q) : hit36 q → hit81 q → hit166 q → False :=
  fun h36 h81 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban36_81_129_189 (_rows : NorthVia q) : hit36 q → hit81 q → hit129 q → hit189 q → False :=
  fun h36 h81 h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (Strict.weak (up189 h189))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban36_81_117_197 (_rows : NorthVia q) : hit36 q → hit81 q → hit117 q → hit197 q → False :=
  fun h36 h81 h117 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_81_117_184 (_rows : NorthVia q) : hit36 q → hit81 q → hit117 q → hit184 q → False :=
  fun h36 h81 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_81_117_176 (_rows : NorthVia q) : hit36 q → hit81 q → hit117 q → hit176 q → False :=
  fun h36 h81 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban36_81_106_185 (_rows : NorthVia q) : hit36 q → hit81 q → hit106 q → hit185 q → False :=
  fun h36 h81 h106 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up106 h106))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban36_77_191 (_rows : NorthVia q) : hit36 q → hit77 q → hit191 q → False :=
  fun h36 h77 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (Strict.weak (up191 h191))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban36_77_179 (_rows : NorthVia q) : hit36 q → hit77 q → hit179 q → False :=
  fun h36 h77 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban36_77_166 (_rows : NorthVia q) : hit36 q → hit77 q → hit166 q → False :=
  fun h36 h77 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban36_77_154_185 (_rows : NorthVia q) : hit36 q → hit77 q → hit154 q → hit185 q → False :=
  fun h36 h77 h154 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban36_77_117_188 (_rows : NorthVia q) : hit36 q → hit77 q → hit117 q → hit188 q → False :=
  fun h36 h77 h117 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban36_77_117_176 (_rows : NorthVia q) : hit36 q → hit77 q → hit117 q → hit176 q → False :=
  fun h36 h77 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban36_77_106_185 (_rows : NorthVia q) : hit36 q → hit77 q → hit106 q → hit185 q → False :=
  fun h36 h77 h106 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (Strict.weak (up106 h106))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban36_76_191 (_rows : NorthVia q) : hit36 q → hit76 q → hit191 q → False :=
  fun h36 h76 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (Strict.weak (up191 h191))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban36_76_179 (_rows : NorthVia q) : hit36 q → hit76 q → hit179 q → False :=
  fun h36 h76 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban36_76_166 (_rows : NorthVia q) : hit36 q → hit76 q → hit166 q → False :=
  fun h36 h76 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban36_76_154_185 (_rows : NorthVia q) : hit36 q → hit76 q → hit154 q → hit185 q → False :=
  fun h36 h76 h154 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban36_76_129_189 (_rows : NorthVia q) : hit36 q → hit76 q → hit129 q → hit189 q → False :=
  fun h36 h76 h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (Strict.weak (up129 h129))) (Strict.weak (up189 h189))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban36_76_129_177 (_rows : NorthVia q) : hit36 q → hit76 q → hit129 q → hit177 q → False :=
  fun h36 h76 h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (Strict.weak (up129 h129))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban36_76_129_152_185 (_rows : NorthVia q) : hit36 q → hit76 q → hit129 q → hit152 q → hit185 q → False :=
  fun h36 h76 h129 h152 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban36_76_106_185 (_rows : NorthVia q) : hit36 q → hit76 q → hit106 q → hit185 q → False :=
  fun h36 h76 h106 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up76 h76))) (Strict.weak (up106 h106))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban36_74_154 (_rows : NorthVia q) : hit36 q → hit74 q → hit154 q → False :=
  fun h36 h74 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up74 h74))) (Strict.weak (up154 h154))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban36_74_152 (_rows : NorthVia q) : hit36 q → hit74 q → hit152 q → False :=
  fun h36 h74 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban36_74_151 (_rows : NorthVia q) : hit36 q → hit74 q → hit151 q → False :=
  fun h36 h74 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban36_72_160 (_rows : NorthVia q) : hit36 q → hit72 q → hit160 q → False :=
  fun h36 h72 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up160 h160))) (rowBound4 _rows)) rfl

theorem ban36_72_135_152 (_rows : NorthVia q) : hit36 q → hit72 q → hit135 q → hit152 q → False :=
  fun h36 h72 h135 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_72_125_151_184 (_rows : NorthVia q) : hit36 q → hit72 q → hit125 q → hit151 q → hit184 q → False :=
  fun h36 h72 h125 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban36_72_123_151 (_rows : NorthVia q) : hit36 q → hit72 q → hit123 q → hit151 q → False :=
  fun h36 h72 h123 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_72_123_127_152 (_rows : NorthVia q) : hit36 q → hit72 q → hit123 q → hit127 q → hit152 q → False :=
  fun h36 h72 h123 h127 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_72_115_135_151 (_rows : NorthVia q) : hit36 q → hit72 q → hit115 q → hit135 q → hit151 q → False :=
  fun h36 h72 h115 h135 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_72_106_147 (_rows : NorthVia q) : hit36 q → hit72 q → hit106 q → hit147 q → False :=
  fun h36 h72 h106 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_72_104_135 (_rows : NorthVia q) : hit36 q → hit72 q → hit104 q → hit135 q → False :=
  fun h36 h72 h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_72_103_123 (_rows : NorthVia q) : hit36 q → hit72 q → hit103 q → hit123 q → False :=
  fun h36 h72 h103 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_72_84_154 (_rows : NorthVia q) : hit36 q → hit72 q → hit84 q → hit154 q → False :=
  fun h36 h72 h84 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up154 h154))) (rowBound1 _rows)) rfl

theorem ban36_72_84_129 (_rows : NorthVia q) : hit36 q → hit72 q → hit84 q → hit129 q → False :=
  fun h36 h72 h84 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban36_72_84_117 (_rows : NorthVia q) : hit36 q → hit72 q → hit84 q → hit117 q → False :=
  fun h36 h72 h84 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban36_69_85 (_rows : NorthVia q) : hit36 q → hit69 q → hit85 q → False :=
  fun h36 h69 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up85 h85))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_69_84 (_rows : NorthVia q) : hit36 q → hit69 q → hit84 q → False :=
  fun h36 h69 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up84 h84))) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban36_69_82 (_rows : NorthVia q) : hit36 q → hit69 q → hit82 q → False :=
  fun h36 h69 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up82 h82))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban36_69_81 (_rows : NorthVia q) : hit36 q → hit69 q → hit81 q → False :=
  fun h36 h69 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up81 h81))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban36_69_77 (_rows : NorthVia q) : hit36 q → hit69 q → hit77 q → False :=
  fun h36 h69 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up77 h77))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban36_69_76 (_rows : NorthVia q) : hit36 q → hit69 q → hit76 q → False :=
  fun h36 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban36_65_161_184_189 (_rows : NorthVia q) : hit36 q → hit65 q → hit161 q → hit184 q → hit189 q → False :=
  fun h36 h65 h161 h184 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up189 h189))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_160_197 (_rows : NorthVia q) : hit36 q → hit65 q → hit160 q → hit197 q → False :=
  fun h36 h65 h160 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up160 h160))) (Strict.weak (up197 h197))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_160_195 (_rows : NorthVia q) : hit36 q → hit65 q → hit160 q → hit195 q → False :=
  fun h36 h65 h160 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up160 h160))) (Strict.weak (up195 h195))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_160_189 (_rows : NorthVia q) : hit36 q → hit65 q → hit160 q → hit189 q → False :=
  fun h36 h65 h160 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up160 h160))) (Strict.weak (up189 h189))) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_160_188 (_rows : NorthVia q) : hit36 q → hit65 q → hit160 q → hit188 q → False :=
  fun h36 h65 h160 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up160 h160))) (Strict.weak (up188 h188))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_154_197 (_rows : NorthVia q) : hit36 q → hit65 q → hit154 q → hit197 q → False :=
  fun h36 h65 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound60 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_152_197 (_rows : NorthVia q) : hit36 q → hit65 q → hit152 q → hit197 q → False :=
  fun h36 h65 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_114_197 (_rows : NorthVia q) : hit36 q → hit65 q → hit114 q → hit197 q → False :=
  fun h36 h65 h114 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_65_113_184 (_rows : NorthVia q) : hit36 q → hit65 q → hit113 q → hit184 q → False :=
  fun h36 h65 h113 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up113 h113))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_65_112_198 (_rows : NorthVia q) : hit36 q → hit65 q → hit112 q → hit198 q → False :=
  fun h36 h65 h112 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_65_112_197 (_rows : NorthVia q) : hit36 q → hit65 q → hit112 q → hit197 q → False :=
  fun h36 h65 h112 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up197 h197))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_65_112_171 (_rows : NorthVia q) : hit36 q → hit65 q → hit112 q → hit171 q → False :=
  fun h36 h65 h112 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_112_163 (_rows : NorthVia q) : hit36 q → hit65 q → hit112 q → hit163 q → False :=
  fun h36 h65 h112 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up163 h163))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_112_135_177 (_rows : NorthVia q) : hit36 q → hit65 q → hit112 q → hit135 q → hit177 q → False :=
  fun h36 h65 h112 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound6 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_112_133_189 (_rows : NorthVia q) : hit36 q → hit65 q → hit112 q → hit133 q → hit189 q → False :=
  fun h36 h65 h112 h133 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up133 h133))) (Strict.weak (up189 h189))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_112_127_189 (_rows : NorthVia q) : hit36 q → hit65 q → hit112 q → hit127 q → hit189 q → False :=
  fun h36 h65 h112 h127 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_112_121_188 (_rows : NorthVia q) : hit36 q → hit65 q → hit112 q → hit121 q → hit188 q → False :=
  fun h36 h65 h112 h121 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_112_115_188 (_rows : NorthVia q) : hit36 q → hit65 q → hit112 q → hit115 q → hit188 q → False :=
  fun h36 h65 h112 h115 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (Strict.weak (up188 h188))) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_110_184 (_rows : NorthVia q) : hit36 q → hit65 q → hit110 q → hit184 q → False :=
  fun h36 h65 h110 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_106_123_176 (_rows : NorthVia q) : hit36 q → hit65 q → hit106 q → hit123 q → hit176 q → False :=
  fun h36 h65 h106 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_65_104_123_176 (_rows : NorthVia q) : hit36 q → hit65 q → hit104 q → hit123 q → hit176 q → False :=
  fun h36 h65 h104 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up104 h104))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_61_160_197 (_rows : NorthVia q) : hit36 q → hit61 q → hit160 q → hit197 q → False :=
  fun h36 h61 h160 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up61 h61))) (Strict.weak (up160 h160))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_61_114_184 (_rows : NorthVia q) : hit36 q → hit61 q → hit114 q → hit184 q → False :=
  fun h36 h61 h114 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up61 h61))) (Strict.weak (up114 h114))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_60_161_184 (_rows : NorthVia q) : hit36 q → hit60 q → hit161 q → hit184 q → False :=
  fun h36 h60 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_60_160_197 (_rows : NorthVia q) : hit36 q → hit60 q → hit160 q → hit197 q → False :=
  fun h36 h60 h160 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up160 h160))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_60_160_184 (_rows : NorthVia q) : hit36 q → hit60 q → hit160 q → hit184 q → False :=
  fun h36 h60 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_60_149_154_197 (_rows : NorthVia q) : hit36 q → hit60 q → hit149 q → hit154 q → hit197 q → False :=
  fun h36 h60 h149 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_60_135_140_154_197 (_rows : NorthVia q) : hit36 q → hit60 q → hit135 q → hit140 q → hit154 q → hit197 q → False :=
  fun h36 h60 h135 h140 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up140 h140))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_60_104_137_197 (_rows : NorthVia q) : hit36 q → hit60 q → hit104 q → hit137 q → hit197 q → False :=
  fun h36 h60 h104 h137 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_60_103_123_197 (_rows : NorthVia q) : hit36 q → hit60 q → hit103 q → hit123 q → hit197 q → False :=
  fun h36 h60 h103 h123 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_60_86_154_197 (_rows : NorthVia q) : hit36 q → hit60 q → hit86 q → hit154 q → hit197 q → False :=
  fun h36 h60 h86 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_60_84_154_184 (_rows : NorthVia q) : hit36 q → hit60 q → hit84 q → hit154 q → hit184 q → False :=
  fun h36 h60 h84 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_58_112_176 (_rows : NorthVia q) : hit36 q → hit58 q → hit112 q → hit176 q → False :=
  fun h36 h58 h112 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up58 h58))) (Strict.weak (up112 h112))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_57_82_197 (_rows : NorthVia q) : hit36 q → hit57 q → hit82 q → hit197 q → False :=
  fun h36 h57 h82 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_57_82_184 (_rows : NorthVia q) : hit36 q → hit57 q → hit82 q → hit184 q → False :=
  fun h36 h57 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban36_57_81_197 (_rows : NorthVia q) : hit36 q → hit57 q → hit81 q → hit197 q → False :=
  fun h36 h57 h81 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban36_57_81_184 (_rows : NorthVia q) : hit36 q → hit57 q → hit81 q → hit184 q → False :=
  fun h36 h57 h81 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban36_57_77_197 (_rows : NorthVia q) : hit36 q → hit57 q → hit77 q → hit197 q → False :=
  fun h36 h57 h77 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up77 h77))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_57_77_184 (_rows : NorthVia q) : hit36 q → hit57 q → hit77 q → hit184 q → False :=
  fun h36 h57 h77 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up77 h77))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_57_76_184 (_rows : NorthVia q) : hit36 q → hit57 q → hit76 q → hit184 q → False :=
  fun h36 h57 h76 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up76 h76))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_55_132_160_197 (_rows : NorthVia q) : hit36 q → hit55 q → hit132 q → hit160 q → hit197 q → False :=
  fun h36 h55 h132 h160 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up160 h160))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_55_132_160_184 (_rows : NorthVia q) : hit36 q → hit55 q → hit132 q → hit160 q → hit184 q → False :=
  fun h36 h55 h132 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_55_114_132_197 (_rows : NorthVia q) : hit36 q → hit55 q → hit114 q → hit132 q → hit197 q → False :=
  fun h36 h55 h114 h132 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up114 h114))) (Strict.weak (up132 h132))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_55_112_132_184 (_rows : NorthVia q) : hit36 q → hit55 q → hit112 q → hit132 q → hit184 q → False :=
  fun h36 h55 h112 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up112 h112))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_55_82_129_197 (_rows : NorthVia q) : hit36 q → hit55 q → hit82 q → hit129 q → hit197 q → False :=
  fun h36 h55 h82 h129 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_55_82_129_184 (_rows : NorthVia q) : hit36 q → hit55 q → hit82 q → hit129 q → hit184 q → False :=
  fun h36 h55 h82 h129 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban36_55_76_129_184 (_rows : NorthVia q) : hit36 q → hit55 q → hit76 q → hit129 q → hit184 q → False :=
  fun h36 h55 h76 h129 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up76 h76))) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_54_120_160_184 (_rows : NorthVia q) : hit36 q → hit54 q → hit120 q → hit160 q → hit184 q → False :=
  fun h36 h54 h120 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_54_112_120_197 (_rows : NorthVia q) : hit36 q → hit54 q → hit112 q → hit120 q → hit197 q → False :=
  fun h36 h54 h112 h120 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_54_112_120_184 (_rows : NorthVia q) : hit36 q → hit54 q → hit112 q → hit120 q → hit184 q → False :=
  fun h36 h54 h112 h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_54_82_117_184 (_rows : NorthVia q) : hit36 q → hit54 q → hit82 q → hit117 q → hit184 q → False :=
  fun h36 h54 h82 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_161_197 (_rows : NorthVia q) : hit36 q → hit52 q → hit161 q → hit197 q → False :=
  fun h36 h52 h161 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up161 h161))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban36_52_161_189 (_rows : NorthVia q) : hit36 q → hit52 q → hit161 q → hit189 q → False :=
  fun h36 h52 h161 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up161 h161))) (Strict.weak (up189 h189))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban36_52_158_194 (_rows : NorthVia q) : hit36 q → hit52 q → hit158 q → hit194 q → False :=
  fun h36 h52 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_157 (_rows : NorthVia q) : hit36 q → hit52 q → hit157 q → False :=
  fun h36 h52 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up157 h157))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_152_194 (_rows : NorthVia q) : hit36 q → hit52 q → hit152 q → hit194 q → False :=
  fun h36 h52 h152 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up194 h194))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_151_194 (_rows : NorthVia q) : hit36 q → hit52 q → hit151 q → hit194 q → False :=
  fun h36 h52 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_132_152 (_rows : NorthVia q) : hit36 q → hit52 q → hit132 q → hit152 q → False :=
  fun h36 h52 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_52_120_151 (_rows : NorthVia q) : hit36 q → hit52 q → hit120 q → hit151 q → False :=
  fun h36 h52 h120 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_52_114_194 (_rows : NorthVia q) : hit36 q → hit52 q → hit114 q → hit194 q → False :=
  fun h36 h52 h114 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up194 h194))) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_114_181 (_rows : NorthVia q) : hit36 q → hit52 q → hit114 q → hit181 q → False :=
  fun h36 h52 h114 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (rowBound65 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_114_171 (_rows : NorthVia q) : hit36 q → hit52 q → hit114 q → hit171 q → False :=
  fun h36 h52 h114 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up171 h171))) (rowBound53 _rows)) rfl

theorem ban36_52_114_158_197 (_rows : NorthVia q) : hit36 q → hit52 q → hit114 q → hit158 q → hit197 q → False :=
  fun h36 h52 h114 h158 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up197 h197))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban36_52_114_123_176 (_rows : NorthVia q) : hit36 q → hit52 q → hit114 q → hit123 q → hit176 q → False :=
  fun h36 h52 h114 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban36_52_114_120_188 (_rows : NorthVia q) : hit36 q → hit52 q → hit114 q → hit120 q → hit188 q → False :=
  fun h36 h52 h114 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_113_132 (_rows : NorthVia q) : hit36 q → hit52 q → hit113 q → hit132 q → False :=
  fun h36 h52 h113 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up113 h113))) (Strict.weak (up132 h132))) (rowBound3 _rows)) (rowBound71 _rows)) rfl

theorem ban36_52_113_121 (_rows : NorthVia q) : hit36 q → hit52 q → hit113 q → hit121 q → False :=
  fun h36 h52 h113 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up113 h113))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban36_52_113_120 (_rows : NorthVia q) : hit36 q → hit52 q → hit113 q → hit120 q → False :=
  fun h36 h52 h113 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up113 h113))) (Strict.weak (up120 h120))) (rowBound69 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_112_115_132 (_rows : NorthVia q) : hit36 q → hit52 q → hit112 q → hit115 q → hit132 q → False :=
  fun h36 h52 h112 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_110 (_rows : NorthVia q) : hit36 q → hit52 q → hit110 q → False :=
  fun h36 h52 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up110 h110))) (rowBound53 _rows)) rfl

theorem ban36_52_109 (_rows : NorthVia q) : hit36 q → hit52 q → hit109 q → False :=
  fun h36 h52 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up109 h109))) (rowBound3 _rows)) rfl

theorem ban36_52_106_147 (_rows : NorthVia q) : hit36 q → hit52 q → hit106 q → hit147 q → False :=
  fun h36 h52 h106 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban36_52_106_145 (_rows : NorthVia q) : hit36 q → hit52 q → hit106 q → hit145 q → False :=
  fun h36 h52 h106 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up145 h145))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban36_52_106_140 (_rows : NorthVia q) : hit36 q → hit52 q → hit106 q → hit140 q → False :=
  fun h36 h52 h106 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban36_52_106_139 (_rows : NorthVia q) : hit36 q → hit52 q → hit106 q → hit139 q → False :=
  fun h36 h52 h106 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up106 h106))) (Strict.weak (up139 h139))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban36_52_104_135 (_rows : NorthVia q) : hit36 q → hit52 q → hit104 q → hit135 q → False :=
  fun h36 h52 h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban36_52_104_133 (_rows : NorthVia q) : hit36 q → hit52 q → hit104 q → hit133 q → False :=
  fun h36 h52 h104 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban36_52_104_132 (_rows : NorthVia q) : hit36 q → hit52 q → hit104 q → hit132 q → False :=
  fun h36 h52 h104 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_104_129 (_rows : NorthVia q) : hit36 q → hit52 q → hit104 q → hit129 q → False :=
  fun h36 h52 h104 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban36_52_104_127 (_rows : NorthVia q) : hit36 q → hit52 q → hit104 q → hit127 q → False :=
  fun h36 h52 h104 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban36_52_103_123 (_rows : NorthVia q) : hit36 q → hit52 q → hit103 q → hit123 q → False :=
  fun h36 h52 h103 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban36_52_103_121 (_rows : NorthVia q) : hit36 q → hit52 q → hit103 q → hit121 q → False :=
  fun h36 h52 h103 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban36_52_103_120 (_rows : NorthVia q) : hit36 q → hit52 q → hit103 q → hit120 q → False :=
  fun h36 h52 h103 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_103_117 (_rows : NorthVia q) : hit36 q → hit52 q → hit103 q → hit117 q → False :=
  fun h36 h52 h103 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up103 h103))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban36_52_103_115 (_rows : NorthVia q) : hit36 q → hit52 q → hit103 q → hit115 q → False :=
  fun h36 h52 h103 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban36_52_86_129_181 (_rows : NorthVia q) : hit36 q → hit52 q → hit86 q → hit129 q → hit181 q → False :=
  fun h36 h52 h86 h129 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (rowBound6 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban36_52_86_117_181 (_rows : NorthVia q) : hit36 q → hit52 q → hit86 q → hit117 q → hit181 q → False :=
  fun h36 h52 h86 h117 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (rowBound6 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_81_129 (_rows : NorthVia q) : hit36 q → hit52 q → hit81 q → hit129 q → False :=
  fun h36 h52 h81 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban36_52_81_117 (_rows : NorthVia q) : hit36 q → hit52 q → hit81 q → hit117 q → False :=
  fun h36 h52 h81 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (rowBound6 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_72_161 (_rows : NorthVia q) : hit36 q → hit52 q → hit72 q → hit161 q → False :=
  fun h36 h52 h72 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up161 h161))) (rowBound6 _rows)) rfl

theorem ban36_52_72_137_152 (_rows : NorthVia q) : hit36 q → hit52 q → hit72 q → hit137 q → hit152 q → False :=
  fun h36 h52 h72 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban36_52_72_112_127_152 (_rows : NorthVia q) : hit36 q → hit52 q → hit72 q → hit112 q → hit127 q → hit152 q → False :=
  fun h36 h52 h72 h112 h127 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_72_112_115_137 (_rows : NorthVia q) : hit36 q → hit52 q → hit72 q → hit112 q → hit115 q → hit137 q → False :=
  fun h36 h52 h72 h112 h115 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_65_114_188 (_rows : NorthVia q) : hit36 q → hit52 q → hit65 q → hit114 q → hit188 q → False :=
  fun h36 h52 h65 h114 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up188 h188))) (rowBound68 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_65_113 (_rows : NorthVia q) : hit36 q → hit52 q → hit65 q → hit113 q → False :=
  fun h36 h52 h65 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up65 h65))) (Strict.weak (up113 h113))) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_61_114 (_rows : NorthVia q) : hit36 q → hit52 q → hit61 q → hit114 q → False :=
  fun h36 h52 h61 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up61 h61))) (Strict.weak (up114 h114))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban36_52_61_113 (_rows : NorthVia q) : hit36 q → hit52 q → hit61 q → hit113 q → False :=
  fun h36 h52 h61 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up61 h61))) (Strict.weak (up113 h113))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban36_52_61_112 (_rows : NorthVia q) : hit36 q → hit52 q → hit61 q → hit112 q → False :=
  fun h36 h52 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_60_114 (_rows : NorthVia q) : hit36 q → hit52 q → hit60 q → hit114 q → False :=
  fun h36 h52 h60 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (Strict.weak (up114 h114))) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_60_113 (_rows : NorthVia q) : hit36 q → hit52 q → hit60 q → hit113 q → False :=
  fun h36 h52 h60 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (Strict.weak (up113 h113))) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_60_112 (_rows : NorthVia q) : hit36 q → hit52 q → hit60 q → hit112 q → False :=
  fun h36 h52 h60 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_57_82 (_rows : NorthVia q) : hit36 q → hit52 q → hit57 q → hit82 q → False :=
  fun h36 h52 h57 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban36_52_57_81 (_rows : NorthVia q) : hit36 q → hit52 q → hit57 q → hit81 q → False :=
  fun h36 h52 h57 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52_57_77 (_rows : NorthVia q) : hit36 q → hit52 q → hit57 q → hit77 q → False :=
  fun h36 h52 h57 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (Strict.weak (up77 h77))) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban36_52_57_76 (_rows : NorthVia q) : hit36 q → hit52 q → hit57 q → hit76 q → False :=
  fun h36 h52 h57 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up57 h57))) (Strict.weak (up76 h76))) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban36_52_55_112_132 (_rows : NorthVia q) : hit36 q → hit52 q → hit55 q → hit112 q → hit132 q → False :=
  fun h36 h52 h55 h112 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up132 h132))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_54_113_115 (_rows : NorthVia q) : hit36 q → hit52 q → hit54 q → hit113 q → hit115 q → False :=
  fun h36 h52 h54 h113 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up113 h113))) (Strict.weak (up115 h115))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban36_52_54_112_120 (_rows : NorthVia q) : hit36 q → hit52 q → hit54 q → hit112 q → hit120 q → False :=
  fun h36 h52 h54 h112 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_52_54_112_115 (_rows : NorthVia q) : hit36 q → hit52 q → hit54 q → hit112 q → hit115 q → False :=
  fun h36 h52 h54 h112 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_161_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit161 q → hit184 q → False :=
  fun h36 h51 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban36_51_161_182 (_rows : NorthVia q) : hit36 q → hit51 q → hit161 q → hit182 q → False :=
  fun h36 h51 h161 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up161 h161))) (Strict.weak (up182 h182))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban36_51_161_177 (_rows : NorthVia q) : hit36 q → hit51 q → hit161 q → hit177 q → False :=
  fun h36 h51 h161 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban36_51_161_176 (_rows : NorthVia q) : hit36 q → hit51 q → hit161 q → hit176 q → False :=
  fun h36 h51 h161 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up161 h161))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban36_51_158_181 (_rows : NorthVia q) : hit36 q → hit51 q → hit158 q → hit181 q → False :=
  fun h36 h51 h158 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up181 h181))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_157 (_rows : NorthVia q) : hit36 q → hit51 q → hit157 q → False :=
  fun h36 h51 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up157 h157))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_154_181 (_rows : NorthVia q) : hit36 q → hit51 q → hit154 q → hit181 q → False :=
  fun h36 h51 h154 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_152_181 (_rows : NorthVia q) : hit36 q → hit51 q → hit152 q → hit181 q → False :=
  fun h36 h51 h152 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_151_181 (_rows : NorthVia q) : hit36 q → hit51 q → hit151 q → hit181 q → False :=
  fun h36 h51 h151 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up181 h181))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_137_152_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit137 q → hit152 q → hit184 q → False :=
  fun h36 h51 h137 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_132_152 (_rows : NorthVia q) : hit36 q → hit51 q → hit132 q → hit152 q → False :=
  fun h36 h51 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_125_151_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit125 q → hit151 q → hit184 q → False :=
  fun h36 h51 h125 h151 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_120_151 (_rows : NorthVia q) : hit36 q → hit51 q → hit120 q → hit151 q → False :=
  fun h36 h51 h120 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_120_127_152 (_rows : NorthVia q) : hit36 q → hit51 q → hit120 q → hit127 q → hit152 q → False :=
  fun h36 h51 h120 h127 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_109_151_185 (_rows : NorthVia q) : hit36 q → hit51 q → hit109 q → hit151 q → hit185 q → False :=
  fun h36 h51 h109 h151 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up109 h109))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up185 h185))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_104_137_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit104 q → hit137 q → hit184 q → False :=
  fun h36 h51 h104 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban36_51_104_132 (_rows : NorthVia q) : hit36 q → hit51 q → hit104 q → hit132 q → False :=
  fun h36 h51 h104 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_103_120 (_rows : NorthVia q) : hit36 q → hit51 q → hit103 q → hit120 q → False :=
  fun h36 h51 h103 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_86_154_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit86 q → hit154 q → hit184 q → False :=
  fun h36 h51 h86 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up86 h86))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_86_117_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit86 q → hit117 q → hit184 q → False :=
  fun h36 h51 h86 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_84_154_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit84 q → hit154 q → hit184 q → False :=
  fun h36 h51 h84 h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up84 h84))) (Strict.weak (up154 h154))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_81_154 (_rows : NorthVia q) : hit36 q → hit51 q → hit81 q → hit154 q → False :=
  fun h36 h51 h81 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up81 h81))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_81_129 (_rows : NorthVia q) : hit36 q → hit51 q → hit81 q → hit129 q → False :=
  fun h36 h51 h81 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban36_51_81_117 (_rows : NorthVia q) : hit36 q → hit51 q → hit81 q → hit117 q → False :=
  fun h36 h51 h81 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_72_161 (_rows : NorthVia q) : hit36 q → hit51 q → hit72 q → hit161 q → False :=
  fun h36 h51 h72 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up161 h161))) (rowBound5 _rows)) rfl

theorem ban36_51_72_137_152 (_rows : NorthVia q) : hit36 q → hit51 q → hit72 q → hit137 q → hit152 q → False :=
  fun h36 h51 h72 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban36_51_72_82_154 (_rows : NorthVia q) : hit36 q → hit51 q → hit72 q → hit82 q → hit154 q → False :=
  fun h36 h51 h72 h82 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban36_51_65_158 (_rows : NorthVia q) : hit36 q → hit51 q → hit65 q → hit158 q → False :=
  fun h36 h51 h65 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up158 h158))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_65_135_152 (_rows : NorthVia q) : hit36 q → hit51 q → hit65 q → hit135 q → hit152 q → False :=
  fun h36 h51 h65 h135 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_65_133_152 (_rows : NorthVia q) : hit36 q → hit51 q → hit65 q → hit133 q → hit152 q → False :=
  fun h36 h51 h65 h133 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_65_114_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit65 q → hit114 q → hit184 q → False :=
  fun h36 h51 h65 h114 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_51_65_114_176 (_rows : NorthVia q) : hit36 q → hit51 q → hit65 q → hit114 q → hit176 q → False :=
  fun h36 h51 h65 h114 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) (rowBound68 _rows)) (rowBound3 _rows)) rfl

theorem ban36_51_65_113 (_rows : NorthVia q) : hit36 q → hit51 q → hit65 q → hit113 q → False :=
  fun h36 h51 h65 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up113 h113))) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban36_51_65_109_160_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit65 q → hit109 q → hit160 q → hit184 q → False :=
  fun h36 h51 h65 h109 h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up160 h160))) (Strict.weak (up184 h184))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban36_51_65_84_106_184 (_rows : NorthVia q) : hit36 q → hit51 q → hit65 q → hit84 q → hit106 q → hit184 q → False :=
  fun h36 h51 h65 h84 h106 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up84 h84))) (Strict.weak (up106 h106))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_51_61_160 (_rows : NorthVia q) : hit36 q → hit51 q → hit61 q → hit160 q → False :=
  fun h36 h51 h61 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (Strict.weak (up160 h160))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_61_112 (_rows : NorthVia q) : hit36 q → hit51 q → hit61 q → hit112 q → False :=
  fun h36 h51 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_60_161 (_rows : NorthVia q) : hit36 q → hit51 q → hit60 q → hit161 q → False :=
  fun h36 h51 h60 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up161 h161))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_60_160 (_rows : NorthVia q) : hit36 q → hit51 q → hit60 q → hit160 q → False :=
  fun h36 h51 h60 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up160 h160))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_60_123_151 (_rows : NorthVia q) : hit36 q → hit51 q → hit60 q → hit123 q → hit151 q → False :=
  fun h36 h51 h60 h123 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_57_82 (_rows : NorthVia q) : hit36 q → hit51 q → hit57 q → hit82 q → False :=
  fun h36 h51 h57 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban36_51_57_81 (_rows : NorthVia q) : hit36 q → hit51 q → hit57 q → hit81 q → False :=
  fun h36 h51 h57 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban36_51_57_77 (_rows : NorthVia q) : hit36 q → hit51 q → hit57 q → hit77 q → False :=
  fun h36 h51 h57 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (Strict.weak (up77 h77))) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban36_51_55_82_132_154 (_rows : NorthVia q) : hit36 q → hit51 q → hit55 q → hit82 q → hit132 q → hit154 q → False :=
  fun h36 h51 h55 h82 h132 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up154 h154))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_54_120_160 (_rows : NorthVia q) : hit36 q → hit51 q → hit54 q → hit120 q → hit160 q → False :=
  fun h36 h51 h54 h120 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up160 h160))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_54_77_120_154 (_rows : NorthVia q) : hit36 q → hit51 q → hit54 q → hit77 q → hit120 q → hit154 q → False :=
  fun h36 h51 h54 h77 h120 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (rowBound5 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_51_54_77_117 (_rows : NorthVia q) : hit36 q → hit51 q → hit54 q → hit77 q → hit117 q → False :=
  fun h36 h51 h54 h77 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban36_49_109_160 (_rows : NorthVia q) : hit36 q → hit49 q → hit109 q → hit160 q → False :=
  fun h36 h49 h109 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up109 h109))) (Strict.weak (up160 h160))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_49_109_158 (_rows : NorthVia q) : hit36 q → hit49 q → hit109 q → hit158 q → False :=
  fun h36 h49 h109 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up158 h158))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_49_109_154 (_rows : NorthVia q) : hit36 q → hit49 q → hit109 q → hit154 q → False :=
  fun h36 h49 h109 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_49_109_152 (_rows : NorthVia q) : hit36 q → hit49 q → hit109 q → hit152 q → False :=
  fun h36 h49 h109 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up109 h109))) (Strict.weak (up152 h152))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_49_109_151 (_rows : NorthVia q) : hit36 q → hit49 q → hit109 q → hit151 q → False :=
  fun h36 h49 h109 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up109 h109))) (Strict.weak (up151 h151))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_49_84_154 (_rows : NorthVia q) : hit36 q → hit49 q → hit84 q → hit154 q → False :=
  fun h36 h49 h84 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_49_82_154 (_rows : NorthVia q) : hit36 q → hit49 q → hit82 q → hit154 q → False :=
  fun h36 h49 h82 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban36_49_77_154 (_rows : NorthVia q) : hit36 q → hit49 q → hit77 q → hit154 q → False :=
  fun h36 h49 h77 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up77 h77))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban36_49_76_154 (_rows : NorthVia q) : hit36 q → hit49 q → hit76 q → hit154 q → False :=
  fun h36 h49 h76 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up76 h76))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban36_48_157 (_rows : NorthVia q) : hit36 q → hit48 q → hit157 q → False :=
  fun h36 h48 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up157 h157))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban36_48_132_152 (_rows : NorthVia q) : hit36 q → hit48 q → hit132 q → hit152 q → False :=
  fun h36 h48 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban36_48_120_151 (_rows : NorthVia q) : hit36 q → hit48 q → hit120 q → hit151 q → False :=
  fun h36 h48 h120 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_48_109 (_rows : NorthVia q) : hit36 q → hit48 q → hit109 q → False :=
  fun h36 h48 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up109 h109))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_48_104_132 (_rows : NorthVia q) : hit36 q → hit48 q → hit104 q → hit132 q → False :=
  fun h36 h48 h104 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban36_48_103_120 (_rows : NorthVia q) : hit36 q → hit48 q → hit103 q → hit120 q → False :=
  fun h36 h48 h103 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_48_72_161 (_rows : NorthVia q) : hit36 q → hit48 q → hit72 q → hit161 q → False :=
  fun h36 h48 h72 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up161 h161))) (rowBound58 _rows)) rfl

theorem ban36_48_72_137_152 (_rows : NorthVia q) : hit36 q → hit48 q → hit72 q → hit137 q → hit152 q → False :=
  fun h36 h48 h72 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban36_48_72_114 (_rows : NorthVia q) : hit36 q → hit48 q → hit72 q → hit114 q → False :=
  fun h36 h48 h72 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up72 h72))) (Strict.weak (up114 h114))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban36_48_65_104 (_rows : NorthVia q) : hit36 q → hit48 q → hit65 q → hit104 q → False :=
  fun h36 h48 h65 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up104 h104))) (rowBound6 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_48_61_112 (_rows : NorthVia q) : hit36 q → hit48 q → hit61 q → hit112 q → False :=
  fun h36 h48 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_48_61_106 (_rows : NorthVia q) : hit36 q → hit48 q → hit61 q → hit106 q → False :=
  fun h36 h48 h61 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up61 h61))) (Strict.weak (up106 h106))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban36_48_57_82 (_rows : NorthVia q) : hit36 q → hit48 q → hit57 q → hit82 q → False :=
  fun h36 h48 h57 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban36_47_161_181 (_rows : NorthVia q) : hit36 q → hit47 q → hit161 q → hit181 q → False :=
  fun h36 h47 h161 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up161 h161))) (Strict.weak (up181 h181))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_157 (_rows : NorthVia q) : hit36 q → hit47 q → hit157 q → False :=
  fun h36 h47 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up157 h157))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_144_154 (_rows : NorthVia q) : hit36 q → hit47 q → hit144 q → hit154 q → False :=
  fun h36 h47 h144 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up144 h144))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_132_152 (_rows : NorthVia q) : hit36 q → hit47 q → hit132 q → hit152 q → False :=
  fun h36 h47 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_120_151 (_rows : NorthVia q) : hit36 q → hit47 q → hit120 q → hit151 q → False :=
  fun h36 h47 h120 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_120_127_152 (_rows : NorthVia q) : hit36 q → hit47 q → hit120 q → hit127 q → hit152 q → False :=
  fun h36 h47 h120 h127 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_115_132_151 (_rows : NorthVia q) : hit36 q → hit47 q → hit115 q → hit132 q → hit151 q → False :=
  fun h36 h47 h115 h132 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_114_184 (_rows : NorthVia q) : hit36 q → hit47 q → hit114 q → hit184 q → False :=
  fun h36 h47 h114 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up114 h114))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_114_181 (_rows : NorthVia q) : hit36 q → hit47 q → hit114 q → hit181 q → False :=
  fun h36 h47 h114 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_114_177 (_rows : NorthVia q) : hit36 q → hit47 q → hit114 q → hit177 q → False :=
  fun h36 h47 h114 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up114 h114))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban36_47_114_176 (_rows : NorthVia q) : hit36 q → hit47 q → hit114 q → hit176 q → False :=
  fun h36 h47 h114 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban36_47_113 (_rows : NorthVia q) : hit36 q → hit47 q → hit113 q → False :=
  fun h36 h47 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up113 h113))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban36_47_112_152_181 (_rows : NorthVia q) : hit36 q → hit47 q → hit112 q → hit152 q → hit181 q → False :=
  fun h36 h47 h112 h152 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up112 h112))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban36_47_110_181 (_rows : NorthVia q) : hit36 q → hit47 q → hit110 q → hit181 q → False :=
  fun h36 h47 h110 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_109 (_rows : NorthVia q) : hit36 q → hit47 q → hit109 q → False :=
  fun h36 h47 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up109 h109))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_106_144 (_rows : NorthVia q) : hit36 q → hit47 q → hit106 q → hit144 q → False :=
  fun h36 h47 h106 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up106 h106))) (Strict.weak (up144 h144))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_104_137_184 (_rows : NorthVia q) : hit36 q → hit47 q → hit104 q → hit137 q → hit184 q → False :=
  fun h36 h47 h104 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_104_137_176 (_rows : NorthVia q) : hit36 q → hit47 q → hit104 q → hit137 q → hit176 q → False :=
  fun h36 h47 h104 h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban36_47_104_132 (_rows : NorthVia q) : hit36 q → hit47 q → hit104 q → hit132 q → False :=
  fun h36 h47 h104 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_104_120_127 (_rows : NorthVia q) : hit36 q → hit47 q → hit104 q → hit120 q → hit127 q → False :=
  fun h36 h47 h104 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up104 h104))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_103_125_184 (_rows : NorthVia q) : hit36 q → hit47 q → hit103 q → hit125 q → hit184 q → False :=
  fun h36 h47 h103 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_103_121_181 (_rows : NorthVia q) : hit36 q → hit47 q → hit103 q → hit121 q → hit181 q → False :=
  fun h36 h47 h103 h121 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_103_120 (_rows : NorthVia q) : hit36 q → hit47 q → hit103 q → hit120 q → False :=
  fun h36 h47 h103 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_103_115_132 (_rows : NorthVia q) : hit36 q → hit47 q → hit103 q → hit115 q → hit132 q → False :=
  fun h36 h47 h103 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_86_106_184 (_rows : NorthVia q) : hit36 q → hit47 q → hit86 q → hit106 q → hit184 q → False :=
  fun h36 h47 h86 h106 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_84_106_184 (_rows : NorthVia q) : hit36 q → hit47 q → hit84 q → hit106 q → hit184 q → False :=
  fun h36 h47 h84 h106 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up84 h84))) (Strict.weak (up106 h106))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_84_106_181 (_rows : NorthVia q) : hit36 q → hit47 q → hit84 q → hit106 q → hit181 q → False :=
  fun h36 h47 h84 h106 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up84 h84))) (Strict.weak (up106 h106))) (Strict.weak (up181 h181))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_82_106_181 (_rows : NorthVia q) : hit36 q → hit47 q → hit82 q → hit106 q → hit181 q → False :=
  fun h36 h47 h82 h106 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up181 h181))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_82_106_177 (_rows : NorthVia q) : hit36 q → hit47 q → hit82 q → hit106 q → hit177 q → False :=
  fun h36 h47 h82 h106 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban36_47_82_106_176 (_rows : NorthVia q) : hit36 q → hit47 q → hit82 q → hit106 q → hit176 q → False :=
  fun h36 h47 h82 h106 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (Strict.weak (up176 h176))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban36_47_81_154 (_rows : NorthVia q) : hit36 q → hit47 q → hit81 q → hit154 q → False :=
  fun h36 h47 h81 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up154 h154))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_81_129 (_rows : NorthVia q) : hit36 q → hit47 q → hit81 q → hit129 q → False :=
  fun h36 h47 h81 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound71 _rows)) rfl

theorem ban36_47_81_117 (_rows : NorthVia q) : hit36 q → hit47 q → hit81 q → hit117 q → False :=
  fun h36 h47 h81 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_81_106 (_rows : NorthVia q) : hit36 q → hit47 q → hit81 q → hit106 q → False :=
  fun h36 h47 h81 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up106 h106))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_77_106_184 (_rows : NorthVia q) : hit36 q → hit47 q → hit77 q → hit106 q → hit184 q → False :=
  fun h36 h47 h77 h106 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up106 h106))) (Strict.weak (up184 h184))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_77_106_182 (_rows : NorthVia q) : hit36 q → hit47 q → hit77 q → hit106 q → hit182 q → False :=
  fun h36 h47 h77 h106 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up106 h106))) (Strict.weak (up182 h182))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban36_47_72_161 (_rows : NorthVia q) : hit36 q → hit47 q → hit72 q → hit161 q → False :=
  fun h36 h47 h72 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up161 h161))) (rowBound0 _rows)) rfl

theorem ban36_47_72_137_152 (_rows : NorthVia q) : hit36 q → hit47 q → hit72 q → hit137 q → hit152 q → False :=
  fun h36 h47 h72 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_65_161_188 (_rows : NorthVia q) : hit36 q → hit47 q → hit65 q → hit161 q → hit188 q → False :=
  fun h36 h47 h65 h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_65_110 (_rows : NorthVia q) : hit36 q → hit47 q → hit65 q → hit110 q → False :=
  fun h36 h47 h65 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_65_82_106 (_rows : NorthVia q) : hit36 q → hit47 q → hit65 q → hit82 q → hit106 q → False :=
  fun h36 h47 h65 h82 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_61_112 (_rows : NorthVia q) : hit36 q → hit47 q → hit61 q → hit112 q → False :=
  fun h36 h47 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_61_106_184 (_rows : NorthVia q) : hit36 q → hit47 q → hit61 q → hit106 q → hit184 q → False :=
  fun h36 h47 h61 h106 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up184 h184))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_61_104_135 (_rows : NorthVia q) : hit36 q → hit47 q → hit61 q → hit104 q → hit135 q → False :=
  fun h36 h47 h61 h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_61_77_106 (_rows : NorthVia q) : hit36 q → hit47 q → hit61 q → hit77 q → hit106 q → False :=
  fun h36 h47 h61 h77 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up106 h106))) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_61_76_106 (_rows : NorthVia q) : hit36 q → hit47 q → hit61 q → hit76 q → hit106 q → False :=
  fun h36 h47 h61 h76 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up61 h61))) (Strict.weak (up76 h76))) (Strict.weak (up106 h106))) (rowBound68 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_60_161 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit161 q → False :=
  fun h36 h47 h60 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up161 h161))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_60_160 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit160 q → False :=
  fun h36 h47 h60 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up160 h160))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_60_114 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit114 q → False :=
  fun h36 h47 h60 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up114 h114))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_60_112 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit112 q → False :=
  fun h36 h47 h60 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_47_60_104_135 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit104 q → hit135 q → False :=
  fun h36 h47 h60 h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_60_103_125 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit103 q → hit125 q → False :=
  fun h36 h47 h60 h103 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_60_103_123 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit103 q → hit123 q → False :=
  fun h36 h47 h60 h103 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_60_84_117 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit84 q → hit117 q → False :=
  fun h36 h47 h60 h84 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_60_82_154 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit82 q → hit154 q → False :=
  fun h36 h47 h60 h82 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_60_76_154 (_rows : NorthVia q) : hit36 q → hit47 q → hit60 q → hit76 q → hit154 q → False :=
  fun h36 h47 h60 h76 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up76 h76))) (Strict.weak (up154 h154))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_57_82 (_rows : NorthVia q) : hit36 q → hit47 q → hit57 q → hit82 q → False :=
  fun h36 h47 h57 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_57_81 (_rows : NorthVia q) : hit36 q → hit47 q → hit57 q → hit81 q → False :=
  fun h36 h47 h57 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_57_77 (_rows : NorthVia q) : hit36 q → hit47 q → hit57 q → hit77 q → False :=
  fun h36 h47 h57 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (Strict.weak (up77 h77))) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_55_112_132 (_rows : NorthVia q) : hit36 q → hit47 q → hit55 q → hit112 q → hit132 q → False :=
  fun h36 h47 h55 h112 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up112 h112))) (Strict.weak (up132 h132))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_55_112_120_127 (_rows : NorthVia q) : hit36 q → hit47 q → hit55 q → hit112 q → hit120 q → hit127 q → False :=
  fun h36 h47 h55 h112 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_54_120_161 (_rows : NorthVia q) : hit36 q → hit47 q → hit54 q → hit120 q → hit161 q → False :=
  fun h36 h47 h54 h120 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up161 h161))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_54_120_160 (_rows : NorthVia q) : hit36 q → hit47 q → hit54 q → hit120 q → hit160 q → False :=
  fun h36 h47 h54 h120 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up160 h160))) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_54_114_120 (_rows : NorthVia q) : hit36 q → hit47 q → hit54 q → hit114 q → hit120 q → False :=
  fun h36 h47 h54 h114 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_54_112_120 (_rows : NorthVia q) : hit36 q → hit47 q → hit54 q → hit112 q → hit120 q → False :=
  fun h36 h47 h54 h112 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_54_82_106_120 (_rows : NorthVia q) : hit36 q → hit47 q → hit54 q → hit82 q → hit106 q → hit120 q → False :=
  fun h36 h47 h54 h82 h106 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (Strict.weak (up120 h120))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban36_47_54_77_117 (_rows : NorthVia q) : hit36 q → hit47 q → hit54 q → hit77 q → hit117 q → False :=
  fun h36 h47 h54 h77 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban36_45_157 (_rows : NorthVia q) : hit36 q → hit45 q → hit157 q → False :=
  fun h36 h45 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up157 h157))) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban36_45_85 (_rows : NorthVia q) : hit36 q → hit45 q → hit85 q → False :=
  fun h36 h45 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up85 h85))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban36_45_84 (_rows : NorthVia q) : hit36 q → hit45 q → hit84 q → False :=
  fun h36 h45 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up84 h84))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban36_45_82 (_rows : NorthVia q) : hit36 q → hit45 q → hit82 q → False :=
  fun h36 h45 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up82 h82))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban36_45_81 (_rows : NorthVia q) : hit36 q → hit45 q → hit81 q → False :=
  fun h36 h45 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up81 h81))) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban36_45_77 (_rows : NorthVia q) : hit36 q → hit45 q → hit77 q → False :=
  fun h36 h45 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up77 h77))) (rowBound53 _rows)) (rowBound70 _rows)) rfl

theorem ban36_45_76 (_rows : NorthVia q) : hit36 q → hit45 q → hit76 q → False :=
  fun h36 h45 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up76 h76))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban36_43_161_181 (_rows : NorthVia q) : hit36 q → hit43 q → hit161 q → hit181 q → False :=
  fun h36 h43 h161 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up161 h161))) (Strict.weak (up181 h181))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_157 (_rows : NorthVia q) : hit36 q → hit43 q → hit157 q → False :=
  fun h36 h43 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up157 h157))) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_120_161_176 (_rows : NorthVia q) : hit36 q → hit43 q → hit120 q → hit161 q → hit176 q → False :=
  fun h36 h43 h120 h161 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up120 h120))) (Strict.weak (up161 h161))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_120_151 (_rows : NorthVia q) : hit36 q → hit43 q → hit120 q → hit151 q → False :=
  fun h36 h43 h120 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_113_135 (_rows : NorthVia q) : hit36 q → hit43 q → hit113 q → hit135 q → False :=
  fun h36 h43 h113 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up113 h113))) (Strict.weak (up135 h135))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban36_43_113_133 (_rows : NorthVia q) : hit36 q → hit43 q → hit113 q → hit133 q → False :=
  fun h36 h43 h113 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up133 h133))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban36_43_113_127 (_rows : NorthVia q) : hit36 q → hit43 q → hit113 q → hit127 q → False :=
  fun h36 h43 h113 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up113 h113))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban36_43_109_135 (_rows : NorthVia q) : hit36 q → hit43 q → hit109 q → hit135 q → False :=
  fun h36 h43 h109 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up109 h109))) (Strict.weak (up135 h135))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban36_43_109_133 (_rows : NorthVia q) : hit36 q → hit43 q → hit109 q → hit133 q → False :=
  fun h36 h43 h109 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up133 h133))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_109_129 (_rows : NorthVia q) : hit36 q → hit43 q → hit109 q → hit129 q → False :=
  fun h36 h43 h109 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up109 h109))) (Strict.weak (up129 h129))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_109_127 (_rows : NorthVia q) : hit36 q → hit43 q → hit109 q → hit127 q → False :=
  fun h36 h43 h109 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up109 h109))) (Strict.weak (up127 h127))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_106_144 (_rows : NorthVia q) : hit36 q → hit43 q → hit106 q → hit144 q → False :=
  fun h36 h43 h106 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up106 h106))) (Strict.weak (up144 h144))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_103_120 (_rows : NorthVia q) : hit36 q → hit43 q → hit103 q → hit120 q → False :=
  fun h36 h43 h103 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_84_129 (_rows : NorthVia q) : hit36 q → hit43 q → hit84 q → hit129 q → False :=
  fun h36 h43 h84 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up84 h84))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_82_129 (_rows : NorthVia q) : hit36 q → hit43 q → hit82 q → hit129 q → False :=
  fun h36 h43 h82 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban36_43_82_117_127 (_rows : NorthVia q) : hit36 q → hit43 q → hit82 q → hit117 q → hit127 q → False :=
  fun h36 h43 h82 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban36_43_76_129 (_rows : NorthVia q) : hit36 q → hit43 q → hit76 q → hit129 q → False :=
  fun h36 h43 h76 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up76 h76))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban36_43_72_161 (_rows : NorthVia q) : hit36 q → hit43 q → hit72 q → hit161 q → False :=
  fun h36 h43 h72 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up161 h161))) (rowBound70 _rows)) rfl

theorem ban36_43_72_82_154 (_rows : NorthVia q) : hit36 q → hit43 q → hit72 q → hit82 q → hit154 q → False :=
  fun h36 h43 h72 h82 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban36_43_65_112_135 (_rows : NorthVia q) : hit36 q → hit43 q → hit65 q → hit112 q → hit135 q → False :=
  fun h36 h43 h65 h112 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up135 h135))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_65_106_140 (_rows : NorthVia q) : hit36 q → hit43 q → hit65 q → hit106 q → hit140 q → False :=
  fun h36 h43 h65 h106 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_65_106_139 (_rows : NorthVia q) : hit36 q → hit43 q → hit65 q → hit106 q → hit139 q → False :=
  fun h36 h43 h65 h106 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (Strict.weak (up139 h139))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_65_106_133 (_rows : NorthVia q) : hit36 q → hit43 q → hit65 q → hit106 q → hit133 q → False :=
  fun h36 h43 h65 h106 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up133 h133))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_65_104_127 (_rows : NorthVia q) : hit36 q → hit43 q → hit65 q → hit104 q → hit127 q → False :=
  fun h36 h43 h65 h104 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up104 h104))) (Strict.weak (up127 h127))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_65_103_135 (_rows : NorthVia q) : hit36 q → hit43 q → hit65 q → hit103 q → hit135 q → False :=
  fun h36 h43 h65 h103 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_61_114 (_rows : NorthVia q) : hit36 q → hit43 q → hit61 q → hit114 q → False :=
  fun h36 h43 h61 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up114 h114))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban36_43_61_112 (_rows : NorthVia q) : hit36 q → hit43 q → hit61 q → hit112 q → False :=
  fun h36 h43 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_61_106_135 (_rows : NorthVia q) : hit36 q → hit43 q → hit61 q → hit106 q → hit135 q → False :=
  fun h36 h43 h61 h106 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up106 h106))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_61_103_135 (_rows : NorthVia q) : hit36 q → hit43 q → hit61 q → hit103 q → hit135 q → False :=
  fun h36 h43 h61 h103 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_60_161 (_rows : NorthVia q) : hit36 q → hit43 q → hit60 q → hit161 q → False :=
  fun h36 h43 h60 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up60 h60))) (Strict.weak (up161 h161))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_60_160 (_rows : NorthVia q) : hit36 q → hit43 q → hit60 q → hit160 q → False :=
  fun h36 h43 h60 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up60 h60))) (Strict.weak (up160 h160))) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_57_82 (_rows : NorthVia q) : hit36 q → hit43 q → hit57 q → hit82 q → False :=
  fun h36 h43 h57 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban36_43_57_77 (_rows : NorthVia q) : hit36 q → hit43 q → hit57 q → hit77 q → False :=
  fun h36 h43 h57 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up57 h57))) (Strict.weak (up77 h77))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban36_43_57_76 (_rows : NorthVia q) : hit36 q → hit43 q → hit57 q → hit76 q → False :=
  fun h36 h43 h57 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up57 h57))) (Strict.weak (up76 h76))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban36_43_54_114_120 (_rows : NorthVia q) : hit36 q → hit43 q → hit54 q → hit114 q → hit120 q → False :=
  fun h36 h43 h54 h114 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_43_54_82_106_120 (_rows : NorthVia q) : hit36 q → hit43 q → hit54 q → hit82 q → hit106 q → hit120 q → False :=
  fun h36 h43 h54 h82 h106 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up54 h54))) (Strict.weak (up82 h82))) (Strict.weak (up106 h106))) (Strict.weak (up120 h120))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_157 (_rows : NorthVia q) : hit36 q → hit42 q → hit157 q → False :=
  fun h36 h42 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up157 h157))) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_132_152 (_rows : NorthVia q) : hit36 q → hit42 q → hit132 q → hit152 q → False :=
  fun h36 h42 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_113_123 (_rows : NorthVia q) : hit36 q → hit42 q → hit113 q → hit123 q → False :=
  fun h36 h42 h113 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up113 h113))) (Strict.weak (up123 h123))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban36_42_113_121 (_rows : NorthVia q) : hit36 q → hit42 q → hit113 q → hit121 q → False :=
  fun h36 h42 h113 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban36_42_109_123 (_rows : NorthVia q) : hit36 q → hit42 q → hit109 q → hit123 q → False :=
  fun h36 h42 h109 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up109 h109))) (Strict.weak (up123 h123))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban36_42_109_121 (_rows : NorthVia q) : hit36 q → hit42 q → hit109 q → hit121 q → False :=
  fun h36 h42 h109 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up121 h121))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_109_115 (_rows : NorthVia q) : hit36 q → hit42 q → hit109 q → hit115 q → False :=
  fun h36 h42 h109 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up109 h109))) (Strict.weak (up115 h115))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_106_144 (_rows : NorthVia q) : hit36 q → hit42 q → hit106 q → hit144 q → False :=
  fun h36 h42 h106 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up106 h106))) (Strict.weak (up144 h144))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_104_132 (_rows : NorthVia q) : hit36 q → hit42 q → hit104 q → hit132 q → False :=
  fun h36 h42 h104 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_84_117 (_rows : NorthVia q) : hit36 q → hit42 q → hit84 q → hit117 q → False :=
  fun h36 h42 h84 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban36_42_82_117 (_rows : NorthVia q) : hit36 q → hit42 q → hit82 q → hit117 q → False :=
  fun h36 h42 h82 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban36_42_77_117 (_rows : NorthVia q) : hit36 q → hit42 q → hit77 q → hit117 q → False :=
  fun h36 h42 h77 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban36_42_72_161 (_rows : NorthVia q) : hit36 q → hit42 q → hit72 q → hit161 q → False :=
  fun h36 h42 h72 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up161 h161))) (rowBound68 _rows)) rfl

theorem ban36_42_72_137_152 (_rows : NorthVia q) : hit36 q → hit42 q → hit72 q → hit137 q → hit152 q → False :=
  fun h36 h42 h72 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban36_42_65_113 (_rows : NorthVia q) : hit36 q → hit42 q → hit65 q → hit113 q → False :=
  fun h36 h42 h65 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up113 h113))) (rowBound68 _rows)) (rowBound3 _rows)) rfl

theorem ban36_42_65_112_123 (_rows : NorthVia q) : hit36 q → hit42 q → hit65 q → hit112 q → hit123 q → False :=
  fun h36 h42 h65 h112 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up123 h123))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_65_110 (_rows : NorthVia q) : hit36 q → hit42 q → hit65 q → hit110 q → False :=
  fun h36 h42 h65 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_61_112 (_rows : NorthVia q) : hit36 q → hit42 q → hit61 q → hit112 q → False :=
  fun h36 h42 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_60_161 (_rows : NorthVia q) : hit36 q → hit42 q → hit60 q → hit161 q → False :=
  fun h36 h42 h60 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up161 h161))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban36_42_60_160 (_rows : NorthVia q) : hit36 q → hit42 q → hit60 q → hit160 q → False :=
  fun h36 h42 h60 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up160 h160))) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban35_86 (_rows : NorthVia q) : hit35 q → hit86 q → False :=
  fun h35 h86 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up86 h86))) (rowBound62 _rows)) rfl

theorem ban35_85 (_rows : NorthVia q) : hit35 q → hit85 q → False :=
  fun h35 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up85 h85))) (rowBound6 _rows)) (rowBound67 _rows)) rfl

theorem ban35_84 (_rows : NorthVia q) : hit35 q → hit84 q → False :=
  fun h35 h84 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up84 h84))) (rowBound2 _rows)) rfl

theorem ban35_82 (_rows : NorthVia q) : hit35 q → hit82 q → False :=
  fun h35 h82 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up82 h82))) (rowBound57 _rows)) rfl

theorem ban35_81 (_rows : NorthVia q) : hit35 q → hit81 q → False :=
  fun h35 h81 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up81 h81))) (rowBound1 _rows)) rfl

theorem ban35_77 (_rows : NorthVia q) : hit35 q → hit77 q → False :=
  fun h35 h77 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up77 h77))) (rowBound70 _rows)) rfl

theorem ban35_76 (_rows : NorthVia q) : hit35 q → hit76 q → False :=
  fun h35 h76 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up76 h76))) (rowBound68 _rows)) rfl

theorem ban34_161 (_rows : NorthVia q) : hit34 q → hit161 q → False :=
  fun h34 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up161 h161))) (rowBound62 _rows)) (rowBound4 _rows)) rfl

theorem ban34_160 (_rows : NorthVia q) : hit34 q → hit160 q → False :=
  fun h34 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up160 h160))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban34_157 (_rows : NorthVia q) : hit34 q → hit157 q → False :=
  fun h34 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up157 h157))) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban34_154 (_rows : NorthVia q) : hit34 q → hit154 q → False :=
  fun h34 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up154 h154))) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban34_152 (_rows : NorthVia q) : hit34 q → hit152 q → False :=
  fun h34 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up152 h152))) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban34_n19 (_rows : NorthVia q) : hit34 q → ¬ hit19 q → False :=
  fun h34 h19 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down19 h19)) (rowBound4 _rows)) rfl

theorem ban30_148_186 (_rows : NorthVia q) : hit30 q → hit148 q → hit186 q → False :=
  fun h30 h148 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up148 h148))) (Strict.weak (up186 h186))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban30_145_199 (_rows : NorthVia q) : hit30 q → hit145 q → hit199 q → False :=
  fun h30 h145 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up145 h145))) (Strict.weak (up199 h199))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban30_145_186 (_rows : NorthVia q) : hit30 q → hit145 q → hit186 q → False :=
  fun h30 h145 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up145 h145))) (Strict.weak (up186 h186))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban30_144_197 (_rows : NorthVia q) : hit30 q → hit144 q → hit197 q → False :=
  fun h30 h144 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up144 h144))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_144_184 (_rows : NorthVia q) : hit30 q → hit144 q → hit184 q → False :=
  fun h30 h144 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up144 h144))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_140_186 (_rows : NorthVia q) : hit30 q → hit140 q → hit186 q → False :=
  fun h30 h140 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up140 h140))) (Strict.weak (up186 h186))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban30_139_186 (_rows : NorthVia q) : hit30 q → hit139 q → hit186 q → False :=
  fun h30 h139 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up139 h139))) (Strict.weak (up186 h186))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban30_132_147_177 (_rows : NorthVia q) : hit30 q → hit132 q → hit147 q → hit177 q → False :=
  fun h30 h132 h147 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up132 h132))) (Strict.weak (up147 h147))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_132_147_164 (_rows : NorthVia q) : hit30 q → hit132 q → hit147 q → hit164 q → False :=
  fun h30 h132 h147 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up132 h132))) (Strict.weak (up147 h147))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_120_147_176 (_rows : NorthVia q) : hit30 q → hit120 q → hit147 q → hit176 q → False :=
  fun h30 h120 h147 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up120 h120))) (Strict.weak (up147 h147))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_120_139_184 (_rows : NorthVia q) : hit30 q → hit120 q → hit139 q → hit184 q → False :=
  fun h30 h120 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_120_139_173 (_rows : NorthVia q) : hit30 q → hit120 q → hit139 q → hit173 q → False :=
  fun h30 h120 h139 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_109_148_184 (_rows : NorthVia q) : hit30 q → hit109 q → hit148 q → hit184 q → False :=
  fun h30 h109 h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_109_124_139_184 (_rows : NorthVia q) : hit30 q → hit109 q → hit124 q → hit139 q → hit184 q → False :=
  fun h30 h109 h124 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban30_84_198 (_rows : NorthVia q) : hit30 q → hit84 q → hit198 q → False :=
  fun h30 h84 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban30_84_185 (_rows : NorthVia q) : hit30 q → hit84 q → hit185 q → False :=
  fun h30 h84 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban30_84_174 (_rows : NorthVia q) : hit30 q → hit84 q → hit174 q → False :=
  fun h30 h84 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up174 h174))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban30_84_148_179 (_rows : NorthVia q) : hit30 q → hit84 q → hit148 q → hit179 q → False :=
  fun h30 h84 h148 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban30_84_136_164 (_rows : NorthVia q) : hit30 q → hit84 q → hit136 q → hit164 q → False :=
  fun h30 h84 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban30_84_124_176 (_rows : NorthVia q) : hit30 q → hit84 q → hit124 q → hit176 q → False :=
  fun h30 h84 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban30_82_198 (_rows : NorthVia q) : hit30 q → hit82 q → hit198 q → False :=
  fun h30 h82 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up82 h82))) (Strict.weak (up198 h198))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban30_82_185 (_rows : NorthVia q) : hit30 q → hit82 q → hit185 q → False :=
  fun h30 h82 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up82 h82))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban30_82_174 (_rows : NorthVia q) : hit30 q → hit82 q → hit174 q → False :=
  fun h30 h82 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up82 h82))) (Strict.weak (up174 h174))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban30_82_136_164 (_rows : NorthVia q) : hit30 q → hit82 q → hit136 q → hit164 q → False :=
  fun h30 h82 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban30_82_124_176 (_rows : NorthVia q) : hit30 q → hit82 q → hit124 q → hit176 q → False :=
  fun h30 h82 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban30_82_124_163 (_rows : NorthVia q) : hit30 q → hit82 q → hit124 q → hit163 q → False :=
  fun h30 h82 h124 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (Strict.weak (up163 h163))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban30_81_198 (_rows : NorthVia q) : hit30 q → hit81 q → hit198 q → False :=
  fun h30 h81 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up81 h81))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban30_81_185 (_rows : NorthVia q) : hit30 q → hit81 q → hit185 q → False :=
  fun h30 h81 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up81 h81))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban30_81_174 (_rows : NorthVia q) : hit30 q → hit81 q → hit174 q → False :=
  fun h30 h81 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up81 h81))) (Strict.weak (up174 h174))) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban30_81_136_164 (_rows : NorthVia q) : hit30 q → hit81 q → hit136 q → hit164 q → False :=
  fun h30 h81 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban30_81_124_176 (_rows : NorthVia q) : hit30 q → hit81 q → hit124 q → hit176 q → False :=
  fun h30 h81 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up81 h81))) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban30_77_198 (_rows : NorthVia q) : hit30 q → hit77 q → hit198 q → False :=
  fun h30 h77 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up77 h77))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban30_77_185 (_rows : NorthVia q) : hit30 q → hit77 q → hit185 q → False :=
  fun h30 h77 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up77 h77))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban30_77_174 (_rows : NorthVia q) : hit30 q → hit77 q → hit174 q → False :=
  fun h30 h77 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up77 h77))) (Strict.weak (up174 h174))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban30_77_124_176 (_rows : NorthVia q) : hit30 q → hit77 q → hit124 q → hit176 q → False :=
  fun h30 h77 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up77 h77))) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban30_76_198 (_rows : NorthVia q) : hit30 q → hit76 q → hit198 q → False :=
  fun h30 h76 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up76 h76))) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban30_76_185 (_rows : NorthVia q) : hit30 q → hit76 q → hit185 q → False :=
  fun h30 h76 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up76 h76))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban30_76_174 (_rows : NorthVia q) : hit30 q → hit76 q → hit174 q → False :=
  fun h30 h76 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up76 h76))) (Strict.weak (up174 h174))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban30_76_136_164 (_rows : NorthVia q) : hit30 q → hit76 q → hit136 q → hit164 q → False :=
  fun h30 h76 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up76 h76))) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban30_73_84 (_rows : NorthVia q) : hit30 q → hit73 q → hit84 q → False :=
  fun h30 h73 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up73 h73))) (Strict.weak (up84 h84))) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban30_72_149_197 (_rows : NorthVia q) : hit30 q → hit72 q → hit149 q → hit197 q → False :=
  fun h30 h72 h149 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_149_184 (_rows : NorthVia q) : hit30 q → hit72 q → hit149 q → hit184 q → False :=
  fun h30 h72 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_149_173 (_rows : NorthVia q) : hit30 q → hit72 q → hit149 q → hit173 q → False :=
  fun h30 h72 h149 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up149 h149))) (Strict.weak (up173 h173))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_147 (_rows : NorthVia q) : hit30 q → hit72 q → hit147 q → False :=
  fun h30 h72 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up147 h147))) (rowBound4 _rows)) rfl

theorem ban30_72_137_140_184 (_rows : NorthVia q) : hit30 q → hit72 q → hit137 q → hit140 q → hit184 q → False :=
  fun h30 h72 h137 h140 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_137_140_173 (_rows : NorthVia q) : hit30 q → hit72 q → hit137 q → hit140 q → hit173 q → False :=
  fun h30 h72 h137 h140 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (Strict.weak (up173 h173))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_135_140 (_rows : NorthVia q) : hit30 q → hit72 q → hit135 q → hit140 q → False :=
  fun h30 h72 h135 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up135 h135))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_125_139_184 (_rows : NorthVia q) : hit30 q → hit72 q → hit125 q → hit139 q → hit184 q → False :=
  fun h30 h72 h125 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_123_139 (_rows : NorthVia q) : hit30 q → hit72 q → hit123 q → hit139 q → False :=
  fun h30 h72 h123 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up123 h123))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_123_127_140 (_rows : NorthVia q) : hit30 q → hit72 q → hit123 q → hit127 q → hit140 q → False :=
  fun h30 h72 h123 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_115_135_139 (_rows : NorthVia q) : hit30 q → hit72 q → hit115 q → hit135 q → hit139 q → False :=
  fun h30 h72 h115 h135 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_112_148 (_rows : NorthVia q) : hit30 q → hit72 q → hit112 q → hit148 q → False :=
  fun h30 h72 h112 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up148 h148))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_112_124_139 (_rows : NorthVia q) : hit30 q → hit72 q → hit112 q → hit124 q → hit139 q → False :=
  fun h30 h72 h112 h124 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up112 h112))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_104_135_148 (_rows : NorthVia q) : hit30 q → hit72 q → hit104 q → hit135 q → hit148 q → False :=
  fun h30 h72 h104 h135 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban30_72_84_148 (_rows : NorthVia q) : hit30 q → hit72 q → hit84 q → hit148 q → False :=
  fun h30 h72 h84 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up148 h148))) (rowBound1 _rows)) rfl

end Submission.Eleven.Solo.NorthViaC

