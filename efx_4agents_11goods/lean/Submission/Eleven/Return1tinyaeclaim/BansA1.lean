import Submission.Eleven.Return1tinyaeclaim.Relations0
import Submission.Eleven.Return1tinyaeclaim.Relations1
import Submission.Eleven.Return1tinyaeclaim.Relations2
import Submission.Eleven.Return1tinyaeclaim.Relations3
import Submission.Eleven.Return1tinyaeclaim.Relations4
import Submission.Eleven.Return1tinyaeclaim.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban28_60_85 (_rows : Prices q) : hit28 q → hit60 q → hit85 q → False :=
  fun h28 h60 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban28_53_183 (_rows : Prices q) : hit28 q → hit53 q → hit183 q → False :=
  fun h28 h53 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up53 h53))) (Strict.weak (up183 h183))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban28_50_85_99 (_rows : Prices q) : hit28 q → hit50 q → hit85 q → hit99 q → False :=
  fun h28 h50 h85 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up50 h50))) (Strict.weak (up85 h85))) (Strict.weak (up99 h99))) (rowBound50 _rows)) rfl

theorem ban28_49_85_94 (_rows : Prices q) : hit28 q → hit49 q → hit85 q → hit94 q → False :=
  fun h28 h49 h85 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up49 h49))) (Strict.weak (up85 h85))) (Strict.weak (up94 h94))) (rowBound50 _rows)) rfl

theorem ban28_44_85_220 (_rows : Prices q) : hit28 q → hit44 q → hit85 q → hit220 q → False :=
  fun h28 h44 h85 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up220 h220))) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban28_41_89 (_rows : Prices q) : hit28 q → hit41 q → hit89 q → False :=
  fun h28 h41 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up41 h41))) (Strict.weak (up89 h89))) (rowBound20 _rows)) rfl

theorem ban28_40_94 (_rows : Prices q) : hit28 q → hit40 q → hit94 q → False :=
  fun h28 h40 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up40 h40))) (Strict.weak (up94 h94))) (rowBound16 _rows)) rfl

theorem ban28_39_89_220 (_rows : Prices q) : hit28 q → hit39 q → hit89 q → hit220 q → False :=
  fun h28 h39 h89 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up89 h89))) (Strict.weak (up220 h220))) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem ban28_35_51_163_183 (_rows : Prices q) : hit28 q → hit35 q → hit51 q → hit163 q → hit183 q → False :=
  fun h28 h35 h51 h163 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) (Strict.weak (up163 h163))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban27_217 (_rows : Prices q) : hit27 q → hit217 q → False :=
  fun h27 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up217 h217))) (rowBound14 _rows)) (rowBound56 _rows)) rfl

theorem ban27_185 (_rows : Prices q) : hit27 q → hit185 q → False :=
  fun h27 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up185 h185))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban27_66_89 (_rows : Prices q) : hit27 q → hit66 q → hit89 q → False :=
  fun h27 h66 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up66 h66))) (Strict.weak (up89 h89))) (rowBound53 _rows)) rfl

theorem ban27_64_116 (_rows : Prices q) : hit27 q → hit64 q → hit116 q → False :=
  fun h27 h64 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up116 h116))) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban27_64_114_222 (_rows : Prices q) : hit27 q → hit64 q → hit114 q → hit222 q → False :=
  fun h27 h64 h114 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up114 h114))) (Strict.weak (up222 h222))) (rowBound15 _rows)) (rowBound56 _rows)) rfl

theorem ban27_64_87 (_rows : Prices q) : hit27 q → hit64 q → hit87 q → False :=
  fun h27 h64 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound53 _rows)) rfl

theorem ban27_64_85 (_rows : Prices q) : hit27 q → hit64 q → hit85 q → False :=
  fun h27 h64 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up85 h85))) (rowBound53 _rows)) rfl

theorem ban27_63_87 (_rows : Prices q) : hit27 q → hit63 q → hit87 q → False :=
  fun h27 h63 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (rowBound48 _rows)) rfl

theorem ban27_60_115 (_rows : Prices q) : hit27 q → hit60 q → hit115 q → False :=
  fun h27 h60 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up60 h60))) (Strict.weak (up115 h115))) (rowBound18 _rows)) (rowBound49 _rows)) rfl

theorem ban27_60_114_221 (_rows : Prices q) : hit27 q → hit60 q → hit114 q → hit221 q → False :=
  fun h27 h60 h114 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up60 h60))) (Strict.weak (up114 h114))) (Strict.weak (up221 h221))) (rowBound15 _rows)) (rowBound56 _rows)) rfl

theorem ban27_60_86 (_rows : Prices q) : hit27 q → hit60 q → hit86 q → False :=
  fun h27 h60 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban27_60_85 (_rows : Prices q) : hit27 q → hit60 q → hit85 q → False :=
  fun h27 h60 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (rowBound52 _rows)) rfl

theorem ban27_59_86 (_rows : Prices q) : hit27 q → hit59 q → hit86 q → False :=
  fun h27 h59 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up86 h86))) (rowBound48 _rows)) rfl

theorem ban27_44_85_220 (_rows : Prices q) : hit27 q → hit44 q → hit85 q → hit220 q → False :=
  fun h27 h44 h85 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up85 h85))) (Strict.weak (up220 h220))) (rowBound56 _rows)) rfl

theorem ban27_41_65_94 (_rows : Prices q) : hit27 q → hit41 q → hit65 q → hit94 q → False :=
  fun h27 h41 h65 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up65 h65))) (Strict.weak (up94 h94))) (rowBound8 _rows)) rfl

theorem ban27_41_64_89 (_rows : Prices q) : hit27 q → hit41 q → hit64 q → hit89 q → False :=
  fun h27 h41 h64 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up89 h89))) (rowBound0 _rows)) rfl

theorem ban27_41_63_89_220 (_rows : Prices q) : hit27 q → hit41 q → hit63 q → hit89 q → hit220 q → False :=
  fun h27 h41 h63 h89 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up41 h41))) (Strict.weak (up63 h63))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up220 h220))) (rowBound56 _rows)) rfl

theorem ban27_40_60_89 (_rows : Prices q) : hit27 q → hit40 q → hit60 q → hit89 q → False :=
  fun h27 h40 h60 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound49 _rows)) rfl

theorem ban27_39_89_220 (_rows : Prices q) : hit27 q → hit39 q → hit89 q → hit220 q → False :=
  fun h27 h39 h89 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up89 h89))) (Strict.weak (up220 h220))) (rowBound56 _rows)) rfl

theorem ban27_35_50_89_183 (_rows : Prices q) : hit27 q → hit35 q → hit50 q → hit89 q → hit183 q → False :=
  fun h27 h35 h50 h89 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up35 h35))) (Strict.weak (up50 h50))) (Strict.weak (up89 h89))) (Strict.weak (up183 h183))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban27_32_49_89_183 (_rows : Prices q) : hit27 q → hit32 q → hit49 q → hit89 q → hit183 q → False :=
  fun h27 h32 h49 h89 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up32 h32))) (Strict.weak (up49 h49))) (Strict.weak (up89 h89))) (Strict.weak (up183 h183))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban26_171 (_rows : Prices q) : hit26 q → hit171 q → False :=
  fun h26 h171 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up171 h171))) (rowBound50 _rows)) rfl

