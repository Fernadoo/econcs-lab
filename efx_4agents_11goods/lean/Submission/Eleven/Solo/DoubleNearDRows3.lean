import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban313_342_566 (_rows : DoubleNear q) : hit313 q → hit342 q → hit566 q → False :=
  fun h313 h342 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up342 h342))) (Strict.weak (up566 h566))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban313_332_370_595_726 (_rows : DoubleNear q) : hit313 q → hit332 q → hit370 q → hit595 q → hit726 q → False :=
  fun h313 h332 h370 _h595 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up726 h726))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban313_332_370_595_723 (_rows : DoubleNear q) : hit313 q → hit332 q → hit370 q → hit595 q → hit723 q → False :=
  fun h313 h332 h370 h595 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (Strict.weak (up723 h723))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban313_332_370_595_718 (_rows : DoubleNear q) : hit313 q → hit332 q → hit370 q → hit595 q → hit718 q → False :=
  fun h313 h332 h370 h595 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up718 h718))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban311_437_518 (_rows : DoubleNear q) : hit311 q → hit437 q → hit518 q → False :=
  fun h311 h437 h518 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up437 h437))) (Strict.weak (up518 h518))) rfl

theorem ban310_437_544 (_rows : DoubleNear q) : hit310 q → hit437 q → hit544 q → False :=
  fun h310 h437 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban310_n293 (_rows : DoubleNear q) : hit310 q → ¬ hit293 q → False :=
  fun h310 h293 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down293 h293)) (rowBound55 _rows)) rfl

theorem ban308_549_682 (_rows : DoubleNear q) : hit308 q → hit549 q → hit682 q → False :=
  fun h308 _h549 h682 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up682 h682))) (rowBound62 _rows)) rfl

theorem ban308_542_682 (_rows : DoubleNear q) : hit308 q → hit542 q → hit682 q → False :=
  fun h308 _h542 h682 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up682 h682))) (rowBound62 _rows)) rfl

theorem ban308_332_576 (_rows : DoubleNear q) : hit308 q → hit332 q → hit576 q → False :=
  fun h308 h332 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up332 h332))) (Strict.weak (up576 h576))) (rowBound71 _rows)) rfl

theorem ban308_332_566 (_rows : DoubleNear q) : hit308 q → hit332 q → hit566 q → False :=
  fun h308 h332 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up332 h332))) (Strict.weak (up566 h566))) (rowBound69 _rows)) rfl

theorem ban306_437_536_597 (_rows : DoubleNear q) : hit306 q → hit437 q → hit536 q → hit597 q → False :=
  fun h306 h437 h536 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up597 h597))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban305_n68 (_rows : DoubleNear q) : hit305 q → ¬ hit68 q → False :=
  fun h305 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down68 h68)) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban304_n272 (_rows : DoubleNear q) : hit304 q → ¬ hit272 q → False :=
  fun h304 h272 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down272 h272)) (rowBound6 _rows)) rfl

theorem ban303_536 (_rows : DoubleNear q) : hit303 q → hit536 q → False :=
  fun h303 h536 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up536 h536))) (rowBound55 _rows)) rfl

theorem ban303_n194 (_rows : DoubleNear q) : hit303 q → ¬ hit194 q → False :=
  fun h303 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down194 h194)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban301_n47 (_rows : DoubleNear q) : hit301 q → ¬ hit47 q → False :=
  fun h301 h47 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down47 h47)) (rowBound0 _rows)) rfl

theorem ban298_n284 (_rows : DoubleNear q) : hit298 q → ¬ hit284 q → False :=
  fun h298 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down284 h284)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban296_437_544_645 (_rows : DoubleNear q) : hit296 q → hit437 q → hit544 q → hit645 q → False :=
  fun h296 h437 h544 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban293_n271 (_rows : DoubleNear q) : hit293 q → ¬ hit271 q → False :=
  fun h293 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down271 h271)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban286_581 (_rows : DoubleNear q) : hit286 q → hit581 q → False :=
  fun h286 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up581 h581))) (rowBound6 _rows)) (rowBound69 _rows)) rfl

theorem ban284_576 (_rows : DoubleNear q) : hit284 q → hit576 q → False :=
  fun h284 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up576 h576))) (rowBound6 _rows)) (rowBound71 _rows)) rfl

theorem ban284_566 (_rows : DoubleNear q) : hit284 q → hit566 q → False :=
  fun h284 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound69 _rows)) rfl

theorem ban281_676 (_rows : DoubleNear q) : hit281 q → hit676 q → False :=
  fun h281 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up676 h676))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban279_n248 (_rows : DoubleNear q) : hit279 q → ¬ hit248 q → False :=
  fun h279 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down248 h248)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban277_437_597 (_rows : DoubleNear q) : hit277 q → hit437 q → hit597 q → False :=
  fun h277 h437 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up437 h437))) (Strict.weak (up597 h597))) (rowBound70 _rows)) rfl

theorem ban276_583 (_rows : DoubleNear q) : hit276 q → hit583 q → False :=
  fun h276 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up583 h583))) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban275_437_568 (_rows : DoubleNear q) : hit275 q → hit437 q → hit568 q → False :=
  fun h275 h437 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up437 h437))) (Strict.weak (up568 h568))) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban274_691 (_rows : DoubleNear q) : hit274 q → hit691 q → False :=
  fun h274 h691 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up691 h691))) (rowBound72 _rows)) rfl

theorem ban274_604 (_rows : DoubleNear q) : hit274 q → hit604 q → False :=
  fun h274 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up604 h604))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban274_596 (_rows : DoubleNear q) : hit274 q → hit596 q → False :=
  fun h274 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up596 h596))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban274_561_595_692 (_rows : DoubleNear q) : hit274 q → hit561 q → hit595 q → hit692 q → False :=
  fun _h274 h561 _h595 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up692 h692))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban274_370_542_646 (_rows : DoubleNear q) : hit274 q → hit370 q → hit542 q → hit646 q → False :=
  fun h274 h370 h542 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up646 h646))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban274_370_518 (_rows : DoubleNear q) : hit274 q → hit370 q → hit518 q → False :=
  fun h274 h370 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up370 h370))) (Strict.weak (up518 h518))) (rowBound45 _rows)) rfl

theorem ban274_370_414_542 (_rows : DoubleNear q) : hit274 q → hit370 q → hit414 q → hit542 q → False :=
  fun h274 h370 h414 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up370 h370))) (Strict.weak (up414 h414))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban274_370_406 (_rows : DoubleNear q) : hit274 q → hit370 q → hit406 q → False :=
  fun h274 h370 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up370 h370))) (Strict.weak (up406 h406))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban274_370_388_566 (_rows : DoubleNear q) : hit274 q → hit370 q → hit388 q → hit566 q → False :=
  fun h274 h370 h388 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up388 h388))) (Strict.weak (up566 h566))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban274_303_370 (_rows : DoubleNear q) : hit274 q → hit303 q → hit370 q → False :=
  fun h274 h303 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up303 h303))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban274_289_581 (_rows : DoubleNear q) : hit274 q → hit289 q → hit581 q → False :=
  fun h274 h289 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up289 h289))) (Strict.weak (up581 h581))) (rowBound69 _rows)) rfl

theorem ban274_n194 (_rows : DoubleNear q) : hit274 q → ¬ hit194 q → False :=
  fun h274 h194 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down194 h194)) (rowBound60 _rows)) rfl

theorem ban274_n416 (_rows : DoubleNear q) : hit274 q → ¬ hit416 q → False :=
  fun h274 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down416 h416)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban272_437_544 (_rows : DoubleNear q) : hit272 q → hit437 q → hit544 q → False :=
  fun h272 h437 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban271_420_544_597 (_rows : DoubleNear q) : hit271 q → hit420 q → hit544 q → hit597 q → False :=
  fun h271 h420 h544 _h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up420 h420))) (Strict.weak (up544 h544))) (rowBound8 _rows)) rfl

theorem ban270_544 (_rows : DoubleNear q) : hit270 q → hit544 q → False :=
  fun h270 h544 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up544 h544))) (rowBound60 _rows)) rfl

theorem ban269_437_544_645 (_rows : DoubleNear q) : hit269 q → hit437 q → hit544 q → hit645 q → False :=
  fun h269 _h437 h544 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up544 h544))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban268_282_437_544_676 (_rows : DoubleNear q) : hit268 q → hit282 q → hit437 q → hit544 q → hit676 q → False :=
  fun h268 h282 h437 h544 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up282 h282))) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (Strict.weak (up676 h676))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban268_280_437_597_676 (_rows : DoubleNear q) : hit268 q → hit280 q → hit437 q → hit597 q → hit676 q → False :=
  fun h268 h280 h437 h597 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up280 h280))) (Strict.weak (up437 h437))) (Strict.weak (up597 h597))) (Strict.weak (up676 h676))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban268_278_437_544_597 (_rows : DoubleNear q) : hit268 q → hit278 q → hit437 q → hit544 q → hit597 q → False :=
  fun h268 h278 h437 h544 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up278 h278))) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (Strict.weak (up597 h597))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban267_544_583 (_rows : DoubleNear q) : hit267 q → hit544 q → hit583 q → False :=
  fun h267 h544 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up544 h544))) (Strict.weak (up583 h583))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban266_437_544_568 (_rows : DoubleNear q) : hit266 q → hit437 q → hit544 q → hit568 q → False :=
  fun h266 _h437 h544 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up544 h544))) (Strict.weak (up568 h568))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban265_n259 (_rows : DoubleNear q) : hit265 q → ¬ hit259 q → False :=
  fun h265 h259 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down259 h259)) (rowBound60 _rows)) rfl

theorem ban264_437_597 (_rows : DoubleNear q) : hit264 q → hit437 q → hit597 q → False :=
  fun h264 h437 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up437 h437))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban263_n253 (_rows : DoubleNear q) : hit263 q → ¬ hit253 q → False :=
  fun h263 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down253 h253)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban262_544 (_rows : DoubleNear q) : hit262 q → hit544 q → False :=
  fun h262 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up544 h544))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban262_332_370_595 (_rows : DoubleNear q) : hit262 q → hit332 q → hit370 q → hit595 q → False :=
  fun h262 h332 h370 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban262_n123 (_rows : DoubleNear q) : hit262 q → ¬ hit123 q → False :=
  fun h262 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (down123 h123)) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban261_544 (_rows : DoubleNear q) : hit261 q → hit544 q → False :=
  fun h261 h544 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up544 h544))) (rowBound70 _rows)) rfl

theorem ban260_n126 (_rows : DoubleNear q) : hit260 q → ¬ hit126 q → False :=
  fun h260 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (down126 h126)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban260_n261 (_rows : DoubleNear q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound68 _rows)) rfl

theorem ban259_542 (_rows : DoubleNear q) : hit259 q → hit542 q → False :=
  fun h259 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban259_437_544 (_rows : DoubleNear q) : hit259 q → hit437 q → hit544 q → False :=
  fun h259 h437 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban258_597 (_rows : DoubleNear q) : hit258 q → hit597 q → False :=
  fun h258 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban258_332_370_595 (_rows : DoubleNear q) : hit258 q → hit332 q → hit370 q → hit595 q → False :=
  fun h258 h332 h370 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban258_n123 (_rows : DoubleNear q) : hit258 q → ¬ hit123 q → False :=
  fun h258 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down123 h123)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban257_n261 (_rows : DoubleNear q) : hit257 q → ¬ hit261 q → False :=
  fun h257 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (down261 h261)) (down261 h261)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban256_544_597 (_rows : DoubleNear q) : hit256 q → hit544 q → hit597 q → False :=
  fun h256 h544 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up544 h544))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban255_457 (_rows : DoubleNear q) : hit255 q → hit457 q → False :=
  fun h255 h457 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up457 h457))) (rowBound70 _rows)) rfl

theorem ban255_303_544 (_rows : DoubleNear q) : hit255 q → hit303 q → hit544 q → False :=
  fun h255 h303 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban254_597_675 (_rows : DoubleNear q) : hit254 q → hit597 q → hit675 q → False :=
  fun h254 h597 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up597 h597))) (Strict.weak (up675 h675))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban254_434_544_583 (_rows : DoubleNear q) : hit254 q → hit434 q → hit544 q → hit583 q → False :=
  fun _h254 h434 _h544 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up583 h583))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban254_291_437_544_597 (_rows : DoubleNear q) : hit254 q → hit291 q → hit437 q → hit544 q → hit597 q → False :=
  fun h254 h291 _h437 h544 _h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up291 h291))) (Strict.weak (up544 h544))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban253_544 (_rows : DoubleNear q) : hit253 q → hit544 q → False :=
  fun h253 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up544 h544))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban253_332_595 (_rows : DoubleNear q) : hit253 q → hit332 q → hit595 q → False :=
  fun h253 h332 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban253_n123 (_rows : DoubleNear q) : hit253 q → ¬ hit123 q → False :=
  fun h253 h123 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down123 h123)) (rowBound58 _rows)) rfl

theorem ban252_583 (_rows : DoubleNear q) : hit252 q → hit583 q → False :=
  fun h252 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up583 h583))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban252_332_370_595 (_rows : DoubleNear q) : hit252 q → hit332 q → hit370 q → hit595 q → False :=
  fun h252 h332 h370 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban252_n121 (_rows : DoubleNear q) : hit252 q → ¬ hit121 q → False :=
  fun h252 h121 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down121 h121)) (rowBound58 _rows)) rfl

theorem ban251_568 (_rows : DoubleNear q) : hit251 q → hit568 q → False :=
  fun h251 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up568 h568))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban251_332_595 (_rows : DoubleNear q) : hit251 q → hit332 q → hit595 q → False :=
  fun h251 h332 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban251_n120 (_rows : DoubleNear q) : hit251 q → ¬ hit120 q → False :=
  fun h251 h120 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down120 h120)) (rowBound58 _rows)) rfl

theorem ban248_697 (_rows : DoubleNear q) : hit248 q → hit697 q → False :=
  fun h248 h697 => Strict.close (Strict.combine (up248 h248) (Strict.weak (up697 h697))) rfl

theorem ban248_370_413_542 (_rows : DoubleNear q) : hit248 q → hit370 q → hit413 q → hit542 q → False :=
  fun h248 _h370 h413 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up413 h413))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban248_n498 (_rows : DoubleNear q) : hit248 q → ¬ hit498 q → False :=
  fun h248 h498 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down498 h498)) (rowBound54 _rows)) rfl

theorem ban247_n246 (_rows : DoubleNear q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (rowBound55 _rows)) rfl

theorem ban246_370_542 (_rows : DoubleNear q) : hit246 q → hit370 q → hit542 q → False :=
  fun h246 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban245_370_542 (_rows : DoubleNear q) : hit245 q → hit370 q → hit542 q → False :=
  fun h245 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban245_n237 (_rows : DoubleNear q) : hit245 q → ¬ hit237 q → False :=
  fun h245 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down237 h237)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban244_542_595_646 (_rows : DoubleNear q) : hit244 q → hit542 q → hit595 q → hit646 q → False :=
  fun h244 h542 h595 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up646 h646))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban244_518_595 (_rows : DoubleNear q) : hit244 q → hit518 q → hit595 q → False :=
  fun h244 h518 h595 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up518 h518))) (Strict.weak (up595 h595))) rfl

theorem ban244_406_595 (_rows : DoubleNear q) : hit244 q → hit406 q → hit595 q → False :=
  fun h244 h406 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up406 h406))) (Strict.weak (up595 h595))) (rowBound54 _rows)) rfl

theorem ban243_n224 (_rows : DoubleNear q) : hit243 q → ¬ hit224 q → False :=
  fun h243 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down224 h224)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban242_370_542 (_rows : DoubleNear q) : hit242 q → hit370 q → hit542 q → False :=
  fun h242 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban240_370_542 (_rows : DoubleNear q) : hit240 q → hit370 q → hit542 q → False :=
  fun h240 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban239_n126 (_rows : DoubleNear q) : hit239 q → ¬ hit126 q → False :=
  fun h239 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down126 h126)) (down126 h126)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban237_542 (_rows : DoubleNear q) : hit237 q → hit542 q → False :=
  fun h237 h542 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up542 h542))) (rowBound58 _rows)) rfl

theorem ban236_370_542 (_rows : DoubleNear q) : hit236 q → hit370 q → hit542 q → False :=
  fun h236 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban235_n237 (_rows : DoubleNear q) : hit235 q → ¬ hit237 q → False :=
  fun h235 h237 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down237 h237)) (rowBound68 _rows)) rfl

theorem ban234_n472 (_rows : DoubleNear q) : hit234 q → ¬ hit472 q → False :=
  fun h234 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down472 h472)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban233_332_595_692 (_rows : DoubleNear q) : hit233 q → hit332 q → hit595 q → hit692 q → False :=
  fun h233 h332 h595 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up595 h595))) (Strict.weak (up692 h692))) (rowBound54 _rows)) rfl

theorem ban233_n225 (_rows : DoubleNear q) : hit233 q → ¬ hit225 q → False :=
  fun h233 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down225 h225)) (down225 h225)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban232_595 (_rows : DoubleNear q) : hit232 q → hit595 q → False :=
  fun h232 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up595 h595))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban232_370_542 (_rows : DoubleNear q) : hit232 q → hit370 q → hit542 q → False :=
  fun h232 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban232_n126 (_rows : DoubleNear q) : hit232 q → ¬ hit126 q → False :=
  fun h232 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down126 h126)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban231_n473 (_rows : DoubleNear q) : hit231 q → ¬ hit473 q → False :=
  fun h231 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down473 h473)) (down473 h473)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban230_542 (_rows : DoubleNear q) : hit230 q → hit542 q → False :=
  fun h230 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban229_542 (_rows : DoubleNear q) : hit229 q → hit542 q → False :=
  fun h229 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban228_370_542 (_rows : DoubleNear q) : hit228 q → hit370 q → hit542 q → False :=
  fun h228 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban228_n126 (_rows : DoubleNear q) : hit228 q → ¬ hit126 q → False :=
  fun h228 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down126 h126)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban227_370_542 (_rows : DoubleNear q) : hit227 q → hit370 q → hit542 q → False :=
  fun h227 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban225_413_542 (_rows : DoubleNear q) : hit225 q → hit413 q → hit542 q → False :=
  fun h225 h413 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up413 h413))) (Strict.weak (up542 h542))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban224_370_542 (_rows : DoubleNear q) : hit224 q → hit370 q → hit542 q → False :=
  fun h224 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban223_n237 (_rows : DoubleNear q) : hit223 q → ¬ hit237 q → False :=
  fun h223 h237 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down237 h237)) (rowBound64 _rows)) rfl

