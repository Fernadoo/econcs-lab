import Submission.Eleven.Four.Relations0
import Submission.Eleven.Four.Relations1
import Submission.Eleven.Four.Relations2
import Submission.Eleven.Four.Relations3
import Submission.Eleven.Four.Relations4
import Submission.Eleven.Four.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban64_n58 (_rows : Prices q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban66_n58 (_rows : Prices q) : hit66 q → ¬ hit58 q → False :=
  fun h66 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down58 h58)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban67_n58 (_rows : Prices q) : hit67 q → ¬ hit58 q → False :=
  fun h67 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down58 h58)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban249_n250 (_rows : Prices q) : hit249 q → ¬ hit250 q → False :=
  fun h249 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down250 h250)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban251_n250 (_rows : Prices q) : hit251 q → ¬ hit250 q → False :=
  fun h251 h250 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (rowBound27 _rows)) rfl

theorem ban252_n250 (_rows : Prices q) : hit252 q → ¬ hit250 q → False :=
  fun h252 h250 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down250 h250)) (rowBound28 _rows)) rfl

theorem ban184_n185 (_rows : Prices q) : hit184 q → ¬ hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban186_n185 (_rows : Prices q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound27 _rows)) rfl

theorem ban187_n185 (_rows : Prices q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (rowBound28 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (up288 h288) (rowBound141 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound31 _rows)) (rowBound141 _rows)) (rowBound14 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound31 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound31 _rows)) (rowBound141 _rows)) (rowBound8 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (up323 h323) (rowBound120 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound27 _rows)) (rowBound120 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound28 _rows)) (rowBound120 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound30 _rows)) (rowBound120 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound33 _rows)) (rowBound120 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound32 _rows)) (rowBound120 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban196_n197 (_rows : Prices q) : hit196 q → ¬ hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down197 h197)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban198_n197 (_rows : Prices q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound27 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound28 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound27 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound28 _rows)) rfl

theorem ban176_n177 (_rows : Prices q) : hit176 q → ¬ hit177 q → False :=
  fun h176 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound27 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound28 _rows)) rfl

theorem ban233_n234 (_rows : Prices q) : hit233 q → ¬ hit234 q → False :=
  fun h233 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down234 h234)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban235_n234 (_rows : Prices q) : hit235 q → ¬ hit234 q → False :=
  fun h235 h234 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down234 h234)) (rowBound27 _rows)) rfl

theorem ban236_n234 (_rows : Prices q) : hit236 q → ¬ hit234 q → False :=
  fun h236 h234 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down234 h234)) (rowBound28 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound4 _rows)) rfl

theorem ban205_n201 (_rows : Prices q) : hit205 q → ¬ hit201 q → False :=
  fun h205 h201 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down201 h201)) (rowBound27 _rows)) rfl

theorem ban208_n201 (_rows : Prices q) : hit208 q → ¬ hit201 q → False :=
  fun h208 h201 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down201 h201)) (rowBound28 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound8 _rows)) rfl

theorem ban259_n258 (_rows : Prices q) : hit259 q → ¬ hit258 q → False :=
  fun h259 h258 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down258 h258)) (rowBound27 _rows)) rfl

theorem ban262_n258 (_rows : Prices q) : hit262 q → ¬ hit258 q → False :=
  fun h262 h258 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down258 h258)) (rowBound28 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) rfl

theorem ban267_n266 (_rows : Prices q) : hit267 q → ¬ hit266 q → False :=
  fun h267 h266 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down266 h266)) (rowBound27 _rows)) rfl

theorem ban271_n266 (_rows : Prices q) : hit271 q → ¬ hit266 q → False :=
  fun h271 h266 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down266 h266)) (rowBound28 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound141 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound27 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound28 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound141 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound29 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban168_n169 (_rows : Prices q) : hit168 q → ¬ hit169 q → False :=
  fun h168 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down169 h169)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound27 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound28 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound29 _rows)) (rowBound120 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound120 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban365_n356 (_rows : Prices q) : hit365 q → ¬ hit356 q → False :=
  fun h365 h356 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down356 h356)) (rowBound132 _rows)) rfl

theorem ban366_n357 (_rows : Prices q) : hit366 q → ¬ hit357 q → False :=
  fun h366 h357 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down357 h357)) (rowBound132 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound33 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound32 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound134 _rows)) rfl

theorem ban143_n144 (_rows : Prices q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound27 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound28 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound141 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound33 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound32 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban116_n115 (_rows : Prices q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound33 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban118_n115 (_rows : Prices q) : hit118 q → ¬ hit115 q → False :=
  fun h118 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (down115 h115)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound29 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban260_n258 (_rows : Prices q) : hit260 q → ¬ hit258 q → False :=
  fun h260 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down258 h258)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n258 (_rows : Prices q) : hit263 q → ¬ hit258 q → False :=
  fun h263 h258 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down258 h258)) (rowBound29 _rows)) rfl