theorem ban25_170 (_rows : Prices q) : hit25 q → hit170 q → False :=
  fun h25 h170 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up170 h170))) (rowBound50 _rows)) rfl

theorem ban24_131_150 (_rows : Prices q) : hit24 q → hit131 q → hit150 q → False :=
  fun h24 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban24_131_149 (_rows : Prices q) : hit24 q → hit131 q → hit149 q → False :=
  fun h24 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_131_148 (_rows : Prices q) : hit24 q → hit131 q → hit148 q → False :=
  fun h24 h131 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_130_192 (_rows : Prices q) : hit24 q → hit130 q → hit192 q → False :=
  fun h24 h130 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up130 h130))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban24_130_137 (_rows : Prices q) : hit24 q → hit130 q → hit137 q → False :=
  fun h24 h130 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban24_130_136 (_rows : Prices q) : hit24 q → hit130 q → hit136 q → False :=
  fun h24 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_130_135 (_rows : Prices q) : hit24 q → hit130 q → hit135 q → False :=
  fun h24 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_129 (_rows : Prices q) : hit24 q → hit129 q → False :=
  fun h24 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up129 h129))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_128_192 (_rows : Prices q) : hit24 q → hit128 q → hit192 q → False :=
  fun h24 h128 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up128 h128))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound16 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban24_128_183 (_rows : Prices q) : hit24 q → hit128 q → hit183 q → False :=
  fun h24 h128 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up128 h128))) (Strict.weak (up183 h183))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban24_127_192 (_rows : Prices q) : hit24 q → hit127 q → hit192 q → False :=
  fun h24 h127 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up127 h127))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban24_126 (_rows : Prices q) : hit24 q → hit126 q → False :=
  fun h24 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban24_125_192 (_rows : Prices q) : hit24 q → hit125 q → hit192 q → False :=
  fun h24 h125 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up125 h125))) (Strict.weak (up192 h192))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban24_124_192 (_rows : Prices q) : hit24 q → hit124 q → hit192 q → False :=
  fun h24 h124 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up124 h124))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban24_123_192 (_rows : Prices q) : hit24 q → hit123 q → hit192 q → False :=
  fun h24 h123 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up123 h123))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban24_122_192 (_rows : Prices q) : hit24 q → hit122 q → hit192 q → False :=
  fun h24 h122 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up122 h122))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban24_122_138 (_rows : Prices q) : hit24 q → hit122 q → hit138 q → False :=
  fun h24 h122 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up122 h122))) (Strict.weak (up138 h138))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban24_53_132 (_rows : Prices q) : hit24 q → hit53 q → hit132 q → False :=
  fun h24 h53 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up53 h53))) (Strict.weak (up132 h132))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_53_130 (_rows : Prices q) : hit24 q → hit53 q → hit130 q → False :=
  fun h24 h53 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up53 h53))) (Strict.weak (up130 h130))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_53_122_149 (_rows : Prices q) : hit24 q → hit53 q → hit122 q → hit149 q → False :=
  fun h24 h53 h122 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up122 h122))) (Strict.weak (up149 h149))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_53_122_148 (_rows : Prices q) : hit24 q → hit53 q → hit122 q → hit148 q → False :=
  fun h24 h53 h122 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_52_132 (_rows : Prices q) : hit24 q → hit52 q → hit132 q → False :=
  fun h24 h52 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (Strict.weak (up132 h132))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_52_128 (_rows : Prices q) : hit24 q → hit52 q → hit128 q → False :=
  fun h24 h52 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (Strict.weak (up128 h128))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban24_52_122_136 (_rows : Prices q) : hit24 q → hit52 q → hit122 q → hit136 q → False :=
  fun h24 h52 h122 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up136 h136))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_52_122_135 (_rows : Prices q) : hit24 q → hit52 q → hit122 q → hit135 q → False :=
  fun h24 h52 h122 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up135 h135))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_44_132 (_rows : Prices q) : hit24 q → hit44 q → hit132 q → False :=
  fun h24 h44 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up44 h44))) (Strict.weak (up132 h132))) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban24_44_53_122 (_rows : Prices q) : hit24 q → hit44 q → hit53 q → hit122 q → False :=
  fun h24 h44 h53 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up44 h44))) (Strict.weak (up53 h53))) (Strict.weak (up122 h122))) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_35_59_162_183 (_rows : Prices q) : hit24 q → hit35 q → hit59 q → hit162 q → hit183 q → False :=
  fun h24 h35 h59 h162 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (Strict.weak (up162 h162))) (Strict.weak (up183 h183))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban24_35_44_59_92 (_rows : Prices q) : hit24 q → hit35 q → hit44 q → hit59 q → hit92 q → False :=
  fun h24 h35 h44 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up35 h35))) (Strict.weak (up44 h44))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound50 _rows)) rfl

theorem ban24_31_63_162_183 (_rows : Prices q) : hit24 q → hit31 q → hit63 q → hit162 q → hit183 q → False :=
  fun h24 h31 h63 h162 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up31 h31))) (Strict.weak (up63 h63))) (Strict.weak (up162 h162))) (Strict.weak (up183 h183))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban23_169 (_rows : Prices q) : hit23 q → hit169 q → False :=
  fun h23 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up169 h169))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban23_167_168 (_rows : Prices q) : hit23 q → hit167 q → hit168 q → False :=
  fun h23 h167 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up168 h168))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban23_166 (_rows : Prices q) : hit23 q → hit166 q → False :=
  fun h23 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up166 h166))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban23_165 (_rows : Prices q) : hit23 q → hit165 q → False :=
  fun h23 h165 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up165 h165))) (rowBound50 _rows)) rfl