theorem ban222_n224 (_rows : DoubleNear q) : hit222 q → ¬ hit224 q → False :=
  fun h222 h224 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (rowBound68 _rows)) rfl

theorem ban221_370_542 (_rows : DoubleNear q) : hit221 q → hit370 q → hit542 q → False :=
  fun h221 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban220_370_542 (_rows : DoubleNear q) : hit220 q → hit370 q → hit542 q → False :=
  fun h220 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban219_370 (_rows : DoubleNear q) : hit219 q → hit370 q → False :=
  fun h219 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban218_537 (_rows : DoubleNear q) : hit218 q → hit537 q → False :=
  fun h218 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up537 h537))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban218_370 (_rows : DoubleNear q) : hit218 q → hit370 q → False :=
  fun h218 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban216_n464 (_rows : DoubleNear q) : hit216 q → ¬ hit464 q → False :=
  fun h216 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down464 h464)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban210_437_597_645 (_rows : DoubleNear q) : hit210 q → hit437 q → hit597 q → hit645 q → False :=
  fun h210 h437 h597 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up437 h437))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban209_370 (_rows : DoubleNear q) : hit209 q → hit370 q → False :=
  fun h209 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban207_370 (_rows : DoubleNear q) : hit207 q → hit370 q → False :=
  fun h207 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up370 h370))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban207_n45 (_rows : DoubleNear q) : hit207 q → ¬ hit45 q → False :=
  fun h207 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (down45 h45)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban206_568_597 (_rows : DoubleNear q) : hit206 q → hit568 q → hit597 q → False :=
  fun h206 h568 _h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up568 h568))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban206_370 (_rows : DoubleNear q) : hit206 q → hit370 q → False :=
  fun h206 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up370 h370))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban205_597 (_rows : DoubleNear q) : hit205 q → hit597 q → False :=
  fun h205 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up597 h597))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban205_518 (_rows : DoubleNear q) : hit205 q → hit518 q → False :=
  fun h205 h518 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up518 h518))) (rowBound45 _rows)) rfl

theorem ban205_n194 (_rows : DoubleNear q) : hit205 q → ¬ hit194 q → False :=
  fun h205 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down194 h194)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban205_n416 (_rows : DoubleNear q) : hit205 q → ¬ hit416 q → False :=
  fun h205 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down416 h416)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban204_406_532 (_rows : DoubleNear q) : hit204 q → hit406 q → hit532 q → False :=
  fun h204 h406 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up532 h532))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban204_n311 (_rows : DoubleNear q) : hit204 q → ¬ hit311 q → False :=
  fun h204 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down311 h311)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban204_n473 (_rows : DoubleNear q) : hit204 q → ¬ hit473 q → False :=
  fun h204 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down473 h473)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban202_n194 (_rows : DoubleNear q) : hit202 q → ¬ hit194 q → False :=
  fun h202 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down194 h194)) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban200_370 (_rows : DoubleNear q) : hit200 q → hit370 q → False :=
  fun h200 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up370 h370))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban197_n194 (_rows : DoubleNear q) : hit197 q → ¬ hit194 q → False :=
  fun h197 h194 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down194 h194)) (rowBound58 _rows)) rfl

theorem ban196_n274 (_rows : DoubleNear q) : hit196 q → ¬ hit274 q → False :=
  fun h196 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down274 h274)) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban194_676 (_rows : DoubleNear q) : hit194 q → hit676 q → False :=
  fun h194 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up676 h676))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban194_597_674 (_rows : DoubleNear q) : hit194 q → hit597 q → hit674 q → False :=
  fun h194 h597 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up597 h597))) (Strict.weak (up674 h674))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban194_596 (_rows : DoubleNear q) : hit194 q → hit596 q → False :=
  fun h194 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up596 h596))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban194_583_593 (_rows : DoubleNear q) : hit194 q → hit583 q → hit593 q → False :=
  fun h194 h583 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up583 h583))) (Strict.weak (up593 h593))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban194_568_671 (_rows : DoubleNear q) : hit194 q → hit568 q → hit671 q → False :=
  fun h194 h568 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up568 h568))) (Strict.weak (up671 h671))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban194_568_592 (_rows : DoubleNear q) : hit194 q → hit568 q → hit592 q → False :=
  fun h194 h568 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up568 h568))) (Strict.weak (up592 h592))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban194_472_629 (_rows : DoubleNear q) : hit194 q → hit472 q → hit629 q → False :=
  fun h194 h472 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up472 h472))) (Strict.weak (up629 h629))) (rowBound55 _rows)) rfl

theorem ban193_648 (_rows : DoubleNear q) : hit193 q → hit648 q → False :=
  fun h193 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban193_332_370_646 (_rows : DoubleNear q) : hit193 q → hit332 q → hit370 q → hit646 q → False :=
  fun h193 h332 h370 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up646 h646))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban191_583 (_rows : DoubleNear q) : hit191 q → hit583 q → False :=
  fun h191 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban191_332_370_581 (_rows : DoubleNear q) : hit191 q → hit332 q → hit370 q → hit581 q → False :=
  fun h191 h332 h370 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up581 h581))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban190_566 (_rows : DoubleNear q) : hit190 q → hit566 q → False :=
  fun h190 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban190_437_568_597 (_rows : DoubleNear q) : hit190 q → hit437 q → hit568 q → hit597 q → False :=
  fun h190 h437 h568 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up437 h437))) (Strict.weak (up568 h568))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban190_417_576 (_rows : DoubleNear q) : hit190 q → hit417 q → hit576 q → False :=
  fun h190 h417 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up417 h417))) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban190_332_370_576 (_rows : DoubleNear q) : hit190 q → hit332 q → hit370 q → hit576 q → False :=
  fun h190 h332 h370 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban187_n184 (_rows : DoubleNear q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (down184 h184)) (down184 h184)) (down184 h184)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban186_n17 (_rows : DoubleNear q) : hit186 q → ¬ hit17 q → False :=
  fun h186 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down17 h17)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban184_521_625 (_rows : DoubleNear q) : hit184 q → hit521 q → hit625 q → False :=
  fun h184 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound6 _rows)) rfl

theorem ban182_n184 (_rows : DoubleNear q) : hit182 q → ¬ hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down184 h184)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban179_549 (_rows : DoubleNear q) : hit179 q → hit549 q → False :=
  fun h179 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up549 h549))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban179_542 (_rows : DoubleNear q) : hit179 q → hit542 q → False :=
  fun h179 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban178_603 (_rows : DoubleNear q) : hit178 q → hit603 q → False :=
  fun h178 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up603 h603))) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban178_542 (_rows : DoubleNear q) : hit178 q → hit542 q → False :=
  fun h178 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban178_n144 (_rows : DoubleNear q) : hit178 q → ¬ hit144 q → False :=
  fun h178 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down144 h144)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban177_549 (_rows : DoubleNear q) : hit177 q → hit549 q → False :=
  fun h177 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban177_542 (_rows : DoubleNear q) : hit177 q → hit542 q → False :=
  fun h177 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban176_549 (_rows : DoubleNear q) : hit176 q → hit549 q → False :=
  fun h176 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban176_370_542 (_rows : DoubleNear q) : hit176 q → hit370 q → hit542 q → False :=
  fun h176 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban175_549 (_rows : DoubleNear q) : hit175 q → hit549 q → False :=
  fun h175 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban175_542 (_rows : DoubleNear q) : hit175 q → hit542 q → False :=
  fun h175 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban175_n641 (_rows : DoubleNear q) : hit175 q → ¬ hit641 q → False :=
  fun h175 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down641 h641)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban174_549 (_rows : DoubleNear q) : hit174 q → hit549 q → False :=
  fun h174 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban174_542 (_rows : DoubleNear q) : hit174 q → hit542 q → False :=
  fun h174 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up542 h542))) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban173_549 (_rows : DoubleNear q) : hit173 q → hit549 q → False :=
  fun h173 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up549 h549))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban173_542 (_rows : DoubleNear q) : hit173 q → hit542 q → False :=
  fun h173 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up542 h542))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban172_549 (_rows : DoubleNear q) : hit172 q → hit549 q → False :=
  fun h172 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up549 h549))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban172_542 (_rows : DoubleNear q) : hit172 q → hit542 q → False :=
  fun h172 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up542 h542))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban171_n163 (_rows : DoubleNear q) : hit171 q → ¬ hit163 q → False :=
  fun h171 h163 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down163 h163)) (rowBound64 _rows)) rfl

theorem ban170_542 (_rows : DoubleNear q) : hit170 q → hit542 q → False :=
  fun h170 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up542 h542))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban170_n144 (_rows : DoubleNear q) : hit170 q → ¬ hit144 q → False :=
  fun h170 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down144 h144)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban170_n168 (_rows : DoubleNear q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban169_542_604 (_rows : DoubleNear q) : hit169 q → hit542 q → hit604 q → False :=
  fun h169 h542 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up542 h542))) (Strict.weak (up604 h604))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban169_n168 (_rows : DoubleNear q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound55 _rows)) rfl

theorem ban168_542_604 (_rows : DoubleNear q) : hit168 q → hit542 q → hit604 q → False :=
  fun h168 h542 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up542 h542))) (Strict.weak (up604 h604))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban168_370_549_603_697 (_rows : DoubleNear q) : hit168 q → hit370 q → hit549 q → hit603 q → hit697 q → False :=
  fun h168 h370 h549 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban167_561_595 (_rows : DoubleNear q) : hit167 q → hit561 q → hit595 q → False :=
  fun h167 h561 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up561 h561))) (Strict.weak (up595 h595))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban167_542_581_625 (_rows : DoubleNear q) : hit167 q → hit542 q → hit581 q → hit625 q → False :=
  fun h167 h542 h581 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up542 h542))) (Strict.weak (up581 h581))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban167_370_542_556 (_rows : DoubleNear q) : hit167 q → hit370 q → hit542 q → hit556 q → False :=
  fun h167 _h370 h542 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up542 h542))) (Strict.weak (up556 h556))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban167_332_370_603_697 (_rows : DoubleNear q) : hit167 q → hit332 q → hit370 q → hit603 q → hit697 q → False :=
  fun h167 h332 h370 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban166_603 (_rows : DoubleNear q) : hit166 q → hit603 q → False :=
  fun h166 h603 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up603 h603))) (rowBound70 _rows)) rfl

theorem ban166_595 (_rows : DoubleNear q) : hit166 q → hit595 q → False :=
  fun h166 h595 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up595 h595))) (rowBound72 _rows)) rfl

theorem ban166_n167 (_rows : DoubleNear q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound68 _rows)) rfl

theorem ban165_370_549 (_rows : DoubleNear q) : hit165 q → hit370 q → hit549 q → False :=
  fun h165 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban165_332_370_595 (_rows : DoubleNear q) : hit165 q → hit332 q → hit370 q → hit595 q → False :=
  fun h165 h332 h370 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban165_n167 (_rows : DoubleNear q) : hit165 q → ¬ hit167 q → False :=
  fun h165 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down167 h167)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban164_370_542 (_rows : DoubleNear q) : hit164 q → hit370 q → hit542 q → False :=
  fun h164 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban164_n126 (_rows : DoubleNear q) : hit164 q → ¬ hit126 q → False :=
  fun h164 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down126 h126)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban164_n144 (_rows : DoubleNear q) : hit164 q → ¬ hit144 q → False :=
  fun h164 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down144 h144)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban164_n168 (_rows : DoubleNear q) : hit164 q → ¬ hit168 q → False :=
  fun h164 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down168 h168)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban163_370_542 (_rows : DoubleNear q) : hit163 q → hit370 q → hit542 q → False :=
  fun h163 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban163_n168 (_rows : DoubleNear q) : hit163 q → ¬ hit168 q → False :=
  fun h163 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down168 h168)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban162_549 (_rows : DoubleNear q) : hit162 q → hit549 q → False :=
  fun h162 h549 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up549 h549))) (rowBound70 _rows)) rfl

theorem ban162_542 (_rows : DoubleNear q) : hit162 q → hit542 q → False :=
  fun h162 h542 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up542 h542))) (rowBound72 _rows)) rfl

theorem ban162_n167 (_rows : DoubleNear q) : hit162 q → ¬ hit167 q → False :=
  fun h162 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down167 h167)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban161_542_604 (_rows : DoubleNear q) : hit161 q → hit542 q → hit604 q → False :=
  fun h161 h542 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up542 h542))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban161_205_370_542 (_rows : DoubleNear q) : hit161 q → hit205 q → hit370 q → hit542 q → False :=
  fun h161 h205 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up205 h205))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban160_370_542 (_rows : DoubleNear q) : hit160 q → hit370 q → hit542 q → False :=
  fun h160 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban160_n126 (_rows : DoubleNear q) : hit160 q → ¬ hit126 q → False :=
  fun h160 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down126 h126)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound72 _rows)) rfl

theorem ban160_n144 (_rows : DoubleNear q) : hit160 q → ¬ hit144 q → False :=
  fun h160 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down144 h144)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban160_n169 (_rows : DoubleNear q) : hit160 q → ¬ hit169 q → False :=
  fun h160 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (down169 h169)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban160_n475 (_rows : DoubleNear q) : hit160 q → ¬ hit475 q → False :=
  fun h160 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down475 h475)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban159_370_542 (_rows : DoubleNear q) : hit159 q → hit370 q → hit542 q → False :=
  fun h159 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban158_370_542 (_rows : DoubleNear q) : hit158 q → hit370 q → hit542 q → False :=
  fun h158 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban158_n168 (_rows : DoubleNear q) : hit158 q → ¬ hit168 q → False :=
  fun h158 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (down168 h168)) (down168 h168)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban158_n422 (_rows : DoubleNear q) : hit158 q → ¬ hit422 q → False :=
  fun h158 h422 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down422 h422)) (rowBound70 _rows)) rfl

theorem ban157_332_370_542 (_rows : DoubleNear q) : hit157 q → hit332 q → hit370 q → hit542 q → False :=
  fun h157 h332 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban157_n162 (_rows : DoubleNear q) : hit157 q → ¬ hit162 q → False :=
  fun h157 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down162 h162)) (down162 h162)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban156_370_542 (_rows : DoubleNear q) : hit156 q → hit370 q → hit542 q → False :=
  fun h156 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban156_n168 (_rows : DoubleNear q) : hit156 q → ¬ hit168 q → False :=
  fun h156 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down168 h168)) (down168 h168)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban156_n422 (_rows : DoubleNear q) : hit156 q → ¬ hit422 q → False :=
  fun h156 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down422 h422)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban155_542 (_rows : DoubleNear q) : hit155 q → hit542 q → False :=
  fun h155 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban155_n144 (_rows : DoubleNear q) : hit155 q → ¬ hit144 q → False :=
  fun h155 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down144 h144)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban155_n168 (_rows : DoubleNear q) : hit155 q → ¬ hit168 q → False :=
  fun h155 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down168 h168)) (down168 h168)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban154_370_549 (_rows : DoubleNear q) : hit154 q → hit370 q → hit549 q → False :=
  fun h154 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban154_370_542 (_rows : DoubleNear q) : hit154 q → hit370 q → hit542 q → False :=
  fun h154 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban153_370_542 (_rows : DoubleNear q) : hit153 q → hit370 q → hit542 q → False :=
  fun h153 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban153_n154 (_rows : DoubleNear q) : hit153 q → ¬ hit154 q → False :=
  fun h153 h154 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down154 h154)) (rowBound64 _rows)) rfl

theorem ban152_332_370_549 (_rows : DoubleNear q) : hit152 q → hit332 q → hit370 q → hit549 q → False :=
  fun h152 h332 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban152_332_370_542 (_rows : DoubleNear q) : hit152 q → hit332 q → hit370 q → hit542 q → False :=
  fun h152 h332 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban151_332_581_625 (_rows : DoubleNear q) : hit151 q → hit332 q → hit581 q → hit625 q → False :=
  fun h151 h332 h581 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up581 h581))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban151_204_332_612_686 (_rows : DoubleNear q) : hit151 q → hit204 q → hit332 q → hit612 q → hit686 q → False :=
  fun h151 h204 h332 h612 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up204 h204))) (Strict.weak (up332 h332))) (Strict.weak (up612 h612))) (Strict.weak (up686 h686))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban151_193_332_370_603 (_rows : DoubleNear q) : hit151 q → hit193 q → hit332 q → hit370 q → hit603 q → False :=
  fun h151 h193 h332 h370 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban150_274_370_472_595 (_rows : DoubleNear q) : hit150 q → hit274 q → hit370 q → hit472 q → hit595 q → False :=
  fun h150 h274 h370 h472 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up472 h472))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban150_225_274_370_595 (_rows : DoubleNear q) : hit150 q → hit225 q → hit274 q → hit370 q → hit595 q → False :=
  fun h150 h225 h274 h370 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up225 h225))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban150_n167 (_rows : DoubleNear q) : hit150 q → ¬ hit167 q → False :=
  fun h150 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down167 h167)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban149_549 (_rows : DoubleNear q) : hit149 q → hit549 q → False :=
  fun h149 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban149_542 (_rows : DoubleNear q) : hit149 q → hit542 q → False :=
  fun h149 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban148_542 (_rows : DoubleNear q) : hit148 q → hit542 q → False :=
  fun h148 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban148_332_603 (_rows : DoubleNear q) : hit148 q → hit332 q → hit603 q → False :=
  fun h148 h332 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up332 h332))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban148_n144 (_rows : DoubleNear q) : hit148 q → ¬ hit144 q → False :=
  fun h148 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down144 h144)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban148_n648 (_rows : DoubleNear q) : hit148 q → ¬ hit648 q → False :=
  fun h148 h648 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down648 h648)) (rowBound72 _rows)) rfl

theorem ban147_370_542 (_rows : DoubleNear q) : hit147 q → hit370 q → hit542 q → False :=
  fun h147 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban147_n154 (_rows : DoubleNear q) : hit147 q → ¬ hit154 q → False :=
  fun h147 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down154 h154)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban146_542 (_rows : DoubleNear q) : hit146 q → hit542 q → False :=
  fun h146 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban146_n144 (_rows : DoubleNear q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban145_566_624 (_rows : DoubleNear q) : hit145 q → hit566 q → hit624 q → False :=
  fun h145 h566 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban145_370_472_542 (_rows : DoubleNear q) : hit145 q → hit370 q → hit472 q → hit542 q → False :=
  fun h145 h370 h472 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up370 h370))) (Strict.weak (up472 h472))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban144_549 (_rows : DoubleNear q) : hit144 q → hit549 q → False :=
  fun h144 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up549 h549))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban144_n162 (_rows : DoubleNear q) : hit144 q → ¬ hit162 q → False :=
  fun h144 h162 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down162 h162)) (rowBound64 _rows)) rfl

