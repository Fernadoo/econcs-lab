import Submission.Eleven.Landing.La43221ARelations0
import Submission.Eleven.Landing.La43221ARelations1
import Submission.Eleven.Landing.La43221ARelations2
import Submission.Eleven.Landing.La43221ARelations3
import Submission.Eleven.Landing.La43221ARelations4
import Submission.Eleven.Landing.La43221ARelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound14 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound20 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound24 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (up224 h224) (rowBound35 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound35 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound39 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound39 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound39 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound39 _rows)) (rowBound14 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound39 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound39 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound39 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound39 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n38 (_rows : Prices q) : hit319 q → ¬ hit38 q → False :=
  fun h319 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down38 h38)) (rowBound39 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban303_n7 (_rows : Prices q) : hit303 q → ¬ hit7 q → False :=
  fun h303 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down7 h7)) (rowBound39 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban303_n15 (_rows : Prices q) : hit303 q → ¬ hit15 q → False :=
  fun h303 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down15 h15)) (rowBound39 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban302_n7 (_rows : Prices q) : hit302 q → ¬ hit7 q → False :=
  fun h302 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down7 h7)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban302_n15 (_rows : Prices q) : hit302 q → ¬ hit15 q → False :=
  fun h302 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down15 h15)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban296_n11 (_rows : Prices q) : hit296 q → ¬ hit11 q → False :=
  fun h296 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down11 h11)) (rowBound39 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound32 _rows)) rfl

theorem ban293_n11 (_rows : Prices q) : hit293 q → ¬ hit11 q → False :=
  fun h293 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down11 h11)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban292_n291 (_rows : Prices q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound32 _rows)) rfl

theorem ban286_n19 (_rows : Prices q) : hit286 q → ¬ hit19 q → False :=
  fun h286 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down19 h19)) (rowBound39 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban285_n19 (_rows : Prices q) : hit285 q → ¬ hit19 q → False :=
  fun h285 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down19 h19)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound32 _rows)) rfl

theorem ban282_n281 (_rows : Prices q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound32 _rows)) rfl

theorem ban276_n50 (_rows : Prices q) : hit276 q → ¬ hit50 q → False :=
  fun h276 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down50 h50)) (rowBound39 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban276_n58 (_rows : Prices q) : hit276 q → ¬ hit58 q → False :=
  fun h276 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down58 h58)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban276_n108 (_rows : Prices q) : hit276 q → ¬ hit108 q → False :=
  fun h276 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down108 h108)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban276_n134 (_rows : Prices q) : hit276 q → ¬ hit134 q → False :=
  fun h276 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down134 h134)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban276_n181 (_rows : Prices q) : hit276 q → ¬ hit181 q → False :=
  fun h276 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down181 h181)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban275_n50 (_rows : Prices q) : hit275 q → ¬ hit50 q → False :=
  fun h275 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down50 h50)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban275_n115 (_rows : Prices q) : hit275 q → ¬ hit115 q → False :=
  fun h275 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down115 h115)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban254_n7 (_rows : Prices q) : hit254 q → ¬ hit7 q → False :=
  fun h254 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down7 h7)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban254_n15 (_rows : Prices q) : hit254 q → ¬ hit15 q → False :=
  fun h254 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down15 h15)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban252_n15 (_rows : Prices q) : hit252 q → ¬ hit15 q → False :=
  fun h252 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down15 h15)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban248_n11 (_rows : Prices q) : hit248 q → ¬ hit11 q → False :=
  fun h248 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down11 h11)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban248_n15 (_rows : Prices q) : hit248 q → ¬ hit15 q → False :=
  fun h248 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down15 h15)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban246_n11 (_rows : Prices q) : hit246 q → ¬ hit11 q → False :=
  fun h246 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down11 h11)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban245_n11 (_rows : Prices q) : hit245 q → ¬ hit11 q → False :=
  fun h245 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down11 h11)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban245_n15 (_rows : Prices q) : hit245 q → ¬ hit15 q → False :=
  fun h245 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down15 h15)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban244_n15 (_rows : Prices q) : hit244 q → ¬ hit15 q → False :=
  fun h244 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down15 h15)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban243_n15 (_rows : Prices q) : hit243 q → ¬ hit15 q → False :=
  fun h243 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down15 h15)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban239_n19 (_rows : Prices q) : hit239 q → ¬ hit19 q → False :=
  fun h239 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down19 h19)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban238_n19 (_rows : Prices q) : hit238 q → ¬ hit19 q → False :=
  fun h238 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down19 h19)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban231_n189 (_rows : Prices q) : hit231 q → ¬ hit189 q → False :=
  fun h231 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down189 h189)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban221_275 (_rows : Prices q) : hit221 q → hit275 q → False :=
  fun h221 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) rfl

theorem ban220_n193 (_rows : Prices q) : hit220 q → ¬ hit193 q → False :=
  fun h220 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down193 h193)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) rfl

theorem ban218_n38 (_rows : Prices q) : hit218 q → ¬ hit38 q → False :=
  fun h218 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down38 h38)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban207_n201 (_rows : Prices q) : hit207 q → ¬ hit201 q → False :=
  fun h207 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down201 h201)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban206_n201 (_rows : Prices q) : hit206 q → ¬ hit201 q → False :=
  fun h206 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down201 h201)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (rowBound0 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound4 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound3 _rows)) rfl

theorem ban201_316 (_rows : Prices q) : hit201 q → hit316 q → False :=
  fun h201 h316 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up316 h316))) (rowBound39 _rows)) rfl

theorem ban200_n201 (_rows : Prices q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound2 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (down193 h193)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban198_n193 (_rows : Prices q) : hit198 q → ¬ hit193 q → False :=
  fun h198 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down193 h193)) (down193 h193)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban197_n193 (_rows : Prices q) : hit197 q → ¬ hit193 q → False :=
  fun h197 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down193 h193)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound0 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound4 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound3 _rows)) rfl

theorem ban193_276 (_rows : Prices q) : hit193 q → hit276 q → False :=
  fun h193 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up276 h276))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban193_248 (_rows : Prices q) : hit193 q → hit248 q → False :=
  fun h193 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up248 h248))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban192_n193 (_rows : Prices q) : hit192 q → ¬ hit193 q → False :=
  fun h192 h193 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down193 h193)) (rowBound2 _rows)) rfl

theorem ban191_221 (_rows : Prices q) : hit191 q → hit221 q → False :=
  fun h191 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up221 h221))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban188_n185 (_rows : Prices q) : hit188 q → ¬ hit185 q → False :=
  fun h188 h185 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (rowBound0 _rows)) rfl

theorem ban187_n185 (_rows : Prices q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (rowBound4 _rows)) rfl

theorem ban186_n135 (_rows : Prices q) : hit186 q → ¬ hit135 q → False :=
  fun h186 h135 => Strict.close (Strict.combine (up186 h186) (down135 h135)) rfl

theorem ban186_n185 (_rows : Prices q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound3 _rows)) rfl

theorem ban184_n185 (_rows : Prices q) : hit184 q → ¬ hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound2 _rows)) rfl

theorem ban183_220 (_rows : Prices q) : hit183 q → hit220 q → False :=
  fun h183 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up220 h220))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban182_n183 (_rows : Prices q) : hit182 q → ¬ hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down183 h183)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound0 _rows)) rfl

theorem ban179_n99 (_rows : Prices q) : hit179 q → ¬ hit99 q → False :=
  fun h179 h99 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down99 h99)) (rowBound33 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound4 _rows)) rfl

theorem ban178_n134 (_rows : Prices q) : hit178 q → ¬ hit134 q → False :=
  fun h178 h134 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down134 h134)) (rowBound33 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound3 _rows)) rfl

theorem ban177_311 (_rows : Prices q) : hit177 q → hit311 q → False :=
  fun h177 h311 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up311 h311))) (rowBound39 _rows)) rfl

theorem ban176_305 (_rows : Prices q) : hit176 q → hit305 q → False :=
  fun h176 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound29 _rows)) rfl

theorem ban176_n177 (_rows : Prices q) : hit176 q → ¬ hit177 q → False :=
  fun h176 h177 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound2 _rows)) rfl

theorem ban175_221 (_rows : Prices q) : hit175 q → hit221 q → False :=
  fun h175 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up221 h221))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban175_220 (_rows : Prices q) : hit175 q → hit220 q → False :=
  fun h175 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up220 h220))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban174_221 (_rows : Prices q) : hit174 q → hit221 q → False :=
  fun h174 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_220 (_rows : Prices q) : hit174 q → hit220 q → False :=
  fun h174 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_218 (_rows : Prices q) : hit174 q → hit218 q → False :=
  fun h174 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban174_217 (_rows : Prices q) : hit174 q → hit217 q → False :=
  fun h174 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban174_216 (_rows : Prices q) : hit174 q → hit216 q → False :=
  fun h174 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban174_215 (_rows : Prices q) : hit174 q → hit215 q → False :=
  fun h174 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban173_221 (_rows : Prices q) : hit173 q → hit221 q → False :=
  fun h173 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up221 h221))) (rowBound36 _rows)) (rowBound29 _rows)) rfl

theorem ban173_220 (_rows : Prices q) : hit173 q → hit220 q → False :=
  fun h173 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up220 h220))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban172_275 (_rows : Prices q) : hit172 q → hit275 q → False :=
  fun h172 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban171_n99 (_rows : Prices q) : hit171 q → ¬ hit99 q → False :=
  fun h171 h99 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down99 h99)) (rowBound30 _rows)) rfl

theorem ban170_n134 (_rows : Prices q) : hit170 q → ¬ hit134 q → False :=
  fun h170 h134 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down134 h134)) (rowBound30 _rows)) rfl