theorem ban261_n258 (_rows : Prices q) : hit261 q → ¬ hit258 q → False :=
  fun h261 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down258 h258)) (rowBound28 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban264_n258 (_rows : Prices q) : hit264 q → ¬ hit258 q → False :=
  fun h264 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down258 h258)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban269_n266 (_rows : Prices q) : hit269 q → ¬ hit266 q → False :=
  fun h269 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (down266 h266)) (rowBound28 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban274_n266 (_rows : Prices q) : hit274 q → ¬ hit266 q → False :=
  fun h274 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down266 h266)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban276_n266 (_rows : Prices q) : hit276 q → ¬ hit266 q → False :=
  fun h276 h266 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down266 h266)) (rowBound33 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound28 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound33 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound29 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban369_n359 (_rows : Prices q) : hit369 q → ¬ hit359 q → False :=
  fun h369 h359 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down359 h359)) (rowBound132 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound141 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound29 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound27 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound32 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban122_n119 (_rows : Prices q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (down119 h119)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban123_n119 (_rows : Prices q) : hit123 q → ¬ hit119 q → False :=
  fun h123 h119 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down119 h119)) (rowBound27 _rows)) rfl

theorem ban126_n119 (_rows : Prices q) : hit126 q → ¬ hit119 q → False :=
  fun h126 h119 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down119 h119)) (rowBound33 _rows)) rfl

theorem ban282_n283 (_rows : Prices q) : hit282 q → ¬ hit283 q → False :=
  fun h282 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound27 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound28 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound141 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound141 _rows)) (rowBound2 _rows)) rfl

theorem ban297_n295 (_rows : Prices q) : hit297 q → ¬ hit295 q → False :=
  fun h297 h295 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down295 h295)) (rowBound132 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban106_n103 (_rows : Prices q) : hit106 q → ¬ hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound27 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound28 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound33 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban213_n201 (_rows : Prices q) : hit213 q → ¬ hit201 q → False :=
  fun h213 h201 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down201 h201)) (rowBound33 _rows)) rfl

theorem ban216_n201 (_rows : Prices q) : hit216 q → ¬ hit201 q → False :=
  fun h216 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down201 h201)) (rowBound33 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban222_n201 (_rows : Prices q) : hit222 q → ¬ hit201 q → False :=
  fun h222 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down201 h201)) (down201 h201)) (rowBound29 _rows)) (rowBound134 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban335_n333 (_rows : Prices q) : hit335 q → ¬ hit333 q → False :=
  fun h335 h333 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down333 h333)) (rowBound132 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound31 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound25 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound18 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound141 _rows)) (rowBound4 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound33 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (down54 h54)) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban138_n127 (_rows : Prices q) : hit138 q → ¬ hit127 q → False :=
  fun h138 h127 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down127 h127)) (rowBound33 _rows)) rfl

theorem ban139_n127 (_rows : Prices q) : hit139 q → ¬ hit127 q → False :=
  fun h139 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down127 h127)) (rowBound33 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban142_n127 (_rows : Prices q) : hit142 q → ¬ hit127 q → False :=
  fun h142 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down127 h127)) (down127 h127)) (rowBound28 _rows)) (rowBound134 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound141 _rows)) (rowBound6 _rows)) rfl

theorem ban268_n266 (_rows : Prices q) : hit268 q → ¬ hit266 q → False :=
  fun h268 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down266 h266)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban272_n266 (_rows : Prices q) : hit272 q → ¬ hit266 q → False :=
  fun h272 h266 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down266 h266)) (rowBound29 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound28 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) rfl

theorem ban190_n188 (_rows : Prices q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound28 _rows)) rfl

theorem ban191_n188 (_rows : Prices q) : hit191 q → ¬ hit188 q → False :=
  fun h191 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban366_n363 (_rows : Prices q) : hit366 q → ¬ hit363 q → False :=
  fun h366 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound33 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound28 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound8 _rows)) rfl

theorem ban182_n180 (_rows : Prices q) : hit182 q → ¬ hit180 q → False :=
  fun h182 h180 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down180 h180)) (rowBound28 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound27 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound28 _rows)) rfl

theorem ban94_n89 (_rows : Prices q) : hit94 q → ¬ hit89 q → False :=
  fun h94 h89 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down89 h89)) (rowBound33 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (down38 h38)) (rowBound33 _rows)) rfl

theorem ban42_n38 (_rows : Prices q) : hit42 q → ¬ hit38 q → False :=
  fun h42 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down38 h38)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound123 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound15 _rows)) rfl

theorem ban229_n230 (_rows : Prices q) : hit229 q → ¬ hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban231_n230 (_rows : Prices q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound27 _rows)) rfl

theorem ban232_n230 (_rows : Prices q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound28 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban280_n279 (_rows : Prices q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound27 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound28 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban247_n246 (_rows : Prices q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (rowBound27 _rows)) rfl

theorem ban248_n246 (_rows : Prices q) : hit248 q → ¬ hit246 q → False :=
  fun h248 h246 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down246 h246)) (rowBound28 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound33 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban277_n266 (_rows : Prices q) : hit277 q → ¬ hit266 q → False :=
  fun h277 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down266 h266)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (down81 h81)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound28 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound33 _rows)) rfl

theorem ban192_n193 (_rows : Prices q) : hit192 q → ¬ hit193 q → False :=
  fun h192 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down193 h193)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound27 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound28 _rows)) rfl

theorem ban365_n363 (_rows : Prices q) : hit365 q → ¬ hit363 q → False :=
  fun h365 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (rowBound33 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban226_n224 (_rows : Prices q) : hit226 q → ¬ hit224 q → False :=
  fun h226 h224 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down224 h224)) (rowBound27 _rows)) rfl