theorem ban143_603 (_rows : DoubleNear q) : hit143 q → hit603 q → False :=
  fun h143 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban143_595 (_rows : DoubleNear q) : hit143 q → hit595 q → False :=
  fun h143 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up595 h595))) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban143_n161 (_rows : DoubleNear q) : hit143 q → ¬ hit161 q → False :=
  fun h143 h161 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down161 h161)) (rowBound64 _rows)) rfl

theorem ban142_542 (_rows : DoubleNear q) : hit142 q → hit542 q → False :=
  fun h142 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up542 h542))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban142_n144 (_rows : DoubleNear q) : hit142 q → ¬ hit144 q → False :=
  fun h142 h144 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down144 h144)) (rowBound68 _rows)) rfl

theorem ban142_n168 (_rows : DoubleNear q) : hit142 q → ¬ hit168 q → False :=
  fun h142 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down168 h168)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban141_370_542 (_rows : DoubleNear q) : hit141 q → hit370 q → hit542 q → False :=
  fun h141 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban141_n126 (_rows : DoubleNear q) : hit141 q → ¬ hit126 q → False :=
  fun h141 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down126 h126)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban141_n144 (_rows : DoubleNear q) : hit141 q → ¬ hit144 q → False :=
  fun h141 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down144 h144)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban141_n169 (_rows : DoubleNear q) : hit141 q → ¬ hit169 q → False :=
  fun h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down169 h169)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban141_n475 (_rows : DoubleNear q) : hit141 q → ¬ hit475 q → False :=
  fun h141 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down475 h475)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban140_542_581 (_rows : DoubleNear q) : hit140 q → hit542 q → hit581 q → False :=
  fun h140 h542 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up542 h542))) (Strict.weak (up581 h581))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban140_n167 (_rows : DoubleNear q) : hit140 q → ¬ hit167 q → False :=
  fun h140 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down167 h167)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban139_549_576 (_rows : DoubleNear q) : hit139 q → hit549 q → hit576 q → False :=
  fun h139 h549 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up549 h549))) (Strict.weak (up576 h576))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban139_n167 (_rows : DoubleNear q) : hit139 q → ¬ hit167 q → False :=
  fun h139 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down167 h167)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban138_542 (_rows : DoubleNear q) : hit138 q → hit542 q → False :=
  fun h138 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban137_542 (_rows : DoubleNear q) : hit137 q → hit542 q → False :=
  fun h137 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up542 h542))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban136_370_542 (_rows : DoubleNear q) : hit136 q → hit370 q → hit542 q → False :=
  fun h136 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban136_n123 (_rows : DoubleNear q) : hit136 q → ¬ hit123 q → False :=
  fun h136 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down123 h123)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban135_542 (_rows : DoubleNear q) : hit135 q → hit542 q → False :=
  fun h135 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban135_n126 (_rows : DoubleNear q) : hit135 q → ¬ hit126 q → False :=
  fun h135 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down126 h126)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban134_542 (_rows : DoubleNear q) : hit134 q → hit542 q → False :=
  fun h134 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban132_413_542 (_rows : DoubleNear q) : hit132 q → hit413 q → hit542 q → False :=
  fun h132 h413 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up413 h413))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban132_n225 (_rows : DoubleNear q) : hit132 q → ¬ hit225 q → False :=
  fun h132 h225 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down225 h225)) (rowBound45 _rows)) rfl

theorem ban131_370_542 (_rows : DoubleNear q) : hit131 q → hit370 q → hit542 q → False :=
  fun h131 _h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban130_370_542 (_rows : DoubleNear q) : hit130 q → hit370 q → hit542 q → False :=
  fun h130 _h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban130_n122 (_rows : DoubleNear q) : hit130 q → ¬ hit122 q → False :=
  fun h130 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down122 h122)) (down122 h122)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban129_413_542 (_rows : DoubleNear q) : hit129 q → hit413 q → hit542 q → False :=
  fun h129 h413 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up413 h413))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban128_370_542 (_rows : DoubleNear q) : hit128 q → hit370 q → hit542 q → False :=
  fun h128 _h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban127_343_542 (_rows : DoubleNear q) : hit127 q → hit343 q → hit542 q → False :=
  fun h127 h343 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up343 h343))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban126_542 (_rows : DoubleNear q) : hit126 q → hit542 q → False :=
  fun h126 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban126_295 (_rows : DoubleNear q) : hit126 q → hit295 q → False :=
  fun h126 h295 => Strict.close (Strict.combine (up126 h126) (Strict.weak (up295 h295))) rfl

theorem ban126_242_544_595 (_rows : DoubleNear q) : hit126 q → hit242 q → hit544 q → hit595 q → False :=
  fun h126 h242 h544 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up242 h242))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban126_239_544_595 (_rows : DoubleNear q) : hit126 q → hit239 q → hit544 q → hit595 q → False :=
  fun h126 h239 h544 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up239 h239))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban126_235_544_595 (_rows : DoubleNear q) : hit126 q → hit235 q → hit544 q → hit595 q → False :=
  fun h126 h235 h544 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up235 h235))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban126_228_544_595 (_rows : DoubleNear q) : hit126 q → hit228 q → hit544 q → hit595 q → False :=
  fun h126 h228 _h544 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up228 h228))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban126_227_544_595 (_rows : DoubleNear q) : hit126 q → hit227 q → hit544 q → hit595 q → False :=
  fun h126 h227 h544 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up227 h227))) (Strict.weak (up544 h544))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban126_223_544_595 (_rows : DoubleNear q) : hit126 q → hit223 q → hit544 q → hit595 q → False :=
  fun _h126 h223 _h544 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban126_215_544 (_rows : DoubleNear q) : hit126 q → hit215 q → hit544 q → False :=
  fun h126 h215 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up215 h215))) (Strict.weak (up544 h544))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban125_542 (_rows : DoubleNear q) : hit125 q → hit542 q → False :=
  fun h125 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban124_370_542 (_rows : DoubleNear q) : hit124 q → hit370 q → hit542 q → False :=
  fun h124 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban124_n123 (_rows : DoubleNear q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban123_542 (_rows : DoubleNear q) : hit123 q → hit542 q → False :=
  fun h123 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban123_n126 (_rows : DoubleNear q) : hit123 q → ¬ hit126 q → False :=
  fun h123 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down126 h126)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban122_542 (_rows : DoubleNear q) : hit122 q → hit542 q → False :=
  fun h122 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban121_542 (_rows : DoubleNear q) : hit121 q → hit542 q → False :=
  fun h121 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up542 h542))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban120_542 (_rows : DoubleNear q) : hit120 q → hit542 q → False :=
  fun h120 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up542 h542))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban118_370_549 (_rows : DoubleNear q) : hit118 q → hit370 q → hit549 q → False :=
  fun h118 _h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban117_643 (_rows : DoubleNear q) : hit117 q → hit643 q → False :=
  fun h117 h643 => Strict.close (Strict.combine (up117 h117) (Strict.weak (up643 h643))) rfl

theorem ban117_370_476_603 (_rows : DoubleNear q) : hit117 q → hit370 q → hit476 q → hit603 q → False :=
  fun h117 h370 h476 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up370 h370))) (Strict.weak (up476 h476))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban116_n274 (_rows : DoubleNear q) : hit116 q → ¬ hit274 q → False :=
  fun h116 h274 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down274 h274)) (rowBound72 _rows)) rfl

theorem ban116_n343 (_rows : DoubleNear q) : hit116 q → ¬ hit343 q → False :=
  fun h116 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down343 h343)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban116_n422 (_rows : DoubleNear q) : hit116 q → ¬ hit422 q → False :=
  fun h116 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down422 h422)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban116_n733 (_rows : DoubleNear q) : hit116 q → ¬ hit733 q → False :=
  fun h116 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down733 h733)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban115_370_549 (_rows : DoubleNear q) : hit115 q → hit370 q → hit549 q → False :=
  fun h115 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban114_n107 (_rows : DoubleNear q) : hit114 q → ¬ hit107 q → False :=
  fun h114 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down107 h107)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban114_n110 (_rows : DoubleNear q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (down110 h110)) (down110 h110)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban114_n343 (_rows : DoubleNear q) : hit114 q → ¬ hit343 q → False :=
  fun h114 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (down343 h343)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban114_n703 (_rows : DoubleNear q) : hit114 q → ¬ hit703 q → False :=
  fun h114 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down703 h703)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban113_370_549 (_rows : DoubleNear q) : hit113 q → hit370 q → hit549 q → False :=
  fun h113 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban113_n343 (_rows : DoubleNear q) : hit113 q → ¬ hit343 q → False :=
  fun h113 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down343 h343)) (down343 h343)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban113_n422 (_rows : DoubleNear q) : hit113 q → ¬ hit422 q → False :=
  fun h113 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (down422 h422)) (down422 h422)) (down422 h422)) (down422 h422)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban111_542_643 (_rows : DoubleNear q) : hit111 q → hit542 q → hit643 q → False :=
  fun h111 h542 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up542 h542))) (Strict.weak (up643 h643))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban111_370_549 (_rows : DoubleNear q) : hit111 q → hit370 q → hit549 q → False :=
  fun h111 _h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban111_320 (_rows : DoubleNear q) : hit111 q → hit320 q → False :=
  fun h111 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up320 h320))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban111_311 (_rows : DoubleNear q) : hit111 q → hit311 q → False :=
  fun h111 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up311 h311))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban111_n521 (_rows : DoubleNear q) : hit111 q → ¬ hit521 q → False :=
  fun h111 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (down521 h521)) (down521 h521)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban110_603 (_rows : DoubleNear q) : hit110 q → hit603 q → False :=
  fun h110 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban110_370_549 (_rows : DoubleNear q) : hit110 q → hit370 q → hit549 q → False :=
  fun h110 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban110_293 (_rows : DoubleNear q) : hit110 q → hit293 q → False :=
  fun h110 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban109_370_549 (_rows : DoubleNear q) : hit109 q → hit370 q → hit549 q → False :=
  fun h109 _h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban109_332_370 (_rows : DoubleNear q) : hit109 q → hit332 q → hit370 q → False :=
  fun h109 h332 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban109_n533 (_rows : DoubleNear q) : hit109 q → ¬ hit533 q → False :=
  fun h109 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down533 h533)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban108_643 (_rows : DoubleNear q) : hit108 q → hit643 q → False :=
  fun h108 h643 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up643 h643))) (rowBound62 _rows)) rfl

theorem ban108_625_686 (_rows : DoubleNear q) : hit108 q → hit625 q → hit686 q → False :=
  fun h108 h625 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up625 h625))) (Strict.weak (up686 h686))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban108_624_682 (_rows : DoubleNear q) : hit108 q → hit624 q → hit682 q → False :=
  fun h108 h624 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up624 h624))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban108_603 (_rows : DoubleNear q) : hit108 q → hit603 q → False :=
  fun h108 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban108_566_624_730 (_rows : DoubleNear q) : hit108 q → hit566 q → hit624 q → hit730 q → False :=
  fun h108 h566 h624 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up730 h730))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_566_624_718 (_rows : DoubleNear q) : hit108 q → hit566 q → hit624 q → hit718 q → False :=
  fun h108 h566 h624 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up718 h718))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_566_624_717 (_rows : DoubleNear q) : hit108 q → hit566 q → hit624 q → hit717 q → False :=
  fun h108 h566 h624 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up717 h717))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_559 (_rows : DoubleNear q) : hit108 q → hit559 q → False :=
  fun h108 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_542_624_681 (_rows : DoubleNear q) : hit108 q → hit542 q → hit624 q → hit681 q → False :=
  fun h108 h542 h624 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up542 h542))) (Strict.weak (up624 h624))) (Strict.weak (up681 h681))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_542_566_624_731 (_rows : DoubleNear q) : hit108 q → hit542 q → hit566 q → hit624 q → hit731 q → False :=
  fun h108 h542 h566 h624 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up542 h542))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up731 h731))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_542_566_624_729 (_rows : DoubleNear q) : hit108 q → hit542 q → hit566 q → hit624 q → hit729 q → False :=
  fun h108 h542 h566 h624 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up542 h542))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_542_566_624_725 (_rows : DoubleNear q) : hit108 q → hit542 q → hit566 q → hit624 q → hit725 q → False :=
  fun h108 h542 h566 h624 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_417_556 (_rows : DoubleNear q) : hit108 q → hit417 q → hit556 q → False :=
  fun h108 h417 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up417 h417))) (Strict.weak (up556 h556))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban108_406_472 (_rows : DoubleNear q) : hit108 q → hit406 q → hit472 q → False :=
  fun h108 h406 h472 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up406 h406))) (Strict.weak (up472 h472))) rfl

theorem ban108_370_549 (_rows : DoubleNear q) : hit108 q → hit370 q → hit549 q → False :=
  fun h108 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_370_518_561 (_rows : DoubleNear q) : hit108 q → hit370 q → hit518 q → hit561 q → False :=
  fun h108 h370 h518 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up518 h518))) (Strict.weak (up561 h561))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban108_370_502 (_rows : DoubleNear q) : hit108 q → hit370 q → hit502 q → False :=
  fun h108 h370 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up502 h502))) (rowBound66 _rows)) rfl

theorem ban108_370_500 (_rows : DoubleNear q) : hit108 q → hit370 q → hit500 q → False :=
  fun h108 h370 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up500 h500))) (rowBound55 _rows)) rfl

theorem ban108_370_498_595 (_rows : DoubleNear q) : hit108 q → hit370 q → hit498 q → hit595 q → False :=
  fun h108 h370 h498 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up498 h498))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban108_370_490_542 (_rows : DoubleNear q) : hit108 q → hit370 q → hit490 q → hit542 q → False :=
  fun h108 h370 h490 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up490 h490))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban108_370_487_542 (_rows : DoubleNear q) : hit108 q → hit370 q → hit487 q → hit542 q → False :=
  fun h108 h370 h487 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up487 h487))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban108_370_473 (_rows : DoubleNear q) : hit108 q → hit370 q → hit473 q → False :=
  fun h108 h370 h473 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up473 h473))) rfl

theorem ban108_370_416_482 (_rows : DoubleNear q) : hit108 q → hit370 q → hit416 q → hit482 q → False :=
  fun h108 h370 h416 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up416 h416))) (Strict.weak (up482 h482))) (rowBound45 _rows)) rfl

theorem ban108_370_406_561 (_rows : DoubleNear q) : hit108 q → hit370 q → hit406 q → hit561 q → False :=
  fun h108 h370 h406 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up406 h406))) (Strict.weak (up561 h561))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban108_332_370_624_680 (_rows : DoubleNear q) : hit108 q → hit332 q → hit370 q → hit624 q → hit680 q → False :=
  fun h108 h332 h370 h624 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban108_332_370_556 (_rows : DoubleNear q) : hit108 q → hit332 q → hit370 q → hit556 q → False :=
  fun h108 h332 h370 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban108_332_370_542_566_624_729 (_rows : DoubleNear q) : hit108 q → hit332 q → hit370 q → hit542 q → hit566 q → hit624 q → hit729 q → False :=
  fun h108 h332 h370 h542 h566 h624 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_332_370_494_581_625 (_rows : DoubleNear q) : hit108 q → hit332 q → hit370 q → hit494 q → hit581 q → hit625 q → False :=
  fun h108 h332 h370 h494 h581 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up494 h494))) (Strict.weak (up581 h581))) (Strict.weak (up625 h625))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban108_332_370_479_542 (_rows : DoubleNear q) : hit108 q → hit332 q → hit370 q → hit479 q → hit542 q → False :=
  fun h108 h332 h370 h479 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban108_323 (_rows : DoubleNear q) : hit108 q → hit323 q → False :=
  fun h108 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up323 h323))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban108_320 (_rows : DoubleNear q) : hit108 q → hit320 q → False :=
  fun h108 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up320 h320))) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban108_314_370 (_rows : DoubleNear q) : hit108 q → hit314 q → hit370 q → False :=
  fun h108 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_542_566_728 (_rows : DoubleNear q) : hit108 q → hit313 q → hit542 q → hit566 q → hit728 q → False :=
  fun h108 h313 h542 h566 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up542 h542))) (Strict.weak (up566 h566))) (Strict.weak (up728 h728))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_332_566_724 (_rows : DoubleNear q) : hit108 q → hit313 q → hit332 q → hit566 q → hit724 q → False :=
  fun h108 h313 h332 h566 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up566 h566))) (Strict.weak (up724 h724))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_332_566_720 (_rows : DoubleNear q) : hit108 q → hit313 q → hit332 q → hit566 q → hit720 q → False :=
  fun h108 h313 h332 h566 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up566 h566))) (Strict.weak (up720 h720))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_332_566_719 (_rows : DoubleNear q) : hit108 q → hit313 q → hit332 q → hit566 q → hit719 q → False :=
  fun h108 h313 h332 h566 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_332_370_566_731 (_rows : DoubleNear q) : hit108 q → hit313 q → hit332 q → hit370 q → hit566 q → hit731 q → False :=
  fun h108 h313 h332 h370 h566 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up731 h731))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_332_370_566_730 (_rows : DoubleNear q) : hit108 q → hit313 q → hit332 q → hit370 q → hit566 q → hit730 q → False :=
  fun h108 h313 h332 h370 h566 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up730 h730))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_332_370_566_725 (_rows : DoubleNear q) : hit108 q → hit313 q → hit332 q → hit370 q → hit566 q → hit725 q → False :=
  fun h108 h313 h332 h370 h566 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up725 h725))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_332_370_566_722 (_rows : DoubleNear q) : hit108 q → hit313 q → hit332 q → hit370 q → hit566 q → hit722 q → False :=
  fun h108 h313 h332 h370 h566 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up722 h722))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_332_370_542_566_729 (_rows : DoubleNear q) : hit108 q → hit313 q → hit332 q → hit370 q → hit542 q → hit566 q → hit729 q → False :=
  fun h108 h313 h332 h370 h542 h566 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up566 h566))) (Strict.weak (up729 h729))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_313_332_370_542_566_727 (_rows : DoubleNear q) : hit108 q → hit313 q → hit332 q → hit370 q → hit542 q → hit566 q → hit727 q → False :=
  fun h108 h313 h332 h370 h542 h566 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up727 h727))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_310 (_rows : DoubleNear q) : hit108 q → hit310 q → False :=
  fun h108 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up310 h310))) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban108_293 (_rows : DoubleNear q) : hit108 q → hit293 q → False :=
  fun h108 h293 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up293 h293))) (rowBound69 _rows)) rfl