theorem ban23_164 (_rows : Prices q) : hit23 q → hit164 q → False :=
  fun h23 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_192 (_rows : Prices q) : hit22 q → hit192 q → False :=
  fun h22 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban22_173 (_rows : Prices q) : hit22 q → hit173 q → False :=
  fun h22 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban22_172 (_rows : Prices q) : hit22 q → hit172 q → False :=
  fun h22 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up172 h172))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban22_163_186 (_rows : Prices q) : hit22 q → hit163 q → hit186 q → False :=
  fun h22 h163 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up163 h163))) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban22_117_171 (_rows : Prices q) : hit22 q → hit117 q → hit171 q → False :=
  fun h22 h117 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up117 h117))) (Strict.weak (up171 h171))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban22_116_170 (_rows : Prices q) : hit22 q → hit116 q → hit170 q → False :=
  fun h22 h116 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up116 h116))) (Strict.weak (up170 h170))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban22_115_166 (_rows : Prices q) : hit22 q → hit115 q → hit166 q → False :=
  fun h22 h115 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up115 h115))) (Strict.weak (up166 h166))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban22_115_165 (_rows : Prices q) : hit22 q → hit115 q → hit165 q → False :=
  fun h22 h115 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up115 h115))) (Strict.weak (up165 h165))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban22_115_164 (_rows : Prices q) : hit22 q → hit115 q → hit164 q → False :=
  fun h22 h115 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_88_130 (_rows : Prices q) : hit22 q → hit88 q → hit130 q → False :=
  fun h22 h88 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up88 h88))) (Strict.weak (up130 h130))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban22_86_130 (_rows : Prices q) : hit22 q → hit86 q → hit130 q → False :=
  fun h22 h86 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up86 h86))) (Strict.weak (up130 h130))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban22_63_162_176_183 (_rows : Prices q) : hit22 q → hit63 q → hit162 q → hit176 q → hit183 q → False :=
  fun h22 h63 h162 h176 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up162 h162))) (Strict.weak (up176 h176))) (Strict.weak (up183 h183))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban22_63_88 (_rows : Prices q) : hit22 q → hit63 q → hit88 q → False :=
  fun h22 h63 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up88 h88))) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban22_63_87 (_rows : Prices q) : hit22 q → hit63 q → hit87 q → False :=
  fun h22 h63 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (rowBound31 _rows)) (rowBound50 _rows)) rfl

theorem ban22_59_162_175_183 (_rows : Prices q) : hit22 q → hit59 q → hit162 q → hit175 q → hit183 q → False :=
  fun h22 h59 h162 h175 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up59 h59))) (Strict.weak (up162 h162))) (Strict.weak (up175 h175))) (Strict.weak (up183 h183))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban22_59_63_114_162_178_183 (_rows : Prices q) : hit22 q → hit59 q → hit63 q → hit114 q → hit162 q → hit178 q → hit183 q → False :=
  fun h22 h59 h63 h114 h162 h178 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up59 h59))) (Strict.weak (up63 h63))) (Strict.weak (up114 h114))) (Strict.weak (up162 h162))) (Strict.weak (up178 h178))) (Strict.weak (up183 h183))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban22_59_63_89_177_183 (_rows : Prices q) : hit22 q → hit59 q → hit63 q → hit89 q → hit177 q → hit183 q → False :=
  fun h22 h59 h63 h89 h177 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up59 h59))) (Strict.weak (up63 h63))) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (Strict.weak (up183 h183))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban22_53_89 (_rows : Prices q) : hit22 q → hit53 q → hit89 q → False :=
  fun h22 h53 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up53 h53))) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_52_88 (_rows : Prices q) : hit22 q → hit52 q → hit88 q → False :=
  fun h22 h52 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up88 h88))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban22_52_87 (_rows : Prices q) : hit22 q → hit52 q → hit87 q → False :=
  fun h22 h52 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up87 h87))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban22_52_86 (_rows : Prices q) : hit22 q → hit52 q → hit86 q → False :=
  fun h22 h52 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban22_52_85 (_rows : Prices q) : hit22 q → hit52 q → hit85 q → False :=
  fun h22 h52 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_51_89_131 (_rows : Prices q) : hit22 q → hit51 q → hit89 q → hit131 q → False :=
  fun h22 h51 h89 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up51 h51))) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban22_51_85_130 (_rows : Prices q) : hit22 q → hit51 q → hit85 q → hit130 q → False :=
  fun h22 h51 h85 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up51 h51))) (Strict.weak (up85 h85))) (Strict.weak (up130 h130))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban22_50_89_131 (_rows : Prices q) : hit22 q → hit50 q → hit89 q → hit131 q → False :=
  fun h22 h50 h89 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban22_50_85_130 (_rows : Prices q) : hit22 q → hit50 q → hit85 q → hit130 q → False :=
  fun h22 h50 h85 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up50 h50))) (Strict.weak (up85 h85))) (Strict.weak (up130 h130))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban22_49_89_131 (_rows : Prices q) : hit22 q → hit49 q → hit89 q → hit131 q → False :=
  fun h22 h49 h89 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up49 h49))) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban22_49_85_130 (_rows : Prices q) : hit22 q → hit49 q → hit85 q → hit130 q → False :=
  fun h22 h49 h85 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up49 h49))) (Strict.weak (up85 h85))) (Strict.weak (up130 h130))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban22_47_94_99 (_rows : Prices q) : hit22 q → hit47 q → hit94 q → hit99 q → False :=
  fun h22 h47 h94 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up47 h47))) (Strict.weak (up94 h94))) (Strict.weak (up99 h99))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban22_44_88 (_rows : Prices q) : hit22 q → hit44 q → hit88 q → False :=
  fun h22 h44 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up88 h88))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban22_44_87 (_rows : Prices q) : hit22 q → hit44 q → hit87 q → False :=
  fun h22 h44 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up87 h87))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban22_44_86 (_rows : Prices q) : hit22 q → hit44 q → hit86 q → False :=
  fun h22 h44 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up86 h86))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban22_44_85 (_rows : Prices q) : hit22 q → hit44 q → hit85 q → False :=
  fun h22 h44 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up85 h85))) (rowBound50 _rows)) rfl

theorem ban22_36_50_87_170 (_rows : Prices q) : hit22 q → hit36 q → hit50 q → hit87 q → hit170 q → False :=
  fun h22 h36 h50 h87 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up36 h36))) (Strict.weak (up50 h50))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_35_87_162 (_rows : Prices q) : hit22 q → hit35 q → hit87 q → hit162 q → False :=
  fun h22 h35 h87 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up35 h35))) (Strict.weak (up87 h87))) (Strict.weak (up162 h162))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban22_27_40_59_89 (_rows : Prices q) : hit22 q → hit27 q → hit40 q → hit59 q → hit89 q → False :=
  fun h22 h27 h40 h59 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up59 h59))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound50 _rows)) rfl

theorem ban21_154 (_rows : Prices q) : hit21 q → hit154 q → False :=
  fun h21 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up154 h154))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban21_153 (_rows : Prices q) : hit21 q → hit153 q → False :=
  fun h21 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up153 h153))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban21_152 (_rows : Prices q) : hit21 q → hit152 q → False :=
  fun h21 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up152 h152))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban21_151 (_rows : Prices q) : hit21 q → hit151 q → False :=
  fun h21 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up151 h151))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban21_150 (_rows : Prices q) : hit21 q → hit150 q → False :=
  fun h21 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up150 h150))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban21_149 (_rows : Prices q) : hit21 q → hit149 q → False :=
  fun h21 h149 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up149 h149))) (rowBound50 _rows)) rfl

