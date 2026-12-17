import Submission.Eleven.Rear.S32KQ.Relations0
import Submission.Eleven.Rear.S32KQ.Relations1
import Submission.Eleven.Rear.S32KQ.Relations2
import Submission.Eleven.Rear.S32KQ.Relations3
import Submission.Eleven.Rear.S32KQ.Relations4
import Submission.Eleven.Rear.S32KQ.Relations5
import Submission.Eleven.Rear.S32KQ.Relations6
import Submission.Eleven.Rear.S32KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound24 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound26 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound27 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound28 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound30 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound34 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound36 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound37 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (up204 h204) (rowBound51 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound19 _rows)) (rowBound51 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (rowBound20 _rows)) (rowBound51 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (rowBound21 _rows)) (rowBound51 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound22 _rows)) (rowBound51 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (up294 h294) (rowBound55 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound51 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound28 _rows)) (rowBound51 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (up301 h301) (rowBound56 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound51 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound57 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound59 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban309_n10 (_rows : Prices q) : hit309 q → ¬ hit10 q → False :=
  fun h309 h10 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down10 h10)) (rowBound51 _rows)) rfl

theorem ban309_n279 (_rows : Prices q) : hit309 q → ¬ hit279 q → False :=
  fun h309 h279 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down279 h279)) (rowBound41 _rows)) rfl

theorem ban308_n9 (_rows : Prices q) : hit308 q → ¬ hit9 q → False :=
  fun h308 h9 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down9 h9)) (rowBound51 _rows)) rfl

theorem ban305_n7 (_rows : Prices q) : hit305 q → ¬ hit7 q → False :=
  fun h305 h7 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down7 h7)) (rowBound51 _rows)) rfl

theorem ban305_n272 (_rows : Prices q) : hit305 q → ¬ hit272 q → False :=
  fun h305 h272 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down272 h272)) (rowBound7 _rows)) rfl

theorem ban304_n6 (_rows : Prices q) : hit304 q → ¬ hit6 q → False :=
  fun h304 h6 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down6 h6)) (rowBound51 _rows)) rfl

theorem ban304_n39 (_rows : Prices q) : hit304 q → ¬ hit39 q → False :=
  fun h304 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down39 h39)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban287_299 (_rows : Prices q) : hit287 q → hit299 q → False :=
  fun h287 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up299 h299))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban287_n15 (_rows : Prices q) : hit287 q → ¬ hit15 q → False :=
  fun h287 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down15 h15)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban282_n272 (_rows : Prices q) : hit282 q → ¬ hit272 q → False :=
  fun h282 h272 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down272 h272)) (rowBound6 _rows)) rfl

theorem ban281_n207 (_rows : Prices q) : hit281 q → ¬ hit207 q → False :=
  fun h281 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down207 h207)) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban281_n272 (_rows : Prices q) : hit281 q → ¬ hit272 q → False :=
  fun h281 h272 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down272 h272)) (rowBound5 _rows)) rfl

theorem ban281_n275 (_rows : Prices q) : hit281 q → ¬ hit275 q → False :=
  fun h281 h275 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down275 h275)) (rowBound43 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound46 _rows)) rfl

theorem ban278_n206 (_rows : Prices q) : hit278 q → ¬ hit206 q → False :=
  fun h278 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down206 h206)) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban278_n222 (_rows : Prices q) : hit278 q → ¬ hit222 q → False :=
  fun h278 h222 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down222 h222)) (rowBound0 _rows)) rfl

theorem ban278_n248 (_rows : Prices q) : hit278 q → ¬ hit248 q → False :=
  fun h278 h248 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down248 h248)) (rowBound40 _rows)) rfl

theorem ban278_n274 (_rows : Prices q) : hit278 q → ¬ hit274 q → False :=
  fun h278 h274 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down274 h274)) (rowBound43 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound48 _rows)) rfl

theorem ban276_n269 (_rows : Prices q) : hit276 q → ¬ hit269 q → False :=
  fun h276 h269 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down269 h269)) (rowBound5 _rows)) rfl

theorem ban274_n58 (_rows : Prices q) : hit274 q → ¬ hit58 q → False :=
  fun h274 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down58 h58)) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban266_n207 (_rows : Prices q) : hit266 q → ¬ hit207 q → False :=
  fun h266 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down207 h207)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban266_n215 (_rows : Prices q) : hit266 q → ¬ hit215 q → False :=
  fun h266 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down215 h215)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban266_n224 (_rows : Prices q) : hit266 q → ¬ hit224 q → False :=
  fun h266 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down224 h224)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban266_n230 (_rows : Prices q) : hit266 q → ¬ hit230 q → False :=
  fun h266 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down230 h230)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban266_n238 (_rows : Prices q) : hit266 q → ¬ hit238 q → False :=
  fun h266 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down238 h238)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban266_n240 (_rows : Prices q) : hit266 q → ¬ hit240 q → False :=
  fun h266 h240 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down240 h240)) (rowBound1 _rows)) rfl

theorem ban265_n67 (_rows : Prices q) : hit265 q → ¬ hit67 q → False :=
  fun h265 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down67 h67)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban265_n239 (_rows : Prices q) : hit265 q → ¬ hit239 q → False :=
  fun h265 h239 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down239 h239)) (rowBound1 _rows)) rfl

theorem ban264_n238 (_rows : Prices q) : hit264 q → ¬ hit238 q → False :=
  fun h264 h238 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down238 h238)) (rowBound1 _rows)) rfl

theorem ban263_n206 (_rows : Prices q) : hit263 q → ¬ hit206 q → False :=
  fun h263 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down206 h206)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban263_n213 (_rows : Prices q) : hit263 q → ¬ hit213 q → False :=
  fun h263 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down213 h213)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) rfl

theorem ban263_n235 (_rows : Prices q) : hit263 q → ¬ hit235 q → False :=
  fun h263 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down235 h235)) (rowBound1 _rows)) (rowBound44 _rows)) rfl

theorem ban263_n237 (_rows : Prices q) : hit263 q → ¬ hit237 q → False :=
  fun h263 h237 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down237 h237)) (rowBound1 _rows)) rfl

theorem ban263_n255 (_rows : Prices q) : hit263 q → ¬ hit255 q → False :=
  fun h263 h255 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down255 h255)) (rowBound5 _rows)) rfl

theorem ban263_n258 (_rows : Prices q) : hit263 q → ¬ hit258 q → False :=
  fun h263 h258 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down258 h258)) (rowBound43 _rows)) rfl

theorem ban261_n235 (_rows : Prices q) : hit261 q → ¬ hit235 q → False :=
  fun h261 h235 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down235 h235)) (rowBound1 _rows)) rfl

theorem ban260_n227 (_rows : Prices q) : hit260 q → ¬ hit227 q → False :=
  fun h260 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down227 h227)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban258_n47 (_rows : Prices q) : hit258 q → ¬ hit47 q → False :=
  fun h258 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down47 h47)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound51 _rows)) rfl

theorem ban258_n232 (_rows : Prices q) : hit258 q → ¬ hit232 q → False :=
  fun h258 h232 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down232 h232)) (rowBound1 _rows)) rfl

theorem ban257_n45 (_rows : Prices q) : hit257 q → ¬ hit45 q → False :=
  fun h257 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down45 h45)) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban257_n47 (_rows : Prices q) : hit257 q → ¬ hit47 q → False :=
  fun h257 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down47 h47)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban257_n58 (_rows : Prices q) : hit257 q → ¬ hit58 q → False :=
  fun h257 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down58 h58)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound51 _rows)) rfl

theorem ban257_n67 (_rows : Prices q) : hit257 q → ¬ hit67 q → False :=
  fun h257 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down67 h67)) (rowBound28 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban257_n226 (_rows : Prices q) : hit257 q → ¬ hit226 q → False :=
  fun h257 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down226 h226)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban257_n231 (_rows : Prices q) : hit257 q → ¬ hit231 q → False :=
  fun h257 h231 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down231 h231)) (rowBound1 _rows)) rfl

theorem ban257_n245 (_rows : Prices q) : hit257 q → ¬ hit245 q → False :=
  fun h257 h245 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down245 h245)) (rowBound41 _rows)) rfl

theorem ban257_n258 (_rows : Prices q) : hit257 q → ¬ hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (rowBound46 _rows)) rfl

theorem ban256_n230 (_rows : Prices q) : hit256 q → ¬ hit230 q → False :=
  fun h256 h230 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down230 h230)) (rowBound1 _rows)) rfl