theorem ban168_n158 (_rows : Prices q) : hit168 q → ¬ hit158 q → False :=
  fun h168 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down158 h158)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban167_n158 (_rows : Prices q) : hit167 q → ¬ hit158 q → False :=
  fun h167 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down158 h158)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban165_n158 (_rows : Prices q) : hit165 q → ¬ hit158 q → False :=
  fun h165 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down158 h158)) (down158 h158)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (down158 h158)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban161_201_306 (_rows : Prices q) : hit161 q → hit201 q → hit306 q → False :=
  fun h161 h201 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up201 h201))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban158_306 (_rows : Prices q) : hit158 q → hit306 q → False :=
  fun h158 h306 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up306 h306))) (rowBound39 _rows)) rfl

theorem ban158_253 (_rows : Prices q) : hit158 q → hit253 q → False :=
  fun h158 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up253 h253))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban158_252 (_rows : Prices q) : hit158 q → hit252 q → False :=
  fun h158 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up252 h252))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban157_n158 (_rows : Prices q) : hit157 q → ¬ hit158 q → False :=
  fun h157 h158 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down158 h158)) (rowBound2 _rows)) rfl

theorem ban156_n124 (_rows : Prices q) : hit156 q → ¬ hit124 q → False :=
  fun h156 h124 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down124 h124)) (rowBound2 _rows)) rfl

theorem ban156_n158 (_rows : Prices q) : hit156 q → ¬ hit158 q → False :=
  fun h156 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down158 h158)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban152_274 (_rows : Prices q) : hit152 q → hit274 q → False :=
  fun h152 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up274 h274))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban152_n200 (_rows : Prices q) : hit152 q → ¬ hit200 q → False :=
  fun h152 h200 => Strict.close (Strict.combine (up152 h152) (down200 h200)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban149_183_221_305 (_rows : Prices q) : hit149 q → hit183 q → hit221 q → hit305 q → False :=
  fun h149 h183 h221 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up183 h183))) (Strict.weak (up221 h221))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban149_152_181_305 (_rows : Prices q) : hit149 q → hit152 q → hit181 q → hit305 q → False :=
  fun h149 h152 h181 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound29 _rows)) rfl

theorem ban148_n149 (_rows : Prices q) : hit148 q → ¬ hit149 q → False :=
  fun h148 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down149 h149)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban146_n141 (_rows : Prices q) : hit146 q → ¬ hit141 q → False :=
  fun h146 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down141 h141)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban145_n141 (_rows : Prices q) : hit145 q → ¬ hit141 q → False :=
  fun h145 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down141 h141)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban141_300 (_rows : Prices q) : hit141 q → hit300 q → False :=
  fun h141 h300 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up300 h300))) (rowBound39 _rows)) rfl

theorem ban141_185_249 (_rows : Prices q) : hit141 q → hit185 q → hit249 q → False :=
  fun h141 h185 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up185 h185))) (Strict.weak (up249 h249))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban140_n124 (_rows : Prices q) : hit140 q → ¬ hit124 q → False :=
  fun h140 h124 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down124 h124)) (rowBound3 _rows)) rfl

theorem ban140_n141 (_rows : Prices q) : hit140 q → ¬ hit141 q → False :=
  fun h140 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down141 h141)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban136_272 (_rows : Prices q) : hit136 q → hit272 q → False :=
  fun h136 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up272 h272))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban136_247 (_rows : Prices q) : hit136 q → hit247 q → False :=
  fun h136 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up247 h247))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban136_229 (_rows : Prices q) : hit136 q → hit229 q → False :=
  fun h136 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up229 h229))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban135_299 (_rows : Prices q) : hit135 q → hit299 q → False :=
  fun h135 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up299 h299))) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban134_294 (_rows : Prices q) : hit134 q → hit294 q → False :=
  fun h134 h294 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up294 h294))) (rowBound39 _rows)) rfl

theorem ban133_191_217 (_rows : Prices q) : hit133 q → hit191 q → hit217 q → False :=
  fun h133 h191 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up191 h191))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban133_187 (_rows : Prices q) : hit133 q → hit187 q → False :=
  fun h133 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up187 h187))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban133_175_217 (_rows : Prices q) : hit133 q → hit175 q → hit217 q → False :=
  fun h133 h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban132_n124 (_rows : Prices q) : hit132 q → ¬ hit124 q → False :=
  fun h132 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down124 h124)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban131_183_218 (_rows : Prices q) : hit131 q → hit183 q → hit218 q → False :=
  fun h131 h183 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up183 h183))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban131_183_217 (_rows : Prices q) : hit131 q → hit183 q → hit217 q → False :=
  fun h131 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban131_180 (_rows : Prices q) : hit131 q → hit180 q → False :=
  fun h131 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban131_179 (_rows : Prices q) : hit131 q → hit179 q → False :=
  fun h131 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban131_175_218 (_rows : Prices q) : hit131 q → hit175 q → hit218 q → False :=
  fun h131 h175 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban131_175_217 (_rows : Prices q) : hit131 q → hit175 q → hit217 q → False :=
  fun h131 h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban131_171_183_221 (_rows : Prices q) : hit131 q → hit171 q → hit183 q → hit221 q → False :=
  fun h131 h171 h183 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up183 h183))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n124 (_rows : Prices q) : hit130 q → ¬ hit124 q → False :=
  fun h130 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down124 h124)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban129_n124 (_rows : Prices q) : hit129 q → ¬ hit124 q → False :=
  fun h129 h124 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down124 h124)) (rowBound16 _rows)) rfl

theorem ban129_n226 (_rows : Prices q) : hit129 q → ¬ hit226 q → False :=
  fun h129 h226 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down226 h226)) (rowBound15 _rows)) rfl

theorem ban128_175_217 (_rows : Prices q) : hit128 q → hit175 q → hit217 q → False :=
  fun h128 h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban128_172 (_rows : Prices q) : hit128 q → hit172 q → False :=
  fun h128 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban128_171 (_rows : Prices q) : hit128 q → hit171 q → False :=
  fun h128 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban128_n124 (_rows : Prices q) : hit128 q → ¬ hit124 q → False :=
  fun h128 h124 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (rowBound15 _rows)) rfl

theorem ban126_218 (_rows : Prices q) : hit126 q → hit218 q → False :=
  fun h126 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban126_217 (_rows : Prices q) : hit126 q → hit217 q → False :=
  fun h126 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban126_172_220 (_rows : Prices q) : hit126 q → hit172 q → hit220 q → False :=
  fun h126 h172 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up172 h172))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban126_171_221 (_rows : Prices q) : hit126 q → hit171 q → hit221 q → False :=
  fun h126 h171 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban126_171_220 (_rows : Prices q) : hit126 q → hit171 q → hit220 q → False :=
  fun h126 h171 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban125_218 (_rows : Prices q) : hit125 q → hit218 q → False :=
  fun h125 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban125_217 (_rows : Prices q) : hit125 q → hit217 q → False :=
  fun h125 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban125_215_305 (_rows : Prices q) : hit125 q → hit215 q → hit305 q → False :=
  fun h125 h215 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up215 h215))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban125_187_221 (_rows : Prices q) : hit125 q → hit187 q → hit221 q → False :=
  fun h125 h187 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up187 h187))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban125_172_220 (_rows : Prices q) : hit125 q → hit172 q → hit220 q → False :=
  fun h125 h172 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban125_171_221 (_rows : Prices q) : hit125 q → hit171 q → hit221 q → False :=
  fun h125 h171 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up171 h171))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban125_n158 (_rows : Prices q) : hit125 q → ¬ hit158 q → False :=
  fun h125 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down158 h158)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban123_n124 (_rows : Prices q) : hit123 q → ¬ hit124 q → False :=
  fun h123 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban121_n118 (_rows : Prices q) : hit121 q → ¬ hit118 q → False :=
  fun h121 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound14 _rows)) rfl

theorem ban118_291 (_rows : Prices q) : hit118 q → hit291 q → False :=
  fun h118 h291 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up291 h291))) (rowBound39 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban116_n115 (_rows : Prices q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban114_n115 (_rows : Prices q) : hit114 q → ¬ hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban113_220 (_rows : Prices q) : hit113 q → hit220 q → False :=
  fun h113 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up220 h220))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban113_131_217 (_rows : Prices q) : hit113 q → hit131 q → hit217 q → False :=
  fun h113 h131 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up131 h131))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban113_131_171_221 (_rows : Prices q) : hit113 q → hit131 q → hit171 q → hit221 q → False :=
  fun h113 h131 h171 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban113_n134 (_rows : Prices q) : hit113 q → ¬ hit134 q → False :=
  fun h113 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down134 h134)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban112_220 (_rows : Prices q) : hit112 q → hit220 q → False :=
  fun h112 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban111_n113 (_rows : Prices q) : hit111 q → ¬ hit113 q → False :=
  fun h111 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down113 h113)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban109_n134 (_rows : Prices q) : hit109 q → ¬ hit134 q → False :=
  fun h109 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down134 h134)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban108_n134 (_rows : Prices q) : hit108 q → ¬ hit134 q → False :=
  fun h108 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down134 h134)) (down134 h134)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban104_289 (_rows : Prices q) : hit104 q → hit289 q → False :=
  fun h104 h289 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up289 h289))) (rowBound39 _rows)) rfl

