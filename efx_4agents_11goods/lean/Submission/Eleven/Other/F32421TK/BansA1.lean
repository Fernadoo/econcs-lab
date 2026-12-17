import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban160_332_400 (_rows : Prices q) : hit160 q → hit332 q → hit400 q → False :=
  fun h160 h332 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up332 h332))) (Strict.weak (up400 h400))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban160_181_356 (_rows : Prices q) : hit160 q → hit181 q → hit356 q → False :=
  fun h160 h181 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up181 h181))) (Strict.weak (up356 h356))) (rowBound37 _rows)) rfl

theorem ban159_346 (_rows : Prices q) : hit159 q → hit346 q → False :=
  fun h159 h346 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up346 h346))) (rowBound37 _rows)) rfl

theorem ban159_n165 (_rows : Prices q) : hit159 q → ¬ hit165 q → False :=
  fun h159 h165 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down165 h165)) (rowBound32 _rows)) rfl

theorem ban158_343 (_rows : Prices q) : hit158 q → hit343 q → False :=
  fun h158 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up343 h343))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban158_332_399 (_rows : Prices q) : hit158 q → hit332 q → hit399 q → False :=
  fun h158 h332 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up332 h332))) (Strict.weak (up399 h399))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban158_n164 (_rows : Prices q) : hit158 q → ¬ hit164 q → False :=
  fun h158 h164 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down164 h164)) (rowBound32 _rows)) rfl

theorem ban157_343 (_rows : Prices q) : hit157 q → hit343 q → False :=
  fun h157 h343 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up343 h343))) (rowBound37 _rows)) rfl

theorem ban157_332_398 (_rows : Prices q) : hit157 q → hit332 q → hit398 q → False :=
  fun h157 h332 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up332 h332))) (Strict.weak (up398 h398))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban157_n153 (_rows : Prices q) : hit157 q → ¬ hit153 q → False :=
  fun h157 h153 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down153 h153)) (rowBound33 _rows)) rfl

theorem ban157_n160 (_rows : Prices q) : hit157 q → ¬ hit160 q → False :=
  fun h157 h160 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down160 h160)) (rowBound32 _rows)) rfl

theorem ban156_n153 (_rows : Prices q) : hit156 q → ¬ hit153 q → False :=
  fun h156 h153 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down153 h153)) (rowBound9 _rows)) rfl

theorem ban155_332_397 (_rows : Prices q) : hit155 q → hit332 q → hit397 q → False :=
  fun h155 h332 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound26 _rows)) rfl

theorem ban153_341 (_rows : Prices q) : hit153 q → hit341 q → False :=
  fun h153 h341 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up341 h341))) (rowBound37 _rows)) rfl

theorem ban153_332_397 (_rows : Prices q) : hit153 q → hit332 q → hit397 q → False :=
  fun h153 h332 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up332 h332))) (Strict.weak (up397 h397))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban153_181_247_384 (_rows : Prices q) : hit153 q → hit181 q → hit247 q → hit384 q → False :=
  fun h153 h181 h247 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up181 h181))) (Strict.weak (up247 h247))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban152_339 (_rows : Prices q) : hit152 q → hit339 q → False :=
  fun h152 h339 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up339 h339))) (rowBound37 _rows)) rfl

theorem ban152_332_395 (_rows : Prices q) : hit152 q → hit332 q → hit395 q → False :=
  fun h152 h332 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up332 h332))) (Strict.weak (up395 h395))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban152_n134 (_rows : Prices q) : hit152 q → ¬ hit134 q → False :=
  fun h152 h134 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down134 h134)) (rowBound34 _rows)) rfl

theorem ban152_n165 (_rows : Prices q) : hit152 q → ¬ hit165 q → False :=
  fun h152 h165 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down165 h165)) (rowBound30 _rows)) rfl

theorem ban151_339 (_rows : Prices q) : hit151 q → hit339 q → False :=
  fun h151 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up339 h339))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban151_338 (_rows : Prices q) : hit151 q → hit338 q → False :=
  fun h151 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up338 h338))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban151_332_395 (_rows : Prices q) : hit151 q → hit332 q → hit395 q → False :=
  fun h151 h332 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up332 h332))) (Strict.weak (up395 h395))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban151_181_358 (_rows : Prices q) : hit151 q → hit181 q → hit358 q → False :=
  fun h151 h181 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up181 h181))) (Strict.weak (up358 h358))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban151_174_332 (_rows : Prices q) : hit151 q → hit174 q → hit332 q → False :=
  fun h151 h174 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up174 h174))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound34 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound33 _rows)) rfl

theorem ban151_n160 (_rows : Prices q) : hit151 q → ¬ hit160 q → False :=
  fun h151 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down160 h160)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban151_n164 (_rows : Prices q) : hit151 q → ¬ hit164 q → False :=
  fun h151 h164 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down164 h164)) (rowBound30 _rows)) rfl

theorem ban151_n165 (_rows : Prices q) : hit151 q → ¬ hit165 q → False :=
  fun h151 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down165 h165)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_338 (_rows : Prices q) : hit150 q → hit338 q → False :=
  fun h150 h338 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up338 h338))) (rowBound37 _rows)) rfl

theorem ban150_332_394 (_rows : Prices q) : hit150 q → hit332 q → hit394 q → False :=
  fun h150 h332 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up332 h332))) (Strict.weak (up394 h394))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban150_n134 (_rows : Prices q) : hit150 q → ¬ hit134 q → False :=
  fun h150 h134 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down134 h134)) (rowBound33 _rows)) rfl

theorem ban150_n160 (_rows : Prices q) : hit150 q → ¬ hit160 q → False :=
  fun h150 h160 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down160 h160)) (rowBound30 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound10 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound8 _rows)) rfl

theorem ban146_346 (_rows : Prices q) : hit146 q → hit346 q → False :=
  fun h146 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban146_332_399 (_rows : Prices q) : hit146 q → hit332 q → hit399 q → False :=
  fun h146 h332 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up332 h332))) (Strict.weak (up399 h399))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban146_n138 (_rows : Prices q) : hit146 q → ¬ hit138 q → False :=
  fun h146 h138 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down138 h138)) (rowBound34 _rows)) rfl

theorem ban146_n159 (_rows : Prices q) : hit146 q → ¬ hit159 q → False :=
  fun h146 h159 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down159 h159)) (rowBound30 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound10 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound8 _rows)) rfl

theorem ban142_338 (_rows : Prices q) : hit142 q → hit338 q → False :=
  fun h142 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up338 h338))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban142_303_321 (_rows : Prices q) : hit142 q → hit303 q → hit321 q → False :=
  fun h142 h303 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up303 h303))) (Strict.weak (up321 h321))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban142_172_332 (_rows : Prices q) : hit142 q → hit172 q → hit332 q → False :=
  fun h142 h172 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up172 h172))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban142_n134 (_rows : Prices q) : hit142 q → ¬ hit134 q → False :=
  fun h142 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down134 h134)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban142_n138 (_rows : Prices q) : hit142 q → ¬ hit138 q → False :=
  fun h142 h138 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down138 h138)) (rowBound33 _rows)) rfl

theorem ban142_n150 (_rows : Prices q) : hit142 q → ¬ hit150 q → False :=
  fun h142 h150 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down150 h150)) (rowBound32 _rows)) rfl

theorem ban141_n134 (_rows : Prices q) : hit141 q → ¬ hit134 q → False :=
  fun h141 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down134 h134)) (down134 h134)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban141_n138 (_rows : Prices q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound23 _rows)) rfl

theorem ban140_290_337 (_rows : Prices q) : hit140 q → hit290 q → hit337 q → False :=
  fun h140 h290 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up290 h290))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban140_198 (_rows : Prices q) : hit140 q → hit198 q → False :=
  fun h140 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up198 h198))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban139_n134 (_rows : Prices q) : hit139 q → ¬ hit134 q → False :=
  fun h139 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down134 h134)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban138_337 (_rows : Prices q) : hit138 q → hit337 q → False :=
  fun h138 h337 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up337 h337))) (rowBound37 _rows)) rfl

theorem ban138_332_393 (_rows : Prices q) : hit138 q → hit332 q → hit393 q → False :=
  fun h138 h332 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up332 h332))) (Strict.weak (up393 h393))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban138_255_339_384 (_rows : Prices q) : hit138 q → hit255 q → hit339 q → hit384 q → False :=
  fun h138 h255 h339 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up255 h255))) (Strict.weak (up339 h339))) (Strict.weak (up384 h384))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban138_198_356 (_rows : Prices q) : hit138 q → hit198 q → hit356 q → False :=
  fun h138 h198 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up198 h198))) (Strict.weak (up356 h356))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban138_n134 (_rows : Prices q) : hit138 q → ¬ hit134 q → False :=
  fun h138 h134 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down134 h134)) (rowBound32 _rows)) rfl

theorem ban138_n153 (_rows : Prices q) : hit138 q → ¬ hit153 q → False :=
  fun h138 h153 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down153 h153)) (rowBound30 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound9 _rows)) rfl

theorem ban136_332_392 (_rows : Prices q) : hit136 q → hit332 q → hit392 q → False :=
  fun h136 h332 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban136_263_390 (_rows : Prices q) : hit136 q → hit263 q → hit390 q → False :=
  fun h136 h263 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban136_179_356 (_rows : Prices q) : hit136 q → hit179 q → hit356 q → False :=
  fun h136 h179 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound26 _rows)) rfl

theorem ban134_335 (_rows : Prices q) : hit134 q → hit335 q → False :=
  fun h134 h335 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up335 h335))) (rowBound37 _rows)) rfl

theorem ban134_332_392 (_rows : Prices q) : hit134 q → hit332 q → hit392 q → False :=
  fun h134 h332 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up332 h332))) (Strict.weak (up392 h392))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban134_263_390 (_rows : Prices q) : hit134 q → hit263 q → hit390 q → False :=
  fun h134 h263 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up263 h263))) (Strict.weak (up390 h390))) (rowBound37 _rows)) rfl

theorem ban134_198_357 (_rows : Prices q) : hit134 q → hit198 q → hit357 q → False :=
  fun h134 h198 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up198 h198))) (Strict.weak (up357 h357))) (rowBound37 _rows)) rfl

theorem ban134_179_356 (_rows : Prices q) : hit134 q → hit179 q → hit356 q → False :=
  fun h134 h179 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up179 h179))) (Strict.weak (up356 h356))) (rowBound37 _rows)) rfl

theorem ban133_231_399 (_rows : Prices q) : hit133 q → hit231 q → hit399 q → False :=
  fun h133 h231 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up231 h231))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban132_n281 (_rows : Prices q) : hit132 q → ¬ hit281 q → False :=
  fun h132 h281 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down281 h281)) (rowBound26 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound26 _rows)) rfl

theorem ban129_n125 (_rows : Prices q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban125_346_394 (_rows : Prices q) : hit125 q → hit346 q → hit394 q → False :=
  fun h125 h346 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up346 h346))) (Strict.weak (up394 h394))) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_345_392 (_rows : Prices q) : hit125 q → hit345 q → hit392 q → False :=
  fun h125 h345 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up345 h345))) (Strict.weak (up392 h392))) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_333 (_rows : Prices q) : hit125 q → hit333 q → False :=
  fun h125 h333 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up333 h333))) (rowBound37 _rows)) rfl

theorem ban125_262_390 (_rows : Prices q) : hit125 q → hit262 q → hit390 q → False :=
  fun h125 h262 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up262 h262))) (Strict.weak (up390 h390))) (rowBound37 _rows)) rfl

theorem ban125_262_318_332 (_rows : Prices q) : hit125 q → hit262 q → hit318 q → hit332 q → False :=
  fun h125 h262 h318 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up262 h262))) (Strict.weak (up318 h318))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban125_222_326_392 (_rows : Prices q) : hit125 q → hit222 q → hit326 q → hit392 q → False :=
  fun h125 h222 h326 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up222 h222))) (Strict.weak (up326 h326))) (Strict.weak (up392 h392))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban124_n116 (_rows : Prices q) : hit124 q → ¬ hit116 q → False :=
  fun h124 h116 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down116 h116)) (rowBound25 _rows)) rfl

theorem ban123_n116 (_rows : Prices q) : hit123 q → ¬ hit116 q → False :=
  fun h123 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down116 h116)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban122_n116 (_rows : Prices q) : hit122 q → ¬ hit116 q → False :=
  fun h122 h116 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down116 h116)) (rowBound21 _rows)) rfl

theorem ban121_n116 (_rows : Prices q) : hit121 q → ¬ hit116 q → False :=
  fun h121 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down116 h116)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban120_n116 (_rows : Prices q) : hit120 q → ¬ hit116 q → False :=
  fun h120 h116 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down116 h116)) (rowBound17 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound9 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (down116 h116)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (down116 h116)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban116_346_387 (_rows : Prices q) : hit116 q → hit346 q → hit387 q → False :=
  fun h116 h346 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up346 h346))) (Strict.weak (up387 h387))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban116_332 (_rows : Prices q) : hit116 q → hit332 q → False :=
  fun h116 h332 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up332 h332))) (rowBound37 _rows)) rfl