theorem ban227_n224 (_rows : Prices q) : hit227 q → ¬ hit224 q → False :=
  fun h227 h224 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (rowBound28 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban60_n68 (_rows : Prices q) : hit60 q → ¬ hit68 q → False :=
  fun h60 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down68 h68)) (rowBound29 _rows)) (rowBound141 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down95 h95)) (rowBound28 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound28 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban241_n242 (_rows : Prices q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down242 h242)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban243_n242 (_rows : Prices q) : hit243 q → ¬ hit242 q → False :=
  fun h243 h242 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down242 h242)) (rowBound27 _rows)) rfl

theorem ban244_n242 (_rows : Prices q) : hit244 q → ¬ hit242 q → False :=
  fun h244 h242 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down242 h242)) (rowBound28 _rows)) rfl

theorem ban253_n254 (_rows : Prices q) : hit253 q → ¬ hit254 q → False :=
  fun h253 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down254 h254)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound27 _rows)) rfl

theorem ban256_n254 (_rows : Prices q) : hit256 q → ¬ hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (rowBound28 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound27 _rows)) rfl

theorem ban114_n111 (_rows : Prices q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (rowBound33 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban214_n201 (_rows : Prices q) : hit214 q → ¬ hit201 q → False :=
  fun h214 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down201 h201)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound28 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound33 _rows)) rfl

theorem ban228_n224 (_rows : Prices q) : hit228 q → ¬ hit224 q → False :=
  fun h228 h224 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (rowBound33 _rows)) rfl

theorem ban172_n173 (_rows : Prices q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound27 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound28 _rows)) rfl

theorem ban147_n148 (_rows : Prices q) : hit147 q → ¬ hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound27 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound28 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound12 _rows)) (rowBound20 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound33 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound18 _rows)) (rowBound11 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (rowBound33 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban326_n324 (_rows : Prices q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (rowBound132 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (up387 h387) (rowBound16 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (up390 h390) (rowBound19 _rows)) rfl

theorem ban10_254 (_rows : Prices q) : hit10 q → hit254 q → False :=
  fun h10 h254 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up254 h254))) rfl

theorem ban11_148 (_rows : Prices q) : hit11 q → hit148 q → False :=
  fun h11 h148 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up148 h148))) (rowBound124 _rows)) rfl

theorem ban12_197_279_363 (_rows : Prices q) : hit12 q → hit197 q → hit279 q → hit363 q → False :=
  fun h12 h197 h279 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up197 h197))) (Strict.weak (up279 h279))) (Strict.weak (up363 h363))) (rowBound120 _rows)) rfl

theorem ban13_127_270 (_rows : Prices q) : hit13 q → hit127 q → hit270 q → False :=
  fun h13 h127 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up127 h127))) (Strict.weak (up270 h270))) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban13_144_358 (_rows : Prices q) : hit13 q → hit144 q → hit358 q → False :=
  fun h13 h144 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up144 h144))) (Strict.weak (up358 h358))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban13_266 (_rows : Prices q) : hit13 q → hit266 q → False :=
  fun h13 h266 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up266 h266))) rfl

theorem ban15_44_69_107_266 (_rows : Prices q) : hit15 q → hit44 q → hit69 q → hit107 q → hit266 q → False :=
  fun h15 h44 h69 h107 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up69 h69))) (Strict.weak (up107 h107))) (Strict.weak (up266 h266))) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban15_44_77_103_266 (_rows : Prices q) : hit15 q → hit44 q → hit77 q → hit103 q → hit266 q → False :=
  fun h15 h44 h77 h103 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up77 h77))) (Strict.weak (up103 h103))) (Strict.weak (up266 h266))) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban15_54_69_107_246 (_rows : Prices q) : hit15 q → hit54 q → hit69 q → hit107 q → hit246 q → False :=
  fun h15 h54 h69 h107 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (Strict.weak (up107 h107))) (Strict.weak (up246 h246))) (rowBound141 _rows)) rfl

theorem ban15_54_77_103_246 (_rows : Prices q) : hit15 q → hit54 q → hit77 q → hit103 q → hit246 q → False :=
  fun h15 h54 h77 h103 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up103 h103))) (Strict.weak (up246 h246))) (rowBound141 _rows)) rfl

theorem ban18_40_197 (_rows : Prices q) : hit18 q → hit40 q → hit197 q → False :=
  fun h18 h40 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up40 h40))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban18_48_197 (_rows : Prices q) : hit18 q → hit48 q → hit197 q → False :=
  fun h18 h48 h197 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up48 h48))) (Strict.weak (up197 h197))) rfl

theorem ban18_59_107_207_242_324 (_rows : Prices q) : hit18 q → hit59 q → hit107 q → hit207 q → hit242 q → hit324 q → False :=
  fun h18 h59 h107 h207 h242 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up59 h59))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up242 h242))) (Strict.weak (up324 h324))) (rowBound120 _rows)) rfl

theorem ban18_68_180_242 (_rows : Prices q) : hit18 q → hit68 q → hit180 q → hit242 q → False :=
  fun h18 h68 h180 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up68 h68))) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (rowBound8 _rows)) rfl

theorem ban18_69_119 (_rows : Prices q) : hit18 q → hit69 q → hit119 q → False :=
  fun h18 h69 h119 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up69 h69))) (Strict.weak (up119 h119))) rfl

theorem ban18_81_107 (_rows : Prices q) : hit18 q → hit81 q → hit107 q → False :=
  fun h18 h81 h107 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up81 h81))) (Strict.weak (up107 h107))) rfl

theorem ban18_103 (_rows : Prices q) : hit18 q → hit103 q → False :=
  fun h18 h103 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (rowBound130 _rows)) rfl