theorem ban21_148 (_rows : Prices q) : hit21 q → hit148 q → False :=
  fun h21 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban20_147 (_rows : Prices q) : hit20 q → hit147 q → False :=
  fun h20 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up147 h147))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban20_146 (_rows : Prices q) : hit20 q → hit146 q → False :=
  fun h20 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up146 h146))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban20_145 (_rows : Prices q) : hit20 q → hit145 q → False :=
  fun h20 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up145 h145))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban20_144 (_rows : Prices q) : hit20 q → hit144 q → False :=
  fun h20 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up144 h144))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban20_143 (_rows : Prices q) : hit20 q → hit143 q → False :=
  fun h20 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up143 h143))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban20_142 (_rows : Prices q) : hit20 q → hit142 q → False :=
  fun h20 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up142 h142))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban19_174 (_rows : Prices q) : hit19 q → hit174 q → False :=
  fun h19 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up174 h174))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban19_173 (_rows : Prices q) : hit19 q → hit173 q → False :=
  fun h19 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up173 h173))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban19_172 (_rows : Prices q) : hit19 q → hit172 q → False :=
  fun h19 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up172 h172))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban19_150 (_rows : Prices q) : hit19 q → hit150 q → False :=
  fun h19 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up150 h150))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban19_141 (_rows : Prices q) : hit19 q → hit141 q → False :=
  fun h19 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up141 h141))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban19_140 (_rows : Prices q) : hit19 q → hit140 q → False :=
  fun h19 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up140 h140))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban19_139 (_rows : Prices q) : hit19 q → hit139 q → False :=
  fun h19 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up139 h139))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban19_138 (_rows : Prices q) : hit19 q → hit138 q → False :=
  fun h19 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up138 h138))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound50 _rows)) rfl

theorem ban19_137 (_rows : Prices q) : hit19 q → hit137 q → False :=
  fun h19 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up137 h137))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban19_136 (_rows : Prices q) : hit19 q → hit136 q → False :=
  fun h19 h136 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up136 h136))) (rowBound50 _rows)) rfl

theorem ban19_135 (_rows : Prices q) : hit19 q → hit135 q → False :=
  fun h19 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up135 h135))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban19_128_177_192 (_rows : Prices q) : hit19 q → hit128 q → hit177 q → hit192 q → False :=
  fun h19 h128 h177 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up128 h128))) (Strict.weak (up177 h177))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban19_128_176_192 (_rows : Prices q) : hit19 q → hit128 q → hit176 q → hit192 q → False :=
  fun h19 h128 h176 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up128 h128))) (Strict.weak (up176 h176))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban19_128_175_192 (_rows : Prices q) : hit19 q → hit128 q → hit175 q → hit192 q → False :=
  fun h19 h128 h175 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up128 h128))) (Strict.weak (up175 h175))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban19_126_178 (_rows : Prices q) : hit19 q → hit126 q → hit178 q → False :=
  fun h19 h126 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban19_40_128 (_rows : Prices q) : hit19 q → hit40 q → hit128 q → False :=
  fun h19 h40 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up40 h40))) (Strict.weak (up128 h128))) (rowBound14 _rows)) (rowBound16 _rows)) (rowBound53 _rows)) rfl