theorem ban116_214_364 (_rows : Prices q) : hit116 q → hit214 q → hit364 q → False :=
  fun h116 h214 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up214 h214))) (Strict.weak (up364 h364))) (rowBound37 _rows)) rfl

theorem ban116_181_235_356 (_rows : Prices q) : hit116 q → hit181 q → hit235 q → hit356 q → False :=
  fun h116 h181 h235 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban115_330 (_rows : Prices q) : hit115 q → hit330 q → False :=
  fun h115 h330 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up330 h330))) (rowBound37 _rows)) rfl

theorem ban115_200_387 (_rows : Prices q) : hit115 q → hit200 q → hit387 q → False :=
  fun h115 h200 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up200 h200))) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban115_171_390 (_rows : Prices q) : hit115 q → hit171 q → hit390 q → False :=
  fun h115 h171 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up171 h171))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban115_n165 (_rows : Prices q) : hit115 q → ¬ hit165 q → False :=
  fun h115 h165 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down165 h165)) (rowBound2 _rows)) rfl

theorem ban114_376 (_rows : Prices q) : hit114 q → hit376 q → False :=
  fun h114 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up376 h376))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban114_350 (_rows : Prices q) : hit114 q → hit350 q → False :=
  fun h114 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up350 h350))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban114_330 (_rows : Prices q) : hit114 q → hit330 q → False :=
  fun h114 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up330 h330))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban114_329 (_rows : Prices q) : hit114 q → hit329 q → False :=
  fun h114 h329 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up329 h329))) (rowBound37 _rows)) rfl

theorem ban114_305_328 (_rows : Prices q) : hit114 q → hit305 q → hit328 q → False :=
  fun h114 h305 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up305 h305))) (Strict.weak (up328 h328))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban114_304_331 (_rows : Prices q) : hit114 q → hit304 q → hit331 q → False :=
  fun h114 h304 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban114_212_358 (_rows : Prices q) : hit114 q → hit212 q → hit358 q → False :=
  fun h114 h212 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up212 h212))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban114_171_358 (_rows : Prices q) : hit114 q → hit171 q → hit358 q → False :=
  fun h114 h171 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up171 h171))) (Strict.weak (up358 h358))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound34 _rows)) rfl

theorem ban114_n115 (_rows : Prices q) : hit114 q → ¬ hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (rowBound33 _rows)) rfl

theorem ban114_n160 (_rows : Prices q) : hit114 q → ¬ hit160 q → False :=
  fun h114 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down160 h160)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban114_n164 (_rows : Prices q) : hit114 q → ¬ hit164 q → False :=
  fun h114 h164 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down164 h164)) (rowBound2 _rows)) rfl

theorem ban114_n165 (_rows : Prices q) : hit114 q → ¬ hit165 q → False :=
  fun h114 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down165 h165)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban113_327 (_rows : Prices q) : hit113 q → hit327 q → False :=
  fun h113 h327 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up327 h327))) (rowBound37 _rows)) rfl

theorem ban113_n160 (_rows : Prices q) : hit113 q → ¬ hit160 q → False :=
  fun h113 h160 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down160 h160)) (rowBound2 _rows)) rfl

theorem ban112_330 (_rows : Prices q) : hit112 q → hit330 q → False :=
  fun h112 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up330 h330))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban112_326 (_rows : Prices q) : hit112 q → hit326 q → False :=
  fun h112 h326 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up326 h326))) (rowBound37 _rows)) rfl

theorem ban112_305_324 (_rows : Prices q) : hit112 q → hit305 q → hit324 q → False :=
  fun h112 h305 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up305 h305))) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban112_303_331 (_rows : Prices q) : hit112 q → hit303 q → hit331 q → False :=
  fun h112 h303 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up303 h303))) (Strict.weak (up331 h331))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban112_261_390 (_rows : Prices q) : hit112 q → hit261 q → hit390 q → False :=
  fun h112 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban112_200_384 (_rows : Prices q) : hit112 q → hit200 q → hit384 q → False :=
  fun h112 h200 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up200 h200))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban112_n107 (_rows : Prices q) : hit112 q → ¬ hit107 q → False :=
  fun h112 h107 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (rowBound34 _rows)) rfl

theorem ban112_n115 (_rows : Prices q) : hit112 q → ¬ hit115 q → False :=
  fun h112 h115 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down115 h115)) (rowBound32 _rows)) rfl

theorem ban112_n153 (_rows : Prices q) : hit112 q → ¬ hit153 q → False :=
  fun h112 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down153 h153)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban112_n159 (_rows : Prices q) : hit112 q → ¬ hit159 q → False :=
  fun h112 h159 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down159 h159)) (rowBound2 _rows)) rfl

theorem ban112_n237 (_rows : Prices q) : hit112 q → ¬ hit237 q → False :=
  fun h112 h237 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down237 h237)) (rowBound26 _rows)) rfl

theorem ban111_343 (_rows : Prices q) : hit111 q → hit343 q → False :=
  fun h111 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up343 h343))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban111_325 (_rows : Prices q) : hit111 q → hit325 q → False :=
  fun h111 h325 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up325 h325))) (rowBound37 _rows)) rfl

theorem ban111_304_324 (_rows : Prices q) : hit111 q → hit304 q → hit324 q → False :=
  fun h111 h304 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up304 h304))) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban111_303_328 (_rows : Prices q) : hit111 q → hit303 q → hit328 q → False :=
  fun h111 h303 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up303 h303))) (Strict.weak (up328 h328))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban111_n107 (_rows : Prices q) : hit111 q → ¬ hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down107 h107)) (rowBound33 _rows)) rfl

theorem ban111_n113 (_rows : Prices q) : hit111 q → ¬ hit113 q → False :=
  fun h111 h113 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down113 h113)) (rowBound32 _rows)) rfl

theorem ban111_n153 (_rows : Prices q) : hit111 q → ¬ hit153 q → False :=
  fun h111 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down153 h153)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban111_n157 (_rows : Prices q) : hit111 q → ¬ hit157 q → False :=
  fun h111 h157 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down157 h157)) (rowBound2 _rows)) rfl

theorem ban111_n160 (_rows : Prices q) : hit111 q → ¬ hit160 q → False :=
  fun h111 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down160 h160)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban111_n235 (_rows : Prices q) : hit111 q → ¬ hit235 q → False :=
  fun h111 h235 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down235 h235)) (rowBound26 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound23 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban107_323 (_rows : Prices q) : hit107 q → hit323 q → False :=
  fun h107 h323 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up323 h323))) (rowBound37 _rows)) rfl

theorem ban107_n153 (_rows : Prices q) : hit107 q → ¬ hit153 q → False :=
  fun h107 h153 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down153 h153)) (rowBound2 _rows)) rfl

theorem ban106_353 (_rows : Prices q) : hit106 q → hit353 q → False :=
  fun h106 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up353 h353))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban106_331_382 (_rows : Prices q) : hit106 q → hit331 q → hit382 q → False :=
  fun h106 h331 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up331 h331))) (Strict.weak (up382 h382))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban106_330 (_rows : Prices q) : hit106 q → hit330 q → False :=
  fun h106 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up330 h330))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban106_261_313_332 (_rows : Prices q) : hit106 q → hit261 q → hit313 q → hit332 q → False :=
  fun h106 h261 h313 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up261 h261))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban106_179_386 (_rows : Prices q) : hit106 q → hit179 q → hit386 q → False :=
  fun h106 h179 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up179 h179))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban106_179_358 (_rows : Prices q) : hit106 q → hit179 q → hit358 q → False :=
  fun h106 h179 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up179 h179))) (Strict.weak (up358 h358))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban106_n100 (_rows : Prices q) : hit106 q → ¬ hit100 q → False :=
  fun h106 h100 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down100 h100)) (rowBound34 _rows)) rfl

theorem ban106_n152 (_rows : Prices q) : hit106 q → ¬ hit152 q → False :=
  fun h106 h152 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down152 h152)) (rowBound2 _rows)) rfl

theorem ban105_362_382 (_rows : Prices q) : hit105 q → hit362 q → hit382 q → False :=
  fun h105 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban105_321 (_rows : Prices q) : hit105 q → hit321 q → False :=
  fun h105 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up321 h321))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban105_304_322 (_rows : Prices q) : hit105 q → hit304 q → hit322 q → False :=
  fun h105 h304 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban105_181_382 (_rows : Prices q) : hit105 q → hit181 q → hit382 q → False :=
  fun h105 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban105_179_387 (_rows : Prices q) : hit105 q → hit179 q → hit387 q → False :=
  fun h105 h179 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up179 h179))) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban105_n100 (_rows : Prices q) : hit105 q → ¬ hit100 q → False :=
  fun h105 h100 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down100 h100)) (rowBound33 _rows)) rfl

theorem ban105_n113 (_rows : Prices q) : hit105 q → ¬ hit113 q → False :=
  fun h105 h113 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down113 h113)) (rowBound30 _rows)) rfl

theorem ban105_n150 (_rows : Prices q) : hit105 q → ¬ hit150 q → False :=
  fun h105 h150 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down150 h150)) (rowBound2 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban101_337 (_rows : Prices q) : hit101 q → hit337 q → False :=
  fun h101 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up337 h337))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban101_323 (_rows : Prices q) : hit101 q → hit323 q → False :=
  fun h101 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up323 h323))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban100_321 (_rows : Prices q) : hit100 q → hit321 q → False :=
  fun h100 h321 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up321 h321))) (rowBound37 _rows)) rfl

theorem ban100_301_322 (_rows : Prices q) : hit100 q → hit301 q → hit322 q → False :=
  fun h100 h301 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up301 h301))) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban100_n134 (_rows : Prices q) : hit100 q → ¬ hit134 q → False :=
  fun h100 h134 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down134 h134)) (rowBound2 _rows)) rfl

theorem ban99_n95 (_rows : Prices q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban95_320 (_rows : Prices q) : hit95 q → hit320 q → False :=
  fun h95 h320 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up320 h320))) (rowBound37 _rows)) rfl

theorem ban95_229_328_392 (_rows : Prices q) : hit95 q → hit229 q → hit328 q → hit392 q → False :=
  fun h95 h229 h328 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up229 h229))) (Strict.weak (up328 h328))) (Strict.weak (up392 h392))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban95_222_324_395 (_rows : Prices q) : hit95 q → hit222 q → hit324 q → hit395 q → False :=
  fun h95 h222 h324 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up222 h222))) (Strict.weak (up324 h324))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban94_106_386 (_rows : Prices q) : hit94 q → hit106 q → hit386 q → False :=
  fun h94 h106 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up106 h106))) (Strict.weak (up386 h386))) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban94_100_384 (_rows : Prices q) : hit94 q → hit100 q → hit384 q → False :=
  fun h94 h100 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up100 h100))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban93_n89 (_rows : Prices q) : hit93 q → ¬ hit89 q → False :=
  fun h93 h89 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down89 h89)) (rowBound9 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (down89 h89)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban91_152_313_384 (_rows : Prices q) : hit91 q → hit152 q → hit313 q → hit384 q → False :=
  fun h91 h152 h313 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up152 h152))) (Strict.weak (up313 h313))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban91_150_313_384 (_rows : Prices q) : hit91 q → hit150 q → hit313 q → hit384 q → False :=
  fun h91 h150 h313 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up150 h150))) (Strict.weak (up313 h313))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban91_138_315_384 (_rows : Prices q) : hit91 q → hit138 q → hit315 q → hit384 q → False :=
  fun h91 h138 h315 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up138 h138))) (Strict.weak (up315 h315))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban91_138_313_384 (_rows : Prices q) : hit91 q → hit138 q → hit313 q → hit384 q → False :=
  fun h91 h138 h313 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up138 h138))) (Strict.weak (up313 h313))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban91_134_313_384 (_rows : Prices q) : hit91 q → hit134 q → hit313 q → hit384 q → False :=
  fun h91 h134 h313 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up134 h134))) (Strict.weak (up313 h313))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban91_107_116_384 (_rows : Prices q) : hit91 q → hit107 q → hit116 q → hit384 q → False :=
  fun h91 h107 h116 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up107 h107))) (Strict.weak (up116 h116))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban91_100_313_356 (_rows : Prices q) : hit91 q → hit100 q → hit313 q → hit356 q → False :=
  fun h91 h100 h313 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up100 h100))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban91_95_397 (_rows : Prices q) : hit91 q → hit95 q → hit397 q → False :=
  fun h91 h95 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up397 h397))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban91_95_315 (_rows : Prices q) : hit91 q → hit95 q → hit315 q → False :=
  fun h91 h95 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up95 h95))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound0 _rows)) rfl