theorem ban18_107_242_343 (_rows : Prices q) : hit18 q → hit107 q → hit242 q → hit343 q → False :=
  fun h18 h107 h242 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up107 h107))) (Strict.weak (up242 h242))) (Strict.weak (up343 h343))) (rowBound120 _rows)) rfl

theorem ban18_152 (_rows : Prices q) : hit18 q → hit152 q → False :=
  fun h18 h152 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up152 h152))) (rowBound124 _rows)) rfl

theorem ban18_157 (_rows : Prices q) : hit18 q → hit157 q → False :=
  fun h18 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up157 h157))) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban18_160 (_rows : Prices q) : hit18 q → hit160 q → False :=
  fun h18 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up160 h160))) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban18_254_358 (_rows : Prices q) : hit18 q → hit254 q → hit358 q → False :=
  fun h18 h254 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up254 h254))) (Strict.weak (up358 h358))) (rowBound29 _rows)) (rowBound120 _rows)) rfl

theorem ban18_304 (_rows : Prices q) : hit18 q → hit304 q → False :=
  fun h18 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound0 _rows)) rfl

theorem ban18_348 (_rows : Prices q) : hit18 q → hit348 q → False :=
  fun h18 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban25_69 (_rows : Prices q) : hit25 q → hit69 q → False :=
  fun h25 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up69 h69))) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban25_103 (_rows : Prices q) : hit25 q → hit103 q → False :=
  fun h25 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up103 h103))) (rowBound27 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) rfl

theorem ban25_148 (_rows : Prices q) : hit25 q → hit148 q → False :=
  fun h25 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up148 h148))) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban32_103 (_rows : Prices q) : hit32 q → hit103 q → False :=
  fun h32 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up103 h103))) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban32_197_324 (_rows : Prices q) : hit32 q → hit197 q → hit324 q → False :=
  fun h32 h197 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up197 h197))) (Strict.weak (up324 h324))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban34_344 (_rows : Prices q) : hit34 q → hit344 q → False :=
  fun h34 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up344 h344))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban37_103_344 (_rows : Prices q) : hit37 q → hit103 q → hit344 q → False :=
  fun h37 h103 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up103 h103))) (Strict.weak (up344 h344))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound0 _rows)) rfl

theorem ban38_n48 (_rows : Prices q) : hit38 q → ¬ hit48 q → False :=
  fun h38 h48 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down48 h48)) (rowBound132 _rows)) rfl

theorem ban40_197_201 (_rows : Prices q) : hit40 q → hit197 q → hit201 q → False :=
  fun h40 h197 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up197 h197))) (Strict.weak (up201 h201))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban44_144_358 (_rows : Prices q) : hit44 q → hit144 q → hit358 q → False :=
  fun h44 h144 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up144 h144))) (Strict.weak (up358 h358))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban44_324 (_rows : Prices q) : hit44 q → hit324 q → False :=
  fun h44 h324 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up324 h324))) (rowBound120 _rows)) rfl

theorem ban48_201 (_rows : Prices q) : hit48 q → hit201 q → False :=
  fun h48 h201 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up201 h201))) (rowBound141 _rows)) rfl

theorem ban53_197 (_rows : Prices q) : hit53 q → hit197 q → False :=
  fun h53 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up197 h197))) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban54_59_107_238_258_304 (_rows : Prices q) : hit54 q → hit59 q → hit107 q → hit238 q → hit258 q → hit304 q → False :=
  fun h54 h59 h107 h238 h258 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up59 h59))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban54_103_201_344 (_rows : Prices q) : hit54 q → hit103 q → hit201 q → hit344 q → False :=
  fun h54 h103 h201 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up103 h103))) (Strict.weak (up201 h201))) (Strict.weak (up344 h344))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban54_103_324_346 (_rows : Prices q) : hit54 q → hit103 q → hit324 q → hit346 q → False :=
  fun h54 h103 h324 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up103 h103))) (Strict.weak (up324 h324))) (Strict.weak (up346 h346))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban54_328 (_rows : Prices q) : hit54 q → hit328 q → False :=
  fun h54 h328 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up328 h328))) (rowBound120 _rows)) rfl

theorem ban58_77_225_258 (_rows : Prices q) : hit58 q → hit77 q → hit225 q → hit258 q → False :=
  fun h58 h77 h225 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up77 h77))) (Strict.weak (up225 h225))) (Strict.weak (up258 h258))) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) rfl

theorem ban58_77_238_258_298 (_rows : Prices q) : hit58 q → hit77 q → hit238 q → hit258 q → hit298 q → False :=
  fun h58 h77 h238 h258 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up77 h77))) (Strict.weak (up238 h238))) (Strict.weak (up258 h258))) (Strict.weak (up298 h298))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban58_86_99_107_258 (_rows : Prices q) : hit58 q → hit86 q → hit99 q → hit107 q → hit258 q → False :=
  fun h58 h86 h99 h107 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up86 h86))) (Strict.weak (up99 h99))) (Strict.weak (up107 h107))) (Strict.weak (up258 h258))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban59_69_107_201_246_258_358 (_rows : Prices q) : hit59 q → hit69 q → hit107 q → hit201 q → hit246 q → hit258 q → hit358 q → False :=
  fun h59 h69 h107 h201 h246 h258 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up69 h69))) (Strict.weak (up107 h107))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up246 h246))) (Strict.weak (up258 h258))) (Strict.weak (up358 h358))) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban59_107_207_246_324 (_rows : Prices q) : hit59 q → hit107 q → hit207 q → hit246 q → hit324 q → False :=
  fun h59 h107 h207 h246 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (Strict.weak (up324 h324))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban59_177_188_211 (_rows : Prices q) : hit59 q → hit177 q → hit188 q → hit211 q → False :=
  fun h59 h177 h188 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up177 h177))) (Strict.weak (up188 h188))) (Strict.weak (up211 h211))) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban59_180_188_197_211_246_324 (_rows : Prices q) : hit59 q → hit180 q → hit188 q → hit197 q → hit211 q → hit246 q → hit324 q → False :=
  fun h59 h180 h188 h197 h211 h246 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up180 h180))) (Strict.weak (up188 h188))) (Strict.weak (up197 h197))) (Strict.weak (up211 h211))) (Strict.weak (up246 h246))) (Strict.weak (up324 h324))) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban59_180_215_242 (_rows : Prices q) : hit59 q → hit180 q → hit215 q → hit242 q → False :=
  fun h59 h180 h215 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up180 h180))) (Strict.weak (up215 h215))) (Strict.weak (up242 h242))) (rowBound141 _rows)) rfl