theorem ban255_n47 (_rows : Prices q) : hit255 q → ¬ hit47 q → False :=
  fun h255 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down47 h47)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban255_n68 (_rows : Prices q) : hit255 q → ¬ hit68 q → False :=
  fun h255 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down68 h68)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban255_n209 (_rows : Prices q) : hit255 q → ¬ hit209 q → False :=
  fun h255 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (down209 h209)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) rfl

theorem ban254_n228 (_rows : Prices q) : hit254 q → ¬ hit228 q → False :=
  fun h254 h228 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down228 h228)) (rowBound1 _rows)) rfl

theorem ban253_n227 (_rows : Prices q) : hit253 q → ¬ hit227 q → False :=
  fun h253 h227 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down227 h227)) (rowBound1 _rows)) rfl

theorem ban252_n47 (_rows : Prices q) : hit252 q → ¬ hit47 q → False :=
  fun h252 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down47 h47)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban252_n226 (_rows : Prices q) : hit252 q → ¬ hit226 q → False :=
  fun h252 h226 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down226 h226)) (rowBound1 _rows)) rfl

theorem ban250_n224 (_rows : Prices q) : hit250 q → ¬ hit224 q → False :=
  fun h250 h224 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down224 h224)) (rowBound1 _rows)) rfl

theorem ban249_n218 (_rows : Prices q) : hit249 q → ¬ hit218 q → False :=
  fun h249 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down218 h218)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban248_n223 (_rows : Prices q) : hit248 q → ¬ hit223 q → False :=
  fun h248 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down223 h223)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban246_n220 (_rows : Prices q) : hit246 q → ¬ hit220 q → False :=
  fun h246 h220 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down220 h220)) (rowBound1 _rows)) rfl

theorem ban245_n58 (_rows : Prices q) : hit245 q → ¬ hit58 q → False :=
  fun h245 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down58 h58)) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban244_n219 (_rows : Prices q) : hit244 q → ¬ hit219 q → False :=
  fun h244 h219 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down219 h219)) (rowBound1 _rows)) rfl

theorem ban243_n218 (_rows : Prices q) : hit243 q → ¬ hit218 q → False :=
  fun h243 h218 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down218 h218)) (rowBound1 _rows)) rfl

theorem ban240_245 (_rows : Prices q) : hit240 q → hit245 q → False :=
  fun h240 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up245 h245))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban240_n87 (_rows : Prices q) : hit240 q → ¬ hit87 q → False :=
  fun h240 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down87 h87)) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban240_n116 (_rows : Prices q) : hit240 q → ¬ hit116 q → False :=
  fun h240 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down116 h116)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban240_n207 (_rows : Prices q) : hit240 q → ¬ hit207 q → False :=
  fun h240 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down207 h207)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban240_n215 (_rows : Prices q) : hit240 q → ¬ hit215 q → False :=
  fun h240 h215 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down215 h215)) (rowBound40 _rows)) rfl

theorem ban240_n224 (_rows : Prices q) : hit240 q → ¬ hit224 q → False :=
  fun h240 h224 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down224 h224)) (rowBound41 _rows)) rfl

theorem ban240_n230 (_rows : Prices q) : hit240 q → ¬ hit230 q → False :=
  fun h240 h230 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down230 h230)) (rowBound5 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound46 _rows)) rfl

theorem ban237_n87 (_rows : Prices q) : hit237 q → ¬ hit87 q → False :=
  fun h237 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down87 h87)) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban237_n206 (_rows : Prices q) : hit237 q → ¬ hit206 q → False :=
  fun h237 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down206 h206)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban237_n235 (_rows : Prices q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound44 _rows)) rfl

theorem ban234_n227 (_rows : Prices q) : hit234 q → ¬ hit227 q → False :=
  fun h234 h227 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down227 h227)) (rowBound6 _rows)) rfl

theorem ban231_n84 (_rows : Prices q) : hit231 q → ¬ hit84 q → False :=
  fun h231 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down84 h84)) (rowBound28 _rows)) (rowBound51 _rows)) rfl

theorem ban231_n232 (_rows : Prices q) : hit231 q → ¬ hit232 q → False :=
  fun h231 h232 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound46 _rows)) rfl

theorem ban230_n116 (_rows : Prices q) : hit230 q → ¬ hit116 q → False :=
  fun h230 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down116 h116)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban226_263 (_rows : Prices q) : hit226 q → hit263 q → False :=
  fun h226 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up263 h263))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban222_n206 (_rows : Prices q) : hit222 q → ¬ hit206 q → False :=
  fun h222 h206 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down206 h206)) (rowBound40 _rows)) rfl

theorem ban215_n87 (_rows : Prices q) : hit215 q → ¬ hit87 q → False :=
  fun h215 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down87 h87)) (rowBound28 _rows)) (rowBound51 _rows)) rfl

theorem ban215_n116 (_rows : Prices q) : hit215 q → ¬ hit116 q → False :=
  fun h215 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down116 h116)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban215_n207 (_rows : Prices q) : hit215 q → ¬ hit207 q → False :=
  fun h215 h207 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down207 h207)) (rowBound41 _rows)) rfl

theorem ban214_n209 (_rows : Prices q) : hit214 q → ¬ hit209 q → False :=
  fun h214 h209 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down209 h209)) (rowBound6 _rows)) rfl

theorem ban201_n199 (_rows : Prices q) : hit201 q → ¬ hit199 q → False :=
  fun h201 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban199_240_255 (_rows : Prices q) : hit199 q → hit240 q → hit255 q → False :=
  fun h199 h240 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up240 h240))) (Strict.weak (up255 h255))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban198_279 (_rows : Prices q) : hit198 q → hit279 q → False :=
  fun h198 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up279 h279))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban198_n199 (_rows : Prices q) : hit198 q → ¬ hit199 q → False :=
  fun h198 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down199 h199)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban194_n195 (_rows : Prices q) : hit194 q → ¬ hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban191_290 (_rows : Prices q) : hit191 q → hit290 q → False :=
  fun h191 h290 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up290 h290))) (rowBound51 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban186_n185 (_rows : Prices q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound1 _rows)) rfl

theorem ban179_n171 (_rows : Prices q) : hit179 q → ¬ hit171 q → False :=
  fun h179 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down171 h171)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound1 _rows)) rfl

theorem ban177_n174 (_rows : Prices q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound1 _rows)) rfl

theorem ban176_n171 (_rows : Prices q) : hit176 q → ¬ hit171 q → False :=
  fun h176 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down171 h171)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban172_n171 (_rows : Prices q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound7 _rows)) rfl

theorem ban171_285 (_rows : Prices q) : hit171 q → hit285 q → False :=
  fun h171 h285 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up285 h285))) (rowBound51 _rows)) rfl

theorem ban170_n171 (_rows : Prices q) : hit170 q → ¬ hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound5 _rows)) rfl

theorem ban169_n171 (_rows : Prices q) : hit169 q → ¬ hit171 q → False :=
  fun h169 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down171 h171)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban168_n150 (_rows : Prices q) : hit168 q → ¬ hit150 q → False :=
  fun h168 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down150 h150)) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban168_n160 (_rows : Prices q) : hit168 q → ¬ hit160 q → False :=
  fun h168 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down160 h160)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban168_n163 (_rows : Prices q) : hit168 q → ¬ hit163 q → False :=
  fun h168 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down163 h163)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban168_n170 (_rows : Prices q) : hit168 q → ¬ hit170 q → False :=
  fun h168 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down170 h170)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban167_n38 (_rows : Prices q) : hit167 q → ¬ hit38 q → False :=
  fun h167 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down38 h38)) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban167_n39 (_rows : Prices q) : hit167 q → ¬ hit39 q → False :=
  fun h167 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down39 h39)) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban167_n68 (_rows : Prices q) : hit167 q → ¬ hit68 q → False :=
  fun h167 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down68 h68)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban167_n150 (_rows : Prices q) : hit167 q → ¬ hit150 q → False :=
  fun h167 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down150 h150)) (rowBound20 _rows)) (rowBound48 _rows)) rfl

theorem ban167_n163 (_rows : Prices q) : hit167 q → ¬ hit163 q → False :=
  fun h167 h163 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down163 h163)) (rowBound20 _rows)) rfl

theorem ban167_n170 (_rows : Prices q) : hit167 q → ¬ hit170 q → False :=
  fun h167 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down170 h170)) (rowBound20 _rows)) (rowBound46 _rows)) rfl