theorem ban89_315 (_rows : Prices q) : hit89 q → hit315 q → False :=
  fun h89 h315 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up315 h315))) (rowBound37 _rows)) rfl

theorem ban89_259_318_384 (_rows : Prices q) : hit89 q → hit259 q → hit318 q → hit384 q → False :=
  fun h89 h259 h318 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up259 h259))) (Strict.weak (up318 h318))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban89_255_318_384 (_rows : Prices q) : hit89 q → hit255 q → hit318 q → hit384 q → False :=
  fun h89 h255 h318 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up384 h384))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban89_247_317_384 (_rows : Prices q) : hit89 q → hit247 q → hit317 q → hit384 q → False :=
  fun h89 h247 h317 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up247 h247))) (Strict.weak (up317 h317))) (Strict.weak (up384 h384))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban89_193_317_356 (_rows : Prices q) : hit89 q → hit193 q → hit317 q → hit356 q → False :=
  fun h89 h193 h317 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up193 h193))) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban89_193_309_384 (_rows : Prices q) : hit89 q → hit193 q → hit309 q → hit384 q → False :=
  fun h89 h193 h309 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up193 h193))) (Strict.weak (up309 h309))) (Strict.weak (up384 h384))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban89_175_290_356 (_rows : Prices q) : hit89 q → hit175 q → hit290 q → hit356 q → False :=
  fun h89 h175 h290 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up175 h175))) (Strict.weak (up290 h290))) (Strict.weak (up356 h356))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban89_173_290_356 (_rows : Prices q) : hit89 q → hit173 q → hit290 q → hit356 q → False :=
  fun h89 h173 h290 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up173 h173))) (Strict.weak (up290 h290))) (Strict.weak (up356 h356))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban89_172_290_356 (_rows : Prices q) : hit89 q → hit172 q → hit290 q → hit356 q → False :=
  fun h89 h172 h290 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up172 h172))) (Strict.weak (up290 h290))) (Strict.weak (up356 h356))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban89_170_384 (_rows : Prices q) : hit89 q → hit170 q → hit384 q → False :=
  fun h89 h170 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up170 h170))) (Strict.weak (up384 h384))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban89_138_202_313_384 (_rows : Prices q) : hit89 q → hit138 q → hit202 q → hit313 q → hit384 q → False :=
  fun h89 h138 h202 h313 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up138 h138))) (Strict.weak (up202 h202))) (Strict.weak (up313 h313))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban89_138_201_384 (_rows : Prices q) : hit89 q → hit138 q → hit201 q → hit384 q → False :=
  fun h89 h138 h201 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up138 h138))) (Strict.weak (up201 h201))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban89_95_397 (_rows : Prices q) : hit89 q → hit95 q → hit397 q → False :=
  fun h89 h95 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up95 h95))) (Strict.weak (up397 h397))) (rowBound37 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound9 _rows)) rfl

theorem ban87_125_313 (_rows : Prices q) : hit87 q → hit125 q → hit313 q → False :=
  fun h87 h125 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up125 h125))) (Strict.weak (up313 h313))) (rowBound37 _rows)) rfl

theorem ban87_95_360 (_rows : Prices q) : hit87 q → hit95 q → hit360 q → False :=
  fun h87 h95 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up360 h360))) (rowBound37 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound0 _rows)) rfl

theorem ban85_313 (_rows : Prices q) : hit85 q → hit313 q → False :=
  fun h85 h313 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up313 h313))) (rowBound37 _rows)) rfl

theorem ban85_95_392 (_rows : Prices q) : hit85 q → hit95 q → hit392 q → False :=
  fun h85 h95 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up95 h95))) (Strict.weak (up392 h392))) (rowBound37 _rows)) rfl

theorem ban84_n80 (_rows : Prices q) : hit84 q → ¬ hit80 q → False :=
  fun h84 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban80_317_399 (_rows : Prices q) : hit80 q → hit317 q → hit399 q → False :=
  fun h80 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_317_395 (_rows : Prices q) : hit80 q → hit317 q → hit395 q → False :=
  fun h80 h317 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up317 h317))) (Strict.weak (up395 h395))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_316_395 (_rows : Prices q) : hit80 q → hit316 q → hit395 q → False :=
  fun h80 h316 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up316 h316))) (Strict.weak (up395 h395))) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_312 (_rows : Prices q) : hit80 q → hit312 q → False :=
  fun h80 h312 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up312 h312))) (rowBound37 _rows)) rfl

theorem ban80_303_318_362 (_rows : Prices q) : hit80 q → hit303 q → hit318 q → hit362 q → False :=
  fun h80 h303 h318 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up303 h303))) (Strict.weak (up318 h318))) (Strict.weak (up362 h362))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_293_316_318 (_rows : Prices q) : hit80 q → hit293 q → hit316 q → hit318 q → False :=
  fun h80 h293 h316 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up293 h293))) (Strict.weak (up316 h316))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_293_315_317 (_rows : Prices q) : hit80 q → hit293 q → hit315 q → hit317 q → False :=
  fun h80 h293 h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up293 h293))) (Strict.weak (up315 h315))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_293_313_318 (_rows : Prices q) : hit80 q → hit293 q → hit313 q → hit318 q → False :=
  fun h80 h293 h313 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up293 h293))) (Strict.weak (up313 h313))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_293_313_316 (_rows : Prices q) : hit80 q → hit293 q → hit313 q → hit316 q → False :=
  fun h80 h293 h313 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up293 h293))) (Strict.weak (up313 h313))) (Strict.weak (up316 h316))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_293_313_315 (_rows : Prices q) : hit80 q → hit293 q → hit313 q → hit315 q → False :=
  fun h80 h293 h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up293 h293))) (Strict.weak (up313 h313))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_293_310_316 (_rows : Prices q) : hit80 q → hit293 q → hit310 q → hit316 q → False :=
  fun h80 h293 h310 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up293 h293))) (Strict.weak (up310 h310))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_286_398 (_rows : Prices q) : hit80 q → hit286 q → hit398 q → False :=
  fun h80 h286 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up286 h286))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_281_397 (_rows : Prices q) : hit80 q → hit281 q → hit397 q → False :=
  fun h80 h281 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up281 h281))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_259_390 (_rows : Prices q) : hit80 q → hit259 q → hit390 q → False :=
  fun h80 h259 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up259 h259))) (Strict.weak (up390 h390))) (rowBound37 _rows)) rfl

theorem ban80_236_309_399 (_rows : Prices q) : hit80 q → hit236 q → hit309 q → hit399 q → False :=
  fun h80 h236 h309 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up236 h236))) (Strict.weak (up309 h309))) (Strict.weak (up399 h399))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_235_315_362 (_rows : Prices q) : hit80 q → hit235 q → hit315 q → hit362 q → False :=
  fun h80 h235 h315 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up235 h235))) (Strict.weak (up315 h315))) (Strict.weak (up362 h362))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_232_363 (_rows : Prices q) : hit80 q → hit232 q → hit363 q → False :=
  fun h80 h232 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up232 h232))) (Strict.weak (up363 h363))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban80_230_317_360 (_rows : Prices q) : hit80 q → hit230 q → hit317 q → hit360 q → False :=
  fun h80 h230 h317 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up230 h230))) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_230_310_394 (_rows : Prices q) : hit80 q → hit230 q → hit310 q → hit394 q → False :=
  fun h80 h230 h310 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up230 h230))) (Strict.weak (up310 h310))) (Strict.weak (up394 h394))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_230_309_395 (_rows : Prices q) : hit80 q → hit230 q → hit309 q → hit395 q → False :=
  fun h80 h230 h309 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up230 h230))) (Strict.weak (up309 h309))) (Strict.weak (up395 h395))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_230_304_310_360 (_rows : Prices q) : hit80 q → hit230 q → hit304 q → hit310 q → hit360 q → False :=
  fun h80 h230 h304 h310 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up230 h230))) (Strict.weak (up304 h304))) (Strict.weak (up310 h310))) (Strict.weak (up360 h360))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_229_313_362 (_rows : Prices q) : hit80 q → hit229 q → hit313 q → hit362 q → False :=
  fun h80 h229 h313 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up229 h229))) (Strict.weak (up313 h313))) (Strict.weak (up362 h362))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_222_310_393 (_rows : Prices q) : hit80 q → hit222 q → hit310 q → hit393 q → False :=
  fun h80 h222 h310 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up222 h222))) (Strict.weak (up310 h310))) (Strict.weak (up393 h393))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_217_317_360 (_rows : Prices q) : hit80 q → hit217 q → hit317 q → hit360 q → False :=
  fun h80 h217 h317 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up217 h217))) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_217_309_393 (_rows : Prices q) : hit80 q → hit217 q → hit309 q → hit393 q → False :=
  fun h80 h217 h309 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up217 h217))) (Strict.weak (up309 h309))) (Strict.weak (up393 h393))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_217_307_398 (_rows : Prices q) : hit80 q → hit217 q → hit307 q → hit398 q → False :=
  fun h80 h217 h307 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up217 h217))) (Strict.weak (up307 h307))) (Strict.weak (up398 h398))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_213_315_360 (_rows : Prices q) : hit80 q → hit213 q → hit315 q → hit360 q → False :=
  fun h80 h213 h315 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up213 h213))) (Strict.weak (up315 h315))) (Strict.weak (up360 h360))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_211_358 (_rows : Prices q) : hit80 q → hit211 q → hit358 q → False :=
  fun h80 h211 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up211 h211))) (Strict.weak (up358 h358))) (rowBound37 _rows)) rfl

theorem ban80_202_292_317 (_rows : Prices q) : hit80 q → hit202 q → hit292 q → hit317 q → False :=
  fun h80 h202 h292 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up202 h202))) (Strict.weak (up292 h292))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_201_292_309 (_rows : Prices q) : hit80 q → hit201 q → hit292 q → hit309 q → False :=
  fun h80 h201 h292 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up201 h201))) (Strict.weak (up292 h292))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_167_352 (_rows : Prices q) : hit80 q → hit167 q → hit352 q → False :=
  fun h80 h167 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up167 h167))) (Strict.weak (up352 h352))) (rowBound37 _rows)) rfl

theorem ban80_162_348 (_rows : Prices q) : hit80 q → hit162 q → hit348 q → False :=
  fun h80 h162 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up162 h162))) (Strict.weak (up348 h348))) (rowBound37 _rows)) rfl

theorem ban80_158_304_399 (_rows : Prices q) : hit80 q → hit158 q → hit304 q → hit399 q → False :=
  fun h80 h158 h304 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up158 h158))) (Strict.weak (up304 h304))) (Strict.weak (up399 h399))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_155_341 (_rows : Prices q) : hit80 q → hit155 q → hit341 q → False :=
  fun h80 h155 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up155 h155))) (Strict.weak (up341 h341))) (rowBound37 _rows)) rfl

theorem ban80_142_304_393 (_rows : Prices q) : hit80 q → hit142 q → hit304 q → hit393 q → False :=
  fun h80 h142 h304 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up142 h142))) (Strict.weak (up304 h304))) (Strict.weak (up393 h393))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_142_303_394 (_rows : Prices q) : hit80 q → hit142 q → hit303 q → hit394 q → False :=
  fun h80 h142 h303 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up142 h142))) (Strict.weak (up303 h303))) (Strict.weak (up394 h394))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_140_193_392 (_rows : Prices q) : hit80 q → hit140 q → hit193 q → hit392 q → False :=
  fun h80 h140 h193 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up193 h193))) (Strict.weak (up392 h392))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban80_138_303_392 (_rows : Prices q) : hit80 q → hit138 q → hit303 q → hit392 q → False :=
  fun h80 h138 h303 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up138 h138))) (Strict.weak (up303 h303))) (Strict.weak (up392 h392))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_138_202_382 (_rows : Prices q) : hit80 q → hit138 q → hit202 q → hit382 q → False :=
  fun h80 h138 h202 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up138 h138))) (Strict.weak (up202 h202))) (Strict.weak (up382 h382))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban80_136_335 (_rows : Prices q) : hit80 q → hit136 q → hit335 q → False :=
  fun h80 h136 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up136 h136))) (Strict.weak (up335 h335))) (rowBound37 _rows)) rfl

theorem ban80_125_222_392_399 (_rows : Prices q) : hit80 q → hit125 q → hit222 q → hit392 q → hit399 q → False :=
  fun h80 h125 h222 h392 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up125 h125))) (Strict.weak (up222 h222))) (Strict.weak (up392 h392))) (Strict.weak (up399 h399))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_125_217_392_400 (_rows : Prices q) : hit80 q → hit125 q → hit217 q → hit392 q → hit400 q → False :=
  fun h80 h125 h217 h392 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up125 h125))) (Strict.weak (up217 h217))) (Strict.weak (up392 h392))) (Strict.weak (up400 h400))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_125_217_392_397 (_rows : Prices q) : hit80 q → hit125 q → hit217 q → hit392 q → hit397 q → False :=
  fun h80 h125 h217 h392 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up125 h125))) (Strict.weak (up217 h217))) (Strict.weak (up392 h392))) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_114_401 (_rows : Prices q) : hit80 q → hit114 q → hit401 q → False :=
  fun h80 h114 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up401 h401))) (rowBound37 _rows)) rfl