theorem ban18_131_150 (_rows : Prices q) : hit18 q → hit131 q → hit150 q → False :=
  fun h18 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban18_131_149_192 (_rows : Prices q) : hit18 q → hit131 q → hit149 q → hit192 q → False :=
  fun h18 h131 h149 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up192 h192))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban18_131_148 (_rows : Prices q) : hit18 q → hit131 q → hit148 q → False :=
  fun h18 h131 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up131 h131))) (Strict.weak (up148 h148))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_130_174_192 (_rows : Prices q) : hit18 q → hit130 q → hit174 q → hit192 q → False :=
  fun h18 h130 h174 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up130 h130))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban18_130_172_192 (_rows : Prices q) : hit18 q → hit130 q → hit172 q → hit192 q → False :=
  fun h18 h130 h172 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban18_130_137 (_rows : Prices q) : hit18 q → hit130 q → hit137 q → False :=
  fun h18 h130 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban18_130_135 (_rows : Prices q) : hit18 q → hit130 q → hit135 q → False :=
  fun h18 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_128_192 (_rows : Prices q) : hit18 q → hit128 q → hit192 q → False :=
  fun h18 h128 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up128 h128))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban18_126_192 (_rows : Prices q) : hit18 q → hit126 q → hit192 q → False :=
  fun h18 h126 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up126 h126))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban18_122_192 (_rows : Prices q) : hit18 q → hit122 q → hit192 q → False :=
  fun h18 h122 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up122 h122))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban18_96_192 (_rows : Prices q) : hit18 q → hit96 q → hit192 q → False :=
  fun h18 h96 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up96 h96))) (Strict.weak (up192 h192))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban18_95_192 (_rows : Prices q) : hit18 q → hit95 q → hit192 q → False :=
  fun h18 h95 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up95 h95))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban18_63_163_183 (_rows : Prices q) : hit18 q → hit63 q → hit163 q → hit183 q → False :=
  fun h18 h63 h163 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up163 h163))) (Strict.weak (up183 h183))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban18_53_131_149 (_rows : Prices q) : hit18 q → hit53 q → hit131 q → hit149 q → False :=
  fun h18 h53 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_53_130_136_149 (_rows : Prices q) : hit18 q → hit53 q → hit130 q → hit136 q → hit149 q → False :=
  fun h18 h53 h130 h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_53_126_149 (_rows : Prices q) : hit18 q → hit53 q → hit126 q → hit149 q → False :=
  fun h18 h53 h126 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban18_53_126_148 (_rows : Prices q) : hit18 q → hit53 q → hit126 q → hit148 q → False :=
  fun h18 h53 h126 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban18_53_122_149 (_rows : Prices q) : hit18 q → hit53 q → hit122 q → hit149 q → False :=
  fun h18 h53 h122 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up122 h122))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_53_122_148 (_rows : Prices q) : hit18 q → hit53 q → hit122 q → hit148 q → False :=
  fun h18 h53 h122 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up122 h122))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_53_96 (_rows : Prices q) : hit18 q → hit53 q → hit96 q → False :=
  fun h18 h53 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up96 h96))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban18_53_95_148 (_rows : Prices q) : hit18 q → hit53 q → hit95 q → hit148 q → False :=
  fun h18 h53 h95 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban18_53_94_151 (_rows : Prices q) : hit18 q → hit53 q → hit94 q → hit151 q → False :=
  fun h18 h53 h94 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up94 h94))) (Strict.weak (up151 h151))) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban18_53_89_132_149 (_rows : Prices q) : hit18 q → hit53 q → hit89 q → hit132 q → hit149 q → False :=
  fun h18 h53 h89 h132 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up149 h149))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_52_131_136_149 (_rows : Prices q) : hit18 q → hit52 q → hit131 q → hit136 q → hit149 q → False :=
  fun h18 h52 h131 h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_52_131_135 (_rows : Prices q) : hit18 q → hit52 q → hit131 q → hit135 q → False :=
  fun h18 h52 h131 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_52_130_136 (_rows : Prices q) : hit18 q → hit52 q → hit130 q → hit136 q → False :=
  fun h18 h52 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_52_126_172 (_rows : Prices q) : hit18 q → hit52 q → hit126 q → hit172 q → False :=
  fun h18 h52 h126 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_52_126_136 (_rows : Prices q) : hit18 q → hit52 q → hit126 q → hit136 q → False :=
  fun h18 h52 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_52_122_136 (_rows : Prices q) : hit18 q → hit52 q → hit122 q → hit136 q → False :=
  fun h18 h52 h122 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_52_122_135 (_rows : Prices q) : hit18 q → hit52 q → hit122 q → hit135 q → False :=
  fun h18 h52 h122 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up135 h135))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_52_94_138 (_rows : Prices q) : hit18 q → hit52 q → hit94 q → hit138 q → False :=
  fun h18 h52 h94 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up94 h94))) (Strict.weak (up138 h138))) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban18_52_85_132_136 (_rows : Prices q) : hit18 q → hit52 q → hit85 q → hit132 q → hit136 q → False :=
  fun h18 h52 h85 h132 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up132 h132))) (Strict.weak (up136 h136))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban18_51_131_149 (_rows : Prices q) : hit18 q → hit51 q → hit131 q → hit149 q → False :=
  fun h18 h51 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban18_51_130_136 (_rows : Prices q) : hit18 q → hit51 q → hit130 q → hit136 q → False :=
  fun h18 h51 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up51 h51))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban18_50_131_149 (_rows : Prices q) : hit18 q → hit50 q → hit131 q → hit149 q → False :=
  fun h18 h50 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up50 h50))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban18_50_130_136 (_rows : Prices q) : hit18 q → hit50 q → hit130 q → hit136 q → False :=
  fun h18 h50 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up50 h50))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban18_49_131_149 (_rows : Prices q) : hit18 q → hit49 q → hit131 q → hit149 q → False :=
  fun h18 h49 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up49 h49))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban18_49_130_136 (_rows : Prices q) : hit18 q → hit49 q → hit130 q → hit136 q → False :=
  fun h18 h49 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up49 h49))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban18_44_97 (_rows : Prices q) : hit18 q → hit44 q → hit97 q → False :=
  fun h18 h44 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up44 h44))) (Strict.weak (up97 h97))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban18_40_94_128_162_163 (_rows : Prices q) : hit18 q → hit40 q → hit94 q → hit128 q → hit162 q → hit163 q → False :=
  fun h18 h40 h94 h128 h162 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up94 h94))) (Strict.weak (up128 h128))) (Strict.weak (up162 h162))) (Strict.weak (up163 h163))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban18_35_53_94_148 (_rows : Prices q) : hit18 q → hit35 q → hit53 q → hit94 q → hit148 q → False :=
  fun h18 h35 h53 h94 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up53 h53))) (Strict.weak (up94 h94))) (Strict.weak (up148 h148))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban18_35_52_94_135 (_rows : Prices q) : hit18 q → hit35 q → hit52 q → hit94 q → hit135 q → False :=
  fun h18 h35 h52 h94 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up35 h35))) (Strict.weak (up52 h52))) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban17_186_192 (_rows : Prices q) : hit17 q → hit186 q → hit192 q → False :=
  fun h17 h186 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up186 h186))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban17_131_150 (_rows : Prices q) : hit17 q → hit131 q → hit150 q → False :=
  fun h17 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban17_131_149_192 (_rows : Prices q) : hit17 q → hit131 q → hit149 q → hit192 q → False :=
  fun h17 h131 h149 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up192 h192))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban17_131_148 (_rows : Prices q) : hit17 q → hit131 q → hit148 q → False :=
  fun h17 h131 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up131 h131))) (Strict.weak (up148 h148))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_130_174_192 (_rows : Prices q) : hit17 q → hit130 q → hit174 q → hit192 q → False :=
  fun h17 h130 h174 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up130 h130))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban17_130_172_192 (_rows : Prices q) : hit17 q → hit130 q → hit172 q → hit192 q → False :=
  fun h17 h130 h172 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban17_130_137 (_rows : Prices q) : hit17 q → hit130 q → hit137 q → False :=
  fun h17 h130 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban17_130_135 (_rows : Prices q) : hit17 q → hit130 q → hit135 q → False :=
  fun h17 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_128_192 (_rows : Prices q) : hit17 q → hit128 q → hit192 q → False :=
  fun h17 h128 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up128 h128))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban17_126_192 (_rows : Prices q) : hit17 q → hit126 q → hit192 q → False :=
  fun h17 h126 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up126 h126))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban17_122_192 (_rows : Prices q) : hit17 q → hit122 q → hit192 q → False :=
  fun h17 h122 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up122 h122))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban17_63_162_183 (_rows : Prices q) : hit17 q → hit63 q → hit162 q → hit183 q → False :=
  fun h17 h63 h162 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up63 h63))) (Strict.weak (up162 h162))) (Strict.weak (up183 h183))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban17_53_132_148 (_rows : Prices q) : hit17 q → hit53 q → hit132 q → hit148 q → False :=
  fun h17 h53 h132 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up132 h132))) (Strict.weak (up148 h148))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_53_131_149 (_rows : Prices q) : hit17 q → hit53 q → hit131 q → hit149 q → False :=
  fun h17 h53 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_53_130_148 (_rows : Prices q) : hit17 q → hit53 q → hit130 q → hit148 q → False :=
  fun h17 h53 h130 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up130 h130))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_53_130_136_149 (_rows : Prices q) : hit17 q → hit53 q → hit130 q → hit136 q → hit149 q → False :=
  fun h17 h53 h130 h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_53_126_149 (_rows : Prices q) : hit17 q → hit53 q → hit126 q → hit149 q → False :=
  fun h17 h53 h126 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban17_53_126_148 (_rows : Prices q) : hit17 q → hit53 q → hit126 q → hit148 q → False :=
  fun h17 h53 h126 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban17_53_122_149 (_rows : Prices q) : hit17 q → hit53 q → hit122 q → hit149 q → False :=
  fun h17 h53 h122 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up122 h122))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_53_122_148 (_rows : Prices q) : hit17 q → hit53 q → hit122 q → hit148 q → False :=
  fun h17 h53 h122 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up122 h122))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_53_99_151 (_rows : Prices q) : hit17 q → hit53 q → hit99 q → hit151 q → False :=
  fun h17 h53 h99 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up99 h99))) (Strict.weak (up151 h151))) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban17_53_89_132_149 (_rows : Prices q) : hit17 q → hit53 q → hit89 q → hit132 q → hit149 q → False :=
  fun h17 h53 h89 h132 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up149 h149))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_52_134_135 (_rows : Prices q) : hit17 q → hit52 q → hit134 q → hit135 q → False :=
  fun h17 h52 h134 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up52 h52))) (Strict.weak (up134 h134))) (Strict.weak (up135 h135))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban17_52_131_172 (_rows : Prices q) : hit17 q → hit52 q → hit131 q → hit172 q → False :=
  fun h17 h52 h131 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up52 h52))) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_52_131_136_149 (_rows : Prices q) : hit17 q → hit52 q → hit131 q → hit136 q → hit149 q → False :=
  fun h17 h52 h131 h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up52 h52))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_52_130_136 (_rows : Prices q) : hit17 q → hit52 q → hit130 q → hit136 q → False :=
  fun h17 h52 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up52 h52))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_52_126_136 (_rows : Prices q) : hit17 q → hit52 q → hit126 q → hit136 q → False :=
  fun h17 h52 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban17_52_122_136 (_rows : Prices q) : hit17 q → hit52 q → hit122 q → hit136 q → False :=
  fun h17 h52 h122 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_52_99_138 (_rows : Prices q) : hit17 q → hit52 q → hit99 q → hit138 q → False :=
  fun h17 h52 h99 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up52 h52))) (Strict.weak (up99 h99))) (Strict.weak (up138 h138))) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban17_52_85_132_136 (_rows : Prices q) : hit17 q → hit52 q → hit85 q → hit132 q → hit136 q → False :=
  fun h17 h52 h85 h132 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up132 h132))) (Strict.weak (up136 h136))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban17_51_131_149 (_rows : Prices q) : hit17 q → hit51 q → hit131 q → hit149 q → False :=
  fun h17 h51 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban17_51_130_136 (_rows : Prices q) : hit17 q → hit51 q → hit130 q → hit136 q → False :=
  fun h17 h51 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up51 h51))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban17_50_131_149 (_rows : Prices q) : hit17 q → hit50 q → hit131 q → hit149 q → False :=
  fun h17 h50 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban17_50_130_136 (_rows : Prices q) : hit17 q → hit50 q → hit130 q → hit136 q → False :=
  fun h17 h50 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban17_49_131_149 (_rows : Prices q) : hit17 q → hit49 q → hit131 q → hit149 q → False :=
  fun h17 h49 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up49 h49))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban17_49_130_136 (_rows : Prices q) : hit17 q → hit49 q → hit130 q → hit136 q → False :=
  fun h17 h49 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up49 h49))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban17_40_94_128_162 (_rows : Prices q) : hit17 q → hit40 q → hit94 q → hit128 q → hit162 q → False :=
  fun h17 h40 h94 h128 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up94 h94))) (Strict.weak (up128 h128))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban16_131_150 (_rows : Prices q) : hit16 q → hit131 q → hit150 q → False :=
  fun h16 h131 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban16_131_149_192 (_rows : Prices q) : hit16 q → hit131 q → hit149 q → hit192 q → False :=
  fun h16 h131 h149 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up192 h192))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban16_131_148 (_rows : Prices q) : hit16 q → hit131 q → hit148 q → False :=
  fun h16 h131 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up131 h131))) (Strict.weak (up148 h148))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_130_174_192 (_rows : Prices q) : hit16 q → hit130 q → hit174 q → hit192 q → False :=
  fun h16 h130 h174 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up130 h130))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban16_130_172_192 (_rows : Prices q) : hit16 q → hit130 q → hit172 q → hit192 q → False :=
  fun h16 h130 h172 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up130 h130))) (Strict.weak (up172 h172))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban16_130_151 (_rows : Prices q) : hit16 q → hit130 q → hit151 q → False :=
  fun h16 h130 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (rowBound15 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban16_130_137 (_rows : Prices q) : hit16 q → hit130 q → hit137 q → False :=
  fun h16 h130 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban16_130_135 (_rows : Prices q) : hit16 q → hit130 q → hit135 q → False :=
  fun h16 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_129_192 (_rows : Prices q) : hit16 q → hit129 q → hit192 q → False :=
  fun h16 h129 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up129 h129))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban16_128_192 (_rows : Prices q) : hit16 q → hit128 q → hit192 q → False :=
  fun h16 h128 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up128 h128))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban16_126_192 (_rows : Prices q) : hit16 q → hit126 q → hit192 q → False :=
  fun h16 h126 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up126 h126))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban16_125_192 (_rows : Prices q) : hit16 q → hit125 q → hit192 q → False :=
  fun h16 h125 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up125 h125))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban16_124_149_192 (_rows : Prices q) : hit16 q → hit124 q → hit149 q → hit192 q → False :=
  fun h16 h124 h149 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up124 h124))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban16_123_136_192 (_rows : Prices q) : hit16 q → hit123 q → hit136 q → hit192 q → False :=
  fun h16 h123 h136 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up123 h123))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban16_122_192 (_rows : Prices q) : hit16 q → hit122 q → hit192 q → False :=
  fun h16 h122 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up122 h122))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban16_120_192 (_rows : Prices q) : hit16 q → hit120 q → hit192 q → False :=
  fun h16 h120 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up120 h120))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban16_119_192 (_rows : Prices q) : hit16 q → hit119 q → hit192 q → False :=
  fun h16 h119 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up119 h119))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban16_118_148_192 (_rows : Prices q) : hit16 q → hit118 q → hit148 q → hit192 q → False :=
  fun h16 h118 h148 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up118 h118))) (Strict.weak (up148 h148))) (Strict.weak (up192 h192))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban16_118_135_192 (_rows : Prices q) : hit16 q → hit118 q → hit135 q → hit192 q → False :=
  fun h16 h118 h135 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up118 h118))) (Strict.weak (up135 h135))) (Strict.weak (up192 h192))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban16_94_151_192 (_rows : Prices q) : hit16 q → hit94 q → hit151 q → hit192 q → False :=
  fun h16 h94 h151 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up94 h94))) (Strict.weak (up151 h151))) (Strict.weak (up192 h192))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban16_89_127_136_192 (_rows : Prices q) : hit16 q → hit89 q → hit127 q → hit136 q → hit192 q → False :=
  fun h16 h89 h127 h136 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up89 h89))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban16_60_162_183 (_rows : Prices q) : hit16 q → hit60 q → hit162 q → hit183 q → False :=
  fun h16 h60 h162 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban16_59_162_183 (_rows : Prices q) : hit16 q → hit59 q → hit162 q → hit183 q → False :=
  fun h16 h59 h162 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up59 h59))) (Strict.weak (up162 h162))) (Strict.weak (up183 h183))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban16_53_131_149 (_rows : Prices q) : hit16 q → hit53 q → hit131 q → hit149 q → False :=
  fun h16 h53 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_53_130_148 (_rows : Prices q) : hit16 q → hit53 q → hit130 q → hit148 q → False :=
  fun h16 h53 h130 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up130 h130))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_53_130_136_149 (_rows : Prices q) : hit16 q → hit53 q → hit130 q → hit136 q → hit149 q → False :=
  fun h16 h53 h130 h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_53_126_149 (_rows : Prices q) : hit16 q → hit53 q → hit126 q → hit149 q → False :=
  fun h16 h53 h126 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban16_53_126_148 (_rows : Prices q) : hit16 q → hit53 q → hit126 q → hit148 q → False :=
  fun h16 h53 h126 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban16_53_122_149 (_rows : Prices q) : hit16 q → hit53 q → hit122 q → hit149 q → False :=
  fun h16 h53 h122 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up122 h122))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_53_121_148 (_rows : Prices q) : hit16 q → hit53 q → hit121 q → hit148 q → False :=
  fun h16 h53 h121 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up121 h121))) (Strict.weak (up148 h148))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_53_120_148 (_rows : Prices q) : hit16 q → hit53 q → hit120 q → hit148 q → False :=
  fun h16 h53 h120 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_53_119_148 (_rows : Prices q) : hit16 q → hit53 q → hit119 q → hit148 q → False :=
  fun h16 h53 h119 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up119 h119))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_53_118_148 (_rows : Prices q) : hit16 q → hit53 q → hit118 q → hit148 q → False :=
  fun h16 h53 h118 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up118 h118))) (Strict.weak (up148 h148))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_53_94_151 (_rows : Prices q) : hit16 q → hit53 q → hit94 q → hit151 q → False :=
  fun h16 h53 h94 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up94 h94))) (Strict.weak (up151 h151))) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban16_53_89_132_149 (_rows : Prices q) : hit16 q → hit53 q → hit89 q → hit132 q → hit149 q → False :=
  fun h16 h53 h89 h132 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up89 h89))) (Strict.weak (up132 h132))) (Strict.weak (up149 h149))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_52_131_136_149 (_rows : Prices q) : hit16 q → hit52 q → hit131 q → hit136 q → hit149 q → False :=
  fun h16 h52 h131 h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_52_130_136 (_rows : Prices q) : hit16 q → hit52 q → hit130 q → hit136 q → False :=
  fun h16 h52 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_52_126_172 (_rows : Prices q) : hit16 q → hit52 q → hit126 q → hit172 q → False :=
  fun h16 h52 h126 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_52_126_136 (_rows : Prices q) : hit16 q → hit52 q → hit126 q → hit136 q → False :=
  fun h16 h52 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_52_122_136 (_rows : Prices q) : hit16 q → hit52 q → hit122 q → hit136 q → False :=
  fun h16 h52 h122 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_52_122_135 (_rows : Prices q) : hit16 q → hit52 q → hit122 q → hit135 q → False :=
  fun h16 h52 h122 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up135 h135))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_52_121_135 (_rows : Prices q) : hit16 q → hit52 q → hit121 q → hit135 q → False :=
  fun h16 h52 h121 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_52_120_135 (_rows : Prices q) : hit16 q → hit52 q → hit120 q → hit135 q → False :=
  fun h16 h52 h120 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up120 h120))) (Strict.weak (up135 h135))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_52_119_135 (_rows : Prices q) : hit16 q → hit52 q → hit119 q → hit135 q → False :=
  fun h16 h52 h119 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up119 h119))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_52_118_135 (_rows : Prices q) : hit16 q → hit52 q → hit118 q → hit135 q → False :=
  fun h16 h52 h118 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up118 h118))) (Strict.weak (up135 h135))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_52_94_138 (_rows : Prices q) : hit16 q → hit52 q → hit94 q → hit138 q → False :=
  fun h16 h52 h94 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up94 h94))) (Strict.weak (up138 h138))) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban16_52_85_132_136 (_rows : Prices q) : hit16 q → hit52 q → hit85 q → hit132 q → hit136 q → False :=
  fun h16 h52 h85 h132 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up132 h132))) (Strict.weak (up136 h136))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban16_51_131_149 (_rows : Prices q) : hit16 q → hit51 q → hit131 q → hit149 q → False :=
  fun h16 h51 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban16_51_130_136 (_rows : Prices q) : hit16 q → hit51 q → hit130 q → hit136 q → False :=
  fun h16 h51 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up51 h51))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban16_50_131_149 (_rows : Prices q) : hit16 q → hit50 q → hit131 q → hit149 q → False :=
  fun h16 h50 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up50 h50))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban16_50_130_136 (_rows : Prices q) : hit16 q → hit50 q → hit130 q → hit136 q → False :=
  fun h16 h50 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up50 h50))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban16_49_131_149 (_rows : Prices q) : hit16 q → hit49 q → hit131 q → hit149 q → False :=
  fun h16 h49 h131 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up49 h49))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban16_49_130_136 (_rows : Prices q) : hit16 q → hit49 q → hit130 q → hit136 q → False :=
  fun h16 h49 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up49 h49))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban16_44_59_92 (_rows : Prices q) : hit16 q → hit44 q → hit59 q → hit92 q → False :=
  fun h16 h44 h59 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up44 h44))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (rowBound50 _rows)) rfl