theorem ban166_n68 (_rows : Prices q) : hit166 q → ¬ hit68 q → False :=
  fun h166 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down68 h68)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban166_n76 (_rows : Prices q) : hit166 q → ¬ hit76 q → False :=
  fun h166 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down76 h76)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem ban166_n155 (_rows : Prices q) : hit166 q → ¬ hit155 q → False :=
  fun h166 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down155 h155)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound1 _rows)) rfl

theorem ban166_n175 (_rows : Prices q) : hit166 q → ¬ hit175 q → False :=
  fun h166 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down175 h175)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban165_298 (_rows : Prices q) : hit165 q → hit298 q → False :=
  fun h165 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up298 h298))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban165_n155 (_rows : Prices q) : hit165 q → ¬ hit155 q → False :=
  fun h165 h155 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down155 h155)) (rowBound48 _rows)) rfl

theorem ban165_n175 (_rows : Prices q) : hit165 q → ¬ hit175 q → False :=
  fun h165 h175 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down175 h175)) (rowBound46 _rows)) rfl

theorem ban164_298 (_rows : Prices q) : hit164 q → hit298 q → False :=
  fun h164 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up298 h298))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban164_n153 (_rows : Prices q) : hit164 q → ¬ hit153 q → False :=
  fun h164 h153 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down153 h153)) (rowBound48 _rows)) rfl

theorem ban164_n173 (_rows : Prices q) : hit164 q → ¬ hit173 q → False :=
  fun h164 h173 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down173 h173)) (rowBound46 _rows)) rfl

theorem ban163_298 (_rows : Prices q) : hit163 q → hit298 q → False :=
  fun h163 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up298 h298))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban163_n150 (_rows : Prices q) : hit163 q → ¬ hit150 q → False :=
  fun h163 h150 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down150 h150)) (rowBound48 _rows)) rfl

theorem ban163_n170 (_rows : Prices q) : hit163 q → ¬ hit170 q → False :=
  fun h163 h170 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down170 h170)) (rowBound46 _rows)) rfl

theorem ban161_n150 (_rows : Prices q) : hit161 q → ¬ hit150 q → False :=
  fun h161 h150 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down150 h150)) (rowBound2 _rows)) rfl

theorem ban157_n151 (_rows : Prices q) : hit157 q → ¬ hit151 q → False :=
  fun h157 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down151 h151)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound1 _rows)) rfl

theorem ban155_n151 (_rows : Prices q) : hit155 q → ¬ hit151 q → False :=
  fun h155 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban153_274 (_rows : Prices q) : hit153 q → hit274 q → False :=
  fun h153 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up274 h274))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban151_284 (_rows : Prices q) : hit151 q → hit284 q → False :=
  fun h151 h284 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up284 h284))) (rowBound51 _rows)) rfl

theorem ban150_n151 (_rows : Prices q) : hit150 q → ¬ hit151 q → False :=
  fun h150 h151 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down151 h151)) (rowBound5 _rows)) rfl

theorem ban149_n144 (_rows : Prices q) : hit149 q → ¬ hit144 q → False :=
  fun h149 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down144 h144)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban148_n144 (_rows : Prices q) : hit148 q → ¬ hit144 q → False :=
  fun h148 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down144 h144)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound1 _rows)) rfl

theorem ban147_n155 (_rows : Prices q) : hit147 q → ¬ hit155 q → False :=
  fun h147 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down155 h155)) (rowBound1 _rows)) (rowBound44 _rows)) rfl

theorem ban144_n136 (_rows : Prices q) : hit144 q → ¬ hit136 q → False :=
  fun h144 h136 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down136 h136)) (rowBound46 _rows)) rfl

theorem ban143_n136 (_rows : Prices q) : hit143 q → ¬ hit136 q → False :=
  fun h143 h136 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down136 h136)) (rowBound2 _rows)) rfl

theorem ban143_n137 (_rows : Prices q) : hit143 q → ¬ hit137 q → False :=
  fun h143 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down137 h137)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban141_n137 (_rows : Prices q) : hit141 q → ¬ hit137 q → False :=
  fun h141 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down137 h137)) (down137 h137)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem ban140_n57 (_rows : Prices q) : hit140 q → ¬ hit57 q → False :=
  fun h140 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down57 h57)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound1 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban136_n137 (_rows : Prices q) : hit136 q → ¬ hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down137 h137)) (rowBound5 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban133_280 (_rows : Prices q) : hit133 q → hit280 q → False :=
  fun h133 h280 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up280 h280))) (rowBound51 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban131_278 (_rows : Prices q) : hit131 q → hit278 q → False :=
  fun h131 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up278 h278))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban130_n127 (_rows : Prices q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban127_276 (_rows : Prices q) : hit127 q → hit276 q → False :=
  fun h127 h276 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up276 h276))) (rowBound51 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban124_273 (_rows : Prices q) : hit124 q → hit273 q → False :=
  fun h124 h273 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up273 h273))) (rowBound51 _rows)) rfl

theorem ban123_n124 (_rows : Prices q) : hit123 q → ¬ hit124 q → False :=
  fun h123 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down120 h120)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban120_272 (_rows : Prices q) : hit120 q → hit272 q → False :=
  fun h120 h272 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up272 h272))) (rowBound51 _rows)) rfl

theorem ban120_215_269 (_rows : Prices q) : hit120 q → hit215 q → hit269 q → False :=
  fun h120 h215 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up215 h215))) (Strict.weak (up269 h269))) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban119_n120 (_rows : Prices q) : hit119 q → ¬ hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down120 h120)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban115_n116 (_rows : Prices q) : hit115 q → ¬ hit116 q → False :=
  fun h115 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down116 h116)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban114_n190 (_rows : Prices q) : hit114 q → ¬ hit190 q → False :=
  fun h114 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down190 h190)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban113_n190 (_rows : Prices q) : hit113 q → ¬ hit190 q → False :=
  fun h113 h190 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down190 h190)) (rowBound19 _rows)) rfl

theorem ban112_n76 (_rows : Prices q) : hit112 q → ¬ hit76 q → False :=
  fun h112 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down76 h76)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound1 _rows)) rfl

theorem ban108_n83 (_rows : Prices q) : hit108 q → ¬ hit83 q → False :=
  fun h108 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down83 h83)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban107_n83 (_rows : Prices q) : hit107 q → ¬ hit83 q → False :=
  fun h107 h83 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down83 h83)) (rowBound7 _rows)) rfl

theorem ban106_271 (_rows : Prices q) : hit106 q → hit271 q → False :=
  fun h106 h271 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up271 h271))) (rowBound51 _rows)) rfl

theorem ban105_n106 (_rows : Prices q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban101_270 (_rows : Prices q) : hit101 q → hit270 q → False :=
  fun h101 h270 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up270 h270))) (rowBound51 _rows)) rfl

theorem ban100_269 (_rows : Prices q) : hit100 q → hit269 q → False :=
  fun h100 h269 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up269 h269))) (rowBound51 _rows)) rfl

theorem ban99_n67 (_rows : Prices q) : hit99 q → ¬ hit67 q → False :=
  fun h99 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down67 h67)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down97 h97)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban97_275 (_rows : Prices q) : hit97 q → hit275 q → False :=
  fun h97 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban96_n97 (_rows : Prices q) : hit96 q → ¬ hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down97 h97)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban95_n184 (_rows : Prices q) : hit95 q → ¬ hit184 q → False :=
  fun h95 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down184 h184)) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban94_274 (_rows : Prices q) : hit94 q → hit274 q → False :=
  fun h94 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up274 h274))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban94_n150 (_rows : Prices q) : hit94 q → ¬ hit150 q → False :=
  fun h94 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down150 h150)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban93_n153 (_rows : Prices q) : hit93 q → ¬ hit153 q → False :=
  fun h93 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down153 h153)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban93_n164 (_rows : Prices q) : hit93 q → ¬ hit164 q → False :=
  fun h93 h164 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down164 h164)) (rowBound2 _rows)) rfl

theorem ban93_n173 (_rows : Prices q) : hit93 q → ¬ hit173 q → False :=
  fun h93 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down173 h173)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound1 _rows)) rfl

theorem ban92_n152 (_rows : Prices q) : hit92 q → ¬ hit152 q → False :=
  fun h92 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down152 h152)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban91_274 (_rows : Prices q) : hit91 q → hit274 q → False :=
  fun h91 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up274 h274))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban91_n152 (_rows : Prices q) : hit91 q → ¬ hit152 q → False :=
  fun h91 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down152 h152)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban90_n86 (_rows : Prices q) : hit90 q → ¬ hit86 q → False :=
  fun h90 h86 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down86 h86)) (rowBound46 _rows)) rfl