theorem ban80_114_317_320 (_rows : Prices q) : hit80 q → hit114 q → hit317 q → hit320 q → False :=
  fun h80 h114 h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up317 h317))) (Strict.weak (up320 h320))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_114_305_362 (_rows : Prices q) : hit80 q → hit114 q → hit305 q → hit362 q → False :=
  fun h80 h114 h305 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up362 h362))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_113_400 (_rows : Prices q) : hit80 q → hit113 q → hit400 q → False :=
  fun h80 h113 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up400 h400))) (rowBound37 _rows)) rfl

theorem ban80_112_399 (_rows : Prices q) : hit80 q → hit112 q → hit399 q → False :=
  fun h80 h112 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up399 h399))) (rowBound37 _rows)) rfl

theorem ban80_111_398 (_rows : Prices q) : hit80 q → hit111 q → hit398 q → False :=
  fun h80 h111 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up398 h398))) (rowBound37 _rows)) rfl

theorem ban80_109_397 (_rows : Prices q) : hit80 q → hit109 q → hit397 q → False :=
  fun h80 h109 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up109 h109))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_107_397 (_rows : Prices q) : hit80 q → hit107 q → hit397 q → False :=
  fun h80 h107 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up107 h107))) (Strict.weak (up397 h397))) (rowBound37 _rows)) rfl

theorem ban80_106_395 (_rows : Prices q) : hit80 q → hit106 q → hit395 q → False :=
  fun h80 h106 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up106 h106))) (Strict.weak (up395 h395))) (rowBound37 _rows)) rfl

theorem ban80_106_318_360 (_rows : Prices q) : hit80 q → hit106 q → hit318 q → hit360 q → False :=
  fun h80 h106 h318 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up106 h106))) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_105_394 (_rows : Prices q) : hit80 q → hit105 q → hit394 q → False :=
  fun h80 h105 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up105 h105))) (Strict.weak (up394 h394))) (rowBound37 _rows)) rfl

theorem ban80_102_393 (_rows : Prices q) : hit80 q → hit102 q → hit393 q → False :=
  fun h80 h102 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up102 h102))) (Strict.weak (up393 h393))) (rowBound37 _rows)) rfl

theorem ban80_101_393 (_rows : Prices q) : hit80 q → hit101 q → hit393 q → False :=
  fun h80 h101 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up393 h393))) (rowBound37 _rows)) rfl

theorem ban80_100_392 (_rows : Prices q) : hit80 q → hit100 q → hit392 q → False :=
  fun h80 h100 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up100 h100))) (Strict.weak (up392 h392))) (rowBound37 _rows)) rfl

theorem ban80_95_392_399 (_rows : Prices q) : hit80 q → hit95 q → hit392 q → hit399 q → False :=
  fun h80 h95 h392 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up95 h95))) (Strict.weak (up392 h392))) (Strict.weak (up399 h399))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_95_392_398 (_rows : Prices q) : hit80 q → hit95 q → hit392 q → hit398 q → False :=
  fun h80 h95 h392 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up95 h95))) (Strict.weak (up392 h392))) (Strict.weak (up398 h398))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_94_315 (_rows : Prices q) : hit80 q → hit94 q → hit315 q → False :=
  fun h80 h94 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up94 h94))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_94_106_318 (_rows : Prices q) : hit80 q → hit94 q → hit106 q → hit318 q → False :=
  fun h80 h94 h106 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up94 h94))) (Strict.weak (up106 h106))) (Strict.weak (up318 h318))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban80_94_105_317 (_rows : Prices q) : hit80 q → hit94 q → hit105 q → hit317 q → False :=
  fun h80 h94 h105 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up94 h94))) (Strict.weak (up105 h105))) (Strict.weak (up317 h317))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban80_91_310_315 (_rows : Prices q) : hit80 q → hit91 q → hit310 q → hit315 q → False :=
  fun h80 h91 h310 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up310 h310))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_91_150_313_317 (_rows : Prices q) : hit80 q → hit91 q → hit150 q → hit313 q → hit317 q → False :=
  fun h80 h91 h150 h313 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up150 h150))) (Strict.weak (up313 h313))) (Strict.weak (up317 h317))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_91_111_315 (_rows : Prices q) : hit80 q → hit91 q → hit111 q → hit315 q → False :=
  fun h80 h91 h111 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up111 h111))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban80_91_106_310_313 (_rows : Prices q) : hit80 q → hit91 q → hit106 q → hit310 q → hit313 q → False :=
  fun h80 h91 h106 h310 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up106 h106))) (Strict.weak (up310 h310))) (Strict.weak (up313 h313))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban79_222_315_358 (_rows : Prices q) : hit79 q → hit222 q → hit315 q → hit358 q → False :=
  fun h79 h222 h315 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up222 h222))) (Strict.weak (up315 h315))) (Strict.weak (up358 h358))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban79_153_301_384 (_rows : Prices q) : hit79 q → hit153 q → hit301 q → hit384 q → False :=
  fun h79 h153 h301 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up153 h153))) (Strict.weak (up301 h301))) (Strict.weak (up384 h384))) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban79_153_236_384 (_rows : Prices q) : hit79 q → hit153 q → hit236 q → hit384 q → False :=
  fun h79 h153 h236 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up153 h153))) (Strict.weak (up236 h236))) (Strict.weak (up384 h384))) (rowBound37 _rows)) rfl

theorem ban79_112_238_358 (_rows : Prices q) : hit79 q → hit112 q → hit238 q → hit358 q → False :=
  fun h79 h112 h238 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up112 h112))) (Strict.weak (up238 h238))) (Strict.weak (up358 h358))) (rowBound37 _rows)) rfl

theorem ban79_112_230_358 (_rows : Prices q) : hit79 q → hit112 q → hit230 q → hit358 q → False :=
  fun h79 h112 h230 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up112 h112))) (Strict.weak (up230 h230))) (Strict.weak (up358 h358))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban79_112_113_332 (_rows : Prices q) : hit79 q → hit112 q → hit113 q → hit332 q → False :=
  fun h79 h112 h113 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up112 h112))) (Strict.weak (up113 h113))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban79_n68 (_rows : Prices q) : hit79 q → ¬ hit68 q → False :=
  fun h79 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down68 h68)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban79_n85 (_rows : Prices q) : hit79 q → ¬ hit85 q → False :=
  fun h79 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down85 h85)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban78_229_313_357 (_rows : Prices q) : hit78 q → hit229 q → hit313 q → hit357 q → False :=
  fun h78 h229 h313 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up229 h229))) (Strict.weak (up313 h313))) (Strict.weak (up357 h357))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban78_138_230_382 (_rows : Prices q) : hit78 q → hit138 q → hit230 q → hit382 q → False :=
  fun h78 h138 h230 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up138 h138))) (Strict.weak (up230 h230))) (Strict.weak (up382 h382))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban78_113_152_332 (_rows : Prices q) : hit78 q → hit113 q → hit152 q → hit332 q → False :=
  fun h78 h113 h152 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (Strict.weak (up152 h152))) (Strict.weak (up332 h332))) (rowBound37 _rows)) rfl

theorem ban78_n68 (_rows : Prices q) : hit78 q → ¬ hit68 q → False :=
  fun h78 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down68 h68)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n89 (_rows : Prices q) : hit78 q → ¬ hit89 q → False :=
  fun h78 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down89 h89)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban77_317 (_rows : Prices q) : hit77 q → hit317 q → False :=
  fun h77 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up317 h317))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban77_151_213_382 (_rows : Prices q) : hit77 q → hit151 q → hit213 q → hit382 q → False :=
  fun h77 h151 h213 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up151 h151))) (Strict.weak (up213 h213))) (Strict.weak (up382 h382))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban77_112_222_356 (_rows : Prices q) : hit77 q → hit112 q → hit222 q → hit356 q → False :=
  fun h77 h112 h222 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up112 h112))) (Strict.weak (up222 h222))) (Strict.weak (up356 h356))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban77_n68 (_rows : Prices q) : hit77 q → ¬ hit68 q → False :=
  fun h77 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down68 h68)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban77_n247 (_rows : Prices q) : hit77 q → ¬ hit247 q → False :=
  fun h77 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down247 h247)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban76_318 (_rows : Prices q) : hit76 q → hit318 q → False :=
  fun h76 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up318 h318))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban76_230_313_357 (_rows : Prices q) : hit76 q → hit230 q → hit313 q → hit357 q → False :=
  fun h76 h230 h313 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up230 h230))) (Strict.weak (up313 h313))) (Strict.weak (up357 h357))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban76_213_313_356 (_rows : Prices q) : hit76 q → hit213 q → hit313 q → hit356 q → False :=
  fun h76 h213 h313 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban76_138_229_382 (_rows : Prices q) : hit76 q → hit138 q → hit229 q → hit382 q → False :=
  fun h76 h138 h229 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up138 h138))) (Strict.weak (up229 h229))) (Strict.weak (up382 h382))) (rowBound37 _rows)) rfl

theorem ban76_111_213_356 (_rows : Prices q) : hit76 q → hit111 q → hit213 q → hit356 q → False :=
  fun h76 h111 h213 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up111 h111))) (Strict.weak (up213 h213))) (Strict.weak (up356 h356))) (rowBound37 _rows)) rfl

theorem ban76_n68 (_rows : Prices q) : hit76 q → ¬ hit68 q → False :=
  fun h76 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down68 h68)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban76_n255 (_rows : Prices q) : hit76 q → ¬ hit255 q → False :=
  fun h76 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down255 h255)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban75_n68 (_rows : Prices q) : hit75 q → ¬ hit68 q → False :=
  fun h75 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down68 h68)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound2 _rows)) rfl

theorem ban74_237_318_384 (_rows : Prices q) : hit74 q → hit237 q → hit318 q → hit384 q → False :=
  fun h74 h237 h318 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up237 h237))) (Strict.weak (up318 h318))) (Strict.weak (up384 h384))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban74_106_318_382 (_rows : Prices q) : hit74 q → hit106 q → hit318 q → hit382 q → False :=
  fun h74 h106 h318 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up106 h106))) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban73_n68 (_rows : Prices q) : hit73 q → ¬ hit68 q → False :=
  fun h73 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound2 _rows)) rfl

theorem ban72_n68 (_rows : Prices q) : hit72 q → ¬ hit68 q → False :=
  fun h72 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (down68 h68)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound3 _rows)) rfl

theorem ban71_n68 (_rows : Prices q) : hit71 q → ¬ hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (down68 h68)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban70_235_315_317 (_rows : Prices q) : hit70 q → hit235 q → hit315 q → hit317 q → False :=
  fun h70 h235 h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up235 h235))) (Strict.weak (up315 h315))) (Strict.weak (up317 h317))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban70_213_313_356 (_rows : Prices q) : hit70 q → hit213 q → hit313 q → hit356 q → False :=
  fun h70 h213 h313 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban70_213_313_315 (_rows : Prices q) : hit70 q → hit213 q → hit313 q → hit315 q → False :=
  fun h70 h213 h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (Strict.weak (up315 h315))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban70_112_386 (_rows : Prices q) : hit70 q → hit112 q → hit386 q → False :=
  fun h70 h112 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban70_112_303_318 (_rows : Prices q) : hit70 q → hit112 q → hit303 q → hit318 q → False :=
  fun h70 h112 h303 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up112 h112))) (Strict.weak (up303 h303))) (Strict.weak (up318 h318))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban70_106_313_318 (_rows : Prices q) : hit70 q → hit106 q → hit313 q → hit318 q → False :=
  fun h70 h106 h313 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up106 h106))) (Strict.weak (up313 h313))) (Strict.weak (up318 h318))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (down68 h68)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban69_222_318_356 (_rows : Prices q) : hit69 q → hit222 q → hit318 q → hit356 q → False :=
  fun h69 h222 h318 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban69_105_301_357 (_rows : Prices q) : hit69 q → hit105 q → hit301 q → hit357 q → False :=
  fun h69 h105 h301 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban69_100_307_332 (_rows : Prices q) : hit69 q → hit100 q → hit307 q → hit332 q → False :=
  fun h69 h100 h307 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban69_80_222_310_313_315 (_rows : Prices q) : hit69 q → hit80 q → hit222 q → hit310 q → hit313 q → hit315 q → False :=
  fun h69 h80 h222 h310 h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up310 h310))) (Strict.weak (up313 h313))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban69_80_111_315_317 (_rows : Prices q) : hit69 q → hit80 q → hit111 q → hit315 q → hit317 q → False :=
  fun h69 h80 h111 h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up315 h315))) (Strict.weak (up317 h317))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban69_80_106_313_318 (_rows : Prices q) : hit69 q → hit80 q → hit106 q → hit313 q → hit318 q → False :=
  fun h69 h80 h106 h313 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up313 h313))) (Strict.weak (up318 h318))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban69_80_105_313_317 (_rows : Prices q) : hit69 q → hit80 q → hit105 q → hit313 q → hit317 q → False :=
  fun h69 h80 h105 h313 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up313 h313))) (Strict.weak (up317 h317))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (down68 h68)) (rowBound12 _rows)) rfl