theorem ban59_188_219_242 (_rows : Prices q) : hit59 q → hit188 q → hit219 q → hit242 q → False :=
  fun h59 h188 h219 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) (rowBound141 _rows)) rfl

theorem ban59_203 (_rows : Prices q) : hit59 q → hit203 q → False :=
  fun h59 h203 => Strict.close (Strict.combine (up59 h59) (Strict.weak (up203 h203))) rfl

theorem ban62_69_107_144_201_246_254_258_358 (_rows : Prices q) : hit62 q → hit69 q → hit107 q → hit144 q → hit201 q → hit246 q → hit254 q → hit258 q → hit358 q → False :=
  fun h62 h69 h107 h144 h201 h246 h254 h258 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up69 h69))) (Strict.weak (up107 h107))) (Strict.weak (up144 h144))) (Strict.weak (up201 h201))) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (Strict.weak (up258 h258))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) rfl

theorem ban62_107_230_238_258_304 (_rows : Prices q) : hit62 q → hit107 q → hit230 q → hit238 q → hit258 q → hit304 q → False :=
  fun h62 h107 h230 h238 h258 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up107 h107))) (Strict.weak (up230 h230))) (Strict.weak (up238 h238))) (Strict.weak (up258 h258))) (Strict.weak (up304 h304))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban62_180_242_324 (_rows : Prices q) : hit62 q → hit180 q → hit242 q → hit324 q → False :=
  fun h62 h180 h242 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up324 h324))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban63_69_201_246_358 (_rows : Prices q) : hit63 q → hit69 q → hit201 q → hit246 q → hit358 q → False :=
  fun h63 h69 h201 h246 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up69 h69))) (Strict.weak (up201 h201))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound0 _rows)) rfl

theorem ban63_188_242_324 (_rows : Prices q) : hit63 q → hit188 q → hit242 q → hit324 q → False :=
  fun h63 h188 h242 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up188 h188))) (Strict.weak (up242 h242))) (Strict.weak (up324 h324))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban63_238_304 (_rows : Prices q) : hit63 q → hit238 q → hit304 q → False :=
  fun h63 h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound0 _rows)) rfl

theorem ban65_107_238_250_258_304 (_rows : Prices q) : hit65 q → hit107 q → hit238 q → hit250 q → hit258 q → hit304 q → False :=
  fun h65 h107 h238 h250 h258 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up107 h107))) (Strict.weak (up238 h238))) (Strict.weak (up250 h250))) (Strict.weak (up258 h258))) (Strict.weak (up304 h304))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban65_144_201_254_358 (_rows : Prices q) : hit65 q → hit144 q → hit201 q → hit254 q → hit358 q → False :=
  fun h65 h144 h201 h254 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up144 h144))) (Strict.weak (up201 h201))) (Strict.weak (up254 h254))) (Strict.weak (up358 h358))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban65_180_188_242_324 (_rows : Prices q) : hit65 q → hit180 q → hit188 q → hit242 q → hit324 q → False :=
  fun h65 h180 h188 h242 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up180 h180))) (Strict.weak (up188 h188))) (Strict.weak (up242 h242))) (Strict.weak (up324 h324))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban68_201_246 (_rows : Prices q) : hit68 q → hit201 q → hit246 q → False :=
  fun h68 h201 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up201 h201))) (Strict.weak (up246 h246))) (rowBound141 _rows)) rfl

theorem ban69_127 (_rows : Prices q) : hit69 q → hit127 q → False :=
  fun h69 h127 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up127 h127))) (rowBound141 _rows)) rfl

theorem ban69_128_258 (_rows : Prices q) : hit69 q → hit128 q → hit258 q → False :=
  fun h69 h128 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up128 h128))) (Strict.weak (up258 h258))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban69_204 (_rows : Prices q) : hit69 q → hit204 q → False :=
  fun h69 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up204 h204))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban69_258_266_298 (_rows : Prices q) : hit69 q → hit258 q → hit266 q → hit298 q → False :=
  fun h69 h258 h266 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up258 h258))) (Strict.weak (up266 h266))) (Strict.weak (up298 h298))) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban69_307 (_rows : Prices q) : hit69 q → hit307 q → False :=
  fun h69 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up307 h307))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound0 _rows)) rfl