theorem ban90_n153 (_rows : Prices q) : hit90 q → ¬ hit153 q → False :=
  fun h90 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down153 h153)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (down87 h87)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound43 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban87_268 (_rows : Prices q) : hit87 q → hit268 q → False :=
  fun h87 h268 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up268 h268))) (rowBound51 _rows)) rfl

theorem ban86_n87 (_rows : Prices q) : hit86 q → ¬ hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down87 h87)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban85_263 (_rows : Prices q) : hit85 q → hit263 q → False :=
  fun h85 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up263 h263))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban85_261_274 (_rows : Prices q) : hit85 q → hit261 q → hit274 q → False :=
  fun h85 h261 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up261 h261))) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban85_248 (_rows : Prices q) : hit85 q → hit248 q → False :=
  fun h85 h248 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up248 h248))) (rowBound51 _rows)) rfl

theorem ban83_271 (_rows : Prices q) : hit83 q → hit271 q → False :=
  fun h83 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up271 h271))) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban83_261 (_rows : Prices q) : hit83 q → hit261 q → False :=
  fun h83 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up261 h261))) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban83_255 (_rows : Prices q) : hit83 q → hit255 q → False :=
  fun h83 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up255 h255))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban82_n77 (_rows : Prices q) : hit82 q → ¬ hit77 q → False :=
  fun h82 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down77 h77)) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban81_133_239 (_rows : Prices q) : hit81 q → hit133 q → hit239 q → False :=
  fun h81 h133 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up133 h133))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban81_133_235_299 (_rows : Prices q) : hit81 q → hit133 q → hit235 q → hit299 q → False :=
  fun h81 h133 h235 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up133 h133))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban80_299 (_rows : Prices q) : hit80 q → hit299 q → False :=
  fun h80 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban80_195_239 (_rows : Prices q) : hit80 q → hit195 q → hit239 q → False :=
  fun h80 h195 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up195 h195))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban77_239 (_rows : Prices q) : hit77 q → hit239 q → False :=
  fun h77 h239 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up239 h239))) (rowBound51 _rows)) rfl

theorem ban77_235_299 (_rows : Prices q) : hit77 q → hit235 q → hit299 q → False :=
  fun h77 h235 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up235 h235))) (Strict.weak (up299 h299))) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban77_160_232 (_rows : Prices q) : hit77 q → hit160 q → hit232 q → False :=
  fun h77 h160 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up160 h160))) (Strict.weak (up232 h232))) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban76_238 (_rows : Prices q) : hit76 q → hit238 q → False :=
  fun h76 h238 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up238 h238))) (rowBound51 _rows)) rfl

theorem ban75_n72 (_rows : Prices q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban74_n72 (_rows : Prices q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban73_n72 (_rows : Prices q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban72_237 (_rows : Prices q) : hit72 q → hit237 q → False :=
  fun h72 h237 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up237 h237))) (rowBound51 _rows)) rfl

theorem ban71_n68 (_rows : Prices q) : hit71 q → ¬ hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (down68 h68)) (down68 h68)) (down68 h68)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (down68 h68)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban68_231 (_rows : Prices q) : hit68 q → hit231 q → False :=
  fun h68 h231 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up231 h231))) (rowBound51 _rows)) rfl

theorem ban67_230 (_rows : Prices q) : hit67 q → hit230 q → False :=
  fun h67 h230 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up230 h230))) (rowBound51 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban63_229 (_rows : Prices q) : hit63 q → hit229 q → False :=
  fun h63 h229 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up229 h229))) (rowBound51 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban59_228 (_rows : Prices q) : hit59 q → hit228 q → False :=
  fun h59 h228 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up228 h228))) (rowBound51 _rows)) rfl

theorem ban59_84_293 (_rows : Prices q) : hit59 q → hit84 q → hit293 q → False :=
  fun h59 h84 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up84 h84))) (Strict.weak (up293 h293))) (rowBound51 _rows)) rfl

theorem ban58_227 (_rows : Prices q) : hit58 q → hit227 q → False :=
  fun h58 h227 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up227 h227))) (rowBound51 _rows)) rfl

theorem ban58_83_287 (_rows : Prices q) : hit58 q → hit83 q → hit287 q → False :=
  fun h58 h83 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up83 h83))) (Strict.weak (up287 h287))) (rowBound51 _rows)) rfl

theorem ban57_226 (_rows : Prices q) : hit57 q → hit226 q → False :=
  fun h57 h226 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up226 h226))) (rowBound51 _rows)) rfl

theorem ban57_116_227_299 (_rows : Prices q) : hit57 q → hit116 q → hit227 q → hit299 q → False :=
  fun h57 h116 h227 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up116 h116))) (Strict.weak (up227 h227))) (Strict.weak (up299 h299))) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban57_n68 (_rows : Prices q) : hit57 q → ¬ hit68 q → False :=
  fun h57 h68 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down68 h68)) (rowBound5 _rows)) rfl

theorem ban56_240 (_rows : Prices q) : hit56 q → hit240 q → False :=
  fun h56 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban55_n49 (_rows : Prices q) : hit55 q → ¬ hit49 q → False :=
  fun h55 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down49 h49)) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban54_n76 (_rows : Prices q) : hit54 q → ¬ hit76 q → False :=
  fun h54 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down76 h76)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban53_n67 (_rows : Prices q) : hit53 q → ¬ hit67 q → False :=
  fun h53 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down67 h67)) (down67 h67)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban52_199_240 (_rows : Prices q) : hit52 q → hit199 q → hit240 q → False :=
  fun h52 h199 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban51_n26 (_rows : Prices q) : hit51 q → ¬ hit26 q → False :=
  fun h51 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down26 h26)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (down49 h49)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban49_224 (_rows : Prices q) : hit49 q → hit224 q → False :=
  fun h49 h224 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up224 h224))) (rowBound51 _rows)) rfl

theorem ban49_83_279 (_rows : Prices q) : hit49 q → hit83 q → hit279 q → False :=
  fun h49 h83 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up83 h83))) (Strict.weak (up279 h279))) (rowBound51 _rows)) rfl

theorem ban48_240_274 (_rows : Prices q) : hit48 q → hit240 q → hit274 q → False :=
  fun h48 h240 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up240 h240))) (Strict.weak (up274 h274))) (rowBound28 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_237 (_rows : Prices q) : hit48 q → hit237 q → False :=
  fun h48 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up237 h237))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban48_235_274 (_rows : Prices q) : hit48 q → hit235 q → hit274 q → False :=
  fun h48 h235 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up235 h235))) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban48_222 (_rows : Prices q) : hit48 q → hit222 q → False :=
  fun h48 h222 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up222 h222))) (rowBound51 _rows)) rfl

theorem ban48_180_240 (_rows : Prices q) : hit48 q → hit180 q → hit240 q → False :=
  fun h48 h180 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up180 h180))) (Strict.weak (up240 h240))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban48_84_279 (_rows : Prices q) : hit48 q → hit84 q → hit279 q → False :=
  fun h48 h84 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up84 h84))) (Strict.weak (up279 h279))) (rowBound51 _rows)) rfl

theorem ban48_n85 (_rows : Prices q) : hit48 q → ¬ hit85 q → False :=
  fun h48 h85 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down85 h85)) (rowBound1 _rows)) rfl

theorem ban47_220 (_rows : Prices q) : hit47 q → hit220 q → False :=
  fun h47 h220 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up220 h220))) (rowBound51 _rows)) rfl

theorem ban47_174_285 (_rows : Prices q) : hit47 q → hit174 q → hit285 q → False :=
  fun h47 h174 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up174 h174))) (Strict.weak (up285 h285))) (rowBound51 _rows)) rfl

theorem ban47_n127 (_rows : Prices q) : hit47 q → ¬ hit127 q → False :=
  fun h47 h127 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down127 h127)) (rowBound0 _rows)) rfl

theorem ban46_219 (_rows : Prices q) : hit46 q → hit219 q → False :=
  fun h46 h219 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up219 h219))) (rowBound51 _rows)) rfl

theorem ban46_85_279 (_rows : Prices q) : hit46 q → hit85 q → hit279 q → False :=
  fun h46 h85 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (rowBound51 _rows)) rfl

theorem ban46_n84 (_rows : Prices q) : hit46 q → ¬ hit84 q → False :=
  fun h46 h84 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down84 h84)) (rowBound1 _rows)) rfl