theorem ban68_317_386 (_rows : Prices q) : hit68 q → hit317 q → hit386 q → False :=
  fun h68 h317 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up317 h317))) (Strict.weak (up386 h386))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_315_389 (_rows : Prices q) : hit68 q → hit315 q → hit389 q → False :=
  fun h68 h315 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up315 h315))) (Strict.weak (up389 h389))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_313_386 (_rows : Prices q) : hit68 q → hit313 q → hit386 q → False :=
  fun h68 h313 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up313 h313))) (Strict.weak (up386 h386))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_311 (_rows : Prices q) : hit68 q → hit311 q → False :=
  fun h68 h311 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up311 h311))) (rowBound37 _rows)) rfl

theorem ban68_304_318_356 (_rows : Prices q) : hit68 q → hit304 q → hit318 q → hit356 q → False :=
  fun h68 h304 h318 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up304 h304))) (Strict.weak (up318 h318))) (Strict.weak (up356 h356))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_292_315_318 (_rows : Prices q) : hit68 q → hit292 q → hit315 q → hit318 q → False :=
  fun h68 h292 h315 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_292_315_317 (_rows : Prices q) : hit68 q → hit292 q → hit315 q → hit317 q → False :=
  fun h68 h292 h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_238_318_357 (_rows : Prices q) : hit68 q → hit238 q → hit318 q → hit357 q → False :=
  fun h68 h238 h318 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up238 h238))) (Strict.weak (up318 h318))) (Strict.weak (up357 h357))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_237_310_384 (_rows : Prices q) : hit68 q → hit237 q → hit310 q → hit384 q → False :=
  fun h68 h237 h310 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up237 h237))) (Strict.weak (up310 h310))) (Strict.weak (up384 h384))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_235_317_356 (_rows : Prices q) : hit68 q → hit235 q → hit317 q → hit356 q → False :=
  fun h68 h235 h317 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up235 h235))) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_235_315_357 (_rows : Prices q) : hit68 q → hit235 q → hit315 q → hit357 q → False :=
  fun h68 h235 h315 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up235 h235))) (Strict.weak (up315 h315))) (Strict.weak (up357 h357))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_235_309_384 (_rows : Prices q) : hit68 q → hit235 q → hit309 q → hit384 q → False :=
  fun h68 h235 h309 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up235 h235))) (Strict.weak (up309 h309))) (Strict.weak (up384 h384))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_231_313_358 (_rows : Prices q) : hit68 q → hit231 q → hit313 q → hit358 q → False :=
  fun h68 h231 h313 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up231 h231))) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_225_313_315 (_rows : Prices q) : hit68 q → hit225 q → hit313 q → hit315 q → False :=
  fun h68 h225 h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up225 h225))) (Strict.weak (up313 h313))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_225_310_315 (_rows : Prices q) : hit68 q → hit225 q → hit310 q → hit315 q → False :=
  fun h68 h225 h310 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_213_313_356 (_rows : Prices q) : hit68 q → hit213 q → hit313 q → hit356 q → False :=
  fun h68 h213 h313 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_165_318_332 (_rows : Prices q) : hit68 q → hit165 q → hit318 q → hit332 q → False :=
  fun h68 h165 h318 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up165 h165))) (Strict.weak (up318 h318))) (Strict.weak (up332 h332))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_151_304_382 (_rows : Prices q) : hit68 q → hit151 q → hit304 q → hit382 q → False :=
  fun h68 h151 h304 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up151 h151))) (Strict.weak (up304 h304))) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_142_316_332 (_rows : Prices q) : hit68 q → hit142 q → hit316 q → hit332 q → False :=
  fun h68 h142 h316 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up142 h142))) (Strict.weak (up316 h316))) (Strict.weak (up332 h332))) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_115_390 (_rows : Prices q) : hit68 q → hit115 q → hit390 q → False :=
  fun h68 h115 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up115 h115))) (Strict.weak (up390 h390))) (rowBound37 _rows)) rfl

theorem ban68_114_389 (_rows : Prices q) : hit68 q → hit114 q → hit389 q → False :=
  fun h68 h114 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up114 h114))) (Strict.weak (up389 h389))) (rowBound37 _rows)) rfl

theorem ban68_114_317_358 (_rows : Prices q) : hit68 q → hit114 q → hit317 q → hit358 q → False :=
  fun h68 h114 h317 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up114 h114))) (Strict.weak (up317 h317))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_113_317_332 (_rows : Prices q) : hit68 q → hit113 q → hit317 q → hit332 q → False :=
  fun h68 h113 h317 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up113 h113))) (Strict.weak (up317 h317))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_112_386 (_rows : Prices q) : hit68 q → hit112 q → hit386 q → False :=
  fun h68 h112 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up112 h112))) (Strict.weak (up386 h386))) (rowBound37 _rows)) rfl

theorem ban68_112_384 (_rows : Prices q) : hit68 q → hit112 q → hit384 q → False :=
  fun h68 h112 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up112 h112))) (Strict.weak (up384 h384))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban68_112_315_358 (_rows : Prices q) : hit68 q → hit112 q → hit315 q → hit358 q → False :=
  fun h68 h112 h315 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_111_387 (_rows : Prices q) : hit68 q → hit111 q → hit387 q → False :=
  fun h68 h111 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up111 h111))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban68_111_384 (_rows : Prices q) : hit68 q → hit111 q → hit384 q → False :=
  fun h68 h111 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up111 h111))) (Strict.weak (up384 h384))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban68_111_317_356 (_rows : Prices q) : hit68 q → hit111 q → hit317 q → hit356 q → False :=
  fun h68 h111 h317 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up111 h111))) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_111_140_337 (_rows : Prices q) : hit68 q → hit111 q → hit140 q → hit337 q → False :=
  fun h68 h111 h140 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up111 h111))) (Strict.weak (up140 h140))) (Strict.weak (up337 h337))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban68_107_384 (_rows : Prices q) : hit68 q → hit107 q → hit384 q → False :=
  fun h68 h107 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up107 h107))) (Strict.weak (up384 h384))) (rowBound37 _rows)) rfl

theorem ban68_100_382 (_rows : Prices q) : hit68 q → hit100 q → hit382 q → False :=
  fun h68 h100 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up100 h100))) (Strict.weak (up382 h382))) (rowBound37 _rows)) rfl

theorem ban68_100_307_332 (_rows : Prices q) : hit68 q → hit100 q → hit307 q → hit332 q → False :=
  fun h68 h100 h307 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up100 h100))) (Strict.weak (up307 h307))) (Strict.weak (up332 h332))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban68_80_296_305_309_313 (_rows : Prices q) : hit68 q → hit80 q → hit296 q → hit305 q → hit309 q → hit313 q → False :=
  fun h68 h80 h296 h305 h309 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up80 h80))) (Strict.weak (up296 h296))) (Strict.weak (up305 h305))) (Strict.weak (up309 h309))) (Strict.weak (up313 h313))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban67_n63 (_rows : Prices q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban66_130 (_rows : Prices q) : hit66 q → hit130 q → False :=
  fun h66 h130 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up130 h130))) (rowBound34 _rows)) rfl

theorem ban66_80_142_317 (_rows : Prices q) : hit66 q → hit80 q → hit142 q → hit317 q → False :=
  fun h66 h80 h142 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up80 h80))) (Strict.weak (up142 h142))) (Strict.weak (up317 h317))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban66_80_138_313 (_rows : Prices q) : hit66 q → hit80 q → hit138 q → hit313 q → False :=
  fun h66 h80 h138 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up313 h313))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban66_80_111_309 (_rows : Prices q) : hit66 q → hit80 q → hit111 q → hit309 q → False :=
  fun h66 h80 h111 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban66_80_107_310 (_rows : Prices q) : hit66 q → hit80 q → hit107 q → hit310 q → False :=
  fun h66 h80 h107 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up80 h80))) (Strict.weak (up107 h107))) (Strict.weak (up310 h310))) (rowBound37 _rows)) rfl

theorem ban66_80_101_307 (_rows : Prices q) : hit66 q → hit80 q → hit101 q → hit307 q → False :=
  fun h66 h80 h101 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban65_138_384 (_rows : Prices q) : hit65 q → hit138 q → hit384 q → False :=
  fun h65 h138 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up138 h138))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban65_80_230_310 (_rows : Prices q) : hit65 q → hit80 q → hit230 q → hit310 q → False :=
  fun h65 h80 h230 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up230 h230))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban65_80_150_317 (_rows : Prices q) : hit65 q → hit80 q → hit150 q → hit317 q → False :=
  fun h65 h80 h150 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up150 h150))) (Strict.weak (up317 h317))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban65_80_138_315 (_rows : Prices q) : hit65 q → hit80 q → hit138 q → hit315 q → False :=
  fun h65 h80 h138 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up315 h315))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban65_80_100_310 (_rows : Prices q) : hit65 q → hit80 q → hit100 q → hit310 q → False :=
  fun h65 h80 h100 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up310 h310))) (rowBound37 _rows)) rfl

theorem ban64_318 (_rows : Prices q) : hit64 q → hit318 q → False :=
  fun h64 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban64_310 (_rows : Prices q) : hit64 q → hit310 q → False :=
  fun h64 h310 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up310 h310))) (rowBound37 _rows)) rfl

theorem ban64_130_399 (_rows : Prices q) : hit64 q → hit130 q → hit399 q → False :=
  fun h64 h130 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up130 h130))) (Strict.weak (up399 h399))) (rowBound37 _rows)) rfl

theorem ban64_116_390 (_rows : Prices q) : hit64 q → hit116 q → hit390 q → False :=
  fun h64 h116 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up116 h116))) (Strict.weak (up390 h390))) (rowBound37 _rows)) rfl

theorem ban64_107_372 (_rows : Prices q) : hit64 q → hit107 q → hit372 q → False :=
  fun h64 h107 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up107 h107))) (Strict.weak (up372 h372))) (rowBound37 _rows)) rfl

theorem ban63_317 (_rows : Prices q) : hit63 q → hit317 q → False :=
  fun h63 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban63_309 (_rows : Prices q) : hit63 q → hit309 q → False :=
  fun h63 h309 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up309 h309))) (rowBound37 _rows)) rfl

theorem ban63_125_400 (_rows : Prices q) : hit63 q → hit125 q → hit400 q → False :=
  fun h63 h125 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up125 h125))) (Strict.weak (up400 h400))) (rowBound37 _rows)) rfl

theorem ban63_116_387 (_rows : Prices q) : hit63 q → hit116 q → hit387 q → False :=
  fun h63 h116 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up116 h116))) (Strict.weak (up387 h387))) (rowBound37 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (down59 h59)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban62_n64 (_rows : Prices q) : hit62 q → ¬ hit64 q → False :=
  fun h62 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down64 h64)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban62_n89 (_rows : Prices q) : hit62 q → ¬ hit89 q → False :=
  fun h62 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down89 h89)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban61_313_384 (_rows : Prices q) : hit61 q → hit313 q → hit384 q → False :=
  fun h61 h313 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up313 h313))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_151_390 (_rows : Prices q) : hit61 q → hit151 q → hit390 q → False :=
  fun h61 h151 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up151 h151))) (Strict.weak (up390 h390))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban61_114_356 (_rows : Prices q) : hit61 q → hit114 q → hit356 q → False :=
  fun h61 h114 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up114 h114))) (Strict.weak (up356 h356))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban61_113_356 (_rows : Prices q) : hit61 q → hit113 q → hit356 q → False :=
  fun h61 h113 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up356 h356))) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban61_80_315 (_rows : Prices q) : hit61 q → hit80 q → hit315 q → False :=
  fun h61 h80 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban61_80_151_313 (_rows : Prices q) : hit61 q → hit80 q → hit151 q → hit313 q → False :=
  fun h61 h80 h151 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (Strict.weak (up313 h313))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban61_80_114_310 (_rows : Prices q) : hit61 q → hit80 q → hit114 q → hit310 q → False :=
  fun h61 h80 h114 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up310 h310))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban61_80_113_125_397 (_rows : Prices q) : hit61 q → hit80 q → hit113 q → hit125 q → hit397 q → False :=
  fun h61 h80 h113 h125 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up125 h125))) (Strict.weak (up397 h397))) (rowBound37 _rows)) rfl