theorem ban15_147_171 (_rows : Prices q) : hit15 q → hit147 q → hit171 q → False :=
  fun h15 h147 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up147 h147))) (Strict.weak (up171 h171))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban15_146_170 (_rows : Prices q) : hit15 q → hit146 q → hit170 q → False :=
  fun h15 h146 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban15_145_167_168 (_rows : Prices q) : hit15 q → hit145 q → hit167 q → hit168 q → False :=
  fun h15 h145 h167 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up167 h167))) (Strict.weak (up168 h168))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban15_145_166 (_rows : Prices q) : hit15 q → hit145 q → hit166 q → False :=
  fun h15 h145 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban15_145_165 (_rows : Prices q) : hit15 q → hit145 q → hit165 q → False :=
  fun h15 h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban15_145_164 (_rows : Prices q) : hit15 q → hit145 q → hit164 q → False :=
  fun h15 h145 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up164 h164))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban15_144 (_rows : Prices q) : hit15 q → hit144 q → False :=
  fun h15 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban15_143 (_rows : Prices q) : hit15 q → hit143 q → False :=
  fun h15 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up143 h143))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban15_142 (_rows : Prices q) : hit15 q → hit142 q → False :=
  fun h15 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up142 h142))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban14_168_186 (_rows : Prices q) : hit14 q → hit168 q → hit186 q → False :=
  fun h14 h168 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up168 h168))) (Strict.weak (up186 h186))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban14_147_171 (_rows : Prices q) : hit14 q → hit147 q → hit171 q → False :=
  fun h14 h147 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up147 h147))) (Strict.weak (up171 h171))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban14_146_170 (_rows : Prices q) : hit14 q → hit146 q → hit170 q → False :=
  fun h14 h146 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban14_145_168 (_rows : Prices q) : hit14 q → hit145 q → hit168 q → False :=
  fun h14 h145 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up145 h145))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban14_145_166 (_rows : Prices q) : hit14 q → hit145 q → hit166 q → False :=
  fun h14 h145 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban14_145_165 (_rows : Prices q) : hit14 q → hit145 q → hit165 q → False :=
  fun h14 h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban14_145_164 (_rows : Prices q) : hit14 q → hit145 q → hit164 q → False :=
  fun h14 h145 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up164 h164))) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban14_144 (_rows : Prices q) : hit14 q → hit144 q → False :=
  fun h14 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up144 h144))) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban14_143 (_rows : Prices q) : hit14 q → hit143 q → False :=
  fun h14 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up143 h143))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban14_142 (_rows : Prices q) : hit14 q → hit142 q → False :=
  fun h14 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up142 h142))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban13_147_171 (_rows : Prices q) : hit13 q → hit147 q → hit171 q → False :=
  fun h13 h147 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up147 h147))) (Strict.weak (up171 h171))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban13_146_170 (_rows : Prices q) : hit13 q → hit146 q → hit170 q → False :=
  fun h13 h146 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban13_145_167 (_rows : Prices q) : hit13 q → hit145 q → hit167 q → False :=
  fun h13 h145 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban13_145_166 (_rows : Prices q) : hit13 q → hit145 q → hit166 q → False :=
  fun h13 h145 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban13_145_165 (_rows : Prices q) : hit13 q → hit145 q → hit165 q → False :=
  fun h13 h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban13_144 (_rows : Prices q) : hit13 q → hit144 q → False :=
  fun h13 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up144 h144))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban13_143 (_rows : Prices q) : hit13 q → hit143 q → False :=
  fun h13 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban13_142 (_rows : Prices q) : hit13 q → hit142 q → False :=
  fun h13 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up142 h142))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban9_94 (_rows : Prices q) : hit9 q → hit94 q → False :=
  fun h9 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up94 h94))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban8_218 (_rows : Prices q) : hit8 q → hit218 q → False :=
  fun h8 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up218 h218))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban8_186 (_rows : Prices q) : hit8 q → hit186 q → False :=
  fun h8 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban8_93 (_rows : Prices q) : hit8 q → hit93 q → False :=
  fun h8 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up93 h93))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban8_92 (_rows : Prices q) : hit8 q → hit92 q → False :=
  fun h8 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up92 h92))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban8_91 (_rows : Prices q) : hit8 q → hit91 q → False :=
  fun h8 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up91 h91))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban8_90 (_rows : Prices q) : hit8 q → hit90 q → False :=
  fun h8 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban8_88 (_rows : Prices q) : hit8 q → hit88 q → False :=
  fun h8 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up88 h88))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban8_76_85 (_rows : Prices q) : hit8 q → hit76 q → hit85 q → False :=
  fun h8 h76 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up76 h76))) (Strict.weak (up85 h85))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban8_75_89 (_rows : Prices q) : hit8 q → hit75 q → hit89 q → False :=
  fun h8 h75 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up75 h75))) (Strict.weak (up89 h89))) (rowBound15 _rows)) (rowBound53 _rows)) rfl