theorem ban45_235 (_rows : Prices q) : hit45 q → hit235 q → False :=
  fun h45 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up235 h235))) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban45_223 (_rows : Prices q) : hit45 q → hit223 q → False :=
  fun h45 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up223 h223))) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban45_218 (_rows : Prices q) : hit45 q → hit218 q → False :=
  fun h45 h218 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up218 h218))) (rowBound51 _rows)) rfl

theorem ban45_58_287 (_rows : Prices q) : hit45 q → hit58 q → hit287 q → False :=
  fun h45 h58 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up58 h58))) (Strict.weak (up287 h287))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban45_49_279 (_rows : Prices q) : hit45 q → hit49 q → hit279 q → False :=
  fun h45 h49 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up49 h49))) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban45_n63 (_rows : Prices q) : hit45 q → ¬ hit63 q → False :=
  fun h45 h63 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down63 h63)) (rowBound41 _rows)) rfl

theorem ban45_n83 (_rows : Prices q) : hit45 q → ¬ hit83 q → False :=
  fun h45 h83 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down83 h83)) (rowBound1 _rows)) rfl

theorem ban40_240_258 (_rows : Prices q) : hit40 q → hit240 q → hit258 q → False :=
  fun h40 h240 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up240 h240))) (Strict.weak (up258 h258))) (rowBound28 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban40_213 (_rows : Prices q) : hit40 q → hit213 q → False :=
  fun h40 h213 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up213 h213))) (rowBound51 _rows)) rfl

theorem ban40_52_207 (_rows : Prices q) : hit40 q → hit52 q → hit207 q → False :=
  fun h40 h52 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up52 h52))) (Strict.weak (up207 h207))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban39_215 (_rows : Prices q) : hit39 q → hit215 q → False :=
  fun h39 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up215 h215))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban39_210 (_rows : Prices q) : hit39 q → hit210 q → False :=
  fun h39 h210 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up210 h210))) (rowBound51 _rows)) rfl

theorem ban39_48_238 (_rows : Prices q) : hit39 q → hit48 q → hit238 q → False :=
  fun h39 h48 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up48 h48))) (Strict.weak (up238 h238))) (rowBound51 _rows)) rfl

theorem ban38_213 (_rows : Prices q) : hit38 q → hit213 q → False :=
  fun h38 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up213 h213))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban38_209 (_rows : Prices q) : hit38 q → hit209 q → False :=
  fun h38 h209 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up209 h209))) (rowBound51 _rows)) rfl

theorem ban38_100_287 (_rows : Prices q) : hit38 q → hit100 q → hit287 q → False :=
  fun h38 h100 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up100 h100))) (Strict.weak (up287 h287))) (rowBound51 _rows)) rfl

theorem ban38_n63 (_rows : Prices q) : hit38 q → ¬ hit63 q → False :=
  fun h38 h63 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down63 h63)) (rowBound40 _rows)) rfl

theorem ban34_133_299 (_rows : Prices q) : hit34 q → hit133 q → hit299 q → False :=
  fun h34 h133 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up133 h133))) (Strict.weak (up299 h299))) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban34_131 (_rows : Prices q) : hit34 q → hit131 q → False :=
  fun h34 h131 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up131 h131))) (rowBound45 _rows)) rfl

theorem ban34_48_120_240 (_rows : Prices q) : hit34 q → hit48 q → hit120 q → hit240 q → False :=
  fun h34 h48 h120 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up48 h48))) (Strict.weak (up120 h120))) (Strict.weak (up240 h240))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban34_47_83 (_rows : Prices q) : hit34 q → hit47 q → hit83 q → False :=
  fun h34 h47 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up47 h47))) (Strict.weak (up83 h83))) (rowBound45 _rows)) rfl

theorem ban32_47_240 (_rows : Prices q) : hit32 q → hit47 q → hit240 q → False :=
  fun h32 h47 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up47 h47))) (Strict.weak (up240 h240))) (rowBound28 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban26_207 (_rows : Prices q) : hit26 q → hit207 q → False :=
  fun h26 h207 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up207 h207))) (rowBound51 _rows)) rfl

theorem ban26_152_298 (_rows : Prices q) : hit26 q → hit152 q → hit298 q → False :=
  fun h26 h152 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up152 h152))) (Strict.weak (up298 h298))) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban26_142_189 (_rows : Prices q) : hit26 q → hit142 q → hit189 q → False :=
  fun h26 h142 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up142 h142))) (Strict.weak (up189 h189))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban26_106_279 (_rows : Prices q) : hit26 q → hit106 q → hit279 q → False :=
  fun h26 h106 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up106 h106))) (Strict.weak (up279 h279))) (rowBound51 _rows)) rfl

theorem ban26_94_298 (_rows : Prices q) : hit26 q → hit94 q → hit298 q → False :=
  fun h26 h94 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up94 h94))) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban26_90_298 (_rows : Prices q) : hit26 q → hit90 q → hit298 q → False :=
  fun h26 h90 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up298 h298))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban26_87_275 (_rows : Prices q) : hit26 q → hit87 q → hit275 q → False :=
  fun h26 h87 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up87 h87))) (Strict.weak (up275 h275))) (rowBound51 _rows)) rfl

theorem ban25_206 (_rows : Prices q) : hit25 q → hit206 q → False :=
  fun h25 h206 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up206 h206))) (rowBound51 _rows)) rfl

theorem ban25_171_298 (_rows : Prices q) : hit25 q → hit171 q → hit298 q → False :=
  fun h25 h171 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up171 h171))) (Strict.weak (up298 h298))) (rowBound51 _rows)) rfl

theorem ban25_120_279 (_rows : Prices q) : hit25 q → hit120 q → hit279 q → False :=
  fun h25 h120 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up120 h120))) (Strict.weak (up279 h279))) (rowBound51 _rows)) rfl

theorem ban25_87_274 (_rows : Prices q) : hit25 q → hit87 q → hit274 q → False :=
  fun h25 h87 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up87 h87))) (Strict.weak (up274 h274))) (rowBound51 _rows)) rfl

theorem ban25_58_235 (_rows : Prices q) : hit25 q → hit58 q → hit235 q → False :=
  fun h25 h58 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up58 h58))) (Strict.weak (up235 h235))) (rowBound51 _rows)) rfl

theorem ban25_57_232 (_rows : Prices q) : hit25 q → hit57 q → hit232 q → False :=
  fun h25 h57 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up57 h57))) (Strict.weak (up232 h232))) (rowBound51 _rows)) rfl

theorem ban25_49_142_245 (_rows : Prices q) : hit25 q → hit49 q → hit142 q → hit245 q → False :=
  fun h25 h49 h142 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up49 h49))) (Strict.weak (up142 h142))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban25_n40 (_rows : Prices q) : hit25 q → ¬ hit40 q → False :=
  fun h25 h40 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down40 h40)) (rowBound41 _rows)) rfl

theorem ban21_299 (_rows : Prices q) : hit21 q → hit299 q → False :=
  fun h21 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up299 h299))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban21_191_215 (_rows : Prices q) : hit21 q → hit191 q → hit215 q → False :=
  fun h21 h191 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up191 h191))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban21_184 (_rows : Prices q) : hit21 q → hit184 q → False :=
  fun h21 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up184 h184))) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban21_58_199_240 (_rows : Prices q) : hit21 q → hit58 q → hit199 q → hit240 q → False :=
  fun h21 h58 h199 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up199 h199))) (Strict.weak (up240 h240))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban21_58_195_239 (_rows : Prices q) : hit21 q → hit58 q → hit195 q → hit239 q → False :=
  fun h21 h58 h195 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up195 h195))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban21_58_83 (_rows : Prices q) : hit21 q → hit58 q → hit83 q → False :=
  fun h21 h58 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up83 h83))) (rowBound45 _rows)) rfl

theorem ban21_38_100 (_rows : Prices q) : hit21 q → hit38 q → hit100 q → False :=
  fun h21 h38 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up38 h38))) (Strict.weak (up100 h100))) (rowBound45 _rows)) rfl

theorem ban21_n15 (_rows : Prices q) : hit21 q → ¬ hit15 q → False :=
  fun h21 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (down15 h15)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound43 _rows)) rfl

theorem ban20_151 (_rows : Prices q) : hit20 q → hit151 q → False :=
  fun h20 h151 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up151 h151))) (rowBound45 _rows)) rfl