theorem ban61_80_105_313 (_rows : Prices q) : hit61 q → hit80 q → hit105 q → hit313 q → False :=
  fun h61 h80 h105 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban60_152_386 (_rows : Prices q) : hit60 q → hit152 q → hit386 q → False :=
  fun h60 h152 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up152 h152))) (Strict.weak (up386 h386))) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban60_80_315 (_rows : Prices q) : hit60 q → hit80 q → hit315 q → False :=
  fun h60 h80 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban60_80_125_213_397 (_rows : Prices q) : hit60 q → hit80 q → hit125 q → hit213 q → hit397 q → False :=
  fun h60 h80 h125 h213 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up213 h213))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban60_80_105_309 (_rows : Prices q) : hit60 q → hit80 q → hit105 q → hit309 q → False :=
  fun h60 h80 h105 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up309 h309))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban60_80_100_125_397 (_rows : Prices q) : hit60 q → hit80 q → hit100 q → hit125 q → hit397 q → False :=
  fun h60 h80 h100 h125 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up397 h397))) (rowBound37 _rows)) rfl

theorem ban60_n94 (_rows : Prices q) : hit60 q → ¬ hit94 q → False :=
  fun h60 h94 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down94 h94)) (rowBound2 _rows)) rfl

theorem ban59_315 (_rows : Prices q) : hit59 q → hit315 q → False :=
  fun h59 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban59_125_397 (_rows : Prices q) : hit59 q → hit125 q → hit397 q → False :=
  fun h59 h125 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up125 h125))) (Strict.weak (up397 h397))) (rowBound37 _rows)) rfl

theorem ban59_116_384 (_rows : Prices q) : hit59 q → hit116 q → hit384 q → False :=
  fun h59 h116 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up116 h116))) (Strict.weak (up384 h384))) (rowBound37 _rows)) rfl

theorem ban59_n89 (_rows : Prices q) : hit59 q → ¬ hit89 q → False :=
  fun h59 h89 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down89 h89)) (rowBound2 _rows)) rfl

theorem ban58_307 (_rows : Prices q) : hit58 q → hit307 q → False :=
  fun h58 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up307 h307))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban58_289 (_rows : Prices q) : hit58 q → hit289 q → False :=
  fun h58 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up289 h289))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban58_158 (_rows : Prices q) : hit58 q → hit158 q → False :=
  fun h58 h158 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up158 h158))) (rowBound31 _rows)) rfl

theorem ban58_n51 (_rows : Prices q) : hit58 q → ¬ hit51 q → False :=
  fun h58 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down51 h51)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban57_151 (_rows : Prices q) : hit57 q → hit151 q → False :=
  fun h57 h151 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up151 h151))) (rowBound31 _rows)) rfl

theorem ban57_n51 (_rows : Prices q) : hit57 q → ¬ hit51 q → False :=
  fun h57 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban57_n59 (_rows : Prices q) : hit57 q → ¬ hit59 q → False :=
  fun h57 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down59 h59)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban57_n89 (_rows : Prices q) : hit57 q → ¬ hit89 q → False :=
  fun h57 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down89 h89)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban56_295 (_rows : Prices q) : hit56 q → hit295 q → False :=
  fun h56 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban56_146 (_rows : Prices q) : hit56 q → hit146 q → False :=
  fun h56 h146 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up146 h146))) (rowBound31 _rows)) rfl

theorem ban56_n51 (_rows : Prices q) : hit56 q → ¬ hit51 q → False :=
  fun h56 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban56_n63 (_rows : Prices q) : hit56 q → ¬ hit63 q → False :=
  fun h56 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down63 h63)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban55_295 (_rows : Prices q) : hit55 q → hit295 q → False :=
  fun h55 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban55_142 (_rows : Prices q) : hit55 q → hit142 q → False :=
  fun h55 h142 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up142 h142))) (rowBound31 _rows)) rfl

theorem ban55_n51 (_rows : Prices q) : hit55 q → ¬ hit51 q → False :=
  fun h55 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban55_n64 (_rows : Prices q) : hit55 q → ¬ hit64 q → False :=
  fun h55 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down64 h64)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban54_175_313 (_rows : Prices q) : hit54 q → hit175 q → hit313 q → False :=
  fun h54 h175 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up175 h175))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban54_170 (_rows : Prices q) : hit54 q → hit170 q → False :=
  fun h54 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up170 h170))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban54_158_175 (_rows : Prices q) : hit54 q → hit158 q → hit175 q → False :=
  fun h54 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban54_151_174 (_rows : Prices q) : hit54 q → hit151 q → hit174 q → False :=
  fun h54 h151 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban54_146_173 (_rows : Prices q) : hit54 q → hit146 q → hit173 q → False :=
  fun h54 h146 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up146 h146))) (Strict.weak (up173 h173))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban54_142_172 (_rows : Prices q) : hit54 q → hit142 q → hit172 q → False :=
  fun h54 h142 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up142 h142))) (Strict.weak (up172 h172))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban54_106_171_310 (_rows : Prices q) : hit54 q → hit106 q → hit171 q → hit310 q → False :=
  fun h54 h106 h171 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up106 h106))) (Strict.weak (up171 h171))) (Strict.weak (up310 h310))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban53_106_313_358 (_rows : Prices q) : hit53 q → hit106 q → hit313 q → hit358 q → False :=
  fun h53 h106 h313 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up106 h106))) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban53_95_150_365 (_rows : Prices q) : hit53 q → hit95 q → hit150 q → hit365 q → False :=
  fun h53 h95 h150 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up95 h95))) (Strict.weak (up150 h150))) (Strict.weak (up365 h365))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban53_80_315_317_318 (_rows : Prices q) : hit53 q → hit80 q → hit315 q → hit317 q → hit318 q → False :=
  fun h53 h80 h315 h317 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up317 h317))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban53_80_158_315_317 (_rows : Prices q) : hit53 q → hit80 q → hit158 q → hit315 q → hit317 q → False :=
  fun h53 h80 h158 h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (Strict.weak (up315 h315))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban53_80_142_315_317 (_rows : Prices q) : hit53 q → hit80 q → hit142 q → hit315 q → hit317 q → False :=
  fun h53 h80 h142 h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up142 h142))) (Strict.weak (up315 h315))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban53_80_142_313_315 (_rows : Prices q) : hit53 q → hit80 q → hit142 q → hit313 q → hit315 q → False :=
  fun h53 h80 h142 h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up142 h142))) (Strict.weak (up313 h313))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban53_80_106_313_318 (_rows : Prices q) : hit53 q → hit80 q → hit106 q → hit313 q → hit318 q → False :=
  fun h53 h80 h106 h313 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up313 h313))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban53_80_105_307_309 (_rows : Prices q) : hit53 q → hit80 q → hit105 q → hit307 q → hit309 q → False :=
  fun h53 h80 h105 h307 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up309 h309))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban53_80_101_313_315 (_rows : Prices q) : hit53 q → hit80 q → hit101 q → hit313 q → hit315 q → False :=
  fun h53 h80 h101 h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up313 h313))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban52_295_317 (_rows : Prices q) : hit52 q → hit295 q → hit317 q → False :=
  fun h52 h295 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban52_295_315 (_rows : Prices q) : hit52 q → hit295 q → hit315 q → False :=
  fun h52 h295 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban52_187_315 (_rows : Prices q) : hit52 q → hit187 q → hit315 q → False :=
  fun h52 h187 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up187 h187))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban52_175_290_313 (_rows : Prices q) : hit52 q → hit175 q → hit290 q → hit313 q → False :=
  fun h52 h175 h290 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up175 h175))) (Strict.weak (up290 h290))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban52_164_261_318 (_rows : Prices q) : hit52 q → hit164 q → hit261 q → hit318 q → False :=
  fun h52 h164 h261 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up164 h164))) (Strict.weak (up261 h261))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban52_150_198_317 (_rows : Prices q) : hit52 q → hit150 q → hit198 q → hit317 q → False :=
  fun h52 h150 h198 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up150 h150))) (Strict.weak (up198 h198))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban52_106_263_318 (_rows : Prices q) : hit52 q → hit106 q → hit263 q → hit318 q → False :=
  fun h52 h106 h263 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (Strict.weak (up263 h263))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban52_80_150_201_317 (_rows : Prices q) : hit52 q → hit80 q → hit150 q → hit201 q → hit317 q → False :=
  fun h52 h80 h150 h201 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up80 h80))) (Strict.weak (up150 h150))) (Strict.weak (up201 h201))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban52_68_157_315_317 (_rows : Prices q) : hit52 q → hit68 q → hit157 q → hit315 q → hit317 q → False :=
  fun h52 h68 h157 h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up68 h68))) (Strict.weak (up157 h157))) (Strict.weak (up315 h315))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_318_371 (_rows : Prices q) : hit51 q → hit318 q → hit371 q → False :=
  fun h51 h318 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up318 h318))) (Strict.weak (up371 h371))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_317_373 (_rows : Prices q) : hit51 q → hit317 q → hit373 q → False :=
  fun h51 h317 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up317 h317))) (Strict.weak (up373 h373))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_313_371 (_rows : Prices q) : hit51 q → hit313 q → hit371 q → False :=
  fun h51 h313 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up313 h313))) (Strict.weak (up371 h371))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_308 (_rows : Prices q) : hit51 q → hit308 q → False :=
  fun h51 h308 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up308 h308))) (rowBound37 _rows)) rfl

theorem ban51_295_318 (_rows : Prices q) : hit51 q → hit295 q → hit318 q → False :=
  fun h51 h295 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up295 h295))) (Strict.weak (up318 h318))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban51_295_316 (_rows : Prices q) : hit51 q → hit295 q → hit316 q → False :=
  fun h51 h295 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up295 h295))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban51_295_313 (_rows : Prices q) : hit51 q → hit295 q → hit313 q → False :=
  fun h51 h295 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up295 h295))) (Strict.weak (up313 h313))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban51_295_303_310 (_rows : Prices q) : hit51 q → hit295 q → hit303 q → hit310 q → False :=
  fun h51 h295 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up295 h295))) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_258_390 (_rows : Prices q) : hit51 q → hit258 q → hit390 q → False :=
  fun h51 h258 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up258 h258))) (Strict.weak (up390 h390))) (rowBound37 _rows)) rfl

theorem ban51_193_309_355 (_rows : Prices q) : hit51 q → hit193 q → hit309 q → hit355 q → False :=
  fun h51 h193 h309 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up193 h193))) (Strict.weak (up309 h309))) (Strict.weak (up355 h355))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_172_295_310 (_rows : Prices q) : hit51 q → hit172 q → hit295 q → hit310 q → False :=
  fun h51 h172 h295 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up172 h172))) (Strict.weak (up295 h295))) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban51_170_355 (_rows : Prices q) : hit51 q → hit170 q → hit355 q → False :=
  fun h51 h170 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up170 h170))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban51_142_307_344 (_rows : Prices q) : hit51 q → hit142 q → hit307 q → hit344 q → False :=
  fun h51 h142 h307 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up142 h142))) (Strict.weak (up307 h307))) (Strict.weak (up344 h344))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_114_377 (_rows : Prices q) : hit51 q → hit114 q → hit377 q → False :=
  fun h51 h114 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up114 h114))) (Strict.weak (up377 h377))) (rowBound37 _rows)) rfl

theorem ban51_114_310_328 (_rows : Prices q) : hit51 q → hit114 q → hit310 q → hit328 q → False :=
  fun h51 h114 h310 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up114 h114))) (Strict.weak (up310 h310))) (Strict.weak (up328 h328))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_114_309_331 (_rows : Prices q) : hit51 q → hit114 q → hit309 q → hit331 q → False :=
  fun h51 h114 h309 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up114 h114))) (Strict.weak (up309 h309))) (Strict.weak (up331 h331))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_112_373 (_rows : Prices q) : hit51 q → hit112 q → hit373 q → False :=
  fun h51 h112 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up112 h112))) (Strict.weak (up373 h373))) (rowBound37 _rows)) rfl

theorem ban51_112_310_324 (_rows : Prices q) : hit51 q → hit112 q → hit310 q → hit324 q → False :=
  fun h51 h112 h310 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up112 h112))) (Strict.weak (up310 h310))) (Strict.weak (up324 h324))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_111_371 (_rows : Prices q) : hit51 q → hit111 q → hit371 q → False :=
  fun h51 h111 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up111 h111))) (Strict.weak (up371 h371))) (rowBound37 _rows)) rfl

theorem ban51_111_261_316_358 (_rows : Prices q) : hit51 q → hit111 q → hit261 q → hit316 q → hit358 q → False :=
  fun h51 h111 h261 h316 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up111 h111))) (Strict.weak (up261 h261))) (Strict.weak (up316 h316))) (Strict.weak (up358 h358))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_107_369 (_rows : Prices q) : hit51 q → hit107 q → hit369 q → False :=
  fun h51 h107 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up107 h107))) (Strict.weak (up369 h369))) (rowBound37 _rows)) rfl

theorem ban51_105_307_328 (_rows : Prices q) : hit51 q → hit105 q → hit307 q → hit328 q → False :=
  fun h51 h105 h307 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up105 h105))) (Strict.weak (up307 h307))) (Strict.weak (up328 h328))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_95_361 (_rows : Prices q) : hit51 q → hit95 q → hit361 q → False :=
  fun h51 h95 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up361 h361))) (rowBound37 _rows)) rfl