theorem ban104_131_172_181 (_rows : Prices q) : hit104 q → hit131 q → hit172 q → hit181 q → False :=
  fun h104 h131 h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban104_113_218 (_rows : Prices q) : hit104 q → hit113 q → hit218 q → False :=
  fun h104 h113 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up113 h113))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban102_n100 (_rows : Prices q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban100_269 (_rows : Prices q) : hit100 q → hit269 q → False :=
  fun h100 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up269 h269))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban100_226 (_rows : Prices q) : hit100 q → hit226 q → False :=
  fun h100 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up226 h226))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban100_133_275 (_rows : Prices q) : hit100 q → hit133 q → hit275 q → False :=
  fun h100 h133 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up133 h133))) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban100_133_171_189 (_rows : Prices q) : hit100 q → hit133 q → hit171 q → hit189 q → False :=
  fun h100 h133 h171 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (Strict.weak (up189 h189))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban100_131_276 (_rows : Prices q) : hit100 q → hit131 q → hit276 q → False :=
  fun h100 h131 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up131 h131))) (Strict.weak (up276 h276))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban100_131_173_181 (_rows : Prices q) : hit100 q → hit131 q → hit173 q → hit181 q → False :=
  fun h100 h131 h173 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up173 h173))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban100_131_171_181 (_rows : Prices q) : hit100 q → hit131 q → hit171 q → hit181 q → False :=
  fun h100 h131 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban100_128_173 (_rows : Prices q) : hit100 q → hit128 q → hit173 q → False :=
  fun h100 h128 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up128 h128))) (Strict.weak (up173 h173))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban100_118_315 (_rows : Prices q) : hit100 q → hit118 q → hit315 q → False :=
  fun h100 h118 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up118 h118))) (Strict.weak (up315 h315))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban100_112_193 (_rows : Prices q) : hit100 q → hit112 q → hit193 q → False :=
  fun h100 h112 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up112 h112))) (Strict.weak (up193 h193))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban100_112_131 (_rows : Prices q) : hit100 q → hit112 q → hit131 q → False :=
  fun h100 h112 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) (Strict.weak (up131 h131))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban100_109_131 (_rows : Prices q) : hit100 q → hit109 q → hit131 q → False :=
  fun h100 h109 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban100_108_131_171 (_rows : Prices q) : hit100 q → hit108 q → hit131 q → hit171 q → False :=
  fun h100 h108 h131 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban99_126_220 (_rows : Prices q) : hit99 q → hit126 q → hit220 q → False :=
  fun h99 h126 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban99_125_220 (_rows : Prices q) : hit99 q → hit125 q → hit220 q → False :=
  fun h99 h125 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up125 h125))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_191_216 (_rows : Prices q) : hit98 q → hit191 q → hit216 q → False :=
  fun h98 h191 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up191 h191))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban98_188 (_rows : Prices q) : hit98 q → hit188 q → False :=
  fun h98 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up188 h188))) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban98_186 (_rows : Prices q) : hit98 q → hit186 q → False :=
  fun h98 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up186 h186))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban98_175_216 (_rows : Prices q) : hit98 q → hit175 q → hit216 q → False :=
  fun h98 h175 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban98_136_275 (_rows : Prices q) : hit98 q → hit136 q → hit275 q → False :=
  fun h98 h136 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up136 h136))) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_136_231 (_rows : Prices q) : hit98 q → hit136 q → hit231 q → False :=
  fun h98 h136 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up136 h136))) (Strict.weak (up231 h231))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_136_173_189 (_rows : Prices q) : hit98 q → hit136 q → hit173 q → hit189 q → False :=
  fun h98 h136 h173 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (Strict.weak (up189 h189))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_136_170_189 (_rows : Prices q) : hit98 q → hit136 q → hit170 q → hit189 q → False :=
  fun h98 h136 h170 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up136 h136))) (Strict.weak (up170 h170))) (Strict.weak (up189 h189))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_135 (_rows : Prices q) : hit98 q → hit135 q → False :=
  fun h98 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban98_128_170_191_217 (_rows : Prices q) : hit98 q → hit128 q → hit170 q → hit191 q → hit217 q → False :=
  fun h98 h128 h170 h191 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up191 h191))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_128_170_187 (_rows : Prices q) : hit98 q → hit128 q → hit170 q → hit187 q → False :=
  fun h98 h128 h170 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (Strict.weak (up187 h187))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_126_171_216 (_rows : Prices q) : hit98 q → hit126 q → hit171 q → hit216 q → False :=
  fun h98 h126 h171 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban98_125_187_216 (_rows : Prices q) : hit98 q → hit125 q → hit187 q → hit216 q → False :=
  fun h98 h125 h187 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up125 h125))) (Strict.weak (up187 h187))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_125_171_216 (_rows : Prices q) : hit98 q → hit125 q → hit171 q → hit216 q → False :=
  fun h98 h125 h171 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up125 h125))) (Strict.weak (up171 h171))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_123_191_217 (_rows : Prices q) : hit98 q → hit123 q → hit191 q → hit217 q → False :=
  fun h98 h123 h191 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up123 h123))) (Strict.weak (up191 h191))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_123_187 (_rows : Prices q) : hit98 q → hit123 q → hit187 q → False :=
  fun h98 h123 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up123 h123))) (Strict.weak (up187 h187))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban98_123_175_217 (_rows : Prices q) : hit98 q → hit123 q → hit175 q → hit217 q → False :=
  fun h98 h123 h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up123 h123))) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban97_n88 (_rows : Prices q) : hit97 q → ¬ hit88 q → False :=
  fun h97 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down88 h88)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban96_183_218 (_rows : Prices q) : hit96 q → hit183 q → hit218 q → False :=
  fun h96 h183 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up183 h183))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban96_183_216 (_rows : Prices q) : hit96 q → hit183 q → hit216 q → False :=
  fun h96 h183 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up183 h183))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban96_180 (_rows : Prices q) : hit96 q → hit180 q → False :=
  fun h96 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up180 h180))) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban96_178 (_rows : Prices q) : hit96 q → hit178 q → False :=
  fun h96 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up178 h178))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban96_175_218 (_rows : Prices q) : hit96 q → hit175 q → hit218 q → False :=
  fun h96 h175 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up175 h175))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban96_175_216 (_rows : Prices q) : hit96 q → hit175 q → hit216 q → False :=
  fun h96 h175 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban96_136_170_181 (_rows : Prices q) : hit96 q → hit136 q → hit170 q → hit181 q → False :=
  fun h96 h136 h170 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (Strict.weak (up170 h170))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_135_183_221 (_rows : Prices q) : hit96 q → hit135 q → hit183 q → hit221 q → False :=
  fun h96 h135 h183 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up135 h135))) (Strict.weak (up183 h183))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban96_135_172 (_rows : Prices q) : hit96 q → hit135 q → hit172 q → False :=
  fun h96 h135 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up135 h135))) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban96_133_135_183_217 (_rows : Prices q) : hit96 q → hit133 q → hit135 q → hit183 q → hit217 q → False :=
  fun h96 h133 h135 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_133_135_179 (_rows : Prices q) : hit96 q → hit133 q → hit135 q → hit179 q → False :=
  fun h96 h133 h135 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_128_170_183_217 (_rows : Prices q) : hit96 q → hit128 q → hit170 q → hit183 q → hit217 q → False :=
  fun h96 h128 h170 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban96_128_170_179 (_rows : Prices q) : hit96 q → hit128 q → hit170 q → hit179 q → False :=
  fun h96 h128 h170 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_123_183_217 (_rows : Prices q) : hit96 q → hit123 q → hit183 q → hit217 q → False :=
  fun h96 h123 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up123 h123))) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_123_179 (_rows : Prices q) : hit96 q → hit123 q → hit179 q → False :=
  fun h96 h123 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up123 h123))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_123_175_217 (_rows : Prices q) : hit96 q → hit123 q → hit175 q → hit217 q → False :=
  fun h96 h123 h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up123 h123))) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban96_123_136_171_181 (_rows : Prices q) : hit96 q → hit123 q → hit136 q → hit171 q → hit181 q → False :=
  fun h96 h123 h136 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_115_126_181 (_rows : Prices q) : hit96 q → hit115 q → hit126 q → hit181 q → False :=
  fun h96 h115 h126 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up115 h115))) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_113_221 (_rows : Prices q) : hit96 q → hit113 q → hit221 q → False :=
  fun h96 h113 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_113_217 (_rows : Prices q) : hit96 q → hit113 q → hit217 q → False :=
  fun h96 h113 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up113 h113))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban96_113_216 (_rows : Prices q) : hit96 q → hit113 q → hit216 q → False :=
  fun h96 h113 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up113 h113))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban96_113_215 (_rows : Prices q) : hit96 q → hit113 q → hit215 q → False :=
  fun h96 h113 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up113 h113))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban96_108_220 (_rows : Prices q) : hit96 q → hit108 q → hit220 q → False :=
  fun h96 h108 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up108 h108))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_108_136_171 (_rows : Prices q) : hit96 q → hit108 q → hit136 q → hit171 q → False :=
  fun h96 h108 h136 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_100_133_135_173_181 (_rows : Prices q) : hit96 q → hit100 q → hit133 q → hit135 q → hit173 q → hit181 q → False :=
  fun h96 h100 h133 h135 h173 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_100_133_135_171_181 (_rows : Prices q) : hit96 q → hit100 q → hit133 q → hit135 q → hit171 q → hit181 q → False :=
  fun h96 h100 h133 h135 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_100_112_115 (_rows : Prices q) : hit96 q → hit100 q → hit112 q → hit115 q → False :=
  fun h96 h100 h112 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) (Strict.weak (up115 h115))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_100_110 (_rows : Prices q) : hit96 q → hit100 q → hit110 q → False :=
  fun h96 h100 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up100 h100))) (Strict.weak (up110 h110))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban96_100_109_136 (_rows : Prices q) : hit96 q → hit100 q → hit109 q → hit136 q → False :=
  fun h96 h100 h109 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up100 h100))) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_100_108_136_170 (_rows : Prices q) : hit96 q → hit100 q → hit108 q → hit136 q → hit170 q → False :=
  fun h96 h100 h108 h136 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (Strict.weak (up136 h136))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_100_108_131_170 (_rows : Prices q) : hit96 q → hit100 q → hit108 q → hit131 q → hit170 q → False :=
  fun h96 h100 h108 h131 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (Strict.weak (up131 h131))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_100_108_126_135 (_rows : Prices q) : hit96 q → hit100 q → hit108 q → hit126 q → hit135 q → False :=
  fun h96 h100 h108 h126 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_99_126_216 (_rows : Prices q) : hit96 q → hit99 q → hit126 q → hit216 q → False :=
  fun h96 h99 h126 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban96_99_125_216 (_rows : Prices q) : hit96 q → hit99 q → hit125 q → hit216 q → False :=
  fun h96 h99 h125 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up99 h99))) (Strict.weak (up125 h125))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban95_n88 (_rows : Prices q) : hit95 q → ¬ hit88 q → False :=
  fun h95 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down88 h88)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n229 (_rows : Prices q) : hit94 q → ¬ hit229 q → False :=
  fun h94 h229 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down229 h229)) (rowBound15 _rows)) rfl