theorem ban19_191_266 (_rows : Prices q) : hit19 q → hit191 q → hit266 q → False :=
  fun h19 h191 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up191 h191))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban19_164 (_rows : Prices q) : hit19 q → hit164 q → False :=
  fun h19 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up164 h164))) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban19_163_215 (_rows : Prices q) : hit19 q → hit163 q → hit215 q → False :=
  fun h19 h163 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up163 h163))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban19_146 (_rows : Prices q) : hit19 q → hit146 q → False :=
  fun h19 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up146 h146))) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban19_145 (_rows : Prices q) : hit19 q → hit145 q → False :=
  fun h19 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up145 h145))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban19_144 (_rows : Prices q) : hit19 q → hit144 q → False :=
  fun h19 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up144 h144))) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban19_94 (_rows : Prices q) : hit19 q → hit94 q → False :=
  fun h19 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up94 h94))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban19_90 (_rows : Prices q) : hit19 q → hit90 q → False :=
  fun h19 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban19_58_91 (_rows : Prices q) : hit19 q → hit58 q → hit91 q → False :=
  fun h19 h58 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up58 h58))) (Strict.weak (up91 h91))) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban19_48_175_215 (_rows : Prices q) : hit19 q → hit48 q → hit175 q → hit215 q → False :=
  fun h19 h48 h175 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up48 h48))) (Strict.weak (up175 h175))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban19_48_139 (_rows : Prices q) : hit19 q → hit48 q → hit139 q → False :=
  fun h19 h48 h139 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) rfl

theorem ban19_47_165 (_rows : Prices q) : hit19 q → hit47 q → hit165 q → False :=
  fun h19 h47 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up47 h47))) (Strict.weak (up165 h165))) (rowBound48 _rows)) rfl

theorem ban19_47_155 (_rows : Prices q) : hit19 q → hit47 q → hit155 q → False :=
  fun h19 h47 h155 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up47 h47))) (Strict.weak (up155 h155))) rfl

theorem ban19_45_171_240 (_rows : Prices q) : hit19 q → hit45 q → hit171 q → hit240 q → False :=
  fun h19 h45 h171 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up45 h45))) (Strict.weak (up171 h171))) (Strict.weak (up240 h240))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban19_40_138 (_rows : Prices q) : hit19 q → hit40 q → hit138 q → False :=
  fun h19 h40 h138 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up40 h40))) (Strict.weak (up138 h138))) rfl

theorem ban19_40_58_97_240 (_rows : Prices q) : hit19 q → hit40 q → hit58 q → hit97 q → hit240 q → False :=
  fun h19 h40 h58 h97 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up40 h40))) (Strict.weak (up58 h58))) (Strict.weak (up97 h97))) (Strict.weak (up240 h240))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban19_38_47_171_240 (_rows : Prices q) : hit19 q → hit38 q → hit47 q → hit171 q → hit240 q → False :=
  fun h19 h38 h47 h171 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up38 h38))) (Strict.weak (up47 h47))) (Strict.weak (up171 h171))) (Strict.weak (up240 h240))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban18_171_215 (_rows : Prices q) : hit18 q → hit171 q → hit215 q → False :=
  fun h18 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban18_137 (_rows : Prices q) : hit18 q → hit137 q → False :=
  fun h18 h137 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up137 h137))) (rowBound45 _rows)) rfl