theorem ban108_289_624 (_rows : DoubleNear q) : hit108 q → hit289 q → hit624 q → False :=
  fun h108 h289 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up289 h289))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban108_264 (_rows : DoubleNear q) : hit108 q → hit264 q → False :=
  fun h108 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up264 h264))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban108_250 (_rows : DoubleNear q) : hit108 q → hit250 q → False :=
  fun h108 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban108_249_370 (_rows : DoubleNear q) : hit108 q → hit249 q → hit370 q → False :=
  fun h108 h249 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up249 h249))) (Strict.weak (up370 h370))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban108_241_370_542 (_rows : DoubleNear q) : hit108 q → hit241 q → hit370 q → hit542 q → False :=
  fun h108 h241 h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up241 h241))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban108_226_370 (_rows : DoubleNear q) : hit108 q → hit226 q → hit370 q → False :=
  fun h108 h226 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up226 h226))) (Strict.weak (up370 h370))) (rowBound54 _rows)) rfl

theorem ban108_205_556 (_rows : DoubleNear q) : hit108 q → hit205 q → hit556 q → False :=
  fun h108 h205 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up205 h205))) (Strict.weak (up556 h556))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban108_205_542_649 (_rows : DoubleNear q) : hit108 q → hit205 q → hit542 q → hit649 q → False :=
  fun h108 h205 h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up542 h542))) (Strict.weak (up649 h649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban108_205_494_581_625 (_rows : DoubleNear q) : hit108 q → hit205 q → hit494 q → hit581 q → hit625 q → False :=
  fun h108 h205 h494 h581 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up205 h205))) (Strict.weak (up494 h494))) (Strict.weak (up581 h581))) (Strict.weak (up625 h625))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban108_194_649 (_rows : DoubleNear q) : hit108 q → hit194 q → hit649 q → False :=
  fun h108 h194 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up194 h194))) (Strict.weak (up649 h649))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban108_194_472_566_626 (_rows : DoubleNear q) : hit108 q → hit194 q → hit472 q → hit566 q → hit626 q → False :=
  fun h108 h194 h472 h566 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up566 h566))) (Strict.weak (up626 h626))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban108_194_370_482 (_rows : DoubleNear q) : hit108 q → hit194 q → hit370 q → hit482 q → False :=
  fun h108 h194 h370 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up194 h194))) (Strict.weak (up370 h370))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban108_169_370_561_595 (_rows : DoubleNear q) : hit108 q → hit169 q → hit370 q → hit561 q → hit595 q → False :=
  fun h108 h169 h370 h561 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up169 h169))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban108_168_370_561_595 (_rows : DoubleNear q) : hit108 q → hit168 q → hit370 q → hit561 q → hit595 q → False :=
  fun h108 h168 h370 h561 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up168 h168))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up595 h595))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban108_161_581_625 (_rows : DoubleNear q) : hit108 q → hit161 q → hit581 q → hit625 q → False :=
  fun _h108 h161 h581 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up581 h581))) (Strict.weak (up625 h625))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban108_161_542_566_624 (_rows : DoubleNear q) : hit108 q → hit161 q → hit542 q → hit566 q → hit624 q → False :=
  fun _h108 h161 h542 h566 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up542 h542))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban108_161_370_561_595 (_rows : DoubleNear q) : hit108 q → hit161 q → hit370 q → hit561 q → hit595 q → False :=
  fun h108 h161 h370 h561 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban108_145_370_561_595 (_rows : DoubleNear q) : hit108 q → hit145 q → hit370 q → hit561 q → hit595 q → False :=
  fun h108 h145 h370 h561 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up145 h145))) (Strict.weak (up370 h370))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban108_129_406 (_rows : DoubleNear q) : hit108 q → hit129 q → hit406 q → False :=
  fun h108 h129 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up129 h129))) (Strict.weak (up406 h406))) (rowBound45 _rows)) rfl

theorem ban108_127_332 (_rows : DoubleNear q) : hit108 q → hit127 q → hit332 q → False :=
  fun h108 h127 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up332 h332))) (rowBound45 _rows)) rfl

theorem ban108_111_225_542 (_rows : DoubleNear q) : hit108 q → hit111 q → hit225 q → hit542 q → False :=
  fun h108 h111 h225 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up111 h111))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up542 h542))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban107_370_417 (_rows : DoubleNear q) : hit107 q → hit370 q → hit417 q → False :=
  fun h107 h370 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban107_n110 (_rows : DoubleNear q) : hit107 q → ¬ hit110 q → False :=
  fun h107 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (down110 h110)) (down110 h110)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban107_n113 (_rows : DoubleNear q) : hit107 q → ¬ hit113 q → False :=
  fun h107 h113 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down113 h113)) (rowBound60 _rows)) rfl

theorem ban107_n343 (_rows : DoubleNear q) : hit107 q → ¬ hit343 q → False :=
  fun h107 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (down343 h343)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban106_603 (_rows : DoubleNear q) : hit106 q → hit603 q → False :=
  fun h106 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban106_293 (_rows : DoubleNear q) : hit106 q → hit293 q → False :=
  fun h106 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up293 h293))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban105_603 (_rows : DoubleNear q) : hit105 q → hit603 q → False :=
  fun h105 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban105_293 (_rows : DoubleNear q) : hit105 q → hit293 q → False :=
  fun h105 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up293 h293))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban102_370 (_rows : DoubleNear q) : hit102 q → hit370 q → False :=
  fun h102 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban102_268_437_544_597 (_rows : DoubleNear q) : hit102 q → hit268 q → hit437 q → hit544 q → hit597 q → False :=
  fun h102 h268 _h437 _h544 _h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up268 h268))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban99_370 (_rows : DoubleNear q) : hit99 q → hit370 q → False :=
  fun h99 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban99_268 (_rows : DoubleNear q) : hit99 q → hit268 q → False :=
  fun h99 h268 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up268 h268))) (rowBound60 _rows)) rfl

theorem ban97_581_625 (_rows : DoubleNear q) : hit97 q → hit581 q → hit625 q → False :=
  fun h97 h581 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up581 h581))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban97_566_624 (_rows : DoubleNear q) : hit97 q → hit566 q → hit624 q → False :=
  fun h97 h566 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban97_472 (_rows : DoubleNear q) : hit97 q → hit472 q → False :=
  fun h97 h472 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up472 h472))) (rowBound60 _rows)) rfl

theorem ban97_332_370_481_595 (_rows : DoubleNear q) : hit97 q → hit332 q → hit370 q → hit481 q → hit595 q → False :=
  fun h97 h332 h370 h481 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban97_225 (_rows : DoubleNear q) : hit97 q → hit225 q → False :=
  fun h97 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban97_132_274_370_595 (_rows : DoubleNear q) : hit97 q → hit132 q → hit274 q → hit370 q → hit595 q → False :=
  fun h97 h132 _h274 _h370 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban97_129_274_370_595 (_rows : DoubleNear q) : hit97 q → hit129 q → hit274 q → hit370 q → hit595 q → False :=
  fun h97 h129 _h274 _h370 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up129 h129))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban97_127_542 (_rows : DoubleNear q) : hit97 q → hit127 q → hit542 q → False :=
  fun h97 h127 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban97_n47 (_rows : DoubleNear q) : hit97 q → ¬ hit47 q → False :=
  fun h97 h47 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down47 h47)) (rowBound72 _rows)) rfl

theorem ban97_n422 (_rows : DoubleNear q) : hit97 q → ¬ hit422 q → False :=
  fun h97 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down422 h422)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban95_n45 (_rows : DoubleNear q) : hit95 q → ¬ hit45 q → False :=
  fun h95 h45 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down45 h45)) (rowBound72 _rows)) rfl

theorem ban95_n90 (_rows : DoubleNear q) : hit95 q → ¬ hit90 q → False :=
  fun h95 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down90 h90)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban94_n44 (_rows : DoubleNear q) : hit94 q → ¬ hit44 q → False :=
  fun h94 h44 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down44 h44)) (rowBound72 _rows)) rfl

theorem ban94_n284 (_rows : DoubleNear q) : hit94 q → ¬ hit284 q → False :=
  fun h94 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down284 h284)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban92_694 (_rows : DoubleNear q) : hit92 q → hit694 q → False :=
  fun h92 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up694 h694))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban92_693 (_rows : DoubleNear q) : hit92 q → hit693 q → False :=
  fun h92 h693 => Strict.close (Strict.combine (up92 h92) (Strict.weak (up693 h693))) rfl

theorem ban92_542_692 (_rows : DoubleNear q) : hit92 q → hit542 q → hit692 q → False :=
  fun h92 h542 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up542 h542))) (Strict.weak (up692 h692))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban92_370_542_695 (_rows : DoubleNear q) : hit92 q → hit370 q → hit542 q → hit695 q → False :=
  fun h92 h370 h542 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up695 h695))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban92_370_413_542 (_rows : DoubleNear q) : hit92 q → hit370 q → hit413 q → hit542 q → False :=
  fun h92 h370 h413 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up370 h370))) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban92_167_595 (_rows : DoubleNear q) : hit92 q → hit167 q → hit595 q → False :=
  fun h92 h167 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up167 h167))) (Strict.weak (up595 h595))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban92_108_370_566_595_688 (_rows : DoubleNear q) : hit92 q → hit108 q → hit370 q → hit566 q → hit595 q → hit688 q → False :=
  fun h92 h108 h370 h566 h595 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up566 h566))) (Strict.weak (up595 h595))) (Strict.weak (up688 h688))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban92_108_370_542_595_703 (_rows : DoubleNear q) : hit92 q → hit108 q → hit370 q → hit542 q → hit595 q → hit703 q → False :=
  fun h92 h108 h370 h542 h595 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up595 h595))) (Strict.weak (up703 h703))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban90_591 (_rows : DoubleNear q) : hit90 q → hit591 q → False :=
  fun h90 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up591 h591))) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban90_583 (_rows : DoubleNear q) : hit90 q → hit583 q → False :=
  fun h90 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up583 h583))) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban90_581 (_rows : DoubleNear q) : hit90 q → hit581 q → False :=
  fun h90 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up581 h581))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban90_549_589 (_rows : DoubleNear q) : hit90 q → hit549 q → hit589 q → False :=
  fun h90 h549 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up549 h549))) (Strict.weak (up589 h589))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban89_576 (_rows : DoubleNear q) : hit89 q → hit576 q → False :=
  fun h89 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban87_126 (_rows : DoubleNear q) : hit87 q → hit126 q → False :=
  fun h87 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up126 h126))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban86_n90 (_rows : DoubleNear q) : hit86 q → ¬ hit90 q → False :=
  fun h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down90 h90)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban84_533 (_rows : DoubleNear q) : hit84 q → hit533 q → False :=
  fun h84 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up533 h533))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban84_n68 (_rows : DoubleNear q) : hit84 q → ¬ hit68 q → False :=
  fun h84 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down68 h68)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban84_n83 (_rows : DoubleNear q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound62 _rows)) rfl

theorem ban84_n293 (_rows : DoubleNear q) : hit84 q → ¬ hit293 q → False :=
  fun h84 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down293 h293)) (down293 h293)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban83_521 (_rows : DoubleNear q) : hit83 q → hit521 q → False :=
  fun h83 h521 => Strict.close (Strict.combine (up83 h83) (Strict.weak (up521 h521))) rfl

theorem ban82_544 (_rows : DoubleNear q) : hit82 q → hit544 q → False :=
  fun h82 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up544 h544))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban82_370 (_rows : DoubleNear q) : hit82 q → hit370 q → False :=
  fun h82 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban80_437_542 (_rows : DoubleNear q) : hit80 q → hit437 q → hit542 q → False :=
  fun h80 h437 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up437 h437))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban78_471 (_rows : DoubleNear q) : hit78 q → hit471 q → False :=
  fun h78 h471 => Strict.close (Strict.combine (up78 h78) (Strict.weak (up471 h471))) rfl

theorem ban77_274_370_581 (_rows : DoubleNear q) : hit77 q → hit274 q → hit370 q → hit581 q → False :=
  fun h77 h274 h370 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up581 h581))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban77_184 (_rows : DoubleNear q) : hit77 q → hit184 q → False :=
  fun h77 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up184 h184))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban77_108_332_370_624 (_rows : DoubleNear q) : hit77 q → hit108 q → hit332 q → hit370 q → hit624 q → False :=
  fun h77 h108 h332 h370 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up108 h108))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban77_n289 (_rows : DoubleNear q) : hit77 q → ¬ hit289 q → False :=
  fun h77 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down289 h289)) (down289 h289)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban76_274_370_566 (_rows : DoubleNear q) : hit76 q → hit274 q → hit370 q → hit566 q → False :=
  fun h76 h274 h370 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up566 h566))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban74_437_542 (_rows : DoubleNear q) : hit74 q → hit437 q → hit542 q → False :=
  fun h74 h437 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up437 h437))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban74_429 (_rows : DoubleNear q) : hit74 q → hit429 q → False :=
  fun h74 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up429 h429))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban74_422 (_rows : DoubleNear q) : hit74 q → hit422 q → False :=
  fun h74 h422 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up422 h422))) (rowBound45 _rows)) rfl

theorem ban74_343_370_542 (_rows : DoubleNear q) : hit74 q → hit343 q → hit370 q → hit542 q → False :=
  fun h74 h343 _h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up343 h343))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban74_167_542 (_rows : DoubleNear q) : hit74 q → hit167 q → hit542 q → False :=
  fun h74 h167 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up167 h167))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban74_111_194 (_rows : DoubleNear q) : hit74 q → hit111 q → hit194 q → False :=
  fun h74 h111 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up111 h111))) (Strict.weak (up194 h194))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban74_108_417 (_rows : DoubleNear q) : hit74 q → hit108 q → hit417 q → False :=
  fun h74 h108 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up108 h108))) (Strict.weak (up417 h417))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban74_108_274_370 (_rows : DoubleNear q) : hit74 q → hit108 q → hit274 q → hit370 q → False :=
  fun h74 h108 h274 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up108 h108))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban74_108_205 (_rows : DoubleNear q) : hit74 q → hit108 q → hit205 q → False :=
  fun h74 h108 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up108 h108))) (Strict.weak (up205 h205))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban74_107 (_rows : DoubleNear q) : hit74 q → hit107 q → False :=
  fun h74 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up107 h107))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban74_97_370_542 (_rows : DoubleNear q) : hit74 q → hit97 q → hit370 q → hit542 q → False :=
  fun h74 h97 _h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up97 h97))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban74_n68 (_rows : DoubleNear q) : hit74 q → ¬ hit68 q → False :=
  fun h74 h68 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (rowBound60 _rows)) rfl

theorem ban74_n70 (_rows : DoubleNear q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound64 _rows)) rfl

theorem ban74_n73 (_rows : DoubleNear q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound62 _rows)) rfl

theorem ban73_413 (_rows : DoubleNear q) : hit73 q → hit413 q → False :=
  fun h73 h413 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up413 h413))) (rowBound45 _rows)) rfl

theorem ban73_97_370 (_rows : DoubleNear q) : hit73 q → hit97 q → hit370 q → False :=
  fun h73 h97 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up97 h97))) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban72_370 (_rows : DoubleNear q) : hit72 q → hit370 q → False :=
  fun h72 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban72_255_544 (_rows : DoubleNear q) : hit72 q → hit255 q → hit544 q → False :=
  fun h72 h255 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up255 h255))) (Strict.weak (up544 h544))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban70_437_542 (_rows : DoubleNear q) : hit70 q → hit437 q → hit542 q → False :=
  fun h70 h437 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up437 h437))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban70_420 (_rows : DoubleNear q) : hit70 q → hit420 q → False :=
  fun h70 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban68_343 (_rows : DoubleNear q) : hit68 q → hit343 q → False :=
  fun h68 h343 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up343 h343))) (rowBound45 _rows)) rfl

theorem ban68_169_542 (_rows : DoubleNear q) : hit68 q → hit169 q → hit542 q → False :=
  fun h68 h169 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up169 h169))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban68_168_542 (_rows : DoubleNear q) : hit68 q → hit168 q → hit542 q → False :=
  fun h68 h168 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up168 h168))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban68_151_332_595 (_rows : DoubleNear q) : hit68 q → hit151 q → hit332 q → hit595 q → False :=
  fun h68 h151 h332 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up151 h151))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up595 h595))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban68_145_542 (_rows : DoubleNear q) : hit68 q → hit145 q → hit542 q → False :=
  fun h68 h145 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up145 h145))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban68_108_244_581_625 (_rows : DoubleNear q) : hit68 q → hit108 q → hit244 q → hit581 q → hit625 q → False :=
  fun h68 h108 h244 h581 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up581 h581))) (Strict.weak (up625 h625))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban68_108_244_566_624 (_rows : DoubleNear q) : hit68 q → hit108 q → hit244 q → hit566 q → hit624 q → False :=
  fun h68 h108 h244 h566 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban68_97 (_rows : DoubleNear q) : hit68 q → hit97 q → False :=
  fun h68 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban68_95 (_rows : DoubleNear q) : hit68 q → hit95 q → False :=
  fun h68 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up95 h95))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban68_94 (_rows : DoubleNear q) : hit68 q → hit94 q → False :=
  fun h68 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up94 h94))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban64_225_437_544 (_rows : DoubleNear q) : hit64 q → hit225 q → hit437 q → hit544 q → False :=
  fun h64 h225 h437 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up225 h225))) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban63_189 (_rows : DoubleNear q) : hit63 q → hit189 q → False :=
  fun h63 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban63_188_416 (_rows : DoubleNear q) : hit63 q → hit188 q → hit416 q → False :=
  fun h63 h188 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban63_184 (_rows : DoubleNear q) : hit63 q → hit184 q → False :=
  fun h63 h184 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up184 h184))) (rowBound45 _rows)) rfl

theorem ban63_183 (_rows : DoubleNear q) : hit63 q → hit183 q → False :=
  fun h63 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up183 h183))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban63_180_370_549 (_rows : DoubleNear q) : hit63 q → hit180 q → hit370 q → hit549 q → False :=
  fun h63 h180 _h370 _h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up180 h180))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban63_180_370_542 (_rows : DoubleNear q) : hit63 q → hit180 q → hit370 q → hit542 q → False :=
  fun h63 h180 _h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up180 h180))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban62_332_430_576_603 (_rows : DoubleNear q) : hit62 q → hit332 q → hit430 q → hit576 q → hit603 q → False :=
  fun h62 _h332 h430 h576 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up430 h430))) (Strict.weak (up576 h576))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban62_274_370_576 (_rows : DoubleNear q) : hit62 q → hit274 q → hit370 q → hit576 q → False :=
  fun h62 h274 h370 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban62_274_370_566 (_rows : DoubleNear q) : hit62 q → hit274 q → hit370 q → hit566 q → False :=
  fun h62 h274 h370 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up566 h566))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban62_204_682 (_rows : DoubleNear q) : hit62 q → hit204 q → hit682 q → False :=
  fun h62 h204 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up204 h204))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban62_194_682 (_rows : DoubleNear q) : hit62 q → hit194 q → hit682 q → False :=
  fun h62 h194 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up194 h194))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_108_406_625 (_rows : DoubleNear q) : hit62 q → hit108 q → hit406 q → hit625 q → False :=
  fun h62 h108 h406 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up108 h108))) (Strict.weak (up406 h406))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban62_108_332_370_625 (_rows : DoubleNear q) : hit62 q → hit108 q → hit332 q → hit370 q → hit625 q → False :=
  fun h62 h108 h332 h370 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up108 h108))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban60_n296 (_rows : DoubleNear q) : hit60 q → ¬ hit296 q → False :=
  fun h60 h296 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down296 h296)) (rowBound45 _rows)) rfl