theorem ban69_332 (_rows : Prices q) : hit69 q → hit332 q → False :=
  fun h69 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up332 h332))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban69_392 (_rows : Prices q) : hit69 q → hit392 q → False :=
  fun h69 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up392 h392))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban73_103_127_344 (_rows : Prices q) : hit73 q → hit103 q → hit127 q → hit344 q → False :=
  fun h73 h103 h127 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up103 h103))) (Strict.weak (up127 h127))) (Strict.weak (up344 h344))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban73_333 (_rows : Prices q) : hit73 q → hit333 q → False :=
  fun h73 h333 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up333 h333))) (rowBound120 _rows)) rfl

theorem ban76_103_332_344 (_rows : Prices q) : hit76 q → hit103 q → hit332 q → hit344 q → False :=
  fun h76 h103 h332 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up332 h332))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban76_103_333 (_rows : Prices q) : hit76 q → hit103 q → hit333 q → False :=
  fun h76 h103 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up103 h103))) (Strict.weak (up333 h333))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban77_103_258_358 (_rows : Prices q) : hit77 q → hit103 q → hit258 q → hit358 q → False :=
  fun h77 h103 h258 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (Strict.weak (up258 h258))) (Strict.weak (up358 h358))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban77_111 (_rows : Prices q) : hit77 q → hit111 q → False :=
  fun h77 h111 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up111 h111))) (rowBound141 _rows)) rfl

theorem ban77_112_258 (_rows : Prices q) : hit77 q → hit112 q → hit258 q → False :=
  fun h77 h112 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up112 h112))) (Strict.weak (up258 h258))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound4 _rows)) rfl

theorem ban77_246_332 (_rows : Prices q) : hit77 q → hit246 q → hit332 q → False :=
  fun h77 h246 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up246 h246))) (Strict.weak (up332 h332))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban77_266_333 (_rows : Prices q) : hit77 q → hit266 q → hit333 q → False :=
  fun h77 h266 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up266 h266))) (Strict.weak (up333 h333))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban77_295 (_rows : Prices q) : hit77 q → hit295 q → False :=
  fun h77 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up295 h295))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban77_297 (_rows : Prices q) : hit77 q → hit297 q → False :=
  fun h77 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up297 h297))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban77_336 (_rows : Prices q) : hit77 q → hit336 q → False :=
  fun h77 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up336 h336))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban85_107 (_rows : Prices q) : hit85 q → hit107 q → False :=
  fun h85 h107 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up107 h107))) (rowBound141 _rows)) rfl

theorem ban89_103 (_rows : Prices q) : hit89 q → hit103 q → False :=
  fun h89 h103 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up103 h103))) (rowBound141 _rows)) rfl

theorem ban90_103_258 (_rows : Prices q) : hit90 q → hit103 q → hit258 q → False :=
  fun h90 h103 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up258 h258))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban95_107_324 (_rows : Prices q) : hit95 q → hit107 q → hit324 q → False :=
  fun h95 h107 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up107 h107))) (Strict.weak (up324 h324))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban103_127_352 (_rows : Prices q) : hit103 q → hit127 q → hit352 q → False :=
  fun h103 h127 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up127 h127))) (Strict.weak (up352 h352))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban103_167 (_rows : Prices q) : hit103 q → hit167 q → False :=
  fun h103 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban103_238_370 (_rows : Prices q) : hit103 q → hit238 q → hit370 q → False :=
  fun h103 h238 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up238 h238))) (Strict.weak (up370 h370))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban103_258_266_304 (_rows : Prices q) : hit103 q → hit258 q → hit266 q → hit304 q → False :=
  fun h103 h258 h266 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up258 h258))) (Strict.weak (up266 h266))) (Strict.weak (up304 h304))) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban103_266_344 (_rows : Prices q) : hit103 q → hit266 q → hit344 q → False :=
  fun h103 h266 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up266 h266))) (Strict.weak (up344 h344))) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound6 _rows)) rfl

theorem ban103_307 (_rows : Prices q) : hit103 q → hit307 q → False :=
  fun h103 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up307 h307))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound2 _rows)) rfl

theorem ban103_320 (_rows : Prices q) : hit103 q → hit320 q → False :=
  fun h103 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up320 h320))) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban103_343 (_rows : Prices q) : hit103 q → hit343 q → False :=
  fun h103 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up343 h343))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban103_388 (_rows : Prices q) : hit103 q → hit388 q → False :=
  fun h103 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up388 h388))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban103_389 (_rows : Prices q) : hit103 q → hit389 q → False :=
  fun h103 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up389 h389))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban103_392 (_rows : Prices q) : hit103 q → hit392 q → False :=
  fun h103 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban107_224_343 (_rows : Prices q) : hit107 q → hit224 q → hit343 q → False :=
  fun h107 h224 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up224 h224))) (Strict.weak (up343 h343))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban107_246_343 (_rows : Prices q) : hit107 q → hit246 q → hit343 q → False :=
  fun h107 h246 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up246 h246))) (Strict.weak (up343 h343))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban107_301 (_rows : Prices q) : hit107 q → hit301 q → False :=
  fun h107 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up301 h301))) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban107_303 (_rows : Prices q) : hit107 q → hit303 q → False :=
  fun h107 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up303 h303))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban107_347 (_rows : Prices q) : hit107 q → hit347 q → False :=
  fun h107 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up347 h347))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban115_350 (_rows : Prices q) : hit115 q → hit350 q → False :=
  fun h115 h350 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up350 h350))) (rowBound120 _rows)) rfl

theorem ban119_352 (_rows : Prices q) : hit119 q → hit352 q → False :=
  fun h119 h352 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up352 h352))) (rowBound120 _rows)) rfl