theorem ban18_n25 (_rows : Prices q) : hit18 q → ¬ hit25 q → False :=
  fun h18 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down25 h25)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem ban18_n40 (_rows : Prices q) : hit18 q → ¬ hit40 q → False :=
  fun h18 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down40 h40)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban18_n48 (_rows : Prices q) : hit18 q → ¬ hit48 q → False :=
  fun h18 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down48 h48)) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban17_299 (_rows : Prices q) : hit17 q → hit299 q → False :=
  fun h17 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up299 h299))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_191_206 (_rows : Prices q) : hit17 q → hit191 q → hit206 q → False :=
  fun h17 h191 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up191 h191))) (Strict.weak (up206 h206))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_190 (_rows : Prices q) : hit17 q → hit190 q → False :=
  fun h17 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up190 h190))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban17_182_191_240 (_rows : Prices q) : hit17 q → hit182 q → hit191 q → hit240 q → False :=
  fun h17 h182 h191 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up182 h182))) (Strict.weak (up191 h191))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_175 (_rows : Prices q) : hit17 q → hit175 q → False :=
  fun h17 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up175 h175))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban17_173 (_rows : Prices q) : hit17 q → hit173 q → False :=
  fun h17 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up173 h173))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_171_191_298 (_rows : Prices q) : hit17 q → hit171 q → hit191 q → hit298 q → False :=
  fun h17 h171 h191 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up171 h171))) (Strict.weak (up191 h191))) (Strict.weak (up298 h298))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_170 (_rows : Prices q) : hit17 q → hit170 q → False :=
  fun h17 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up170 h170))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban17_120_191_279 (_rows : Prices q) : hit17 q → hit120 q → hit191 q → hit279 q → False :=
  fun h17 h120 h191 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up120 h120))) (Strict.weak (up191 h191))) (Strict.weak (up279 h279))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_120_174_266 (_rows : Prices q) : hit17 q → hit120 q → hit174 q → hit266 q → False :=
  fun h17 h120 h174 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up120 h120))) (Strict.weak (up174 h174))) (Strict.weak (up266 h266))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_110 (_rows : Prices q) : hit17 q → hit110 q → False :=
  fun h17 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up110 h110))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban17_87_191_274 (_rows : Prices q) : hit17 q → hit87 q → hit191 q → hit274 q → False :=
  fun h17 h87 h191 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up87 h87))) (Strict.weak (up191 h191))) (Strict.weak (up274 h274))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_67_215 (_rows : Prices q) : hit17 q → hit67 q → hit215 q → False :=
  fun h17 h67 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up215 h215))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_65_84 (_rows : Prices q) : hit17 q → hit65 q → hit84 q → False :=
  fun h17 h65 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up65 h65))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban17_64_120_215 (_rows : Prices q) : hit17 q → hit64 q → hit120 q → hit215 q → False :=
  fun h17 h64 h120 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up215 h215))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban17_63_171_232 (_rows : Prices q) : hit17 q → hit63 q → hit171 q → hit232 q → False :=
  fun h17 h63 h171 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up63 h63))) (Strict.weak (up171 h171))) (Strict.weak (up232 h232))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_58_191_235 (_rows : Prices q) : hit17 q → hit58 q → hit191 q → hit235 q → False :=
  fun h17 h58 h191 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up58 h58))) (Strict.weak (up191 h191))) (Strict.weak (up235 h235))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_58_120_220 (_rows : Prices q) : hit17 q → hit58 q → hit120 q → hit220 q → False :=
  fun h17 h58 h120 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up58 h58))) (Strict.weak (up120 h120))) (Strict.weak (up220 h220))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_58_111 (_rows : Prices q) : hit17 q → hit58 q → hit111 q → False :=
  fun h17 h58 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up58 h58))) (Strict.weak (up111 h111))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban17_58_100_181_224 (_rows : Prices q) : hit17 q → hit58 q → hit100 q → hit181 q → hit224 q → False :=
  fun h17 h58 h100 h181 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up58 h58))) (Strict.weak (up100 h100))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up224 h224))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_38_58_120_174_298 (_rows : Prices q) : hit17 q → hit38 q → hit58 q → hit120 q → hit174 q → hit298 q → False :=
  fun h17 h38 h58 h120 h174 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up38 h38))) (Strict.weak (up58 h58))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up174 h174))) (Strict.weak (up298 h298))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_37_120 (_rows : Prices q) : hit17 q → hit37 q → hit120 q → False :=
  fun h17 h37 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up37 h37))) (Strict.weak (up120 h120))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_36_38_120 (_rows : Prices q) : hit17 q → hit36 q → hit38 q → hit120 q → False :=
  fun h17 h36 h38 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up36 h36))) (Strict.weak (up38 h38))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_35_83 (_rows : Prices q) : hit17 q → hit35 q → hit83 q → False :=
  fun h17 h35 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up35 h35))) (Strict.weak (up83 h83))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_35_45 (_rows : Prices q) : hit17 q → hit35 q → hit45 q → False :=
  fun h17 h35 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up35 h35))) (Strict.weak (up45 h45))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_34_45_58_120 (_rows : Prices q) : hit17 q → hit34 q → hit45 q → hit58 q → hit120 q → False :=
  fun h17 h34 h45 h58 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up34 h34))) (Strict.weak (up45 h45))) (Strict.weak (up58 h58))) (Strict.weak (up120 h120))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_33_83_171 (_rows : Prices q) : hit17 q → hit33 q → hit83 q → hit171 q → False :=
  fun h17 h33 h83 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up83 h83))) (Strict.weak (up171 h171))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_33_45_87 (_rows : Prices q) : hit17 q → hit33 q → hit45 q → hit87 q → False :=
  fun h17 h33 h45 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up87 h87))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_33_38_87_120 (_rows : Prices q) : hit17 q → hit33 q → hit38 q → hit87 q → hit120 q → False :=
  fun h17 h33 h38 h87 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up33 h33))) (Strict.weak (up38 h38))) (Strict.weak (up87 h87))) (Strict.weak (up120 h120))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_32_120_137 (_rows : Prices q) : hit17 q → hit32 q → hit120 q → hit137 q → False :=
  fun h17 h32 h120 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up120 h120))) (Strict.weak (up137 h137))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_31_120 (_rows : Prices q) : hit17 q → hit31 q → hit120 q → False :=
  fun h17 h31 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up31 h31))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_30_116_120 (_rows : Prices q) : hit17 q → hit30 q → hit116 q → hit120 q → False :=
  fun h17 h30 h116 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up30 h30))) (Strict.weak (up116 h116))) (Strict.weak (up120 h120))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_29_120_215 (_rows : Prices q) : hit17 q → hit29 q → hit120 q → hit215 q → False :=
  fun h17 h29 h120 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up29 h29))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_28_87_120 (_rows : Prices q) : hit17 q → hit28 q → hit87 q → hit120 q → False :=
  fun h17 h28 h87 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up28 h28))) (Strict.weak (up87 h87))) (Strict.weak (up120 h120))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_19_136_191 (_rows : Prices q) : hit17 q → hit19 q → hit136 q → hit191 q → False :=
  fun h17 h19 h136 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up19 h19))) (Strict.weak (up136 h136))) (Strict.weak (up191 h191))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_19_58_171_191_240 (_rows : Prices q) : hit17 q → hit19 q → hit58 q → hit171 q → hit191 q → hit240 q → False :=
  fun h17 h19 h58 h171 h191 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up19 h19))) (Strict.weak (up58 h58))) (Strict.weak (up171 h171))) (Strict.weak (up191 h191))) (Strict.weak (up240 h240))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban17_19_38_120_142 (_rows : Prices q) : hit17 q → hit19 q → hit38 q → hit120 q → hit142 q → False :=
  fun h17 h19 h38 h120 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up19 h19))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_19_38_120_141_240 (_rows : Prices q) : hit17 q → hit19 q → hit38 q → hit120 q → hit141 q → hit240 q → False :=
  fun h17 h19 h38 h120 h141 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban17_n77 (_rows : Prices q) : hit17 q → ¬ hit77 q → False :=
  fun h17 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down77 h77)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban16_207 (_rows : Prices q) : hit16 q → hit207 q → False :=
  fun h16 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban16_185 (_rows : Prices q) : hit16 q → hit185 q → False :=
  fun h16 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up185 h185))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban16_184 (_rows : Prices q) : hit16 q → hit184 q → False :=
  fun h16 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up184 h184))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban16_183 (_rows : Prices q) : hit16 q → hit183 q → False :=
  fun h16 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up183 h183))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban16_171_188 (_rows : Prices q) : hit16 q → hit171 q → hit188 q → False :=
  fun h16 h171 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up171 h171))) (Strict.weak (up188 h188))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban16_141_189 (_rows : Prices q) : hit16 q → hit141 q → hit189 q → False :=
  fun h16 h141 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up141 h141))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban16_139_189 (_rows : Prices q) : hit16 q → hit139 q → hit189 q → False :=
  fun h16 h139 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up139 h139))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban16_138_189 (_rows : Prices q) : hit16 q → hit138 q → hit189 q → False :=
  fun h16 h138 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up138 h138))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban16_137_187 (_rows : Prices q) : hit16 q → hit137 q → hit187 q → False :=
  fun h16 h137 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up137 h137))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban16_136_189 (_rows : Prices q) : hit16 q → hit136 q → hit189 q → False :=
  fun h16 h136 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up136 h136))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban16_133_165_274 (_rows : Prices q) : hit16 q → hit133 q → hit165 q → hit274 q → False :=
  fun h16 h133 h165 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up133 h133))) (Strict.weak (up165 h165))) (Strict.weak (up274 h274))) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban16_133_150_274 (_rows : Prices q) : hit16 q → hit133 q → hit150 q → hit274 q → False :=
  fun h16 h133 h150 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up133 h133))) (Strict.weak (up150 h150))) (Strict.weak (up274 h274))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban16_133_137_220_245 (_rows : Prices q) : hit16 q → hit133 q → hit137 q → hit220 q → hit245 q → False :=
  fun h16 h133 h137 h220 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up133 h133))) (Strict.weak (up137 h137))) (Strict.weak (up220 h220))) (Strict.weak (up245 h245))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban16_87_275 (_rows : Prices q) : hit16 q → hit87 q → hit275 q → False :=
  fun h16 h87 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up87 h87))) (Strict.weak (up275 h275))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban16_81_231 (_rows : Prices q) : hit16 q → hit81 q → hit231 q → False :=
  fun h16 h81 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up81 h81))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban16_77_165_232 (_rows : Prices q) : hit16 q → hit77 q → hit165 q → hit232 q → False :=
  fun h16 h77 h165 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up77 h77))) (Strict.weak (up165 h165))) (Strict.weak (up232 h232))) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban16_77_153_232 (_rows : Prices q) : hit16 q → hit77 q → hit153 q → hit232 q → False :=
  fun h16 h77 h153 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up77 h77))) (Strict.weak (up153 h153))) (Strict.weak (up232 h232))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban16_77_150_231 (_rows : Prices q) : hit16 q → hit77 q → hit150 q → hit231 q → False :=
  fun h16 h77 h150 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up77 h77))) (Strict.weak (up150 h150))) (Strict.weak (up231 h231))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban16_58_116_220 (_rows : Prices q) : hit16 q → hit58 q → hit116 q → hit220 q → False :=
  fun h16 h58 h116 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up58 h58))) (Strict.weak (up116 h116))) (Strict.weak (up220 h220))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban16_46_58_189 (_rows : Prices q) : hit16 q → hit46 q → hit58 q → hit189 q → False :=
  fun h16 h46 h58 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up46 h46))) (Strict.weak (up58 h58))) (Strict.weak (up189 h189))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban16_37_116 (_rows : Prices q) : hit16 q → hit37 q → hit116 q → False :=
  fun h16 h37 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up37 h37))) (Strict.weak (up116 h116))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban16_34_45_58_116 (_rows : Prices q) : hit16 q → hit34 q → hit45 q → hit58 q → hit116 q → False :=
  fun h16 h34 h45 h58 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up34 h34))) (Strict.weak (up45 h45))) (Strict.weak (up58 h58))) (Strict.weak (up116 h116))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban16_33_116_151 (_rows : Prices q) : hit16 q → hit33 q → hit116 q → hit151 q → False :=
  fun h16 h33 h116 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up33 h33))) (Strict.weak (up116 h116))) (Strict.weak (up151 h151))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban16_32_116_137 (_rows : Prices q) : hit16 q → hit32 q → hit116 q → hit137 q → False :=
  fun h16 h32 h116 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up32 h32))) (Strict.weak (up116 h116))) (Strict.weak (up137 h137))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban16_31_116_120 (_rows : Prices q) : hit16 q → hit31 q → hit116 q → hit120 q → False :=
  fun h16 h31 h116 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up116 h116))) (Strict.weak (up120 h120))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban16_30_116 (_rows : Prices q) : hit16 q → hit30 q → hit116 q → False :=
  fun h16 h30 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up30 h30))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban16_n26 (_rows : Prices q) : hit16 q → ¬ hit26 q → False :=
  fun h16 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down26 h26)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban16_n49 (_rows : Prices q) : hit16 q → ¬ hit49 q → False :=
  fun h16 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down49 h49)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban15_257 (_rows : Prices q) : hit15 q → hit257 q → False :=
  fun h15 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban15_165_215 (_rows : Prices q) : hit15 q → hit165 q → hit215 q → False :=
  fun h15 h165 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban15_164_215 (_rows : Prices q) : hit15 q → hit164 q → hit215 q → False :=
  fun h15 h164 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up164 h164))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban15_163_215 (_rows : Prices q) : hit15 q → hit163 q → hit215 q → False :=
  fun h15 h163 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up163 h163))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban15_146 (_rows : Prices q) : hit15 q → hit146 q → False :=
  fun h15 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up146 h146))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban15_145 (_rows : Prices q) : hit15 q → hit145 q → False :=
  fun h15 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban15_144 (_rows : Prices q) : hit15 q → hit144 q → False :=
  fun h15 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban15_131_163_274 (_rows : Prices q) : hit15 q → hit131 q → hit163 q → hit274 q → False :=
  fun h15 h131 h163 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up131 h131))) (Strict.weak (up163 h163))) (Strict.weak (up274 h274))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban15_131_150_274 (_rows : Prices q) : hit15 q → hit131 q → hit150 q → hit274 q → False :=
  fun h15 h131 h150 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (Strict.weak (up274 h274))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban15_58_191_240 (_rows : Prices q) : hit15 q → hit58 q → hit191 q → hit240 q → False :=
  fun h15 h58 h191 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up58 h58))) (Strict.weak (up191 h191))) (Strict.weak (up240 h240))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban14_158_240 (_rows : Prices q) : hit14 q → hit158 q → hit240 q → False :=
  fun h14 h158 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up158 h158))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban14_155 (_rows : Prices q) : hit14 q → hit155 q → False :=
  fun h14 h155 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up155 h155))) (rowBound40 _rows)) rfl