theorem ban56_370 (_rows : DoubleNear q) : hit56 q → hit370 q → False :=
  fun h56 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban55_62 (_rows : DoubleNear q) : hit55 q → hit62 q → False :=
  fun h55 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up62 h62))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban53_370 (_rows : DoubleNear q) : hit53 q → hit370 q → False :=
  fun h53 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban47_126 (_rows : DoubleNear q) : hit47 q → hit126 q → False :=
  fun h47 h126 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up126 h126))) (rowBound45 _rows)) rfl

theorem ban45_591 (_rows : DoubleNear q) : hit45 q → hit591 q → False :=
  fun h45 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up591 h591))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban45_583 (_rows : DoubleNear q) : hit45 q → hit583 q → False :=
  fun h45 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban45_580 (_rows : DoubleNear q) : hit45 q → hit580 q → False :=
  fun h45 h580 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up580 h580))) (rowBound62 _rows)) rfl

theorem ban45_n286 (_rows : DoubleNear q) : hit45 q → ¬ hit286 q → False :=
  fun h45 h286 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down286 h286)) (rowBound45 _rows)) rfl

theorem ban44_568 (_rows : DoubleNear q) : hit44 q → hit568 q → False :=
  fun h44 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up568 h568))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban43_370_542 (_rows : DoubleNear q) : hit43 q → hit370 q → hit542 q → False :=
  fun h43 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban42_108_370_542 (_rows : DoubleNear q) : hit42 q → hit108 q → hit370 q → hit542 q → False :=
  fun h42 h108 _h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up108 h108))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban42_n482 (_rows : DoubleNear q) : hit42 q → ¬ hit482 q → False :=
  fun h42 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down482 h482)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban40_595 (_rows : DoubleNear q) : hit40 q → hit595 q → False :=
  fun h40 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban40_n126 (_rows : DoubleNear q) : hit40 q → ¬ hit126 q → False :=
  fun h40 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down126 h126)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban39_370_542 (_rows : DoubleNear q) : hit39 q → hit370 q → hit542 q → False :=
  fun h39 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban38_370_542 (_rows : DoubleNear q) : hit38 q → hit370 q → hit542 q → False :=
  fun h38 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban38_n126 (_rows : DoubleNear q) : hit38 q → ¬ hit126 q → False :=
  fun h38 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down126 h126)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban38_n475 (_rows : DoubleNear q) : hit38 q → ¬ hit475 q → False :=
  fun h38 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down475 h475)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban37_370_542 (_rows : DoubleNear q) : hit37 q → hit370 q → hit542 q → False :=
  fun h37 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban36_542 (_rows : DoubleNear q) : hit36 q → hit542 q → False :=
  fun h36 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban36_n475 (_rows : DoubleNear q) : hit36 q → ¬ hit475 q → False :=
  fun h36 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down475 h475)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban35_542 (_rows : DoubleNear q) : hit35 q → hit542 q → False :=
  fun h35 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban35_n654 (_rows : DoubleNear q) : hit35 q → ¬ hit654 q → False :=
  fun h35 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down654 h654)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban35_n657 (_rows : DoubleNear q) : hit35 q → ¬ hit657 q → False :=
  fun h35 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down657 h657)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban34_370_542 (_rows : DoubleNear q) : hit34 q → hit370 q → hit542 q → False :=
  fun h34 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban34_n126 (_rows : DoubleNear q) : hit34 q → ¬ hit126 q → False :=
  fun h34 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (down126 h126)) (down126 h126)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban34_n475 (_rows : DoubleNear q) : hit34 q → ¬ hit475 q → False :=
  fun h34 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (down475 h475)) (down475 h475)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban32_370_542 (_rows : DoubleNear q) : hit32 q → hit370 q → hit542 q → False :=
  fun h32 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban31_542 (_rows : DoubleNear q) : hit31 q → hit542 q → False :=
  fun h31 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban31_n648 (_rows : DoubleNear q) : hit31 q → ¬ hit648 q → False :=
  fun h31 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (down648 h648)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban30_370_542 (_rows : DoubleNear q) : hit30 q → hit370 q → hit542 q → False :=
  fun h30 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban30_n475 (_rows : DoubleNear q) : hit30 q → ¬ hit475 q → False :=
  fun h30 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down475 h475)) (down475 h475)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban29_370_595 (_rows : DoubleNear q) : hit29 q → hit370 q → hit595 q → False :=
  fun h29 h370 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban29_n30 (_rows : DoubleNear q) : hit29 q → ¬ hit30 q → False :=
  fun h29 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down30 h30)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban29_n31 (_rows : DoubleNear q) : hit29 q → ¬ hit31 q → False :=
  fun h29 h31 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down31 h31)) (rowBound60 _rows)) rfl

theorem ban29_n482 (_rows : DoubleNear q) : hit29 q → ¬ hit482 q → False :=
  fun h29 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down482 h482)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban29_n500 (_rows : DoubleNear q) : hit29 q → ¬ hit500 q → False :=
  fun h29 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down500 h500)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban29_n518 (_rows : DoubleNear q) : hit29 q → ¬ hit518 q → False :=
  fun h29 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down518 h518)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban29_n645 (_rows : DoubleNear q) : hit29 q → ¬ hit645 q → False :=
  fun h29 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down645 h645)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban29_n658 (_rows : DoubleNear q) : hit29 q → ¬ hit658 q → False :=
  fun h29 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down658 h658)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban28_370_542 (_rows : DoubleNear q) : hit28 q → hit370 q → hit542 q → False :=
  fun h28 h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_n31 (_rows : DoubleNear q) : hit28 q → ¬ hit31 q → False :=
  fun h28 h31 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down31 h31)) (rowBound48 _rows)) rfl

theorem ban28_n475 (_rows : DoubleNear q) : hit28 q → ¬ hit475 q → False :=
  fun h28 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (down475 h475)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban27_370_542 (_rows : DoubleNear q) : hit27 q → hit370 q → hit542 q → False :=
  fun h27 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban26_370_542 (_rows : DoubleNear q) : hit26 q → hit370 q → hit542 q → False :=
  fun h26 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban25_289 (_rows : DoubleNear q) : hit25 q → hit289 q → False :=
  fun h25 h289 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up289 h289))) (rowBound71 _rows)) rfl

theorem ban23_n19 (_rows : DoubleNear q) : hit23 q → ¬ hit19 q → False :=
  fun h23 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down19 h19)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban22_n23 (_rows : DoubleNear q) : hit22 q → ¬ hit23 q → False :=
  fun h22 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down23 h23)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban19_289 (_rows : DoubleNear q) : hit19 q → hit289 q → False :=
  fun h19 h289 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up289 h289))) rfl

theorem ban19_191_370 (_rows : DoubleNear q) : hit19 q → hit191 q → hit370 q → False :=
  fun h19 h191 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up191 h191))) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban19_63_417 (_rows : DoubleNear q) : hit19 q → hit63 q → hit417 q → False :=
  fun h19 h63 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up63 h63))) (Strict.weak (up417 h417))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban19_63_187_370_416 (_rows : DoubleNear q) : hit19 q → hit63 q → hit187 q → hit370 q → hit416 q → False :=
  fun h19 h63 h187 _h370 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban19_63_186_370_416 (_rows : DoubleNear q) : hit19 q → hit63 q → hit186 q → hit370 q → hit416 q → False :=
  fun h19 h63 h186 h370 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up186 h186))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban19_63_182_416 (_rows : DoubleNear q) : hit19 q → hit63 q → hit182 q → hit416 q → False :=
  fun _h19 h63 h182 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up182 h182))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban19_63_182_370_416 (_rows : DoubleNear q) : hit19 q → hit63 q → hit182 q → hit370 q → hit416 q → False :=
  fun h19 h63 h182 _h370 _h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up182 h182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban17_289_437 (_rows : DoubleNear q) : hit17 q → hit289 q → hit437 q → False :=
  fun h17 h289 _h437 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up289 h289))) (rowBound5 _rows)) rfl

theorem ban17_289_417 (_rows : DoubleNear q) : hit17 q → hit289 q → hit417 q → False :=
  fun h17 h289 _h417 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up289 h289))) (rowBound5 _rows)) rfl

theorem ban17_63_370_416 (_rows : DoubleNear q) : hit17 q → hit63 q → hit370 q → hit416 q → False :=
  fun h17 h63 h370 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up63 h63))) (Strict.weak (up370 h370))) (Strict.weak (up416 h416))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban17_n19 (_rows : DoubleNear q) : hit17 q → ¬ hit19 q → False :=
  fun h17 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down19 h19)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban16_n19 (_rows : DoubleNear q) : hit16 q → ¬ hit19 q → False :=
  fun h16 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down19 h19)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban15_289 (_rows : DoubleNear q) : hit15 q → hit289 q → False :=
  fun h15 h289 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up289 h289))) (rowBound69 _rows)) rfl

theorem ban14_n17 (_rows : DoubleNear q) : hit14 q → ¬ hit17 q → False :=
  fun h14 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (down17 h17)) (down17 h17)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban13_289_595 (_rows : DoubleNear q) : hit13 q → hit289 q → hit595 q → False :=
  fun h13 h289 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban12_108_370_624 (_rows : DoubleNear q) : hit12 q → hit108 q → hit370 q → hit624 q → False :=
  fun h12 h108 h370 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12_62_205 (_rows : DoubleNear q) : hit12 q → hit62 q → hit205 q → False :=
  fun h12 h62 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up62 h62))) (Strict.weak (up205 h205))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban12_62_108 (_rows : DoubleNear q) : hit12 q → hit62 q → hit108 q → False :=
  fun h12 h62 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up62 h62))) (Strict.weak (up108 h108))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban10_413_542_566_624 (_rows : DoubleNear q) : hit10 q → hit413 q → hit542 q → hit566 q → hit624 q → False :=
  fun h10 h413 _h542 _h566 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up413 h413))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban10_62 (_rows : DoubleNear q) : hit10 q → hit62 q → False :=
  fun h10 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up62 h62))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban9_n2 (_rows : DoubleNear q) : hit9 q → ¬ hit2 q → False :=
  fun h9 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down2 h2)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban9_n8 (_rows : DoubleNear q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban9_n274 (_rows : DoubleNear q) : hit9 q → ¬ hit274 q → False :=
  fun h9 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down274 h274)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban9_n303 (_rows : DoubleNear q) : hit9 q → ¬ hit303 q → False :=
  fun h9 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down303 h303)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban9_n682 (_rows : DoubleNear q) : hit9 q → ¬ hit682 q → False :=
  fun h9 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down682 h682)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban8_108_370_624 (_rows : DoubleNear q) : hit8 q → hit108 q → hit370 q → hit624 q → False :=
  fun h8 h108 h370 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up108 h108))) (Strict.weak (up370 h370))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban8_62 (_rows : DoubleNear q) : hit8 q → hit62 q → False :=
  fun h8 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban6_111_542_624 (_rows : DoubleNear q) : hit6 q → hit111 q → hit542 q → hit624 q → False :=
  fun h6 h111 h542 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up111 h111))) (Strict.weak (up542 h542))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban6_62_416 (_rows : DoubleNear q) : hit6 q → hit62 q → hit416 q → False :=
  fun h6 h62 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up62 h62))) (Strict.weak (up416 h416))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban5_62_370_416 (_rows : DoubleNear q) : hit5 q → hit62 q → hit370 q → hit416 q → False :=
  fun h5 h62 h370 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up62 h62))) (Strict.weak (up370 h370))) (Strict.weak (up416 h416))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban4_111_542_624 (_rows : DoubleNear q) : hit4 q → hit111 q → hit542 q → hit624 q → False :=
  fun h4 h111 h542 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up111 h111))) (Strict.weak (up542 h542))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban4_62_370_416_542 (_rows : DoubleNear q) : hit4 q → hit62 q → hit370 q → hit416 q → hit542 q → False :=
  fun h4 h62 h370 h416 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up62 h62))) (Strict.weak (up370 h370))) (Strict.weak (up416 h416))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban4_n518 (_rows : DoubleNear q) : hit4 q → ¬ hit518 q → False :=
  fun h4 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down518 h518)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban3_413_624 (_rows : DoubleNear q) : hit3 q → hit413 q → hit624 q → False :=
  fun h3 h413 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3_111_624 (_rows : DoubleNear q) : hit3 q → hit111 q → hit624 q → False :=
  fun h3 h111 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up111 h111))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban3_62_417 (_rows : DoubleNear q) : hit3 q → hit62 q → hit417 q → False :=
  fun h3 h62 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up62 h62))) (Strict.weak (up417 h417))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban3_62_205 (_rows : DoubleNear q) : hit3 q → hit62 q → hit205 q → False :=
  fun h3 h62 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up62 h62))) (Strict.weak (up205 h205))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban2_413_542_566_624 (_rows : DoubleNear q) : hit2 q → hit413 q → hit542 q → hit566 q → hit624 q → False :=
  fun h2 h413 _h542 _h566 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up413 h413))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban2_62_370_542 (_rows : DoubleNear q) : hit2 q → hit62 q → hit370 q → hit542 q → False :=
  fun h2 h62 _h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up62 h62))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban2_n8 (_rows : DoubleNear q) : hit2 q → ¬ hit8 q → False :=
  fun h2 h8 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down8 h8)) (rowBound60 _rows)) rfl

theorem bann3_6_542 (_rows : DoubleNear q) : ¬ hit3 q → hit6 q → hit542 q → False :=
  fun h3 h6 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down3 h3)) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann3_5_370_542 (_rows : DoubleNear q) : ¬ hit3 q → hit5 q → hit370 q → hit542 q → False :=
  fun h3 h5 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down3 h3)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann3_4_370_542 (_rows : DoubleNear q) : ¬ hit3 q → hit4 q → hit370 q → hit542 q → False :=
  fun h3 h4 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down3 h3)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann3_1_542_595 (_rows : DoubleNear q) : ¬ hit3 q → hit1 q → hit542 q → hit595 q → False :=
  fun h3 h1 h542 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down3 h3)) (down3 h3)) (Strict.weak (up542 h542))) (Strict.weak (up595 h595))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann4_1_62 (_rows : DoubleNear q) : ¬ hit4 q → hit1 q → hit62 q → False :=
  fun h4 h1 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down4 h4)) (Strict.weak (up62 h62))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann19_21 (_rows : DoubleNear q) : ¬ hit19 q → hit21 q → False :=
  fun h19 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem bann19_18 (_rows : DoubleNear q) : ¬ hit19 q → hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound62 _rows)) rfl

theorem bann31_30_370 (_rows : DoubleNear q) : ¬ hit31 q → hit30 q → hit370 q → False :=
  fun h31 h30 h370 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down31 h31)) (Strict.weak (up370 h370))) rfl

theorem bann62_413_624 (_rows : DoubleNear q) : ¬ hit62 q → hit413 q → hit624 q → False :=
  fun h62 h413 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down62 h62)) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem bann62_111_624 (_rows : DoubleNear q) : ¬ hit62 q → hit111 q → hit624 q → False :=
  fun h62 h111 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down62 h62)) (down62 h62)) (Strict.weak (up111 h111))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann62_76 (_rows : DoubleNear q) : ¬ hit62 q → hit76 q → False :=
  fun h62 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down62 h62)) (rowBound54 _rows)) rfl

theorem bann63_413_625 (_rows : DoubleNear q) : ¬ hit63 q → hit413 q → hit625 q → False :=
  fun h63 h413 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down63 h63)) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem bann63_77 (_rows : DoubleNear q) : ¬ hit63 q → hit77 q → False :=
  fun h63 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down63 h63)) (rowBound54 _rows)) rfl

theorem bann68_581_625 (_rows : DoubleNear q) : ¬ hit68 q → hit581 q → hit625 q → False :=
  fun h68 h581 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down68 h68)) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound69 _rows)) rfl

theorem bann68_566_624 (_rows : DoubleNear q) : ¬ hit68 q → hit566 q → hit624 q → False :=
  fun h68 h566 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down68 h68)) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound69 _rows)) rfl

theorem bann68_542_561_604 (_rows : DoubleNear q) : ¬ hit68 q → hit542 q → hit561 q → hit604 q → False :=
  fun h68 _h542 h561 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down68 h68)) (Strict.weak (up604 h604))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann68_248_370_595 (_rows : DoubleNear q) : ¬ hit68 q → hit248 q → hit370 q → hit595 q → False :=
  fun h68 h248 h370 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down68 h68)) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (rowBound8 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann68_127_542 (_rows : DoubleNear q) : ¬ hit68 q → hit127 q → hit542 q → False :=
  fun h68 h127 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down68 h68)) (Strict.weak (up542 h542))) (rowBound64 _rows)) rfl

theorem bann68_52 (_rows : DoubleNear q) : ¬ hit68 q → hit52 q → False :=
  fun h68 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down68 h68)) (rowBound48 _rows)) rfl

theorem bann72_306_437_597 (_rows : DoubleNear q) : ¬ hit72 q → hit306 q → hit437 q → hit597 q → False :=
  fun h72 h306 h437 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down72 h72)) (Strict.weak (up437 h437))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem bann72_108_238_370_542 (_rows : DoubleNear q) : ¬ hit72 q → hit108 q → hit238 q → hit370 q → hit542 q → False :=
  fun h72 h108 h238 h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down72 h72)) (Strict.weak (up108 h108))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann73_129_542 (_rows : DoubleNear q) : ¬ hit73 q → hit129 q → hit542 q → False :=
  fun h73 h129 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down73 h73)) (Strict.weak (up542 h542))) (rowBound64 _rows)) rfl

theorem bann73_92 (_rows : DoubleNear q) : ¬ hit73 q → hit92 q → False :=
  fun h73 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down73 h73)) (down73 h73)) (Strict.weak (up92 h92))) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem bann73_83 (_rows : DoubleNear q) : ¬ hit73 q → hit83 q → False :=
  fun h73 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down73 h73)) (rowBound54 _rows)) rfl