theorem ban51_95_295_395 (_rows : Prices q) : hit51 q → hit95 q → hit295 q → hit395 q → False :=
  fun h51 h95 h295 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up295 h295))) (Strict.weak (up395 h395))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban51_95_295_394 (_rows : Prices q) : hit51 q → hit95 q → hit295 q → hit394 q → False :=
  fun h51 h95 h295 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up295 h295))) (Strict.weak (up394 h394))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban51_95_295_393 (_rows : Prices q) : hit51 q → hit95 q → hit295 q → hit393 q → False :=
  fun h51 h95 h295 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up295 h295))) (Strict.weak (up393 h393))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban51_95_142_324_394 (_rows : Prices q) : hit51 q → hit95 q → hit142 q → hit324 q → hit394 q → False :=
  fun h51 h95 h142 h324 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up142 h142))) (Strict.weak (up324 h324))) (Strict.weak (up394 h394))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_95_106_111_322_401 (_rows : Prices q) : hit51 q → hit95 q → hit106 q → hit111 q → hit322 q → hit401 q → False :=
  fun h51 h95 h106 h111 h322 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up111 h111))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_80_114_317_361 (_rows : Prices q) : hit51 q → hit80 q → hit114 q → hit317 q → hit361 q → False :=
  fun h51 h80 h114 h317 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_74_315_382 (_rows : Prices q) : hit51 q → hit74 q → hit315 q → hit382 q → False :=
  fun h51 h74 h315 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_74_213_313_356 (_rows : Prices q) : hit51 q → hit74 q → hit213 q → hit313 q → hit356 q → False :=
  fun h51 h74 h213 h313 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_74_112_386 (_rows : Prices q) : hit51 q → hit74 q → hit112 q → hit386 q → False :=
  fun h51 h74 h112 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_74_111_387 (_rows : Prices q) : hit51 q → hit74 q → hit111 q → hit387 q → False :=
  fun h51 h74 h111 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_74_80_112_315_318 (_rows : Prices q) : hit51 q → hit74 q → hit80 q → hit112 q → hit315 q → hit318 q → False :=
  fun h51 h74 h80 h112 h315 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up318 h318))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_74_80_105_313_317 (_rows : Prices q) : hit51 q → hit74 q → hit80 q → hit105 q → hit313 q → hit317 q → False :=
  fun h51 h74 h80 h105 h313 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up313 h313))) (Strict.weak (up317 h317))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban51_74_80_101_313_315 (_rows : Prices q) : hit51 q → hit74 q → hit80 q → hit101 q → hit313 q → hit315 q → False :=
  fun h51 h74 h80 h101 h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up313 h313))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban50_158 (_rows : Prices q) : hit50 q → hit158 q → False :=
  fun h50 h158 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up158 h158))) (rowBound28 _rows)) rfl

theorem ban50_n68 (_rows : Prices q) : hit50 q → ¬ hit68 q → False :=
  fun h50 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down68 h68)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban49_151 (_rows : Prices q) : hit49 q → hit151 q → False :=
  fun h49 h151 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up151 h151))) (rowBound28 _rows)) rfl

theorem ban49_140_313_382 (_rows : Prices q) : hit49 q → hit140 q → hit313 q → hit382 q → False :=
  fun h49 h140 h313 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up140 h140))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban49_134_382 (_rows : Prices q) : hit49 q → hit134 q → hit382 q → False :=
  fun h49 h134 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up134 h134))) (Strict.weak (up382 h382))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban49_n59 (_rows : Prices q) : hit49 q → ¬ hit59 q → False :=
  fun h49 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down59 h59)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban48_146 (_rows : Prices q) : hit48 q → hit146 q → False :=
  fun h48 h146 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up146 h146))) (rowBound28 _rows)) rfl

theorem ban48_140 (_rows : Prices q) : hit48 q → hit140 q → False :=
  fun h48 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up140 h140))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban48_134_382 (_rows : Prices q) : hit48 q → hit134 q → hit382 q → False :=
  fun h48 h134 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up134 h134))) (Strict.weak (up382 h382))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban48_n63 (_rows : Prices q) : hit48 q → ¬ hit63 q → False :=
  fun h48 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down63 h63)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban47_142 (_rows : Prices q) : hit47 q → hit142 q → False :=
  fun h47 h142 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up142 h142))) (rowBound28 _rows)) rfl

theorem ban47_140_290_382 (_rows : Prices q) : hit47 q → hit140 q → hit290 q → hit382 q → False :=
  fun h47 h140 h290 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up140 h140))) (Strict.weak (up290 h290))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban47_134_382 (_rows : Prices q) : hit47 q → hit134 q → hit382 q → False :=
  fun h47 h134 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up134 h134))) (Strict.weak (up382 h382))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban46_95 (_rows : Prices q) : hit46 q → hit95 q → False :=
  fun h46 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up95 h95))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban46_n69 (_rows : Prices q) : hit46 q → ¬ hit69 q → False :=
  fun h46 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down69 h69)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban45_153_315 (_rows : Prices q) : hit45 q → hit153 q → hit315 q → False :=
  fun h45 h153 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up153 h153))) (Strict.weak (up315 h315))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban45_134_313 (_rows : Prices q) : hit45 q → hit134 q → hit313 q → False :=
  fun h45 h134 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up134 h134))) (Strict.weak (up313 h313))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban45_113_317 (_rows : Prices q) : hit45 q → hit113 q → hit317 q → False :=
  fun h45 h113 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up113 h113))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban45_107_315 (_rows : Prices q) : hit45 q → hit107 q → hit315 q → False :=
  fun h45 h107 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up107 h107))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban45_100_313 (_rows : Prices q) : hit45 q → hit100 q → hit313 q → False :=
  fun h45 h100 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up100 h100))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban45_n68 (_rows : Prices q) : hit45 q → ¬ hit68 q → False :=
  fun h45 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down68 h68)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban44_134_382 (_rows : Prices q) : hit44 q → hit134 q → hit382 q → False :=
  fun h44 h134 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban44_80_150_313_317 (_rows : Prices q) : hit44 q → hit80 q → hit150 q → hit313 q → hit317 q → False :=
  fun h44 h80 h150 h313 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (Strict.weak (up150 h150))) (Strict.weak (up313 h313))) (Strict.weak (up317 h317))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban44_80_136_382 (_rows : Prices q) : hit44 q → hit80 q → hit136 q → hit382 q → False :=
  fun h44 h80 h136 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban44_80_114_309_310 (_rows : Prices q) : hit44 q → hit80 q → hit114 q → hit309 q → hit310 q → False :=
  fun h44 h80 h114 h309 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up309 h309))) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban44_80_106_310_313 (_rows : Prices q) : hit44 q → hit80 q → hit106 q → hit310 q → hit313 q → False :=
  fun h44 h80 h106 h310 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up310 h310))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban44_n69 (_rows : Prices q) : hit44 q → ¬ hit69 q → False :=
  fun h44 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down69 h69)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban43_n37 (_rows : Prices q) : hit43 q → ¬ hit37 q → False :=
  fun h43 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down37 h37)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban43_n85 (_rows : Prices q) : hit43 q → ¬ hit85 q → False :=
  fun h43 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down85 h85)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban43_n255 (_rows : Prices q) : hit43 q → ¬ hit255 q → False :=
  fun h43 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down255 h255)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban42_n25 (_rows : Prices q) : hit42 q → ¬ hit25 q → False :=
  fun h42 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down25 h25)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban42_n37 (_rows : Prices q) : hit42 q → ¬ hit37 q → False :=
  fun h42 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down37 h37)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban42_n89 (_rows : Prices q) : hit42 q → ¬ hit89 q → False :=
  fun h42 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down89 h89)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban42_n255 (_rows : Prices q) : hit42 q → ¬ hit255 q → False :=
  fun h42 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down255 h255)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban41_n29 (_rows : Prices q) : hit41 q → ¬ hit29 q → False :=
  fun h41 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down29 h29)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban41_n255 (_rows : Prices q) : hit41 q → ¬ hit255 q → False :=
  fun h41 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down255 h255)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban40_236_384 (_rows : Prices q) : hit40 q → hit236 q → hit384 q → False :=
  fun h40 h236 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up236 h236))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban40_235_384 (_rows : Prices q) : hit40 q → hit235 q → hit384 q → False :=
  fun h40 h235 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up235 h235))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban40_113_332 (_rows : Prices q) : hit40 q → hit113 q → hit332 q → False :=
  fun h40 h113 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up113 h113))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban40_80_235_303_310 (_rows : Prices q) : hit40 q → hit80 q → hit235 q → hit303 q → hit310 q → False :=
  fun h40 h80 h235 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban40_80_113_305 (_rows : Prices q) : hit40 q → hit80 q → hit113 q → hit305 q → False :=
  fun h40 h80 h113 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up305 h305))) (rowBound37 _rows)) rfl

theorem ban40_n255 (_rows : Prices q) : hit40 q → ¬ hit255 q → False :=
  fun h40 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down255 h255)) (down255 h255)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban39_80_213_313 (_rows : Prices q) : hit39 q → hit80 q → hit213 q → hit313 q → False :=
  fun h39 h80 h213 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban39_80_159_305 (_rows : Prices q) : hit39 q → hit80 q → hit159 q → hit305 q → False :=
  fun h39 h80 h159 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up159 h159))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban39_80_107_305 (_rows : Prices q) : hit39 q → hit80 q → hit107 q → hit305 q → False :=
  fun h39 h80 h107 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up107 h107))) (Strict.weak (up305 h305))) (rowBound37 _rows)) rfl

theorem ban39_n255 (_rows : Prices q) : hit39 q → ¬ hit255 q → False :=
  fun h39 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down255 h255)) (down255 h255)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban38_229_389 (_rows : Prices q) : hit38 q → hit229 q → hit389 q → False :=
  fun h38 h229 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up229 h229))) (Strict.weak (up389 h389))) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban38_222_386 (_rows : Prices q) : hit38 q → hit222 q → hit386 q → False :=
  fun h38 h222 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up222 h222))) (Strict.weak (up386 h386))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban38_106_332 (_rows : Prices q) : hit38 q → hit106 q → hit332 q → False :=
  fun h38 h106 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up106 h106))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban38_80_213_315 (_rows : Prices q) : hit38 q → hit80 q → hit213 q → hit315 q → False :=
  fun h38 h80 h213 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up315 h315))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban38_80_213_303_310 (_rows : Prices q) : hit38 q → hit80 q → hit213 q → hit303 q → hit310 q → False :=
  fun h38 h80 h213 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban38_80_152_305 (_rows : Prices q) : hit38 q → hit80 q → hit152 q → hit305 q → False :=
  fun h38 h80 h152 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban38_n255 (_rows : Prices q) : hit38 q → ¬ hit255 q → False :=
  fun h38 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down255 h255)) (down255 h255)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban37_305 (_rows : Prices q) : hit37 q → hit305 q → False :=
  fun h37 h305 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up305 h305))) (rowBound37 _rows)) rfl

theorem ban37_193_389 (_rows : Prices q) : hit37 q → hit193 q → hit389 q → False :=
  fun h37 h193 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up193 h193))) (Strict.weak (up389 h389))) (rowBound37 _rows)) rfl

theorem ban37_193_317_358 (_rows : Prices q) : hit37 q → hit193 q → hit317 q → hit358 q → False :=
  fun h37 h193 h317 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up193 h193))) (Strict.weak (up317 h317))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban37_177_386 (_rows : Prices q) : hit37 q → hit177 q → hit386 q → False :=
  fun h37 h177 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up177 h177))) (Strict.weak (up386 h386))) (rowBound37 _rows)) rfl

theorem ban37_177_315_358 (_rows : Prices q) : hit37 q → hit177 q → hit315 q → hit358 q → False :=
  fun h37 h177 h315 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up177 h177))) (Strict.weak (up315 h315))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban37_150_174_332 (_rows : Prices q) : hit37 q → hit150 q → hit174 q → hit332 q → False :=
  fun h37 h150 h174 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban37_138_173_332 (_rows : Prices q) : hit37 q → hit138 q → hit173 q → hit332 q → False :=
  fun h37 h138 h173 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban37_111_175_332 (_rows : Prices q) : hit37 q → hit111 q → hit175 q → hit332 q → False :=
  fun h37 h111 h175 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up111 h111))) (Strict.weak (up175 h175))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban37_107_346 (_rows : Prices q) : hit37 q → hit107 q → hit346 q → False :=
  fun h37 h107 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up107 h107))) (Strict.weak (up346 h346))) (rowBound37 _rows)) rfl

theorem ban37_100_339 (_rows : Prices q) : hit37 q → hit100 q → hit339 q → False :=
  fun h37 h100 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up100 h100))) (Strict.weak (up339 h339))) (rowBound37 _rows)) rfl