theorem ban93_175_218 (_rows : Prices q) : hit93 q → hit175 q → hit218 q → False :=
  fun h93 h175 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up175 h175))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban93_175_216 (_rows : Prices q) : hit93 q → hit175 q → hit216 q → False :=
  fun h93 h175 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban93_172 (_rows : Prices q) : hit93 q → hit172 q → False :=
  fun h93 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban93_170 (_rows : Prices q) : hit93 q → hit170 q → False :=
  fun h93 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban93_136_173 (_rows : Prices q) : hit93 q → hit136 q → hit173 q → False :=
  fun h93 h136 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban93_135_180 (_rows : Prices q) : hit93 q → hit135 q → hit180 q → False :=
  fun h93 h135 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up135 h135))) (Strict.weak (up180 h180))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_134_188 (_rows : Prices q) : hit93 q → hit134 q → hit188 q → False :=
  fun h93 h134 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up134 h134))) (Strict.weak (up188 h188))) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban93_133_171_191_216 (_rows : Prices q) : hit93 q → hit133 q → hit171 q → hit191 q → hit216 q → False :=
  fun h93 h133 h171 h191 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up191 h191))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban93_133_135_171 (_rows : Prices q) : hit93 q → hit133 q → hit135 q → hit171 q → False :=
  fun h93 h133 h135 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban93_131_171_183_216 (_rows : Prices q) : hit93 q → hit131 q → hit171 q → hit183 q → hit216 q → False :=
  fun h93 h131 h171 h183 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up183 h183))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban93_131_171_178 (_rows : Prices q) : hit93 q → hit131 q → hit171 q → hit178 q → False :=
  fun h93 h131 h171 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up178 h178))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban93_125_171_216 (_rows : Prices q) : hit93 q → hit125 q → hit171 q → hit216 q → False :=
  fun h93 h125 h171 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up125 h125))) (Strict.weak (up171 h171))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban93_123_175_217 (_rows : Prices q) : hit93 q → hit123 q → hit175 q → hit217 q → False :=
  fun h93 h123 h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up123 h123))) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban93_123_171 (_rows : Prices q) : hit93 q → hit123 q → hit171 q → False :=
  fun h93 h123 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up123 h123))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban93_113_131_171_216 (_rows : Prices q) : hit93 q → hit113 q → hit131 q → hit171 q → hit216 q → False :=
  fun h93 h113 h131 h171 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban93_113_131_171_215 (_rows : Prices q) : hit93 q → hit113 q → hit131 q → hit171 q → hit215 q → False :=
  fun h93 h113 h131 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up113 h113))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban93_100_110_131_171 (_rows : Prices q) : hit93 q → hit100 q → hit110 q → hit131 q → hit171 q → False :=
  fun h93 h100 h110 h131 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up100 h100))) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban91_218 (_rows : Prices q) : hit91 q → hit218 q → False :=
  fun h91 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban91_216 (_rows : Prices q) : hit91 q → hit216 q → False :=
  fun h91 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban91_135_221 (_rows : Prices q) : hit91 q → hit135 q → hit221 q → False :=
  fun h91 h135 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban91_134_220 (_rows : Prices q) : hit91 q → hit134 q → hit220 q → False :=
  fun h91 h134 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban91_131_134_217 (_rows : Prices q) : hit91 q → hit131 q → hit134 q → hit217 q → False :=
  fun h91 h131 h134 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up131 h131))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban91_115_221 (_rows : Prices q) : hit91 q → hit115 q → hit221 q → False :=
  fun h91 h115 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up115 h115))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban91_115_133_217 (_rows : Prices q) : hit91 q → hit115 q → hit133 q → hit217 q → False :=
  fun h91 h115 h133 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban91_110 (_rows : Prices q) : hit91 q → hit110 q → False :=
  fun h91 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up110 h110))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban90_218 (_rows : Prices q) : hit90 q → hit218 q → False :=
  fun h90 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem ban90_216 (_rows : Prices q) : hit90 q → hit216 q → False :=
  fun h90 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban90_172_220 (_rows : Prices q) : hit90 q → hit172 q → hit220 q → False :=
  fun h90 h172 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_170_221 (_rows : Prices q) : hit90 q → hit170 q → hit221 q → False :=
  fun h90 h170 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up170 h170))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban90_170_220 (_rows : Prices q) : hit90 q → hit170 q → hit220 q → False :=
  fun h90 h170 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up170 h170))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban90_135_221 (_rows : Prices q) : hit90 q → hit135 q → hit221 q → False :=
  fun h90 h135 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up135 h135))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban90_134_220 (_rows : Prices q) : hit90 q → hit134 q → hit220 q → False :=
  fun h90 h134 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up134 h134))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban90_133_135_217 (_rows : Prices q) : hit90 q → hit133 q → hit135 q → hit217 q → False :=
  fun h90 h133 h135 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban90_131_134_217 (_rows : Prices q) : hit90 q → hit131 q → hit134 q → hit217 q → False :=
  fun h90 h131 h134 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up134 h134))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban90_128_170_217 (_rows : Prices q) : hit90 q → hit128 q → hit170 q → hit217 q → False :=
  fun h90 h128 h170 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban90_123_217 (_rows : Prices q) : hit90 q → hit123 q → hit217 q → False :=
  fun h90 h123 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up123 h123))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban90_115_221 (_rows : Prices q) : hit90 q → hit115 q → hit221 q → False :=
  fun h90 h115 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up115 h115))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban90_115_133_217 (_rows : Prices q) : hit90 q → hit115 q → hit133 q → hit217 q → False :=
  fun h90 h115 h133 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_133_135 (_rows : Prices q) : hit89 q → hit133 q → hit135 q → False :=
  fun h89 h133 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_131_183_216 (_rows : Prices q) : hit89 q → hit131 q → hit183 q → hit216 q → False :=
  fun h89 h131 h183 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (Strict.weak (up183 h183))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_131_178 (_rows : Prices q) : hit89 q → hit131 q → hit178 q → False :=
  fun h89 h131 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (Strict.weak (up178 h178))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_128_170 (_rows : Prices q) : hit89 q → hit128 q → hit170 q → False :=
  fun h89 h128 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_125_216 (_rows : Prices q) : hit89 q → hit125 q → hit216 q → False :=
  fun h89 h125 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up125 h125))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_125_134_220 (_rows : Prices q) : hit89 q → hit125 q → hit134 q → hit220 q → False :=
  fun h89 h125 h134 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up125 h125))) (Strict.weak (up134 h134))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_123 (_rows : Prices q) : hit89 q → hit123 q → False :=
  fun h89 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up123 h123))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_118_136_305 (_rows : Prices q) : hit89 q → hit118 q → hit136 q → hit305 q → False :=
  fun h89 h118 h136 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up118 h118))) (Strict.weak (up136 h136))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_113_131_216 (_rows : Prices q) : hit89 q → hit113 q → hit131 q → hit216 q → False :=
  fun h89 h113 h131 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban89_108_131_136_170 (_rows : Prices q) : hit89 q → hit108 q → hit131 q → hit136 q → hit170 q → False :=
  fun h89 h108 h131 h136 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up108 h108))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban89_100_110_131 (_rows : Prices q) : hit89 q → hit100 q → hit110 q → hit131 q → False :=
  fun h89 h100 h110 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up100 h100))) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (down84 h84)) (rowBound15 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban84_283 (_rows : Prices q) : hit84 q → hit283 q → False :=
  fun h84 h283 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up283 h283))) (rowBound39 _rows)) rfl