theorem bann74_559 (_rows : DoubleNear q) : ¬ hit74 q → hit559 q → False :=
  fun h74 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down74 h74)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann74_556 (_rows : DoubleNear q) : ¬ hit74 q → hit556 q → False :=
  fun h74 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down74 h74)) (rowBound64 _rows)) rfl

theorem bann74_542_652 (_rows : DoubleNear q) : ¬ hit74 q → hit542 q → hit652 q → False :=
  fun h74 h542 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down74 h74)) (Strict.weak (up652 h652))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann74_542_649 (_rows : DoubleNear q) : ¬ hit74 q → hit542 q → hit649 q → False :=
  fun h74 h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down74 h74)) (Strict.weak (up649 h649))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem bann74_370_482_542 (_rows : DoubleNear q) : ¬ hit74 q → hit370 q → hit482 q → hit542 q → False :=
  fun h74 h370 h482 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down74 h74)) (Strict.weak (up482 h482))) (Strict.weak (up542 h542))) (rowBound64 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann74_370_459 (_rows : DoubleNear q) : ¬ hit74 q → hit370 q → hit459 q → False :=
  fun h74 h370 h459 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down74 h74)) (Strict.weak (up459 h459))) rfl

theorem bann74_84 (_rows : DoubleNear q) : ¬ hit74 q → hit84 q → False :=
  fun h74 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down74 h74)) (rowBound54 _rows)) rfl

theorem bann77_413_625 (_rows : DoubleNear q) : ¬ hit77 q → hit413 q → hit625 q → False :=
  fun h77 h413 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down77 h77)) (Strict.weak (up625 h625))) (rowBound6 _rows)) rfl

theorem bann82_365_544 (_rows : DoubleNear q) : ¬ hit82 q → hit365 q → hit544 q → False :=
  fun h82 h365 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down82 h82)) (Strict.weak (up365 h365))) (Strict.weak (up544 h544))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem bann90_332_370_389 (_rows : DoubleNear q) : ¬ hit90 q → hit332 q → hit370 q → hit389 q → False :=
  fun h90 h332 h370 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down90 h90)) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (rowBound54 _rows)) rfl

theorem bann90_274_370_389 (_rows : DoubleNear q) : ¬ hit90 q → hit274 q → hit370 q → hit389 q → False :=
  fun h90 h274 h370 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down90 h90)) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann108_343_595 (_rows : DoubleNear q) : ¬ hit108 q → hit343 q → hit595 q → False :=
  fun h108 h343 h595 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down108 h108)) (Strict.weak (up595 h595))) rfl

theorem bann108_274_694 (_rows : DoubleNear q) : ¬ hit108 q → hit274 q → hit694 q → False :=
  fun h108 h274 h694 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down108 h108)) (Strict.weak (up694 h694))) rfl

theorem bann108_274_542_692 (_rows : DoubleNear q) : ¬ hit108 q → hit274 q → hit542 q → hit692 q → False :=
  fun h108 h274 h542 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down108 h108)) (Strict.weak (up542 h542))) (Strict.weak (up692 h692))) (rowBound64 _rows)) rfl

theorem bann108_169_370_542 (_rows : DoubleNear q) : ¬ hit108 q → hit169 q → hit370 q → hit542 q → False :=
  fun h108 h169 _h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down108 h108)) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem bann108_168_542_595 (_rows : DoubleNear q) : ¬ hit108 q → hit168 q → hit542 q → hit595 q → False :=
  fun h108 h168 h542 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down108 h108)) (Strict.weak (up542 h542))) (Strict.weak (up595 h595))) (rowBound68 _rows)) rfl

theorem bann108_167_542_595 (_rows : DoubleNear q) : ¬ hit108 q → hit167 q → hit542 q → hit595 q → False :=
  fun h108 h167 h542 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down108 h108)) (Strict.weak (up542 h542))) (Strict.weak (up595 h595))) (rowBound64 _rows)) rfl

theorem bann108_116_370_542 (_rows : DoubleNear q) : ¬ hit108 q → hit116 q → hit370 q → hit542 q → False :=
  fun h108 h116 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down108 h108)) (Strict.weak (up116 h116))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann108_113_370_542 (_rows : DoubleNear q) : ¬ hit108 q → hit113 q → hit370 q → hit542 q → False :=
  fun h108 h113 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down108 h108)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann108_111_542 (_rows : DoubleNear q) : ¬ hit108 q → hit111 q → hit542 q → False :=
  fun h108 h111 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann108_110_370_542 (_rows : DoubleNear q) : ¬ hit108 q → hit110 q → hit370 q → hit542 q → False :=
  fun h108 h110 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann108_109_370_542 (_rows : DoubleNear q) : ¬ hit108 q → hit109 q → hit370 q → hit542 q → False :=
  fun h108 h109 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann108_97 (_rows : DoubleNear q) : ¬ hit108 q → hit97 q → False :=
  fun h108 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down108 h108)) (rowBound68 _rows)) rfl

theorem bann110_116_603 (_rows : DoubleNear q) : ¬ hit110 q → hit116 q → hit603 q → False :=
  fun h110 h116 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down110 h110)) (down110 h110)) (down110 h110)) (down110 h110)) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up603 h603))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann110_113 (_rows : DoubleNear q) : ¬ hit110 q → hit113 q → False :=
  fun h110 h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound54 _rows)) rfl

theorem bann110_109 (_rows : DoubleNear q) : ¬ hit110 q → hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann111_632 (_rows : DoubleNear q) : ¬ hit111 q → hit632 q → False :=
  fun h111 h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down111 h111)) (rowBound62 _rows)) rfl

theorem bann111_629 (_rows : DoubleNear q) : ¬ hit111 q → hit629 q → False :=
  fun h111 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down111 h111)) (rowBound69 _rows)) rfl

theorem bann126_645 (_rows : DoubleNear q) : ¬ hit126 q → hit645 q → False :=
  fun h126 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down126 h126)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem bann126_167_370_549 (_rows : DoubleNear q) : ¬ hit126 q → hit167 q → hit370 q → hit549 q → False :=
  fun h126 h167 _h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down126 h126)) (Strict.weak (up549 h549))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem bann126_134 (_rows : DoubleNear q) : ¬ hit126 q → hit134 q → False :=
  fun h126 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down126 h126)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann127_370_494_566_624 (_rows : DoubleNear q) : ¬ hit127 q → hit370 q → hit494 q → hit566 q → hit624 q → False :=
  fun h127 h370 h494 h566 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down127 h127)) (Strict.weak (up494 h494))) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (rowBound69 _rows)) rfl

theorem bann127_74_370 (_rows : DoubleNear q) : ¬ hit127 q → hit74 q → hit370 q → False :=
  fun h127 h74 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down127 h127)) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann129_332_370_481 (_rows : DoubleNear q) : ¬ hit129 q → hit332 q → hit370 q → hit481 q → False :=
  fun h129 h332 h370 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down129 h129)) (Strict.weak (up370 h370))) (Strict.weak (up481 h481))) rfl

theorem bann129_132 (_rows : DoubleNear q) : ¬ hit129 q → hit132 q → False :=
  fun h129 h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound54 _rows)) rfl

theorem bann145_151_332 (_rows : DoubleNear q) : ¬ hit145 q → hit151 q → hit332 q → False :=
  fun h145 h151 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down145 h145)) (Strict.weak (up332 h332))) (rowBound45 _rows)) rfl

theorem bann167_169_370_542 (_rows : DoubleNear q) : ¬ hit167 q → hit169 q → hit370 q → hit542 q → False :=
  fun h167 h169 h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (down167 h167)) (Strict.weak (up169 h169))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann167_151_332 (_rows : DoubleNear q) : ¬ hit167 q → hit151 q → hit332 q → False :=
  fun h167 h151 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down167 h167)) (Strict.weak (up332 h332))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann167_145 (_rows : DoubleNear q) : ¬ hit167 q → hit145 q → False :=
  fun h167 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down167 h167)) (rowBound6 _rows)) rfl

theorem bann168_161 (_rows : DoubleNear q) : ¬ hit168 q → hit161 q → False :=
  fun h168 h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down168 h168)) (rowBound6 _rows)) rfl

theorem bann183_182_542 (_rows : DoubleNear q) : ¬ hit183 q → hit182 q → hit542 q → False :=
  fun h183 h182 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down183 h183)) (Strict.weak (up542 h542))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann183_181_370_542 (_rows : DoubleNear q) : ¬ hit183 q → hit181 q → hit370 q → hit542 q → False :=
  fun _h183 h181 h370 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up370 h370))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem bann194_204 (_rows : DoubleNear q) : ¬ hit194 q → hit204 q → False :=
  fun h194 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down194 h194)) (rowBound71 _rows)) rfl

theorem bann194_193 (_rows : DoubleNear q) : ¬ hit194 q → hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound69 _rows)) rfl

theorem bann194_108_225_542 (_rows : DoubleNear q) : ¬ hit194 q → hit108 q → hit225 q → hit542 q → False :=
  fun h194 h108 h225 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down194 h194)) (Strict.weak (up225 h225))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann194_102_597 (_rows : DoubleNear q) : ¬ hit194 q → hit102 q → hit597 q → False :=
  fun h194 h102 _h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down194 h194)) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem bann200_108_248 (_rows : DoubleNear q) : ¬ hit200 q → hit108 q → hit248 q → False :=
  fun h200 h108 h248 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down200 h200)) (Strict.weak (up248 h248))) rfl

theorem bann204_205_549 (_rows : DoubleNear q) : ¬ hit204 q → hit205 q → hit549 q → False :=
  fun h204 h205 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann205_274_370 (_rows : DoubleNear q) : ¬ hit205 q → hit274 q → hit370 q → False :=
  fun h205 h274 h370 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down205 h205)) (Strict.weak (up370 h370))) rfl

theorem bann205_201_370 (_rows : DoubleNear q) : ¬ hit205 q → hit201 q → hit370 q → False :=
  fun h205 h201 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down205 h205)) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound54 _rows)) rfl

theorem bann205_200 (_rows : DoubleNear q) : ¬ hit205 q → hit200 q → False :=
  fun h205 h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down205 h205)) (rowBound48 _rows)) rfl

theorem bann205_197_370 (_rows : DoubleNear q) : ¬ hit205 q → hit197 q → hit370 q → False :=
  fun h205 h197 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down205 h205)) (Strict.weak (up370 h370))) (rowBound54 _rows)) rfl

theorem bann225_254 (_rows : DoubleNear q) : ¬ hit225 q → hit254 q → False :=
  fun h225 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down225 h225)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem bann274_107 (_rows : DoubleNear q) : ¬ hit274 q → hit107 q → False :=
  fun h274 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down274 h274)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem bann274_92_108 (_rows : DoubleNear q) : ¬ hit274 q → hit92 q → hit108 q → False :=
  fun h274 h92 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down274 h274)) (Strict.weak (up108 h108))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann289_672 (_rows : DoubleNear q) : ¬ hit289 q → hit672 q → False :=
  fun h289 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down289 h289)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann289_593 (_rows : DoubleNear q) : ¬ hit289 q → hit593 q → False :=
  fun h289 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down289 h289)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann289_111_625 (_rows : DoubleNear q) : ¬ hit289 q → hit111 q → hit625 q → False :=
  fun h289 h111 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down289 h289)) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann289_108_370_494_625 (_rows : DoubleNear q) : ¬ hit289 q → hit108 q → hit370 q → hit494 q → hit625 q → False :=
  fun h289 h108 h370 h494 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down289 h289)) (Strict.weak (up370 h370))) (Strict.weak (up494 h494))) (Strict.weak (up625 h625))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann289_63_332_370 (_rows : DoubleNear q) : ¬ hit289 q → hit63 q → hit332 q → hit370 q → False :=
  fun h289 h63 h332 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down289 h289)) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann289_63_274_370 (_rows : DoubleNear q) : ¬ hit289 q → hit63 q → hit274 q → hit370 q → False :=
  fun h289 h63 h274 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down289 h289)) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann289_63_205 (_rows : DoubleNear q) : ¬ hit289 q → hit63 q → hit205 q → False :=
  fun h289 h63 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down289 h289)) (Strict.weak (up205 h205))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann289_n77_286_370 (_rows : DoubleNear q) : ¬ hit289 q → ¬ hit77 q → hit286 q → hit370 q → False :=
  fun h289 _h77 h286 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down289 h289)) (down289 h289)) (Strict.weak (up286 h286))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann293_542_661 (_rows : DoubleNear q) : ¬ hit293 q → hit542 q → hit661 q → False :=
  fun h293 h542 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down293 h293)) (Strict.weak (up661 h661))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann293_542_643 (_rows : DoubleNear q) : ¬ hit293 q → hit542 q → hit643 q → False :=
  fun h293 h542 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down293 h293)) (Strict.weak (up643 h643))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann313_624 (_rows : DoubleNear q) : ¬ hit313 q → hit624 q → False :=
  fun h313 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down313 h313)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann320_323 (_rows : DoubleNear q) : ¬ hit320 q → hit323 q → False :=
  fun h320 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down320 h320)) (rowBound55 _rows)) rfl

theorem bann332_274 (_rows : DoubleNear q) : ¬ hit332 q → hit274 q → False :=
  fun h332 h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down332 h332)) (rowBound55 _rows)) rfl

theorem bann332_161_542 (_rows : DoubleNear q) : ¬ hit332 q → hit161 q → hit542 q → False :=
  fun h332 h161 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down332 h332)) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem bann342_168_542_595 (_rows : DoubleNear q) : ¬ hit342 q → hit168 q → hit542 q → hit595 q → False :=
  fun h342 h168 h542 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down342 h342)) (Strict.weak (up542 h542))) (Strict.weak (up595 h595))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann342_97 (_rows : DoubleNear q) : ¬ hit342 q → hit97 q → False :=
  fun h342 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down342 h342)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann343_342 (_rows : DoubleNear q) : ¬ hit343 q → hit342 q → False :=
  fun h343 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound69 _rows)) rfl

theorem bann343_274_332_692 (_rows : DoubleNear q) : ¬ hit343 q → hit274 q → hit332 q → hit692 q → False :=
  fun h343 h274 _h332 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down343 h343)) (Strict.weak (up274 h274))) (Strict.weak (up692 h692))) (rowBound55 _rows)) rfl

theorem bann343_167_542 (_rows : DoubleNear q) : ¬ hit343 q → hit167 q → hit542 q → False :=
  fun h343 h167 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down343 h343)) (Strict.weak (up542 h542))) (rowBound64 _rows)) rfl

theorem bann343_145_274_370_595 (_rows : DoubleNear q) : ¬ hit343 q → hit145 q → hit274 q → hit370 q → hit595 q → False :=
  fun h343 h145 h274 h370 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down343 h343)) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up595 h595))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann343_111_274_370 (_rows : DoubleNear q) : ¬ hit343 q → hit111 q → hit274 q → hit370 q → False :=
  fun h343 h111 h274 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down343 h343)) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann370_371 (_rows : DoubleNear q) : ¬ hit370 q → hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann370_369 (_rows : DoubleNear q) : ¬ hit370 q → hit369 q → False :=
  fun h370 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down370 h370)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann406_411 (_rows : DoubleNear q) : ¬ hit406 q → hit411 q → False :=
  fun h406 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down406 h406)) (rowBound71 _rows)) rfl

theorem bann406_405 (_rows : DoubleNear q) : ¬ hit406 q → hit405 q → False :=
  fun h406 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down406 h406)) (rowBound69 _rows)) rfl

theorem bann406_401 (_rows : DoubleNear q) : ¬ hit406 q → hit401 q → False :=
  fun h406 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down406 h406)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem bann413_412_542 (_rows : DoubleNear q) : ¬ hit413 q → hit412 q → hit542 q → False :=
  fun h413 h412 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down413 h413)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann416_194 (_rows : DoubleNear q) : ¬ hit416 q → hit194 q → False :=
  fun h416 h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down416 h416)) (rowBound55 _rows)) rfl

theorem bann417_332_370 (_rows : DoubleNear q) : ¬ hit417 q → hit332 q → hit370 q → False :=
  fun h417 h332 h370 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down417 h417)) (Strict.weak (up370 h370))) rfl

theorem bann417_274_370 (_rows : DoubleNear q) : ¬ hit417 q → hit274 q → hit370 q → False :=
  fun h417 h274 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down417 h417)) (Strict.weak (up370 h370))) (rowBound55 _rows)) rfl

theorem bann417_205 (_rows : DoubleNear q) : ¬ hit417 q → hit205 q → False :=
  fun h417 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down417 h417)) (rowBound55 _rows)) rfl

theorem bann420_437 (_rows : DoubleNear q) : ¬ hit420 q → hit437 q → False :=
  fun h420 h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down420 h420)) (rowBound45 _rows)) rfl

theorem bann422_108_332_370 (_rows : DoubleNear q) : ¬ hit422 q → hit108 q → hit332 q → hit370 q → False :=
  fun h422 h108 h332 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down422 h422)) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann437_343_370 (_rows : DoubleNear q) : ¬ hit437 q → hit343 q → hit370 q → False :=
  fun h437 h343 h370 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down437 h437)) (Strict.weak (up370 h370))) rfl

theorem bann437_97_370 (_rows : DoubleNear q) : ¬ hit437 q → hit97 q → hit370 q → False :=
  fun h437 h97 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down437 h437)) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann472_129 (_rows : DoubleNear q) : ¬ hit472 q → hit129 q → False :=
  fun h472 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down472 h472)) (rowBound45 _rows)) rfl

theorem bann472_74 (_rows : DoubleNear q) : ¬ hit472 q → hit74 q → False :=
  fun h472 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down472 h472)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann475_168_549_603 (_rows : DoubleNear q) : ¬ hit475 q → hit168 q → hit549 q → hit603 q → False :=
  fun h475 h168 h549 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down475 h475)) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann476_480 (_rows : DoubleNear q) : ¬ hit476 q → hit480 q → False :=
  fun h476 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down476 h476)) (rowBound60 _rows)) rfl

theorem bann476_470_549 (_rows : DoubleNear q) : ¬ hit476 q → hit470 q → hit549 q → False :=
  fun h476 h470 _h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down476 h476)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann494_244 (_rows : DoubleNear q) : ¬ hit494 q → hit244 q → False :=
  fun h494 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down494 h494)) (rowBound54 _rows)) rfl

theorem bann537_268_437_544_597 (_rows : DoubleNear q) : ¬ hit537 q → hit268 q → hit437 q → hit544 q → hit597 q → False :=
  fun h537 h268 h437 h544 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down537 h537)) (Strict.weak (up268 h268))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) rfl