theorem ban8_74_85 (_rows : Prices q) : hit8 q → hit74 q → hit85 q → False :=
  fun h8 h74 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up74 h74))) (Strict.weak (up85 h85))) (rowBound15 _rows)) (rowBound53 _rows)) rfl

theorem ban8_73_87 (_rows : Prices q) : hit8 q → hit73 q → hit87 q → False :=
  fun h8 h73 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up73 h73))) (Strict.weak (up87 h87))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound53 _rows)) rfl

theorem ban8_73_86 (_rows : Prices q) : hit8 q → hit73 q → hit86 q → False :=
  fun h8 h73 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up73 h73))) (Strict.weak (up86 h86))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban8_73_85 (_rows : Prices q) : hit8 q → hit73 q → hit85 q → False :=
  fun h8 h73 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up73 h73))) (Strict.weak (up85 h85))) (rowBound53 _rows)) rfl

theorem ban3_99 (_rows : Prices q) : hit3 q → hit99 q → False :=
  fun h3 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up99 h99))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban2_94 (_rows : Prices q) : hit2 q → hit94 q → False :=
  fun h2 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up94 h94))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban2_84_85 (_rows : Prices q) : hit2 q → hit84 q → hit85 q → False :=
  fun h2 h84 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up84 h84))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2_82_85 (_rows : Prices q) : hit2 q → hit82 q → hit85 q → False :=
  fun h2 h82 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up82 h82))) (Strict.weak (up85 h85))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2_80_85 (_rows : Prices q) : hit2 q → hit80 q → hit85 q → False :=
  fun h2 h80 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up80 h80))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2_79_85 (_rows : Prices q) : hit2 q → hit79 q → hit85 q → False :=
  fun h2 h79 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up79 h79))) (Strict.weak (up85 h85))) (rowBound49 _rows)) rfl