theorem ban84_125_216_305 (_rows : Prices q) : hit84 q → hit125 q → hit216 q → hit305 q → False :=
  fun h84 h125 h216 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up125 h125))) (Strict.weak (up216 h216))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban84_118_218_305 (_rows : Prices q) : hit84 q → hit118 q → hit218 q → hit305 q → False :=
  fun h84 h118 h218 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up118 h118))) (Strict.weak (up218 h218))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban83_218 (_rows : Prices q) : hit83 q → hit218 q → False :=
  fun h83 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban83_215 (_rows : Prices q) : hit83 q → hit215 q → False :=
  fun h83 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban83_108_152 (_rows : Prices q) : hit83 q → hit108 q → hit152 q → False :=
  fun h83 h108 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up108 h108))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban83_n82 (_rows : Prices q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban82_191_215 (_rows : Prices q) : hit82 q → hit191 q → hit215 q → False :=
  fun h82 h191 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up191 h191))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban82_188 (_rows : Prices q) : hit82 q → hit188 q → False :=
  fun h82 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up188 h188))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban82_184 (_rows : Prices q) : hit82 q → hit184 q → False :=
  fun h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up184 h184))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban82_175_215 (_rows : Prices q) : hit82 q → hit175 q → hit215 q → False :=
  fun h82 h175 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up175 h175))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban82_152_275 (_rows : Prices q) : hit82 q → hit152 q → hit275 q → False :=
  fun h82 h152 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up152 h152))) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_152_231 (_rows : Prices q) : hit82 q → hit152 q → hit231 q → False :=
  fun h82 h152 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up152 h152))) (Strict.weak (up231 h231))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_152_173_189 (_rows : Prices q) : hit82 q → hit152 q → hit173 q → hit189 q → False :=
  fun h82 h152 h173 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (Strict.weak (up189 h189))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_131_171_183_215 (_rows : Prices q) : hit82 q → hit131 q → hit171 q → hit183 q → hit215 q → False :=
  fun h82 h131 h171 h183 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_128_169_191_217 (_rows : Prices q) : hit82 q → hit128 q → hit169 q → hit191 q → hit217 q → False :=
  fun h82 h128 h169 h191 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (Strict.weak (up191 h191))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_128_169_187 (_rows : Prices q) : hit82 q → hit128 q → hit169 q → hit187 q → False :=
  fun h82 h128 h169 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (Strict.weak (up187 h187))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_126_171_215 (_rows : Prices q) : hit82 q → hit126 q → hit171 q → hit215 q → False :=
  fun h82 h126 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban82_125_187_215 (_rows : Prices q) : hit82 q → hit125 q → hit187 q → hit215 q → False :=
  fun h82 h125 h187 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up125 h125))) (Strict.weak (up187 h187))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_125_171_215 (_rows : Prices q) : hit82 q → hit125 q → hit171 q → hit215 q → False :=
  fun h82 h125 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up125 h125))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_100_123_171_189 (_rows : Prices q) : hit82 q → hit100 q → hit123 q → hit171 q → hit189 q → False :=
  fun h82 h100 h123 h171 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up171 h171))) (Strict.weak (up189 h189))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_96_135_183_215 (_rows : Prices q) : hit82 q → hit96 q → hit135 q → hit183 q → hit215 q → False :=
  fun h82 h96 h135 h183 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_96_135_176 (_rows : Prices q) : hit82 q → hit96 q → hit135 q → hit176 q → False :=
  fun h82 h96 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_96_135_152_169_181 (_rows : Prices q) : hit82 q → hit96 q → hit135 q → hit152 q → hit169 q → hit181 q → False :=
  fun h82 h96 h135 h152 h169 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_96_128_135_169_183_217 (_rows : Prices q) : hit82 q → hit96 q → hit128 q → hit135 q → hit169 q → hit183 q → hit217 q → False :=
  fun h82 h96 h128 h135 h169 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban82_96_128_135_169_179 (_rows : Prices q) : hit82 q → hit96 q → hit128 q → hit135 q → hit169 q → hit179 q → False :=
  fun h82 h96 h128 h135 h169 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up96 h96))) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_96_125_135_181 (_rows : Prices q) : hit82 q → hit96 q → hit125 q → hit135 q → hit181 q → False :=
  fun h82 h96 h125 h135 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_96_125_135_179_215 (_rows : Prices q) : hit82 q → hit96 q → hit125 q → hit135 q → hit179 q → hit215 q → False :=
  fun h82 h96 h125 h135 h179 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (Strict.weak (up135 h135))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_96_100_123_135_181 (_rows : Prices q) : hit82 q → hit96 q → hit100 q → hit123 q → hit135 q → hit181 q → False :=
  fun h82 h96 h100 h123 h135 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_93_135_169 (_rows : Prices q) : hit82 q → hit93 q → hit135 q → hit169 q → False :=
  fun h82 h93 h135 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_93_131_135_171_176 (_rows : Prices q) : hit82 q → hit93 q → hit131 q → hit135 q → hit171 q → hit176 q → False :=
  fun h82 h93 h131 h135 h171 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up93 h93))) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_91_118_135 (_rows : Prices q) : hit82 q → hit91 q → hit118 q → hit135 q → False :=
  fun h82 h91 h118 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up91 h91))) (Strict.weak (up118 h118))) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban82_90_135_215 (_rows : Prices q) : hit82 q → hit90 q → hit135 q → hit215 q → False :=
  fun h82 h90 h135 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up90 h90))) (Strict.weak (up135 h135))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_90_131_135_176_217 (_rows : Prices q) : hit82 q → hit90 q → hit131 q → hit135 q → hit176 q → hit217 q → False :=
  fun h82 h90 h131 h135 h176 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up90 h90))) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_90_131_135_169_217 (_rows : Prices q) : hit82 q → hit90 q → hit131 q → hit135 q → hit169 q → hit217 q → False :=
  fun h82 h90 h131 h135 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up90 h90))) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban82_90_128_135_169_217 (_rows : Prices q) : hit82 q → hit90 q → hit128 q → hit135 q → hit169 q → hit217 q → False :=
  fun h82 h90 h128 h135 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_90_118_220 (_rows : Prices q) : hit82 q → hit90 q → hit118 q → hit220 q → False :=
  fun h82 h90 h118 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up90 h90))) (Strict.weak (up118 h118))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_90_115_217 (_rows : Prices q) : hit82 q → hit90 q → hit115 q → hit217 q → False :=
  fun h82 h90 h115 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up90 h90))) (Strict.weak (up115 h115))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_90_115_215 (_rows : Prices q) : hit82 q → hit90 q → hit115 q → hit215 q → False :=
  fun h82 h90 h115 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up90 h90))) (Strict.weak (up115 h115))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_89_175_216 (_rows : Prices q) : hit82 q → hit89 q → hit175 q → hit216 q → False :=
  fun h82 h89 h175 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up89 h89))) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_89_135 (_rows : Prices q) : hit82 q → hit89 q → hit135 q → False :=
  fun h82 h89 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up89 h89))) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_89_115_136 (_rows : Prices q) : hit82 q → hit89 q → hit115 q → hit136 q → False :=
  fun h82 h89 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up89 h89))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_84_115_218 (_rows : Prices q) : hit82 q → hit84 q → hit115 q → hit218 q → False :=
  fun h82 h84 h115 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up84 h84))) (Strict.weak (up115 h115))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) rfl

theorem ban81_n68 (_rows : Prices q) : hit81 q → ¬ hit68 q → False :=
  fun h81 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down68 h68)) (rowBound29 _rows)) (rowBound15 _rows)) rfl