theorem ban127_152_352 (_rows : Prices q) : hit127 q → hit152 q → hit352 q → False :=
  fun h127 h152 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up152 h152))) (Strict.weak (up352 h352))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban127_160 (_rows : Prices q) : hit127 q → hit160 q → False :=
  fun h127 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up160 h160))) (rowBound33 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban127_304 (_rows : Prices q) : hit127 q → hit304 q → False :=
  fun h127 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up304 h304))) (rowBound123 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban127_348 (_rows : Prices q) : hit127 q → hit348 q → False :=
  fun h127 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban127_350 (_rows : Prices q) : hit127 q → hit350 q → False :=
  fun h127 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up350 h350))) (rowBound32 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban144_354 (_rows : Prices q) : hit144 q → hit354 q → False :=
  fun h144 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up354 h354))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban144_355 (_rows : Prices q) : hit144 q → hit355 q → False :=
  fun h144 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up355 h355))) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban144_357 (_rows : Prices q) : hit144 q → hit357 q → False :=
  fun h144 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up357 h357))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban144_366 (_rows : Prices q) : hit144 q → hit366 q → False :=
  fun h144 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up366 h366))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban148_358 (_rows : Prices q) : hit148 q → hit358 q → False :=
  fun h148 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up358 h358))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban152_320 (_rows : Prices q) : hit152 q → hit320 q → False :=
  fun h152 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up320 h320))) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban152_389 (_rows : Prices q) : hit152 q → hit389 q → False :=
  fun h152 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up389 h389))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban157_n103 (_rows : Prices q) : hit157 q → ¬ hit103 q → False :=
  fun h157 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down103 h103)) (rowBound33 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban157_258 (_rows : Prices q) : hit157 q → hit258 q → False :=
  fun h157 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up258 h258))) (rowBound27 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban157_346 (_rows : Prices q) : hit157 q → hit346 q → False :=
  fun h157 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up346 h346))) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound141 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban160_258 (_rows : Prices q) : hit160 q → hit258 q → False :=
  fun h160 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up258 h258))) (rowBound28 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban167_246 (_rows : Prices q) : hit167 q → hit246 q → False :=
  fun h167 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up246 h246))) (rowBound29 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban169_356 (_rows : Prices q) : hit169 q → hit356 q → False :=
  fun h169 h356 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up356 h356))) (rowBound120 _rows)) rfl

theorem ban169_365 (_rows : Prices q) : hit169 q → hit365 q → False :=
  fun h169 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up365 h365))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban173_212 (_rows : Prices q) : hit173 q → hit212 q → False :=
  fun h173 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up212 h212))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban173_358 (_rows : Prices q) : hit173 q → hit358 q → False :=
  fun h173 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up358 h358))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban173_368 (_rows : Prices q) : hit173 q → hit368 q → False :=
  fun h173 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up368 h368))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban177_352_358 (_rows : Prices q) : hit177 q → hit352 q → hit358 q → False :=
  fun h177 h352 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up352 h352))) (Strict.weak (up358 h358))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban177_367 (_rows : Prices q) : hit177 q → hit367 q → False :=
  fun h177 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up367 h367))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban185_359 (_rows : Prices q) : hit185 q → hit359 q → False :=
  fun h185 h359 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up359 h359))) (rowBound120 _rows)) rfl

theorem ban185_369 (_rows : Prices q) : hit185 q → hit369 q → False :=
  fun h185 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up369 h369))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban193_360 (_rows : Prices q) : hit193 q → hit360 q → False :=
  fun h193 h360 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up360 h360))) (rowBound120 _rows)) rfl

theorem ban193_371 (_rows : Prices q) : hit193 q → hit371 q → False :=
  fun h193 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up371 h371))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban197_219_279_363 (_rows : Prices q) : hit197 q → hit219 q → hit279 q → hit363 q → False :=
  fun h197 h219 h279 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up219 h219))) (Strict.weak (up279 h279))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban197_312 (_rows : Prices q) : hit197 q → hit312 q → False :=
  fun h197 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up312 h312))) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban197_362 (_rows : Prices q) : hit197 q → hit362 q → False :=
  fun h197 h362 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up362 h362))) (rowBound120 _rows)) rfl

theorem ban197_373 (_rows : Prices q) : hit197 q → hit373 q → False :=
  fun h197 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up373 h373))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban201_363 (_rows : Prices q) : hit201 q → hit363 q → False :=
  fun h201 h363 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up363 h363))) (rowBound120 _rows)) rfl

theorem ban201_374 (_rows : Prices q) : hit201 q → hit374 q → False :=
  fun h201 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up374 h374))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban203_363 (_rows : Prices q) : hit203 q → hit363 q → False :=
  fun h203 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up363 h363))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban211_363 (_rows : Prices q) : hit211 q → hit363 q → False :=
  fun h211 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up363 h363))) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban212_246 (_rows : Prices q) : hit212 q → hit246 q → False :=
  fun h212 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up246 h246))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban215_254_363 (_rows : Prices q) : hit215 q → hit254 q → hit363 q → False :=
  fun h215 h254 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up254 h254))) (Strict.weak (up363 h363))) (rowBound120 _rows)) rfl

theorem ban221_242 (_rows : Prices q) : hit221 q → hit242 q → False :=
  fun h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up242 h242))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban224_n246 (_rows : Prices q) : hit224 q → ¬ hit246 q → False :=
  fun h224 h246 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down246 h246)) (rowBound132 _rows)) rfl