theorem bann539_167_542_624 (_rows : DoubleNear q) : ¬ hit539 q → hit167 q → hit542 q → hit624 q → False :=
  fun h539 h167 h542 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down539 h539)) (Strict.weak (up542 h542))) (Strict.weak (up624 h624))) rfl

theorem bann539_139_542 (_rows : DoubleNear q) : ¬ hit539 q → hit139 q → hit542 q → False :=
  fun h539 h139 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down539 h539)) (Strict.weak (up542 h542))) (rowBound72 _rows)) rfl

theorem bann539_n108_105_542 (_rows : DoubleNear q) : ¬ hit539 q → ¬ hit108 q → hit105 q → hit542 q → False :=
  fun h539 h108 h105 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down539 h539)) (down108 h108)) (Strict.weak (up542 h542))) rfl

theorem bann540_549_717 (_rows : DoubleNear q) : ¬ hit540 q → hit549 q → hit717 q → False :=
  fun h540 h549 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down540 h540)) (Strict.weak (up717 h717))) (rowBound74 _rows)) rfl

theorem bann540_437_544_591_593 (_rows : DoubleNear q) : ¬ hit540 q → hit437 q → hit544 q → hit591 q → hit593 q → False :=
  fun _h540 h437 h544 h591 _h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up544 h544))) (Strict.weak (up591 h591))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann540_140_549 (_rows : DoubleNear q) : ¬ hit540 q → hit140 q → hit549 q → False :=
  fun h540 h140 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down540 h540)) (Strict.weak (up549 h549))) (rowBound70 _rows)) rfl

theorem bann540_106_549 (_rows : DoubleNear q) : ¬ hit540 q → hit106 q → hit549 q → False :=
  fun h540 h106 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down540 h540)) (Strict.weak (up549 h549))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann540_90_370_542_589 (_rows : DoubleNear q) : ¬ hit540 q → hit90 q → hit370 q → hit542 q → hit589 q → False :=
  fun _h540 h90 _h370 h542 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem bann540_n97_95_542 (_rows : DoubleNear q) : ¬ hit540 q → ¬ hit97 q → hit95 q → hit542 q → False :=
  fun h540 h97 h95 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down540 h540)) (down97 h97)) (Strict.weak (up542 h542))) rfl

theorem bann540_n108_106_542 (_rows : DoubleNear q) : ¬ hit540 q → ¬ hit108 q → hit106 q → hit542 q → False :=
  fun h540 h108 h106 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down540 h540)) (down108 h108)) (Strict.weak (up542 h542))) rfl

theorem bann540_n204_191_549 (_rows : DoubleNear q) : ¬ hit540 q → ¬ hit204 q → hit191 q → hit549 q → False :=
  fun h540 h204 h191 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down540 h540)) (down204 h204)) (Strict.weak (up549 h549))) rfl

theorem bann542_549_721 (_rows : DoubleNear q) : ¬ hit542 q → hit549 q → hit721 q → False :=
  fun h542 h549 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down542 h542)) (Strict.weak (up721 h721))) (rowBound74 _rows)) rfl

theorem bann542_424_549 (_rows : DoubleNear q) : ¬ hit542 q → hit424 q → hit549 q → False :=
  fun h542 h424 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down542 h542)) (Strict.weak (up549 h549))) (rowBound54 _rows)) rfl

theorem bann542_370_421_549 (_rows : DoubleNear q) : ¬ hit542 q → hit370 q → hit421 q → hit549 q → False :=
  fun h542 h370 h421 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down542 h542)) (Strict.weak (up421 h421))) (Strict.weak (up549 h549))) (rowBound54 _rows)) rfl

theorem bann542_274_332_370_549_697 (_rows : DoubleNear q) : ¬ hit542 q → hit274 q → hit332 q → hit370 q → hit549 q → hit697 q → False :=
  fun h542 h274 _h332 h370 h549 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down542 h542)) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann542_108_549 (_rows : DoubleNear q) : ¬ hit542 q → hit108 q → hit549 q → False :=
  fun h542 h108 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down542 h542)) (Strict.weak (up108 h108))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann542_n204_193_549 (_rows : DoubleNear q) : ¬ hit542 q → ¬ hit204 q → hit193 q → hit549 q → False :=
  fun h542 h204 h193 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down542 h542)) (down204 h204)) (Strict.weak (up549 h549))) rfl

theorem bann542_n406_332_549_701 (_rows : DoubleNear q) : ¬ hit542 q → ¬ hit406 q → hit332 q → hit549 q → hit701 q → False :=
  fun h542 h406 h332 h549 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down542 h542)) (down406 h406)) (Strict.weak (up549 h549))) (Strict.weak (up701 h701))) rfl

theorem bann544_549_700 (_rows : DoubleNear q) : ¬ hit544 q → hit549 q → hit700 q → False :=
  fun _h544 h549 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up700 h700))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem bann544_549_696 (_rows : DoubleNear q) : ¬ hit544 q → hit549 q → hit696 q → False :=
  fun h544 h549 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down544 h544)) (Strict.weak (up696 h696))) (rowBound62 _rows)) rfl

theorem bann544_547 (_rows : DoubleNear q) : ¬ hit544 q → hit547 q → False :=
  fun h544 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down544 h544)) (rowBound54 _rows)) rfl

theorem bann544_110_549 (_rows : DoubleNear q) : ¬ hit544 q → hit110 q → hit549 q → False :=
  fun h544 h110 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down544 h544)) (Strict.weak (up549 h549))) (rowBound66 _rows)) rfl

theorem bann544_109_549 (_rows : DoubleNear q) : ¬ hit544 q → hit109 q → hit549 q → False :=
  fun _h544 h109 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann544_n539_105_549 (_rows : DoubleNear q) : ¬ hit544 q → ¬ hit539 q → hit105 q → hit549 q → False :=
  fun _h544 h539 h105 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down539 h539)) (Strict.weak (up549 h549))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann549_542_663 (_rows : DoubleNear q) : ¬ hit549 q → hit542 q → hit663 q → False :=
  fun h549 h542 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down549 h549)) (Strict.weak (up663 h663))) (rowBound6 _rows)) rfl

theorem bann549_274_370_542_652 (_rows : DoubleNear q) : ¬ hit549 q → hit274 q → hit370 q → hit542 q → hit652 q → False :=
  fun h549 h274 h370 h542 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down549 h549)) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up652 h652))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann549_274_370_542_649 (_rows : DoubleNear q) : ¬ hit549 q → hit274 q → hit370 q → hit542 q → hit649 q → False :=
  fun h549 h274 h370 h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down549 h549)) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up649 h649))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann549_234_542 (_rows : DoubleNear q) : ¬ hit549 q → hit234 q → hit542 q → False :=
  fun h549 h234 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down549 h549)) (Strict.weak (up542 h542))) (rowBound54 _rows)) rfl

theorem bann549_205_274_542_649 (_rows : DoubleNear q) : ¬ hit549 q → hit205 q → hit274 q → hit542 q → hit649 q → False :=
  fun h549 h205 h274 h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down549 h549)) (Strict.weak (up274 h274))) (Strict.weak (up542 h542))) (Strict.weak (up649 h649))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann549_116_370_542_649 (_rows : DoubleNear q) : ¬ hit549 q → hit116 q → hit370 q → hit542 q → hit649 q → False :=
  fun _h549 h116 _h370 h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up542 h542))) (Strict.weak (up649 h649))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann549_113_370_542_649 (_rows : DoubleNear q) : ¬ hit549 q → hit113 q → hit370 q → hit542 q → hit649 q → False :=
  fun _h549 h113 _h370 h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up542 h542))) (Strict.weak (up649 h649))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann556_559 (_rows : DoubleNear q) : ¬ hit556 q → hit559 q → False :=
  fun h556 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down556 h556)) (rowBound54 _rows)) rfl

theorem bann559_370_549 (_rows : DoubleNear q) : ¬ hit559 q → hit370 q → hit549 q → False :=
  fun h559 h370 h549 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down559 h559)) (Strict.weak (up549 h549))) rfl

theorem bann561_370_498_542 (_rows : DoubleNear q) : ¬ hit561 q → hit370 q → hit498 q → hit542 q → False :=
  fun h561 h370 h498 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down561 h561)) (Strict.weak (up498 h498))) (Strict.weak (up542 h542))) rfl

theorem bann565_564 (_rows : DoubleNear q) : ¬ hit565 q → hit564 q → False :=
  fun h565 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down565 h565)) (rowBound68 _rows)) rfl

theorem bann566_542_573_595 (_rows : DoubleNear q) : ¬ hit566 q → hit542 q → hit573 q → hit595 q → False :=
  fun h566 h542 h573 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down566 h566)) (Strict.weak (up573 h573))) (rowBound68 _rows)) rfl

theorem bann566_542_569 (_rows : DoubleNear q) : ¬ hit566 q → hit542 q → hit569 q → False :=
  fun h566 h542 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down566 h566)) (Strict.weak (up569 h569))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann566_542_565 (_rows : DoubleNear q) : ¬ hit566 q → hit542 q → hit565 q → False :=
  fun h566 h542 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down566 h566)) (Strict.weak (up565 h565))) (rowBound64 _rows)) rfl

theorem bann566_370_542_568 (_rows : DoubleNear q) : ¬ hit566 q → hit370 q → hit542 q → hit568 q → False :=
  fun h566 h370 h542 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down566 h566)) (Strict.weak (up542 h542))) (Strict.weak (up568 h568))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann566_370_542_562 (_rows : DoubleNear q) : ¬ hit566 q → hit370 q → hit542 q → hit562 q → False :=
  fun h566 h370 h542 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down566 h566)) (down566 h566)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up562 h562))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann566_n549_542_576 (_rows : DoubleNear q) : ¬ hit566 q → ¬ hit549 q → hit542 q → hit576 q → False :=
  fun h566 h549 h542 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down566 h566)) (down549 h549)) (Strict.weak (up576 h576))) rfl

theorem bann568_571 (_rows : DoubleNear q) : ¬ hit568 q → hit571 q → False :=
  fun h568 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down568 h568)) (rowBound54 _rows)) rfl

theorem bann568_562_597 (_rows : DoubleNear q) : ¬ hit568 q → hit562 q → hit597 q → False :=
  fun h568 h562 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down568 h568)) (down568 h568)) (down568 h568)) (down568 h568)) (down568 h568)) (down568 h568)) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann568_544_573 (_rows : DoubleNear q) : ¬ hit568 q → hit544 q → hit573 q → False :=
  fun h568 h544 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down568 h568)) (Strict.weak (up573 h573))) (rowBound68 _rows)) rfl

theorem bann568_544_569 (_rows : DoubleNear q) : ¬ hit568 q → hit544 q → hit569 q → False :=
  fun h568 h544 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down568 h568)) (Strict.weak (up569 h569))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann568_544_565 (_rows : DoubleNear q) : ¬ hit568 q → hit544 q → hit565 q → False :=
  fun h568 h544 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down568 h568)) (Strict.weak (up565 h565))) (rowBound64 _rows)) rfl

theorem bann568_n542_544_566 (_rows : DoubleNear q) : ¬ hit568 q → ¬ hit542 q → hit544 q → hit566 q → False :=
  fun h568 h542 h544 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down568 h568)) (down542 h542)) (Strict.weak (up566 h566))) rfl

theorem bann568_n549_544_576 (_rows : DoubleNear q) : ¬ hit568 q → ¬ hit549 q → hit544 q → hit576 q → False :=
  fun h568 h549 h544 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down568 h568)) (down549 h549)) (Strict.weak (up576 h576))) rfl

theorem bann573_574 (_rows : DoubleNear q) : ¬ hit573 q → hit574 q → False :=
  fun h573 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down573 h573)) (rowBound55 _rows)) rfl

theorem bann576_549_573 (_rows : DoubleNear q) : ¬ hit576 q → hit549 q → hit573 q → False :=
  fun h576 h549 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down576 h576)) (Strict.weak (up573 h573))) (rowBound68 _rows)) rfl

theorem bann576_549_569 (_rows : DoubleNear q) : ¬ hit576 q → hit549 q → hit569 q → False :=
  fun h576 h549 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down576 h576)) (Strict.weak (up569 h569))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann576_549_565 (_rows : DoubleNear q) : ¬ hit576 q → hit549 q → hit565 q → False :=
  fun h576 h549 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down576 h576)) (Strict.weak (up565 h565))) (rowBound64 _rows)) rfl

theorem bann576_370_549_571 (_rows : DoubleNear q) : ¬ hit576 q → hit370 q → hit549 q → hit571 q → False :=
  fun h576 h370 h549 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down576 h576)) (Strict.weak (up549 h549))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann576_370_549_570 (_rows : DoubleNear q) : ¬ hit576 q → hit370 q → hit549 q → hit570 q → False :=
  fun h576 h370 h549 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down576 h576)) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up570 h570))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem bann576_370_549_568 (_rows : DoubleNear q) : ¬ hit576 q → hit370 q → hit549 q → hit568 q → False :=
  fun h576 h370 h549 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down576 h576)) (Strict.weak (up549 h549))) (Strict.weak (up568 h568))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann576_370_549_562 (_rows : DoubleNear q) : ¬ hit576 q → hit370 q → hit549 q → hit562 q → False :=
  fun h576 h370 h549 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down576 h576)) (down576 h576)) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up562 h562))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann576_n542_549_566 (_rows : DoubleNear q) : ¬ hit576 q → ¬ hit542 q → hit549 q → hit566 q → False :=
  fun h576 h542 h549 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down576 h576)) (down542 h542)) (Strict.weak (up566 h566))) rfl

theorem bann580_584 (_rows : DoubleNear q) : ¬ hit580 q → hit584 q → False :=
  fun h580 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down580 h580)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann580_582 (_rows : DoubleNear q) : ¬ hit580 q → hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down580 h580)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem bann580_579 (_rows : DoubleNear q) : ¬ hit580 q → hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound68 _rows)) rfl

theorem bann580_370_583 (_rows : DoubleNear q) : ¬ hit580 q → hit370 q → hit583 q → False :=
  fun h580 h370 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down580 h580)) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann580_370_577 (_rows : DoubleNear q) : ¬ hit580 q → hit370 q → hit577 q → False :=
  fun h580 h370 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down580 h580)) (down580 h580)) (Strict.weak (up370 h370))) (Strict.weak (up577 h577))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann580_370_422_591 (_rows : DoubleNear q) : ¬ hit580 q → hit370 q → hit422 q → hit591 q → False :=
  fun h580 h370 h422 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down580 h580)) (Strict.weak (up422 h422))) (Strict.weak (up591 h591))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann580_126_581 (_rows : DoubleNear q) : ¬ hit580 q → hit126 q → hit581 q → False :=
  fun h580 h126 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down580 h580)) (Strict.weak (up581 h581))) (rowBound45 _rows)) rfl

theorem bann581_588_595 (_rows : DoubleNear q) : ¬ hit581 q → hit588 q → hit595 q → False :=
  fun h581 h588 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down581 h581)) (Strict.weak (up595 h595))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann581_542_580 (_rows : DoubleNear q) : ¬ hit581 q → hit542 q → hit580 q → False :=
  fun h581 h542 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down581 h581)) (Strict.weak (up580 h580))) (rowBound64 _rows)) rfl

theorem bann581_370_542_589 (_rows : DoubleNear q) : ¬ hit581 q → hit370 q → hit542 q → hit589 q → False :=
  fun h581 h370 h542 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down581 h581)) (down581 h581)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann581_370_542_586 (_rows : DoubleNear q) : ¬ hit581 q → hit370 q → hit542 q → hit586 q → False :=
  fun h581 h370 h542 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down581 h581)) (Strict.weak (up542 h542))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann581_108_591 (_rows : DoubleNear q) : ¬ hit581 q → hit108 q → hit591 q → False :=
  fun h581 h108 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down581 h581)) (Strict.weak (up591 h591))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann583_544_589 (_rows : DoubleNear q) : ¬ hit583 q → hit544 q → hit589 q → False :=
  fun h583 h544 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down583 h583)) (Strict.weak (up589 h589))) (rowBound66 _rows)) rfl

theorem bann583_544_588 (_rows : DoubleNear q) : ¬ hit583 q → hit544 q → hit588 q → False :=
  fun h583 h544 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down583 h583)) (Strict.weak (up588 h588))) (rowBound68 _rows)) rfl

theorem bann583_544_580 (_rows : DoubleNear q) : ¬ hit583 q → hit544 q → hit580 q → False :=
  fun h583 h544 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down583 h583)) (Strict.weak (up580 h580))) (rowBound64 _rows)) rfl

theorem bann583_420_591_597 (_rows : DoubleNear q) : ¬ hit583 q → hit420 q → hit591 q → hit597 q → False :=
  fun h583 h420 h591 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down583 h583)) (down583 h583)) (down583 h583)) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem bann583_n417_588 (_rows : DoubleNear q) : ¬ hit583 q → ¬ hit417 q → hit588 q → False :=
  fun h583 h417 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down583 h583)) (down417 h417)) (rowBound0 _rows)) rfl

theorem bann583_n539_544_577 (_rows : DoubleNear q) : ¬ hit583 q → ¬ hit539 q → hit544 q → hit577 q → False :=
  fun h583 h539 h544 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down583 h583)) (down539 h539)) (Strict.weak (up577 h577))) rfl

theorem bann591_588_603 (_rows : DoubleNear q) : ¬ hit591 q → hit588 q → hit603 q → False :=
  fun h591 h588 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down591 h591)) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann591_549_580 (_rows : DoubleNear q) : ¬ hit591 q → hit549 q → hit580 q → False :=
  fun h591 h549 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down591 h591)) (Strict.weak (up580 h580))) (rowBound64 _rows)) rfl