theorem ban80_183_218 (_rows : Prices q) : hit80 q → hit183 q → hit218 q → False :=
  fun h80 h183 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban80_183_215 (_rows : Prices q) : hit80 q → hit183 q → hit215 q → False :=
  fun h80 h183 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban80_180 (_rows : Prices q) : hit80 q → hit180 q → False :=
  fun h80 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban80_176 (_rows : Prices q) : hit80 q → hit176 q → False :=
  fun h80 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban80_175_218 (_rows : Prices q) : hit80 q → hit175 q → hit218 q → False :=
  fun h80 h175 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban80_175_215 (_rows : Prices q) : hit80 q → hit175 q → hit215 q → False :=
  fun h80 h175 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up175 h175))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban80_152_173_181 (_rows : Prices q) : hit80 q → hit152 q → hit173 q → hit181 q → False :=
  fun h80 h152 h173 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_152_172_181 (_rows : Prices q) : hit80 q → hit152 q → hit172 q → hit181 q → False :=
  fun h80 h152 h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up172 h172))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban80_152_169_181 (_rows : Prices q) : hit80 q → hit152 q → hit169 q → hit181 q → False :=
  fun h80 h152 h169 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_133_169_183_217 (_rows : Prices q) : hit80 q → hit133 q → hit169 q → hit183 q → hit217 q → False :=
  fun h80 h133 h169 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up169 h169))) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_128_169_183_217 (_rows : Prices q) : hit80 q → hit128 q → hit169 q → hit183 q → hit217 q → False :=
  fun h80 h128 h169 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban80_128_169_179 (_rows : Prices q) : hit80 q → hit128 q → hit169 q → hit179 q → False :=
  fun h80 h128 h169 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_126_171_215 (_rows : Prices q) : hit80 q → hit126 q → hit171 q → hit215 q → False :=
  fun h80 h126 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban80_125_179_215 (_rows : Prices q) : hit80 q → hit125 q → hit179 q → hit215 q → False :=
  fun h80 h125 h179 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up125 h125))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_125_171_215 (_rows : Prices q) : hit80 q → hit125 q → hit171 q → hit215 q → False :=
  fun h80 h125 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up125 h125))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban80_123_183_217 (_rows : Prices q) : hit80 q → hit123 q → hit183 q → hit217 q → False :=
  fun h80 h123 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_123_179 (_rows : Prices q) : hit80 q → hit123 q → hit179 q → False :=
  fun h80 h123 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_123_175_217 (_rows : Prices q) : hit80 q → hit123 q → hit175 q → hit217 q → False :=
  fun h80 h123 h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban80_115_183_221 (_rows : Prices q) : hit80 q → hit115 q → hit183 q → hit221 q → False :=
  fun h80 h115 h183 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up115 h115))) (Strict.weak (up183 h183))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban80_113_221 (_rows : Prices q) : hit80 q → hit113 q → hit221 q → False :=
  fun h80 h113 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban80_113_217 (_rows : Prices q) : hit80 q → hit113 q → hit217 q → False :=
  fun h80 h113 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban80_113_216 (_rows : Prices q) : hit80 q → hit113 q → hit216 q → False :=
  fun h80 h113 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban80_113_215 (_rows : Prices q) : hit80 q → hit113 q → hit215 q → False :=
  fun h80 h113 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban80_108_152_171 (_rows : Prices q) : hit80 q → hit108 q → hit152 q → hit171 q → False :=
  fun h80 h108 h152 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_100_110 (_rows : Prices q) : hit80 q → hit100 q → hit110 q → False :=
  fun h80 h100 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up100 h100))) (Strict.weak (up110 h110))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban80_100_109_152 (_rows : Prices q) : hit80 q → hit100 q → hit109 q → hit152 q → False :=
  fun h80 h100 h109 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up100 h100))) (Strict.weak (up109 h109))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_100_108_152_169 (_rows : Prices q) : hit80 q → hit100 q → hit108 q → hit152 q → hit169 q → False :=
  fun h80 h100 h108 h152 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_99_126_215 (_rows : Prices q) : hit80 q → hit99 q → hit126 q → hit215 q → False :=
  fun h80 h99 h126 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_98_170_191_215 (_rows : Prices q) : hit80 q → hit98 q → hit170 q → hit191 q → hit215 q → False :=
  fun h80 h98 h170 h191 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up98 h98))) (Strict.weak (up170 h170))) (Strict.weak (up191 h191))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban80_96_125_181 (_rows : Prices q) : hit80 q → hit96 q → hit125 q → hit181 q → False :=
  fun h80 h96 h125 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_93_169_183_216 (_rows : Prices q) : hit80 q → hit93 q → hit169 q → hit183 q → hit216 q → False :=
  fun h80 h93 h169 h183 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up93 h93))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up183 h183))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban80_93_169_178 (_rows : Prices q) : hit80 q → hit93 q → hit169 q → hit178 q → False :=
  fun h80 h93 h169 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up93 h93))) (Strict.weak (up169 h169))) (Strict.weak (up178 h178))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_93_133_135_169_179 (_rows : Prices q) : hit80 q → hit93 q → hit133 q → hit135 q → hit169 q → hit179 q → False :=
  fun h80 h93 h133 h135 h169 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up93 h93))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up169 h169))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_93_125_169_179_216 (_rows : Prices q) : hit80 q → hit93 q → hit125 q → hit169 q → hit179 q → hit216 q → False :=
  fun h80 h93 h125 h169 h179 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up93 h93))) (Strict.weak (up125 h125))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up179 h179))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban80_93_113 (_rows : Prices q) : hit80 q → hit93 q → hit113 q → False :=
  fun h80 h93 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up93 h93))) (Strict.weak (up113 h113))) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_91_170_181 (_rows : Prices q) : hit80 q → hit91 q → hit170 q → hit181 q → False :=
  fun h80 h91 h170 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up170 h170))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban80_91_122_134 (_rows : Prices q) : hit80 q → hit91 q → hit122 q → hit134 q → False :=
  fun h80 h91 h122 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up122 h122))) (Strict.weak (up134 h134))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban80_91_118_178 (_rows : Prices q) : hit80 q → hit91 q → hit118 q → hit178 q → False :=
  fun h80 h91 h118 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up118 h118))) (Strict.weak (up178 h178))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban80_91_108 (_rows : Prices q) : hit80 q → hit91 q → hit108 q → False :=
  fun h80 h91 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up108 h108))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_90_181_220 (_rows : Prices q) : hit80 q → hit90 q → hit181 q → hit220 q → False :=
  fun h80 h90 h181 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up181 h181))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_90_181_215 (_rows : Prices q) : hit80 q → hit90 q → hit181 q → hit215 q → False :=
  fun h80 h90 h181 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up181 h181))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_90_178_215 (_rows : Prices q) : hit80 q → hit90 q → hit178 q → hit215 q → False :=
  fun h80 h90 h178 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up178 h178))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_90_170_215 (_rows : Prices q) : hit80 q → hit90 q → hit170 q → hit215 q → False :=
  fun h80 h90 h170 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up170 h170))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban80_90_134_215 (_rows : Prices q) : hit80 q → hit90 q → hit134 q → hit215 q → False :=
  fun h80 h90 h134 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up134 h134))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_90_133_135_179_215 (_rows : Prices q) : hit80 q → hit90 q → hit133 q → hit135 q → hit179 q → hit215 q → False :=
  fun h80 h90 h133 h135 h179 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_90_131_181 (_rows : Prices q) : hit80 q → hit90 q → hit131 q → hit181 q → False :=
  fun h80 h90 h131 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up131 h131))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_90_128_134_169_217 (_rows : Prices q) : hit80 q → hit90 q → hit128 q → hit134 q → hit169 q → hit217 q → False :=
  fun h80 h90 h128 h134 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up128 h128))) (Strict.weak (up134 h134))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_90_112 (_rows : Prices q) : hit80 q → hit90 q → hit112 q → False :=
  fun h80 h90 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban80_89_183_216 (_rows : Prices q) : hit80 q → hit89 q → hit183 q → hit216 q → False :=
  fun h80 h89 h183 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up89 h89))) (Strict.weak (up183 h183))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_89_178 (_rows : Prices q) : hit80 q → hit89 q → hit178 q → False :=
  fun h80 h89 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up89 h89))) (Strict.weak (up178 h178))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_89_175_216 (_rows : Prices q) : hit80 q → hit89 q → hit175 q → hit216 q → False :=
  fun h80 h89 h175 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up89 h89))) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban80_89_152_170_181 (_rows : Prices q) : hit80 q → hit89 q → hit152 q → hit170 q → hit181 q → False :=
  fun h80 h89 h152 h170 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up152 h152))) (Strict.weak (up170 h170))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_89_131_136_181 (_rows : Prices q) : hit80 q → hit89 q → hit131 q → hit136 q → hit181 q → False :=
  fun h80 h89 h131 h136 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_89_125_181 (_rows : Prices q) : hit80 q → hit89 q → hit125 q → hit181 q → False :=
  fun h80 h89 h125 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_89_112_216 (_rows : Prices q) : hit80 q → hit89 q → hit112 q → hit216 q → False :=
  fun h80 h89 h112 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound16 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_89_108_136 (_rows : Prices q) : hit80 q → hit89 q → hit108 q → hit136 q → False :=
  fun h80 h89 h108 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up108 h108))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_84_126_221 (_rows : Prices q) : hit80 q → hit84 q → hit126 q → hit221 q → False :=
  fun h80 h84 h126 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up126 h126))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_84_126_179 (_rows : Prices q) : hit80 q → hit84 q → hit126 q → hit179 q → False :=
  fun h80 h84 h126 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up84 h84))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban80_84_125_221 (_rows : Prices q) : hit80 q → hit84 q → hit125 q → hit221 q → False :=
  fun h80 h84 h125 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up84 h84))) (Strict.weak (up125 h125))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban79_n68 (_rows : Prices q) : hit79 q → ¬ hit68 q → False :=
  fun h79 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down68 h68)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound32 _rows)) rfl