theorem ban224_n44 (_rows : Prices q) : hit224 q → ¬ hit44 q → False :=
  fun h224 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down44 h44)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban224_307 (_rows : Prices q) : hit224 q → hit307 q → False :=
  fun h224 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban224_324 (_rows : Prices q) : hit224 q → hit324 q → False :=
  fun h224 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban224_358 (_rows : Prices q) : hit224 q → hit358 q → False :=
  fun h224 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up358 h358))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban224_363 (_rows : Prices q) : hit224 q → hit363 q → False :=
  fun h224 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up363 h363))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban224_368 (_rows : Prices q) : hit224 q → hit368 q → False :=
  fun h224 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up368 h368))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban230_367 (_rows : Prices q) : hit230 q → hit367 q → False :=
  fun h230 h367 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up367 h367))) (rowBound120 _rows)) rfl

theorem ban234_370 (_rows : Prices q) : hit234 q → hit370 q → False :=
  fun h234 h370 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up370 h370))) (rowBound120 _rows)) rfl

theorem ban246_307 (_rows : Prices q) : hit246 q → hit307 q → False :=
  fun h246 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban246_368 (_rows : Prices q) : hit246 q → hit368 q → False :=
  fun h246 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up368 h368))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban246_392 (_rows : Prices q) : hit246 q → hit392 q → False :=
  fun h246 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up392 h392))) (rowBound29 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban254_320 (_rows : Prices q) : hit254 q → hit320 q → False :=
  fun h254 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up320 h320))) (rowBound141 _rows)) (rowBound8 _rows)) rfl

theorem ban254_352_358 (_rows : Prices q) : hit254 q → hit352 q → hit358 q → False :=
  fun h254 h352 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up352 h352))) (Strict.weak (up358 h358))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban254_389 (_rows : Prices q) : hit254 q → hit389 q → False :=
  fun h254 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up389 h389))) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban258_290 (_rows : Prices q) : hit258 q → hit290 q → False :=
  fun h258 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up290 h290))) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban258_348 (_rows : Prices q) : hit258 q → hit348 q → False :=
  fun h258 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up348 h348))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban258_381 (_rows : Prices q) : hit258 q → hit381 q → False :=
  fun h258 h381 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up381 h381))) (rowBound120 _rows)) rfl

theorem ban266_n54 (_rows : Prices q) : hit266 q → ¬ hit54 q → False :=
  fun h266 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down54 h54)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban266_291 (_rows : Prices q) : hit266 q → hit291 q → False :=
  fun h266 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up291 h291))) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban266_328 (_rows : Prices q) : hit266 q → hit328 q → False :=
  fun h266 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up328 h328))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban266_338 (_rows : Prices q) : hit266 q → hit338 q → False :=
  fun h266 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up338 h338))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound2 _rows)) rfl

theorem ban266_350 (_rows : Prices q) : hit266 q → hit350 q → False :=
  fun h266 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up350 h350))) (rowBound28 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban266_385 (_rows : Prices q) : hit266 q → hit385 q → False :=
  fun h266 h385 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up385 h385))) (rowBound120 _rows)) rfl

theorem ban270_335 (_rows : Prices q) : hit270 q → hit335 q → False :=
  fun h270 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up335 h335))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound4 _rows)) rfl

theorem ban273_338 (_rows : Prices q) : hit273 q → hit338 q → False :=
  fun h273 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up338 h338))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban275_338 (_rows : Prices q) : hit275 q → hit338 q → False :=
  fun h275 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban283_320 (_rows : Prices q) : hit283 q → hit320 q → False :=
  fun h283 h320 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up320 h320))) (rowBound141 _rows)) rfl

theorem ban283_389 (_rows : Prices q) : hit283 q → hit389 q → False :=
  fun h283 h389 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up389 h389))) (rowBound120 _rows)) rfl

theorem ban298_n103 (_rows : Prices q) : hit298 q → ¬ hit103 q → False :=
  fun h298 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down103 h103)) (rowBound123 _rows)) (rowBound141 _rows)) rfl

theorem ban307_n127 (_rows : Prices q) : hit307 q → ¬ hit127 q → False :=
  fun h307 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down127 h127)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound0 _rows)) rfl

theorem ban328_n13 (_rows : Prices q) : hit328 q → ¬ hit13 q → False :=
  fun h328 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down13 h13)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban332_n127 (_rows : Prices q) : hit332 q → ¬ hit127 q → False :=
  fun h332 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down127 h127)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban338_n333 (_rows : Prices q) : hit338 q → ¬ hit333 q → False :=
  fun h338 h333 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down333 h333)) (rowBound4 _rows)) rfl

theorem ban338_n13 (_rows : Prices q) : hit338 q → ¬ hit13 q → False :=
  fun h338 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down13 h13)) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban346_n344 (_rows : Prices q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound132 _rows)) rfl

theorem ban363_n59 (_rows : Prices q) : hit363 q → ¬ hit59 q → False :=
  fun h363 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down59 h59)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban368_n358 (_rows : Prices q) : hit368 q → ¬ hit358 q → False :=
  fun h368 h358 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down358 h358)) (rowBound132 _rows)) rfl

theorem ban388_n18 (_rows : Prices q) : hit388 q → ¬ hit18 q → False :=
  fun h388 h18 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down18 h18)) (rowBound120 _rows)) rfl

theorem ban389_n343 (_rows : Prices q) : hit389 q → ¬ hit343 q → False :=
  fun h389 h343 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down343 h343)) (rowBound130 _rows)) rfl

theorem ban389_n18 (_rows : Prices q) : hit389 q → ¬ hit18 q → False :=
  fun h389 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down18 h18)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Four