theorem ban14_153 (_rows : Prices q) : hit14 q → hit153 q → False :=
  fun h14 h153 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up153 h153))) (rowBound41 _rows)) rfl

theorem ban14_150 (_rows : Prices q) : hit14 q → hit150 q → False :=
  fun h14 h150 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up150 h150))) (rowBound45 _rows)) rfl

theorem ban14_146 (_rows : Prices q) : hit14 q → hit146 q → False :=
  fun h14 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up146 h146))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban14_145 (_rows : Prices q) : hit14 q → hit145 q → False :=
  fun h14 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban14_144 (_rows : Prices q) : hit14 q → hit144 q → False :=
  fun h14 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up144 h144))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban14_142_159_191 (_rows : Prices q) : hit14 q → hit142 q → hit159 q → hit191 q → False :=
  fun h14 h142 h159 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban14_136_159_191 (_rows : Prices q) : hit14 q → hit136 q → hit159 q → hit191 q → False :=
  fun h14 h136 h159 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up136 h136))) (Strict.weak (up159 h159))) (Strict.weak (up191 h191))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban14_95 (_rows : Prices q) : hit14 q → hit95 q → False :=
  fun h14 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban14_65_120_240 (_rows : Prices q) : hit14 q → hit65 q → hit120 q → hit240 q → False :=
  fun h14 h65 h120 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up65 h65))) (Strict.weak (up120 h120))) (Strict.weak (up240 h240))) (rowBound28 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban14_64_240 (_rows : Prices q) : hit14 q → hit64 q → hit240 q → False :=
  fun h14 h64 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban14_63_171_240 (_rows : Prices q) : hit14 q → hit63 q → hit171 q → hit240 q → False :=
  fun h14 h63 h171 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up63 h63))) (Strict.weak (up171 h171))) (Strict.weak (up240 h240))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban14_58_91 (_rows : Prices q) : hit14 q → hit58 q → hit91 q → False :=
  fun h14 h58 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up58 h58))) (Strict.weak (up91 h91))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban14_57_191_240 (_rows : Prices q) : hit14 q → hit57 q → hit191 q → hit240 q → False :=
  fun h14 h57 h191 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up57 h57))) (Strict.weak (up191 h191))) (Strict.weak (up240 h240))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban14_45_139 (_rows : Prices q) : hit14 q → hit45 q → hit139 q → False :=
  fun h14 h45 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (rowBound44 _rows)) rfl

theorem ban14_40_109_142 (_rows : Prices q) : hit14 q → hit40 q → hit109 q → hit142 q → False :=
  fun h14 h40 h109 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up40 h40))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban14_38_266 (_rows : Prices q) : hit14 q → hit38 q → hit266 q → False :=
  fun h14 h38 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up38 h38))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban14_38_171_215 (_rows : Prices q) : hit14 q → hit38 q → hit171 q → hit215 q → False :=
  fun h14 h38 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up38 h38))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban14_38_138 (_rows : Prices q) : hit14 q → hit38 q → hit138 q → False :=
  fun h14 h38 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up38 h38))) (Strict.weak (up138 h138))) (rowBound44 _rows)) rfl

theorem ban14_38_86 (_rows : Prices q) : hit14 q → hit38 q → hit86 q → False :=
  fun h14 h38 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up38 h38))) (Strict.weak (up86 h86))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban14_38_48_141_240 (_rows : Prices q) : hit14 q → hit38 q → hit48 q → hit141 q → hit240 q → False :=
  fun h14 h38 h48 h141 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up38 h38))) (Strict.weak (up48 h48))) (Strict.weak (up141 h141))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban14_17_109_139 (_rows : Prices q) : hit14 q → hit17 q → hit109 q → hit139 q → False :=
  fun h14 h17 h109 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up17 h17))) (Strict.weak (up109 h109))) (Strict.weak (up139 h139))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban14_17_109_136 (_rows : Prices q) : hit14 q → hit17 q → hit109 q → hit136 q → False :=
  fun h14 h17 h109 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up17 h17))) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban14_17_58_174_191_215 (_rows : Prices q) : hit14 q → hit17 q → hit58 q → hit174 q → hit191 q → hit215 q → False :=
  fun h14 h17 h58 h174 h191 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up17 h17))) (Strict.weak (up58 h58))) (Strict.weak (up174 h174))) (Strict.weak (up191 h191))) (Strict.weak (up215 h215))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban14_17_38_120_141_240 (_rows : Prices q) : hit14 q → hit17 q → hit38 q → hit120 q → hit141 q → hit240 q → False :=
  fun h14 h17 h38 h120 h141 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up17 h17))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up120 h120))) (Strict.weak (up141 h141))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban13_173_207 (_rows : Prices q) : hit13 q → hit173 q → hit207 q → False :=
  fun h13 h173 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up173 h173))) (Strict.weak (up207 h207))) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban13_165_215 (_rows : Prices q) : hit13 q → hit165 q → hit215 q → False :=
  fun h13 h165 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban13_163_215 (_rows : Prices q) : hit13 q → hit163 q → hit215 q → False :=
  fun h13 h163 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up163 h163))) (Strict.weak (up215 h215))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban13_146 (_rows : Prices q) : hit13 q → hit146 q → False :=
  fun h13 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up146 h146))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban13_145 (_rows : Prices q) : hit13 q → hit145 q → False :=
  fun h13 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban13_139 (_rows : Prices q) : hit13 q → hit139 q → False :=
  fun h13 h139 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up139 h139))) (rowBound40 _rows)) rfl

theorem ban13_138 (_rows : Prices q) : hit13 q → hit138 q → False :=
  fun h13 h138 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up138 h138))) (rowBound41 _rows)) rfl

theorem ban13_136 (_rows : Prices q) : hit13 q → hit136 q → False :=
  fun h13 h136 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up136 h136))) (rowBound45 _rows)) rfl

theorem ban13_58_171_240 (_rows : Prices q) : hit13 q → hit58 q → hit171 q → hit240 q → False :=
  fun h13 h58 h171 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up58 h58))) (Strict.weak (up171 h171))) (Strict.weak (up240 h240))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban13_38_120_142 (_rows : Prices q) : hit13 q → hit38 q → hit120 q → hit142 q → False :=
  fun h13 h38 h120 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (rowBound45 _rows)) rfl

theorem ban13_38_116_141 (_rows : Prices q) : hit13 q → hit38 q → hit116 q → hit141 q → False :=
  fun h13 h38 h116 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up116 h116))) (Strict.weak (up141 h141))) (rowBound45 _rows)) rfl

theorem ban10_199 (_rows : Prices q) : hit10 q → hit199 q → False :=
  fun h10 h199 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up199 h199))) rfl

theorem ban9_195 (_rows : Prices q) : hit9 q → hit195 q → False :=
  fun h9 h195 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up195 h195))) rfl

theorem ban7_120 (_rows : Prices q) : hit7 q → hit120 q → False :=
  fun h7 h120 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up120 h120))) (rowBound7 _rows)) rfl

theorem ban6_195_237 (_rows : Prices q) : hit6 q → hit195 q → hit237 q → False :=
  fun h6 h195 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up195 h195))) (Strict.weak (up237 h237))) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban6_116 (_rows : Prices q) : hit6 q → hit116 q → False :=
  fun h6 h116 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up116 h116))) (rowBound7 _rows)) rfl

end Submission.Eleven.Rear.S32KQ