theorem ban77_175_218 (_rows : Prices q) : hit77 q → hit175 q → hit218 q → False :=
  fun h77 h175 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up175 h175))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban77_175_215 (_rows : Prices q) : hit77 q → hit175 q → hit215 q → False :=
  fun h77 h175 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up175 h175))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban77_172 (_rows : Prices q) : hit77 q → hit172 q → False :=
  fun h77 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban77_169 (_rows : Prices q) : hit77 q → hit169 q → False :=
  fun h77 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban77_152_173 (_rows : Prices q) : hit77 q → hit152 q → hit173 q → False :=
  fun h77 h152 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban77_133_171_191_215 (_rows : Prices q) : hit77 q → hit133 q → hit171 q → hit191 q → hit215 q → False :=
  fun h77 h133 h171 h191 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up191 h191))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_133_171_184 (_rows : Prices q) : hit77 q → hit133 q → hit171 q → hit184 q → False :=
  fun h77 h133 h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_131_171_183_215 (_rows : Prices q) : hit77 q → hit131 q → hit171 q → hit183 q → hit215 q → False :=
  fun h77 h131 h171 h183 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban77_131_171_176 (_rows : Prices q) : hit77 q → hit131 q → hit171 q → hit176 q → False :=
  fun h77 h131 h171 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_126_171_215 (_rows : Prices q) : hit77 q → hit126 q → hit171 q → hit215 q → False :=
  fun h77 h126 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_125_171_215 (_rows : Prices q) : hit77 q → hit125 q → hit171 q → hit215 q → False :=
  fun h77 h125 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up125 h125))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_123_171 (_rows : Prices q) : hit77 q → hit123 q → hit171 q → False :=
  fun h77 h123 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up123 h123))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_113_131_171_215 (_rows : Prices q) : hit77 q → hit113 q → hit131 q → hit171 q → hit215 q → False :=
  fun h77 h113 h131 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_110_171_220 (_rows : Prices q) : hit77 q → hit110 q → hit171 q → hit220 q → False :=
  fun h77 h110 h171 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up110 h110))) (Strict.weak (up171 h171))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban77_98_170_191_215 (_rows : Prices q) : hit77 q → hit98 q → hit170 q → hit191 q → hit215 q → False :=
  fun h77 h98 h170 h191 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up191 h191))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_98_170_184 (_rows : Prices q) : hit77 q → hit98 q → hit170 q → hit184 q → False :=
  fun h77 h98 h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up170 h170))) (Strict.weak (up184 h184))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_98_125_170_187_215 (_rows : Prices q) : hit77 q → hit98 q → hit125 q → hit170 q → hit187 q → hit215 q → False :=
  fun h77 h98 h125 h170 h187 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up125 h125))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up187 h187))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_98_115_170_191_217 (_rows : Prices q) : hit77 q → hit98 q → hit115 q → hit170 q → hit191 q → hit217 q → False :=
  fun h77 h98 h115 h170 h191 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up170 h170))) (Strict.weak (up191 h191))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_96_170_183_215 (_rows : Prices q) : hit77 q → hit96 q → hit170 q → hit183 q → hit215 q → False :=
  fun h77 h96 h170 h183 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban77_96_170_176 (_rows : Prices q) : hit77 q → hit96 q → hit170 q → hit176 q → False :=
  fun h77 h96 h170 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up96 h96))) (Strict.weak (up170 h170))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_96_133_135_171_183_215 (_rows : Prices q) : hit77 q → hit96 q → hit133 q → hit135 q → hit171 q → hit183 q → hit215 q → False :=
  fun h77 h96 h133 h135 h171 h183 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban77_96_133_135_171_176 (_rows : Prices q) : hit77 q → hit96 q → hit133 q → hit135 q → hit171 q → hit176 q → False :=
  fun h77 h96 h133 h135 h171 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up96 h96))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_96_99_125_170_215 (_rows : Prices q) : hit77 q → hit96 q → hit99 q → hit125 q → hit170 q → hit215 q → False :=
  fun h77 h96 h99 h125 h170 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up96 h96))) (Strict.weak (up99 h99))) (Strict.weak (up125 h125))) (Strict.weak (up170 h170))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_91_170_215 (_rows : Prices q) : hit77 q → hit91 q → hit170 q → hit215 q → False :=
  fun h77 h91 h170 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up91 h91))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_91_122_170 (_rows : Prices q) : hit77 q → hit91 q → hit122 q → hit170 q → False :=
  fun h77 h91 h122 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up91 h91))) (Strict.weak (up122 h122))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban77_91_115_133_171 (_rows : Prices q) : hit77 q → hit91 q → hit115 q → hit133 q → hit171 q → False :=
  fun h77 h91 h115 h133 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up91 h91))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban77_90_170_215 (_rows : Prices q) : hit77 q → hit90 q → hit170 q → hit215 q → False :=
  fun h77 h90 h170 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up90 h90))) (Strict.weak (up170 h170))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_90_133_135_171_215 (_rows : Prices q) : hit77 q → hit90 q → hit133 q → hit135 q → hit171 q → hit215 q → False :=
  fun h77 h90 h133 h135 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up90 h90))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_90_131_134_171_215 (_rows : Prices q) : hit77 q → hit90 q → hit131 q → hit134 q → hit171 q → hit215 q → False :=
  fun h77 h90 h131 h134 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up90 h90))) (Strict.weak (up131 h131))) (Strict.weak (up134 h134))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_90_115_133_171_215 (_rows : Prices q) : hit77 q → hit90 q → hit115 q → hit133 q → hit171 q → hit215 q → False :=
  fun h77 h90 h115 h133 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up90 h90))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_90_110_131_171 (_rows : Prices q) : hit77 q → hit90 q → hit110 q → hit131 q → hit171 q → False :=
  fun h77 h90 h110 h131 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban77_89_175_216 (_rows : Prices q) : hit77 q → hit89 q → hit175 q → hit216 q → False :=
  fun h77 h89 h175 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up89 h89))) (Strict.weak (up175 h175))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_89_170 (_rows : Prices q) : hit77 q → hit89 q → hit170 q → False :=
  fun h77 h89 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up89 h89))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_89_115_133_136_171 (_rows : Prices q) : hit77 q → hit89 q → hit115 q → hit133 q → hit136 q → hit171 q → False :=
  fun h77 h89 h115 h133 h136 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up89 h89))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban77_89_113_131 (_rows : Prices q) : hit77 q → hit89 q → hit113 q → hit131 q → False :=
  fun h77 h89 h113 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (Strict.weak (up131 h131))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban75_218 (_rows : Prices q) : hit75 q → hit218 q → False :=
  fun h75 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban75_215 (_rows : Prices q) : hit75 q → hit215 q → False :=
  fun h75 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban75_176_220 (_rows : Prices q) : hit75 q → hit176 q → hit220 q → False :=
  fun h75 h176 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban75_169_220 (_rows : Prices q) : hit75 q → hit169 q → hit220 q → False :=
  fun h75 h169 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_149_221 (_rows : Prices q) : hit75 q → hit149 q → hit221 q → False :=
  fun h75 h149 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban75_131_169_217 (_rows : Prices q) : hit75 q → hit131 q → hit169 q → hit217 q → False :=
  fun h75 h131 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up131 h131))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_110 (_rows : Prices q) : hit75 q → hit110 q → False :=
  fun h75 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up110 h110))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban75_98_115_122 (_rows : Prices q) : hit75 q → hit98 q → hit115 q → hit122 q → False :=
  fun h75 h98 h115 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up122 h122))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban75_96_135_181 (_rows : Prices q) : hit75 q → hit96 q → hit135 q → hit181 q → False :=
  fun h75 h96 h135 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban75_96_118_181 (_rows : Prices q) : hit75 q → hit96 q → hit118 q → hit181 q → False :=
  fun h75 h96 h118 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up118 h118))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban75_93_118_169 (_rows : Prices q) : hit75 q → hit93 q → hit118 q → hit169 q → False :=
  fun h75 h93 h118 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up93 h93))) (Strict.weak (up118 h118))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban75_91_118 (_rows : Prices q) : hit75 q → hit91 q → hit118 q → False :=
  fun h75 h91 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up91 h91))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban75_89_118 (_rows : Prices q) : hit75 q → hit89 q → hit118 q → False :=
  fun h75 h89 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up89 h89))) (Strict.weak (up118 h118))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban75_84_131_176 (_rows : Prices q) : hit75 q → hit84 q → hit131 q → hit176 q → False :=
  fun h75 h84 h131 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up84 h84))) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban75_84_128_169 (_rows : Prices q) : hit75 q → hit84 q → hit128 q → hit169 q → False :=
  fun h75 h84 h128 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up84 h84))) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban75_84_123 (_rows : Prices q) : hit75 q → hit84 q → hit123 q → False :=
  fun h75 h84 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up84 h84))) (Strict.weak (up123 h123))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban74_169_275 (_rows : Prices q) : hit74 q → hit169 q → hit275 q → False :=
  fun h74 h169 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up169 h169))) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban74_98_169_189 (_rows : Prices q) : hit74 q → hit98 q → hit169 q → hit189 q → False :=
  fun h74 h98 h169 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up98 h98))) (Strict.weak (up169 h169))) (Strict.weak (up189 h189))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban74_96_115_176 (_rows : Prices q) : hit74 q → hit96 q → hit115 q → hit176 q → False :=
  fun h74 h96 h115 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up96 h96))) (Strict.weak (up115 h115))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban74_96_108_152_275 (_rows : Prices q) : hit74 q → hit96 q → hit108 q → hit152 q → hit275 q → False :=
  fun h74 h96 h108 h152 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban74_96_108_135_152 (_rows : Prices q) : hit74 q → hit96 q → hit108 q → hit135 q → hit152 q → False :=
  fun h74 h96 h108 h135 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban74_93_115_169 (_rows : Prices q) : hit74 q → hit93 q → hit115 q → hit169 q → False :=
  fun h74 h93 h115 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban74_91_115 (_rows : Prices q) : hit74 q → hit91 q → hit115 q → False :=
  fun h74 h91 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up91 h91))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban74_89_115 (_rows : Prices q) : hit74 q → hit89 q → hit115 q → False :=
  fun h74 h89 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up89 h89))) (Strict.weak (up115 h115))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban73_113_215 (_rows : Prices q) : hit73 q → hit113 q → hit215 q → False :=
  fun h73 h113 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up113 h113))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban73_112_152 (_rows : Prices q) : hit73 q → hit112 q → hit152 q → False :=
  fun h73 h112 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up112 h112))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban73_112_149 (_rows : Prices q) : hit73 q → hit112 q → hit149 q → False :=
  fun h73 h112 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban73_112_135 (_rows : Prices q) : hit73 q → hit112 q → hit135 q → False :=
  fun h73 h112 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up112 h112))) (Strict.weak (up135 h135))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban73_109_152 (_rows : Prices q) : hit73 q → hit109 q → hit152 q → False :=
  fun h73 h109 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up109 h109))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban73_98_122_169 (_rows : Prices q) : hit73 q → hit98 q → hit122 q → hit169 q → False :=
  fun h73 h98 h122 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up98 h98))) (Strict.weak (up122 h122))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban73_96_108_152 (_rows : Prices q) : hit73 q → hit96 q → hit108 q → hit152 q → False :=
  fun h73 h96 h108 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban73_91_108 (_rows : Prices q) : hit73 q → hit91 q → hit108 q → False :=
  fun h73 h91 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up91 h91))) (Strict.weak (up108 h108))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban73_82_93_122_169 (_rows : Prices q) : hit73 q → hit82 q → hit93 q → hit122 q → hit169 q → False :=
  fun h73 h82 h93 h122 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up82 h82))) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban72_169 (_rows : Prices q) : hit72 q → hit169 q → False :=
  fun h72 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban72_125_215 (_rows : Prices q) : hit72 q → hit125 q → hit215 q → False :=
  fun h72 h125 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up125 h125))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban72_98_115_152 (_rows : Prices q) : hit72 q → hit98 q → hit115 q → hit152 q → False :=
  fun h72 h98 h115 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban72_96_108_152 (_rows : Prices q) : hit72 q → hit96 q → hit108 q → hit152 q → False :=
  fun h72 h96 h108 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban72_91_215 (_rows : Prices q) : hit72 q → hit91 q → hit215 q → False :=
  fun h72 h91 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban72_89 (_rows : Prices q) : hit72 q → hit89 q → False :=
  fun h72 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up89 h89))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban71_218 (_rows : Prices q) : hit71 q → hit218 q → False :=
  fun h71 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban71_215 (_rows : Prices q) : hit71 q → hit215 q → False :=
  fun h71 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_176_220 (_rows : Prices q) : hit71 q → hit176 q → hit220 q → False :=
  fun h71 h176 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up176 h176))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_172_220 (_rows : Prices q) : hit71 q → hit172 q → hit220 q → False :=
  fun h71 h172 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up172 h172))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban71_169_221 (_rows : Prices q) : hit71 q → hit169 q → hit221 q → False :=
  fun h71 h169 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up169 h169))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_169_220 (_rows : Prices q) : hit71 q → hit169 q → hit220 q → False :=
  fun h71 h169 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up169 h169))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban71_149_221 (_rows : Prices q) : hit71 q → hit149 q → hit221 q → False :=
  fun h71 h149 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up149 h149))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_133_169_217 (_rows : Prices q) : hit71 q → hit133 q → hit169 q → hit217 q → False :=
  fun h71 h133 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up133 h133))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_133_149_217 (_rows : Prices q) : hit71 q → hit133 q → hit149 q → hit217 q → False :=
  fun h71 h133 h149 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up133 h133))) (Strict.weak (up149 h149))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_131_176_217 (_rows : Prices q) : hit71 q → hit131 q → hit176 q → hit217 q → False :=
  fun h71 h131 h176 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_131_169_217 (_rows : Prices q) : hit71 q → hit131 q → hit169 q → hit217 q → False :=
  fun h71 h131 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban71_128_169_217 (_rows : Prices q) : hit71 q → hit128 q → hit169 q → hit217 q → False :=
  fun h71 h128 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_123_217 (_rows : Prices q) : hit71 q → hit123 q → hit217 q → False :=
  fun h71 h123 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up123 h123))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_123_171_220 (_rows : Prices q) : hit71 q → hit123 q → hit171 q → hit220 q → False :=
  fun h71 h123 h171 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up123 h123))) (Strict.weak (up171 h171))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban71_110_220 (_rows : Prices q) : hit71 q → hit110 q → hit220 q → False :=
  fun h71 h110 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up110 h110))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban71_110_131_217 (_rows : Prices q) : hit71 q → hit110 q → hit131 q → hit217 q → False :=
  fun h71 h110 h131 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_108_220 (_rows : Prices q) : hit71 q → hit108 q → hit220 q → False :=
  fun h71 h108 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up108 h108))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_108_131_217 (_rows : Prices q) : hit71 q → hit108 q → hit131 q → hit217 q → False :=
  fun h71 h108 h131 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up108 h108))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_98_115_217 (_rows : Prices q) : hit71 q → hit98 q → hit115 q → hit217 q → False :=
  fun h71 h98 h115 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_98_115_216 (_rows : Prices q) : hit71 q → hit98 q → hit115 q → hit216 q → False :=
  fun h71 h98 h115 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_96_181_220 (_rows : Prices q) : hit71 q → hit96 q → hit181 q → hit220 q → False :=
  fun h71 h96 h181 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up96 h96))) (Strict.weak (up181 h181))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_96_176_216 (_rows : Prices q) : hit71 q → hit96 q → hit176 q → hit216 q → False :=
  fun h71 h96 h176 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up96 h96))) (Strict.weak (up176 h176))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_96_169_216 (_rows : Prices q) : hit71 q → hit96 q → hit169 q → hit216 q → False :=
  fun h71 h96 h169 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up96 h96))) (Strict.weak (up169 h169))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban71_96_152_173_216 (_rows : Prices q) : hit71 q → hit96 q → hit152 q → hit173 q → hit216 q → False :=
  fun h71 h96 h152 h173 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban71_96_131_181 (_rows : Prices q) : hit71 q → hit96 q → hit131 q → hit181 q → False :=
  fun h71 h96 h131 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up96 h96))) (Strict.weak (up131 h131))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_96_128_170_176_217 (_rows : Prices q) : hit71 q → hit96 q → hit128 q → hit170 q → hit176 q → hit217 q → False :=
  fun h71 h96 h128 h170 h176 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up176 h176))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban71_96_108_216 (_rows : Prices q) : hit71 q → hit96 q → hit108 q → hit216 q → False :=
  fun h71 h96 h108 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban71_96_100_108_131 (_rows : Prices q) : hit71 q → hit96 q → hit100 q → hit108 q → hit131 q → False :=
  fun h71 h96 h100 h108 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (Strict.weak (up131 h131))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_93_169_216 (_rows : Prices q) : hit71 q → hit93 q → hit169 q → hit216 q → False :=
  fun h71 h93 h169 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up93 h93))) (Strict.weak (up169 h169))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_93_133_171_184_216 (_rows : Prices q) : hit71 q → hit93 q → hit133 q → hit171 q → hit184 q → hit216 q → False :=
  fun h71 h93 h133 h171 h184 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up93 h93))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_93_131_171_176_216 (_rows : Prices q) : hit71 q → hit93 q → hit131 q → hit171 q → hit176 q → hit216 q → False :=
  fun h71 h93 h131 h171 h176 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up93 h93))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up176 h176))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban71_89_216 (_rows : Prices q) : hit71 q → hit89 q → hit216 q → False :=
  fun h71 h89 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up89 h89))) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_89_134_220 (_rows : Prices q) : hit71 q → hit89 q → hit134 q → hit220 q → False :=
  fun h71 h89 h134 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up89 h89))) (Strict.weak (up134 h134))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban71_89_131_181 (_rows : Prices q) : hit71 q → hit89 q → hit131 q → hit181 q → False :=
  fun h71 h89 h131 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up89 h89))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban70_152 (_rows : Prices q) : hit70 q → hit152 q → False :=
  fun h70 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_131_183_215 (_rows : Prices q) : hit69 q → hit131 q → hit183 q → hit215 q → False :=
  fun h69 h131 h183 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up131 h131))) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_131_176 (_rows : Prices q) : hit69 q → hit131 q → hit176 q → False :=
  fun h69 h131 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_131_152_169_181 (_rows : Prices q) : hit69 q → hit131 q → hit152 q → hit169 q → hit181 q → False :=
  fun h69 h131 h152 h169 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up152 h152))) (Strict.weak (up169 h169))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_128_175_215 (_rows : Prices q) : hit69 q → hit128 q → hit175 q → hit215 q → False :=
  fun h69 h128 h175 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up128 h128))) (Strict.weak (up175 h175))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_128_169 (_rows : Prices q) : hit69 q → hit128 q → hit169 q → False :=
  fun h69 h128 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up128 h128))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_125_215 (_rows : Prices q) : hit69 q → hit125 q → hit215 q → False :=
  fun h69 h125 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up125 h125))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_123 (_rows : Prices q) : hit69 q → hit123 q → False :=
  fun h69 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up123 h123))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_100_110_131 (_rows : Prices q) : hit69 q → hit100 q → hit110 q → hit131 q → False :=
  fun h69 h100 h110 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up100 h100))) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_98_115_152 (_rows : Prices q) : hit69 q → hit98 q → hit115 q → hit152 q → False :=
  fun h69 h98 h115 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_96_183_215 (_rows : Prices q) : hit69 q → hit96 q → hit183 q → hit215 q → False :=
  fun h69 h96 h183 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up96 h96))) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_96_176 (_rows : Prices q) : hit69 q → hit96 q → hit176 q → False :=
  fun h69 h96 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up96 h96))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_96_175_215 (_rows : Prices q) : hit69 q → hit96 q → hit175 q → hit215 q → False :=
  fun h69 h96 h175 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up96 h96))) (Strict.weak (up175 h175))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban69_96_133_135_152_181 (_rows : Prices q) : hit69 q → hit96 q → hit133 q → hit135 q → hit152 q → hit181 q → False :=
  fun h69 h96 h133 h135 h152 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up133 h133))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_96_125_181 (_rows : Prices q) : hit69 q → hit96 q → hit125 q → hit181 q → False :=
  fun h69 h96 h125 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_96_108_152 (_rows : Prices q) : hit69 q → hit96 q → hit108 q → hit152 q → False :=
  fun h69 h96 h108 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_93_175_215 (_rows : Prices q) : hit69 q → hit93 q → hit175 q → hit215 q → False :=
  fun h69 h93 h175 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up93 h93))) (Strict.weak (up175 h175))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_93_169 (_rows : Prices q) : hit69 q → hit93 q → hit169 q → False :=
  fun h69 h93 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up93 h93))) (Strict.weak (up169 h169))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_93_115_133_152_171 (_rows : Prices q) : hit69 q → hit93 q → hit115 q → hit133 q → hit152 q → hit171 q → False :=
  fun h69 h93 h115 h133 h152 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_91_118 (_rows : Prices q) : hit69 q → hit91 q → hit118 q → False :=
  fun h69 h91 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up91 h91))) (Strict.weak (up118 h118))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban69_90_215 (_rows : Prices q) : hit69 q → hit90 q → hit215 q → False :=
  fun h69 h90 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up90 h90))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_90_169_220 (_rows : Prices q) : hit69 q → hit90 q → hit169 q → hit220 q → False :=
  fun h69 h90 h169 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up90 h90))) (Strict.weak (up169 h169))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban69_89 (_rows : Prices q) : hit69 q → hit89 q → False :=
  fun h69 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up89 h89))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban69_84_126 (_rows : Prices q) : hit69 q → hit84 q → hit126 q → False :=
  fun h69 h84 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up84 h84))) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban68_131_172_181 (_rows : Prices q) : hit68 q → hit131 q → hit172 q → hit181 q → False :=
  fun h68 h131 h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up172 h172))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban67_n64 (_rows : Prices q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound29 _rows)) (rowBound16 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (down64 h64)) (rowBound15 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban64_281 (_rows : Prices q) : hit64 q → hit281 q → False :=
  fun h64 h281 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up281 h281))) (rowBound39 _rows)) rfl

theorem ban64_236 (_rows : Prices q) : hit64 q → hit236 q → False :=
  fun h64 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up236 h236))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban64_164_306 (_rows : Prices q) : hit64 q → hit164 q → hit306 q → False :=
  fun h64 h164 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up164 h164))) (Strict.weak (up306 h306))) (rowBound39 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Landing.La43221A