theorem ban2_31 (_rows : Prices q) : hit2 q → hit31 q → False :=
  fun h2 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up31 h31))) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban1_218 (_rows : Prices q) : hit1 q → hit218 q → False :=
  fun h1 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up218 h218))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1_206 (_rows : Prices q) : hit1 q → hit206 q → False :=
  fun h1 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up206 h206))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1_187 (_rows : Prices q) : hit1 q → hit187 q → False :=
  fun h1 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up187 h187))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1_186 (_rows : Prices q) : hit1 q → hit186 q → False :=
  fun h1 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1_93 (_rows : Prices q) : hit1 q → hit93 q → False :=
  fun h1 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up93 h93))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban1_92 (_rows : Prices q) : hit1 q → hit92 q → False :=
  fun h1 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up92 h92))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1_91 (_rows : Prices q) : hit1 q → hit91 q → False :=
  fun h1 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up91 h91))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1_90 (_rows : Prices q) : hit1 q → hit90 q → False :=
  fun h1 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1_88 (_rows : Prices q) : hit1 q → hit88 q → False :=
  fun h1 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up88 h88))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1_76_85 (_rows : Prices q) : hit1 q → hit76 q → hit85 q → False :=
  fun h1 h76 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up76 h76))) (Strict.weak (up85 h85))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban1_75 (_rows : Prices q) : hit1 q → hit75 q → False :=
  fun h1 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up75 h75))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban1_74_85 (_rows : Prices q) : hit1 q → hit74 q → hit85 q → False :=
  fun h1 h74 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up74 h74))) (Strict.weak (up85 h85))) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban1_73_87 (_rows : Prices q) : hit1 q → hit73 q → hit87 q → False :=
  fun h1 h73 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up73 h73))) (Strict.weak (up87 h87))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1_73_86 (_rows : Prices q) : hit1 q → hit73 q → hit86 q → False :=
  fun h1 h73 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up73 h73))) (Strict.weak (up86 h86))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1_73_85 (_rows : Prices q) : hit1 q → hit73 q → hit85 q → False :=
  fun h1 h73 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up73 h73))) (Strict.weak (up85 h85))) (rowBound49 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