theorem ban37_100_179_386 (_rows : Prices q) : hit37 q → hit100 q → hit179 q → hit386 q → False :=
  fun h37 h100 h179 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up100 h100))) (Strict.weak (up179 h179))) (Strict.weak (up386 h386))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban37_80_222_281_399 (_rows : Prices q) : hit37 q → hit80 q → hit222 q → hit281 q → hit399 q → False :=
  fun h37 h80 h222 h281 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up281 h281))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban37_60_100_386 (_rows : Prices q) : hit37 q → hit60 q → hit100 q → hit386 q → False :=
  fun h37 h60 h100 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up100 h100))) (Strict.weak (up386 h386))) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban37_59_303_310 (_rows : Prices q) : hit37 q → hit59 q → hit303 q → hit310 q → False :=
  fun h37 h59 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up59 h59))) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban37_59_95_399 (_rows : Prices q) : hit37 q → hit59 q → hit95 q → hit399 q → False :=
  fun h37 h59 h95 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up399 h399))) (rowBound37 _rows)) rfl

theorem ban37_58_236_310 (_rows : Prices q) : hit37 q → hit58 q → hit236 q → hit310 q → False :=
  fun h37 h58 h236 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up58 h58))) (Strict.weak (up236 h236))) (Strict.weak (up310 h310))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban37_58_111 (_rows : Prices q) : hit37 q → hit58 q → hit111 q → False :=
  fun h37 h58 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up58 h58))) (Strict.weak (up111 h111))) (rowBound31 _rows)) rfl

theorem ban37_56_101 (_rows : Prices q) : hit37 q → hit56 q → hit101 q → False :=
  fun h37 h56 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up56 h56))) (Strict.weak (up101 h101))) (rowBound31 _rows)) rfl

theorem ban37_54_150_174 (_rows : Prices q) : hit37 q → hit54 q → hit150 q → hit174 q → False :=
  fun h37 h54 h150 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up54 h54))) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (rowBound31 _rows)) rfl

theorem ban37_54_111_175 (_rows : Prices q) : hit37 q → hit54 q → hit111 q → hit175 q → False :=
  fun h37 h54 h111 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up54 h54))) (Strict.weak (up111 h111))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban37_52_177_310_315 (_rows : Prices q) : hit37 q → hit52 q → hit177 q → hit310 q → hit315 q → False :=
  fun h37 h52 h177 h310 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban37_52_142_175_313 (_rows : Prices q) : hit37 q → hit52 q → hit142 q → hit175 q → hit313 q → False :=
  fun h37 h52 h142 h175 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up52 h52))) (Strict.weak (up142 h142))) (Strict.weak (up175 h175))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban37_n255 (_rows : Prices q) : hit37 q → ¬ hit255 q → False :=
  fun h37 h255 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down255 h255)) (rowBound8 _rows)) rfl

theorem ban36_n25 (_rows : Prices q) : hit36 q → ¬ hit25 q → False :=
  fun h36 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down25 h25)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_n29 (_rows : Prices q) : hit36 q → ¬ hit29 q → False :=
  fun h36 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down29 h29)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban35_n29 (_rows : Prices q) : hit35 q → ¬ hit29 q → False :=
  fun h35 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down29 h29)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban34_237_384 (_rows : Prices q) : hit34 q → hit237 q → hit384 q → False :=
  fun h34 h237 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up237 h237))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban34_80_317 (_rows : Prices q) : hit34 q → hit80 q → hit317 q → False :=
  fun h34 h80 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up80 h80))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_80_106_313 (_rows : Prices q) : hit34 q → hit80 q → hit106 q → hit313 q → False :=
  fun h34 h80 h106 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban34_n247 (_rows : Prices q) : hit34 q → ¬ hit247 q → False :=
  fun h34 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down247 h247)) (down247 h247)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban33_80_317 (_rows : Prices q) : hit33 q → hit80 q → hit317 q → False :=
  fun h33 h80 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_80_213_313 (_rows : Prices q) : hit33 q → hit80 q → hit213 q → hit313 q → False :=
  fun h33 h80 h213 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up313 h313))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban33_n247 (_rows : Prices q) : hit33 q → ¬ hit247 q → False :=
  fun h33 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down247 h247)) (down247 h247)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban32_222_386 (_rows : Prices q) : hit32 q → hit222 q → hit386 q → False :=
  fun h32 h222 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up222 h222))) (Strict.weak (up386 h386))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban32_80_222_303_310 (_rows : Prices q) : hit32 q → hit80 q → hit222 q → hit303 q → hit310 q → False :=
  fun h32 h80 h222 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban32_80_101_316 (_rows : Prices q) : hit32 q → hit80 q → hit101 q → hit316 q → False :=
  fun h32 h80 h101 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up316 h316))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban32_80_101_303 (_rows : Prices q) : hit32 q → hit80 q → hit101 q → hit303 q → False :=
  fun h32 h80 h101 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban32_80_100_304 (_rows : Prices q) : hit32 q → hit80 q → hit100 q → hit304 q → False :=
  fun h32 h80 h100 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up304 h304))) (rowBound37 _rows)) rfl

theorem ban32_n247 (_rows : Prices q) : hit32 q → ¬ hit247 q → False :=
  fun h32 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down247 h247)) (down247 h247)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (down29 h29)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban31_n247 (_rows : Prices q) : hit31 q → ¬ hit247 q → False :=
  fun h31 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down247 h247)) (down247 h247)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound9 _rows)) rfl

theorem ban30_n247 (_rows : Prices q) : hit30 q → ¬ hit247 q → False :=
  fun h30 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down247 h247)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban29_387 (_rows : Prices q) : hit29 q → hit387 q → False :=
  fun h29 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up387 h387))) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban29_317 (_rows : Prices q) : hit29 q → hit317 q → False :=
  fun h29 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up317 h317))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban29_304 (_rows : Prices q) : hit29 q → hit304 q → False :=
  fun h29 h304 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up304 h304))) (rowBound37 _rows)) rfl

theorem ban29_140_337 (_rows : Prices q) : hit29 q → hit140 q → hit337 q → False :=
  fun h29 h140 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up140 h140))) (Strict.weak (up337 h337))) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban29_138_172_332 (_rows : Prices q) : hit29 q → hit138 q → hit172 q → hit332 q → False :=
  fun h29 h138 h172 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up138 h138))) (Strict.weak (up172 h172))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban29_107_343 (_rows : Prices q) : hit29 q → hit107 q → hit343 q → False :=
  fun h29 h107 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up343 h343))) (rowBound37 _rows)) rfl

theorem ban29_61_384 (_rows : Prices q) : hit29 q → hit61 q → hit384 q → False :=
  fun h29 h61 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up61 h61))) (Strict.weak (up384 h384))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban29_59_316 (_rows : Prices q) : hit29 q → hit59 q → hit316 q → False :=
  fun h29 h59 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up59 h59))) (Strict.weak (up316 h316))) (rowBound37 _rows)) rfl

theorem ban29_58_112 (_rows : Prices q) : hit29 q → hit58 q → hit112 q → False :=
  fun h29 h58 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up58 h58))) (Strict.weak (up112 h112))) (rowBound31 _rows)) rfl

theorem ban29_57_106 (_rows : Prices q) : hit29 q → hit57 q → hit106 q → False :=
  fun h29 h57 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up57 h57))) (Strict.weak (up106 h106))) (rowBound31 _rows)) rfl

theorem ban29_52_193_309 (_rows : Prices q) : hit29 q → hit52 q → hit193 q → hit309 q → False :=
  fun h29 h52 h193 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up52 h52))) (Strict.weak (up193 h193))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban29_37_107_175_332 (_rows : Prices q) : hit29 q → hit37 q → hit107 q → hit175 q → hit332 q → False :=
  fun h29 h37 h107 h175 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up107 h107))) (Strict.weak (up175 h175))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban29_n247 (_rows : Prices q) : hit29 q → ¬ hit247 q → False :=
  fun h29 h247 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down247 h247)) (rowBound8 _rows)) rfl

theorem ban28_80_315 (_rows : Prices q) : hit28 q → hit80 q → hit315 q → False :=
  fun h28 h80 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban28_80_230_316 (_rows : Prices q) : hit28 q → hit80 q → hit230 q → hit316 q → False :=
  fun h28 h80 h230 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up80 h80))) (Strict.weak (up230 h230))) (Strict.weak (up316 h316))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban28_80_106_305 (_rows : Prices q) : hit28 q → hit80 q → hit106 q → hit305 q → False :=
  fun h28 h80 h106 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up305 h305))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban28_80_100_303 (_rows : Prices q) : hit28 q → hit80 q → hit100 q → hit303 q → False :=
  fun h28 h80 h100 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up303 h303))) (rowBound37 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (down25 h25)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban27_n89 (_rows : Prices q) : hit27 q → ¬ hit89 q → False :=
  fun h27 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down89 h89)) (down89 h89)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban27_n279 (_rows : Prices q) : hit27 q → ¬ hit279 q → False :=
  fun h27 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down279 h279)) (down279 h279)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound9 _rows)) rfl

theorem ban26_n89 (_rows : Prices q) : hit26 q → ¬ hit89 q → False :=
  fun h26 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down89 h89)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban26_n279 (_rows : Prices q) : hit26 q → ¬ hit279 q → False :=
  fun h26 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down279 h279)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban25_315 (_rows : Prices q) : hit25 q → hit315 q → False :=
  fun h25 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban25_303 (_rows : Prices q) : hit25 q → hit303 q → False :=
  fun h25 h303 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up303 h303))) (rowBound37 _rows)) rfl

theorem ban25_56_106 (_rows : Prices q) : hit25 q → hit56 q → hit106 q → False :=
  fun h25 h56 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up106 h106))) (rowBound31 _rows)) rfl

theorem ban25_55_105 (_rows : Prices q) : hit25 q → hit55 q → hit105 q → False :=
  fun h25 h55 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up55 h55))) (Strict.weak (up105 h105))) (rowBound31 _rows)) rfl

theorem ban25_54_150_172 (_rows : Prices q) : hit25 q → hit54 q → hit150 q → hit172 q → False :=
  fun h25 h54 h150 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up54 h54))) (Strict.weak (up150 h150))) (Strict.weak (up172 h172))) (rowBound31 _rows)) rfl

theorem ban25_54_106_173 (_rows : Prices q) : hit25 q → hit54 q → hit106 q → hit173 q → False :=
  fun h25 h54 h106 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up54 h54))) (Strict.weak (up106 h106))) (Strict.weak (up173 h173))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban25_52_151_175_313 (_rows : Prices q) : hit25 q → hit52 q → hit151 q → hit175 q → hit313 q → False :=
  fun h25 h52 h151 h175 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban25_n89 (_rows : Prices q) : hit25 q → ¬ hit89 q → False :=
  fun h25 h89 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down89 h89)) (rowBound26 _rows)) rfl

theorem ban24_290_332 (_rows : Prices q) : hit24 q → hit290 q → hit332 q → False :=
  fun h24 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_247_292_317 (_rows : Prices q) : hit24 q → hit247 q → hit292 q → hit317 q → False :=
  fun h24 h247 h292 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up247 h247))) (Strict.weak (up292 h292))) (Strict.weak (up317 h317))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_236 (_rows : Prices q) : hit24 q → hit236 q → False :=
  fun h24 h236 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up236 h236))) (rowBound31 _rows)) rfl

theorem ban24_177_292_315 (_rows : Prices q) : hit24 q → hit177 q → hit292 q → hit315 q → False :=
  fun h24 h177 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up177 h177))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24_175_290_292 (_rows : Prices q) : hit24 q → hit175 q → hit290 q → hit292 q → False :=
  fun h24 h175 h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up175 h175))) (Strict.weak (up290 h290))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_171_296 (_rows : Prices q) : hit24 q → hit171 q → hit296 q → False :=
  fun h24 h171 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up171 h171))) (Strict.weak (up296 h296))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban24_171_290 (_rows : Prices q) : hit24 q → hit171 q → hit290 q → False :=
  fun h24 h171 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up171 h171))) (Strict.weak (up290 h290))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban24_170_296 (_rows : Prices q) : hit24 q → hit170 q → hit296 q → False :=
  fun h24 h170 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up170 h170))) (Strict.weak (up296 h296))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban24_170_294 (_rows : Prices q) : hit24 q → hit170 q → hit294 q → False :=
  fun h24 h170 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up170 h170))) (Strict.weak (up294 h294))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban24_170_292 (_rows : Prices q) : hit24 q → hit170 q → hit292 q → False :=
  fun h24 h170 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up170 h170))) (Strict.weak (up292 h292))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban24_169_296 (_rows : Prices q) : hit24 q → hit169 q → hit296 q → False :=
  fun h24 h169 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up169 h169))) (Strict.weak (up296 h296))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_169_294 (_rows : Prices q) : hit24 q → hit169 q → hit294 q → False :=
  fun h24 h169 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up169 h169))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Other.F32421TK