theorem bann593_n289_n73_625 (_rows : DoubleNear q) : ¬ hit593 q → ¬ hit289 q → ¬ hit73 q → hit625 q → False :=
  fun _h593 h289 h73 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down289 h289)) (down289 h289)) (down73 h73)) (down73 h73)) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann595_542_603_689 (_rows : DoubleNear q) : ¬ hit595 q → hit542 q → hit603 q → hit689 q → False :=
  fun h595 h542 h603 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down595 h595)) (Strict.weak (up603 h603))) (Strict.weak (up689 h689))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann595_542_603_688 (_rows : DoubleNear q) : ¬ hit595 q → hit542 q → hit603 q → hit688 q → False :=
  fun h595 h542 h603 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down595 h595)) (Strict.weak (up603 h603))) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann595_542_598 (_rows : DoubleNear q) : ¬ hit595 q → hit542 q → hit598 q → False :=
  fun h595 h542 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down595 h595)) (Strict.weak (up598 h598))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann595_370_542_603_708 (_rows : DoubleNear q) : ¬ hit595 q → hit370 q → hit542 q → hit603 q → hit708 q → False :=
  fun h595 h370 h542 h603 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down595 h595)) (down595 h595)) (down595 h595)) (down595 h595)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann595_370_542_603_700 (_rows : DoubleNear q) : ¬ hit595 q → hit370 q → hit542 q → hit603 q → hit700 q → False :=
  fun h595 h370 h542 h603 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down595 h595)) (down595 h595)) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up700 h700))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem bann595_370_542_603_699 (_rows : DoubleNear q) : ¬ hit595 q → hit370 q → hit542 q → hit603 q → hit699 q → False :=
  fun h595 h370 h542 h603 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down595 h595)) (down595 h595)) (down595 h595)) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up699 h699))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann595_370_542_603_696 (_rows : DoubleNear q) : ¬ hit595 q → hit370 q → hit542 q → hit603 q → hit696 q → False :=
  fun h595 h370 h542 h603 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down595 h595)) (down595 h595)) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up696 h696))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem bann595_370_542_603_695 (_rows : DoubleNear q) : ¬ hit595 q → hit370 q → hit542 q → hit603 q → hit695 q → False :=
  fun h595 h370 h542 h603 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down595 h595)) (down595 h595)) (down595 h595)) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann595_n332_542 (_rows : DoubleNear q) : ¬ hit595 q → ¬ hit332 q → hit542 q → False :=
  fun h595 h332 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down595 h595)) (down332 h332)) (rowBound64 _rows)) rfl

theorem bann595_n539_542_592 (_rows : DoubleNear q) : ¬ hit595 q → ¬ hit539 q → hit542 q → hit592 q → False :=
  fun h595 h539 h542 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down595 h595)) (down539 h539)) (Strict.weak (up592 h592))) rfl

theorem bann595_n540_542_593 (_rows : DoubleNear q) : ¬ hit595 q → ¬ hit540 q → hit542 q → hit593 q → False :=
  fun h595 h540 h542 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down595 h595)) (down540 h540)) (Strict.weak (up593 h593))) rfl

theorem bann595_n549_542_603 (_rows : DoubleNear q) : ¬ hit595 q → ¬ hit549 q → hit542 q → hit603 q → False :=
  fun h595 h549 h542 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down595 h595)) (down549 h549)) (Strict.weak (up603 h603))) rfl

theorem bann596_583_593 (_rows : DoubleNear q) : ¬ hit596 q → hit583 q → hit593 q → False :=
  fun h596 h583 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down596 h596)) (Strict.weak (up593 h593))) (rowBound6 _rows)) rfl

theorem bann596_472_542_632 (_rows : DoubleNear q) : ¬ hit596 q → hit472 q → hit542 q → hit632 q → False :=
  fun h596 h472 h542 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down596 h596)) (Strict.weak (up542 h542))) (Strict.weak (up632 h632))) (rowBound64 _rows)) rfl

theorem bann596_268_437_544_568_592 (_rows : DoubleNear q) : ¬ hit596 q → hit268 q → hit437 q → hit544 q → hit568 q → hit592 q → False :=
  fun h596 h268 h437 h544 h568 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down596 h596)) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (Strict.weak (up568 h568))) (Strict.weak (up592 h592))) (rowBound64 _rows)) rfl

theorem bann596_110_370_542_649 (_rows : DoubleNear q) : ¬ hit596 q → hit110 q → hit370 q → hit542 q → hit649 q → False :=
  fun h596 h110 h370 h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down596 h596)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up649 h649))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann596_108_649 (_rows : DoubleNear q) : ¬ hit596 q → hit108 q → hit649 q → False :=
  fun h596 h108 h649 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down596 h596)) (Strict.weak (up649 h649))) rfl

theorem bann597_544_598 (_rows : DoubleNear q) : ¬ hit597 q → hit544 q → hit598 q → False :=
  fun h597 h544 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down597 h597)) (Strict.weak (up598 h598))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann597_544_583_593 (_rows : DoubleNear q) : ¬ hit597 q → hit544 q → hit583 q → hit593 q → False :=
  fun h597 h544 h583 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down597 h597)) (down597 h597)) (Strict.weak (up583 h583))) (Strict.weak (up593 h593))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann597_n539_544_592 (_rows : DoubleNear q) : ¬ hit597 q → ¬ hit539 q → hit544 q → hit592 q → False :=
  fun h597 h539 h544 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down597 h597)) (down539 h539)) (Strict.weak (up592 h592))) rfl

theorem bann603_549_604 (_rows : DoubleNear q) : ¬ hit603 q → hit549 q → hit604 q → False :=
  fun h603 h549 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down603 h603)) (Strict.weak (up604 h604))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann603_549_598 (_rows : DoubleNear q) : ¬ hit603 q → hit549 q → hit598 q → False :=
  fun h603 h549 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down603 h603)) (Strict.weak (up598 h598))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann603_542_661 (_rows : DoubleNear q) : ¬ hit603 q → hit542 q → hit661 q → False :=
  fun h603 h542 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down603 h603)) (Strict.weak (up661 h661))) (rowBound64 _rows)) rfl

theorem bann603_274_595_643 (_rows : DoubleNear q) : ¬ hit603 q → hit274 q → hit595 q → hit643 q → False :=
  fun h603 h274 h595 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down603 h603)) (Strict.weak (up595 h595))) (Strict.weak (up643 h643))) rfl

theorem bann603_108_542_652 (_rows : DoubleNear q) : ¬ hit603 q → hit108 q → hit542 q → hit652 q → False :=
  fun _h603 h108 h542 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann603_n417_370_549 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit417 q → hit370 q → hit549 q → False :=
  fun h603 h417 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down603 h603)) (down417 h417)) (Strict.weak (up549 h549))) (rowBound64 _rows)) rfl

theorem bann603_n539_549_592 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit539 q → hit549 q → hit592 q → False :=
  fun h603 h539 h549 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down603 h603)) (down539 h539)) (Strict.weak (up592 h592))) rfl

theorem bann603_n540_549_593 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit540 q → hit549 q → hit593 q → False :=
  fun h603 h540 h549 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down603 h603)) (down540 h540)) (Strict.weak (up593 h593))) rfl

theorem bann603_n542_549_595 (_rows : DoubleNear q) : ¬ hit603 q → ¬ hit542 q → hit549 q → hit595 q → False :=
  fun h603 h542 h549 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down603 h603)) (down542 h542)) (Strict.weak (up595 h595))) rfl

theorem bann604_3_62_370 (_rows : DoubleNear q) : ¬ hit604 q → hit3 q → hit62 q → hit370 q → False :=
  fun h604 h3 h62 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down604 h604)) (Strict.weak (up62 h62))) (Strict.weak (up370 h370))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann624_108_313_682 (_rows : DoubleNear q) : ¬ hit624 q → hit108 q → hit313 q → hit682 q → False :=
  fun h624 h108 h313 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down624 h624)) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up682 h682))) (rowBound69 _rows)) rfl

theorem bann624_n63_62_625 (_rows : DoubleNear q) : ¬ hit624 q → ¬ hit63 q → hit62 q → hit625 q → False :=
  fun h624 h63 h62 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down624 h624)) (down63 h63)) (Strict.weak (up625 h625))) rfl

theorem bann629_542_632 (_rows : DoubleNear q) : ¬ hit629 q → hit542 q → hit632 q → False :=
  fun h629 h542 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down629 h629)) (Strict.weak (up632 h632))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann629_370_542_631 (_rows : DoubleNear q) : ¬ hit629 q → hit370 q → hit542 q → hit631 q → False :=
  fun h629 h370 h542 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down629 h629)) (Strict.weak (up542 h542))) (Strict.weak (up631 h631))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann629_n540_542_627 (_rows : DoubleNear q) : ¬ hit629 q → ¬ hit540 q → hit542 q → hit627 q → False :=
  fun h629 h540 h542 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down629 h629)) (down540 h540)) (Strict.weak (up627 h627))) rfl

theorem bann632_566_626 (_rows : DoubleNear q) : ¬ hit632 q → hit566 q → hit626 q → False :=
  fun h632 h566 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down632 h632)) (Strict.weak (up626 h626))) (rowBound69 _rows)) rfl

theorem bann641_647 (_rows : DoubleNear q) : ¬ hit641 q → hit647 q → False :=
  fun h641 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down641 h641)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann641_576_637 (_rows : DoubleNear q) : ¬ hit641 q → hit576 q → hit637 q → False :=
  fun h641 h576 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down641 h641)) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem bann641_370_657 (_rows : DoubleNear q) : ¬ hit641 q → hit370 q → hit657 q → False :=
  fun h641 h370 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down641 h641)) (down641 h641)) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann641_370_645 (_rows : DoubleNear q) : ¬ hit641 q → hit370 q → hit645 q → False :=
  fun h641 h370 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down641 h641)) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann641_370_475 (_rows : DoubleNear q) : ¬ hit641 q → hit370 q → hit475 q → False :=
  fun h641 h370 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down641 h641)) (Strict.weak (up370 h370))) (Strict.weak (up475 h475))) (rowBound45 _rows)) rfl

theorem bann641_169_370_549_603 (_rows : DoubleNear q) : ¬ hit641 q → hit169 q → hit370 q → hit549 q → hit603 q → False :=
  fun h641 h169 h370 h549 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down641 h641)) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann641_151_332_370_603 (_rows : DoubleNear q) : ¬ hit641 q → hit151 q → hit332 q → hit370 q → hit603 q → False :=
  fun h641 h151 h332 h370 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down641 h641)) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann643_652 (_rows : DoubleNear q) : ¬ hit643 q → hit652 q → False :=
  fun h643 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down643 h643)) (down643 h643)) (Strict.weak (up652 h652))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann645_651 (_rows : DoubleNear q) : ¬ hit645 q → hit651 q → False :=
  fun h645 h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down645 h645)) (rowBound54 _rows)) rfl

theorem bann645_254_597 (_rows : DoubleNear q) : ¬ hit645 q → hit254 q → hit597 q → False :=
  fun h645 h254 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down645 h645)) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann645_110_662 (_rows : DoubleNear q) : ¬ hit645 q → hit110 q → hit662 q → False :=
  fun h645 h110 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down645 h645)) (Strict.weak (up662 h662))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann648_662 (_rows : DoubleNear q) : ¬ hit648 q → hit662 q → False :=
  fun h648 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down648 h648)) (rowBound71 _rows)) rfl

theorem bann649_652 (_rows : DoubleNear q) : ¬ hit649 q → hit652 q → False :=
  fun h649 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down649 h649)) (rowBound54 _rows)) rfl

theorem bann649_370_663 (_rows : DoubleNear q) : ¬ hit649 q → hit370 q → hit663 q → False :=
  fun h649 h370 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down649 h649)) (Strict.weak (up663 h663))) (rowBound54 _rows)) rfl

theorem bann652_370_549_648 (_rows : DoubleNear q) : ¬ hit652 q → hit370 q → hit549 q → hit648 q → False :=
  fun h652 h370 h549 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down652 h652)) (Strict.weak (up549 h549))) (Strict.weak (up648 h648))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann662_549_654 (_rows : DoubleNear q) : ¬ hit662 q → hit549 q → hit654 q → False :=
  fun h662 h549 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down662 h662)) (Strict.weak (up654 h654))) (rowBound68 _rows)) rfl

theorem bann662_549_641 (_rows : DoubleNear q) : ¬ hit662 q → hit549 q → hit641 q → False :=
  fun h662 h549 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down662 h662)) (Strict.weak (up641 h641))) (rowBound64 _rows)) rfl

theorem bann662_167_603 (_rows : DoubleNear q) : ¬ hit662 q → hit167 q → hit603 q → False :=
  fun h662 h167 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down662 h662)) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound55 _rows)) rfl

theorem bann662_n540_549_638 (_rows : DoubleNear q) : ¬ hit662 q → ¬ hit540 q → hit549 q → hit638 q → False :=
  fun h662 h540 h549 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down662 h662)) (down540 h540)) (Strict.weak (up638 h638))) rfl

theorem bann672_n289_63_181_370_416 (_rows : DoubleNear q) : ¬ hit672 q → ¬ hit289 q → hit63 q → hit181 q → hit370 q → hit416 q → False :=
  fun h672 h289 h63 h181 h370 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down672 h672)) (down289 h289)) (down289 h289)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up181 h181))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up416 h416))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem bann676_597_674 (_rows : DoubleNear q) : ¬ hit676 q → hit597 q → hit674 q → False :=
  fun h676 h597 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down676 h676)) (Strict.weak (up674 h674))) (rowBound6 _rows)) rfl

theorem bann676_596 (_rows : DoubleNear q) : ¬ hit676 q → hit596 q → False :=
  fun h676 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down676 h676)) (rowBound55 _rows)) rfl

theorem bann676_583_672 (_rows : DoubleNear q) : ¬ hit676 q → hit583 q → hit672 q → False :=
  fun h676 h583 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down676 h676)) (Strict.weak (up672 h672))) (rowBound6 _rows)) rfl

theorem bann676_568_671 (_rows : DoubleNear q) : ¬ hit676 q → hit568 q → hit671 q → False :=
  fun h676 h568 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down676 h676)) (Strict.weak (up671 h671))) (rowBound6 _rows)) rfl

theorem bann682_681 (_rows : DoubleNear q) : ¬ hit682 q → hit681 q → False :=
  fun h682 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (rowBound62 _rows)) rfl

theorem bann686_685 (_rows : DoubleNear q) : ¬ hit686 q → hit685 q → False :=
  fun h686 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound62 _rows)) rfl

theorem bann691_708 (_rows : DoubleNear q) : ¬ hit691 q → hit708 q → False :=
  fun h691 h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down691 h691)) (rowBound55 _rows)) rfl

theorem bann692_698 (_rows : DoubleNear q) : ¬ hit692 q → hit698 q → False :=
  fun h692 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down692 h692)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann692_691 (_rows : DoubleNear q) : ¬ hit692 q → hit691 q → False :=
  fun h692 h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down692 h692)) (rowBound68 _rows)) rfl

theorem bann692_370_700 (_rows : DoubleNear q) : ¬ hit692 q → hit370 q → hit700 q → False :=
  fun h692 h370 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down692 h692)) (Strict.weak (up700 h700))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann692_370_696 (_rows : DoubleNear q) : ¬ hit692 q → hit370 q → hit696 q → False :=
  fun h692 h370 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down692 h692)) (Strict.weak (up696 h696))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann692_370_542_706 (_rows : DoubleNear q) : ¬ hit692 q → hit370 q → hit542 q → hit706 q → False :=
  fun h692 h370 h542 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down692 h692)) (down692 h692)) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann692_370_413 (_rows : DoubleNear q) : ¬ hit692 q → hit370 q → hit413 q → False :=
  fun h692 h370 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down692 h692)) (Strict.weak (up413 h413))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann694_542_703 (_rows : DoubleNear q) : ¬ hit694 q → hit542 q → hit703 q → False :=
  fun h694 h542 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down694 h694)) (Strict.weak (up703 h703))) (rowBound68 _rows)) rfl

theorem bann694_542_692 (_rows : DoubleNear q) : ¬ hit694 q → hit542 q → hit692 q → False :=
  fun h694 h542 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down694 h694)) (Strict.weak (up692 h692))) (rowBound64 _rows)) rfl

theorem bann694_370_542_708 (_rows : DoubleNear q) : ¬ hit694 q → hit370 q → hit542 q → hit708 q → False :=
  fun h694 _h370 h542 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down694 h694)) (Strict.weak (up708 h708))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann694_370_542_696 (_rows : DoubleNear q) : ¬ hit694 q → hit370 q → hit542 q → hit696 q → False :=
  fun h694 h370 h542 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down694 h694)) (Strict.weak (up542 h542))) (Strict.weak (up696 h696))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann694_169_370_542 (_rows : DoubleNear q) : ¬ hit694 q → hit169 q → hit370 q → hit542 q → False :=
  fun h694 h169 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down694 h694)) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann694_168_370_542 (_rows : DoubleNear q) : ¬ hit694 q → hit168 q → hit370 q → hit542 q → False :=
  fun h694 h168 h370 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down694 h694)) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann694_167_595 (_rows : DoubleNear q) : ¬ hit694 q → hit167 q → hit595 q → False :=
  fun h694 h167 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down694 h694)) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound55 _rows)) rfl

theorem bann694_62_108_370_566 (_rows : DoubleNear q) : ¬ hit694 q → hit62 q → hit108 q → hit370 q → hit566 q → False :=
  fun h694 h62 h108 h370 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down694 h694)) (down694 h694)) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up370 h370))) (Strict.weak (up566 h566))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann694_n74_62_566 (_rows : DoubleNear q) : ¬ hit694 q → ¬ hit74 q → hit62 q → hit566 q → False :=
  fun h694 h74 h62 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down694 h694)) (down74 h74)) (Strict.weak (up566 h566))) rfl

theorem bann694_n205_108_370 (_rows : DoubleNear q) : ¬ hit694 q → ¬ hit205 q → hit108 q → hit370 q → False :=
  fun h694 h205 h108 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down694 h694)) (down205 h205)) (Strict.weak (up370 h370))) rfl

theorem bann694_n274_108 (_rows : DoubleNear q) : ¬ hit694 q → ¬ hit274 q → hit108 q → False :=
  fun h694 h274 h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down694 h694)) (down274 h274)) rfl

theorem bann694_n472_370 (_rows : DoubleNear q) : ¬ hit694 q → ¬ hit472 q → hit370 q → False :=
  fun h694 h472 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down694 h694)) (down472 h472)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann694_n539_542_688 (_rows : DoubleNear q) : ¬ hit694 q → ¬ hit539 q → hit542 q → hit688 q → False :=
  fun h694 h539 h542 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down694 h694)) (down539 h539)) (Strict.weak (up688 h688))) rfl

theorem bann694_n540_542_689 (_rows : DoubleNear q) : ¬ hit694 q → ¬ hit540 q → hit542 q → hit689 q → False :=
  fun h694 h540 h542 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down694 h694)) (down540 h540)) (Strict.weak (up689 h689))) rfl

theorem bann695_n194_437_597 (_rows : DoubleNear q) : ¬ hit695 q → ¬ hit194 q → hit437 q → hit597 q → False :=
  fun h695 h194 h437 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down695 h695)) (down194 h194)) (Strict.weak (up597 h597))) rfl

theorem bann703_706 (_rows : DoubleNear q) : ¬ hit703 q → hit706 q → False :=
  fun h703 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down703 h703)) (rowBound55 _rows)) rfl

theorem bann719_731 (_rows : DoubleNear q) : ¬ hit719 q → hit731 q → False :=
  fun h719 h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down719 h719)) (rowBound55 _rows)) rfl

theorem bann721_n540_542_717 (_rows : DoubleNear q) : ¬ hit721 q → ¬ hit540 q → hit542 q → hit717 q → False :=
  fun h721 h540 h542 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down721 h721)) (down540 h540)) (Strict.weak (up717 h717))) rfl

end Submission.Eleven.Solo.DoubleNearD

