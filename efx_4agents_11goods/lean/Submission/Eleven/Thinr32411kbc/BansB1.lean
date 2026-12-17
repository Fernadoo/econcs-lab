import Submission.Eleven.Thinr32411kbc.Relations0
import Submission.Eleven.Thinr32411kbc.Relations1
import Submission.Eleven.Thinr32411kbc.Relations2
import Submission.Eleven.Thinr32411kbc.Relations3
import Submission.Eleven.Thinr32411kbc.Relations4
import Submission.Eleven.Thinr32411kbc.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr32411kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann282_n168_279 (_rows : Prices q) : ¬ hit282 q → ¬ hit168 q → hit279 q → False :=
  fun h282 h168 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down282 h282)) (down168 h168)) (Strict.weak (up279 h279))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem bann286_168_587 (_rows : Prices q) : ¬ hit286 q → hit168 q → hit587 q → False :=
  fun h286 h168 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down286 h286)) (Strict.weak (up587 h587))) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem bann289_281_575 (_rows : Prices q) : ¬ hit289 q → hit281 q → hit575 q → False :=
  fun h289 h281 h575 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down289 h289)) (Strict.weak (up575 h575))) rfl

theorem bann289_278 (_rows : Prices q) : ¬ hit289 q → hit278 q → False :=
  fun h289 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down289 h289)) (rowBound104 _rows)) (rowBound56 _rows)) rfl

theorem bann289_224_283_459_495_587 (_rows : Prices q) : ¬ hit289 q → hit224 q → hit283 q → hit459 q → hit495 q → hit587 q → False :=
  fun h289 h224 h283 h459 h495 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down289 h289)) (down289 h289)) (down289 h289)) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up459 h459))) (Strict.weak (up495 h495))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem bann289_n281_n218_286 (_rows : Prices q) : ¬ hit289 q → ¬ hit281 q → ¬ hit218 q → hit286 q → False :=
  fun h289 h281 h218 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down289 h289)) (down281 h281)) (down218 h218)) (rowBound104 _rows)) rfl

theorem bann308_326 (_rows : Prices q) : ¬ hit308 q → hit326 q → False :=
  fun h308 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down308 h308)) (rowBound53 _rows)) rfl

theorem bann310_570 (_rows : Prices q) : ¬ hit310 q → hit570 q → False :=
  fun h310 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down310 h310)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem bann310_566_587 (_rows : Prices q) : ¬ hit310 q → hit566 q → hit587 q → False :=
  fun h310 h566 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down310 h310)) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann310_564 (_rows : Prices q) : ¬ hit310 q → hit564 q → False :=
  fun h310 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down310 h310)) (rowBound89 _rows)) rfl

theorem bann310_328 (_rows : Prices q) : ¬ hit310 q → hit328 q → False :=
  fun h310 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down310 h310)) (rowBound53 _rows)) rfl

theorem bann310_323_425_491_587 (_rows : Prices q) : ¬ hit310 q → hit323 q → hit425 q → hit491 q → hit587 q → False :=
  fun _h310 h323 h425 h491 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up425 h425))) (Strict.weak (up491 h491))) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann310_318_459_587 (_rows : Prices q) : ¬ hit310 q → hit318 q → hit459 q → hit587 q → False :=
  fun h310 h318 _h459 _h587 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down310 h310)) (rowBound54 _rows)) rfl

theorem bann310_314 (_rows : Prices q) : ¬ hit310 q → hit314 q → False :=
  fun h310 h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down310 h310)) (rowBound55 _rows)) rfl

theorem bann310_252_425_587 (_rows : Prices q) : ¬ hit310 q → hit252 q → hit425 q → hit587 q → False :=
  fun h310 h252 h425 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down310 h310)) (Strict.weak (up425 h425))) (Strict.weak (up587 h587))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann310_169_587 (_rows : Prices q) : ¬ hit310 q → hit169 q → hit587 q → False :=
  fun h310 h169 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down310 h310)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann321_345_587 (_rows : Prices q) : ¬ hit321 q → hit345 q → hit587 q → False :=
  fun h321 h345 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down321 h321)) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem bann321_326 (_rows : Prices q) : ¬ hit321 q → hit326 q → False :=
  fun h321 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down321 h321)) (rowBound56 _rows)) rfl

theorem bann321_322_442 (_rows : Prices q) : ¬ hit321 q → hit322 q → hit442 q → False :=
  fun h321 h322 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (Strict.weak (up442 h442))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem bann321_293 (_rows : Prices q) : ¬ hit321 q → hit293 q → False :=
  fun h321 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down321 h321)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann321_260_327_587 (_rows : Prices q) : ¬ hit321 q → hit260 q → hit327 q → hit587 q → False :=
  fun _h321 h260 h327 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up327 h327))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann321_217_324_404 (_rows : Prices q) : ¬ hit321 q → hit217 q → hit324 q → hit404 q → False :=
  fun h321 h217 h324 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down321 h321)) (Strict.weak (up217 h217))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up404 h404))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann321_186_587 (_rows : Prices q) : ¬ hit321 q → hit186 q → hit587 q → False :=
  fun h321 h186 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down321 h321)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann321_167_587 (_rows : Prices q) : ¬ hit321 q → hit167 q → hit587 q → False :=
  fun h321 h167 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down321 h321)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann322_327 (_rows : Prices q) : ¬ hit322 q → hit327 q → False :=
  fun h322 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down322 h322)) (rowBound56 _rows)) rfl

theorem bann323_169_587 (_rows : Prices q) : ¬ hit323 q → hit169 q → hit587 q → False :=
  fun h323 h169 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down323 h323)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann324_609 (_rows : Prices q) : ¬ hit324 q → hit609 q → False :=
  fun h324 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down324 h324)) (rowBound89 _rows)) rfl

theorem bann324_459_587_627 (_rows : Prices q) : ¬ hit324 q → hit459 q → hit587 q → hit627 q → False :=
  fun h324 h459 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down324 h324)) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound89 _rows)) rfl

theorem bann324_450_587_627 (_rows : Prices q) : ¬ hit324 q → hit450 q → hit587 q → hit627 q → False :=
  fun h324 h450 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down324 h324)) (down324 h324)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann324_449_587 (_rows : Prices q) : ¬ hit324 q → hit449 q → hit587 q → False :=
  fun h324 h449 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down324 h324)) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem bann324_425_587_626 (_rows : Prices q) : ¬ hit324 q → hit425 q → hit587 q → hit626 q → False :=
  fun h324 h425 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down324 h324)) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound89 _rows)) rfl

theorem bann324_417_587 (_rows : Prices q) : ¬ hit324 q → hit417 q → hit587 q → False :=
  fun h324 h417 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down324 h324)) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem bann324_336_587 (_rows : Prices q) : ¬ hit324 q → hit336 q → hit587 q → False :=
  fun h324 h336 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down324 h324)) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem bann324_327_440 (_rows : Prices q) : ¬ hit324 q → hit327 q → hit440 q → False :=
  fun h324 h327 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down324 h324)) (Strict.weak (up440 h440))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann324_321_408 (_rows : Prices q) : ¬ hit324 q → hit321 q → hit408 q → False :=
  fun h324 h321 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down324 h324)) (Strict.weak (up408 h408))) (rowBound58 _rows)) rfl

theorem bann324_292 (_rows : Prices q) : ¬ hit324 q → hit292 q → False :=
  fun h324 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down324 h324)) (rowBound56 _rows)) rfl

theorem bann324_251_440_587_627 (_rows : Prices q) : ¬ hit324 q → hit251 q → hit440 q → hit587 q → hit627 q → False :=
  fun h324 h251 h440 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down324 h324)) (Strict.weak (up440 h440))) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem bann324_243_425_440_587_627 (_rows : Prices q) : ¬ hit324 q → hit243 q → hit425 q → hit440 q → hit587 q → hit627 q → False :=
  fun h324 h243 h425 h440 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down324 h324)) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up440 h440))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann324_166_587 (_rows : Prices q) : ¬ hit324 q → hit166 q → hit587 q → False :=
  fun h324 h166 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down324 h324)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann326_490_587 (_rows : Prices q) : ¬ hit326 q → hit490 q → hit587 q → False :=
  fun h326 h490 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down326 h326)) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem bann326_459_587_630 (_rows : Prices q) : ¬ hit326 q → hit459 q → hit587 q → hit630 q → False :=
  fun h326 h459 h587 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down326 h326)) (Strict.weak (up587 h587))) (Strict.weak (up630 h630))) (rowBound89 _rows)) rfl

theorem bann326_454_587 (_rows : Prices q) : ¬ hit326 q → hit454 q → hit587 q → False :=
  fun h326 h454 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down326 h326)) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem bann326_425_587_606 (_rows : Prices q) : ¬ hit326 q → hit425 q → hit587 q → hit606 q → False :=
  fun _h326 h425 h587 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up587 h587))) (Strict.weak (up606 h606))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann326_398_587_626 (_rows : Prices q) : ¬ hit326 q → hit398 q → hit587 q → hit626 q → False :=
  fun h326 h398 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down326 h326)) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound89 _rows)) rfl

theorem bann326_390_587 (_rows : Prices q) : ¬ hit326 q → hit390 q → hit587 q → False :=
  fun h326 h390 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down326 h326)) (Strict.weak (up587 h587))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann326_345_587 (_rows : Prices q) : ¬ hit326 q → hit345 q → hit587 q → False :=
  fun h326 h345 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down326 h326)) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem bann326_293 (_rows : Prices q) : ¬ hit326 q → hit293 q → False :=
  fun h326 h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down326 h326)) (rowBound56 _rows)) rfl

theorem bann326_186_587 (_rows : Prices q) : ¬ hit326 q → hit186 q → hit587 q → False :=
  fun h326 h186 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down326 h326)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann326_167_587 (_rows : Prices q) : ¬ hit326 q → hit167 q → hit587 q → False :=
  fun h326 h167 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down326 h326)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann327_425_587_630 (_rows : Prices q) : ¬ hit327 q → hit425 q → hit587 q → hit630 q → False :=
  fun h327 h425 h587 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down327 h327)) (Strict.weak (up587 h587))) (Strict.weak (up630 h630))) (rowBound89 _rows)) rfl

theorem bann327_422_587 (_rows : Prices q) : ¬ hit327 q → hit422 q → hit587 q → False :=
  fun h327 h422 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down327 h327)) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem bann327_398_587_627 (_rows : Prices q) : ¬ hit327 q → hit398 q → hit587 q → hit627 q → False :=
  fun h327 h398 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down327 h327)) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound89 _rows)) rfl

theorem bann327_394_587_627 (_rows : Prices q) : ¬ hit327 q → hit394 q → hit587 q → hit627 q → False :=
  fun h327 h394 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down327 h327)) (down327 h327)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann327_349_587 (_rows : Prices q) : ¬ hit327 q → hit349 q → hit587 q → False :=
  fun h327 h349 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down327 h327)) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem bann327_324_384 (_rows : Prices q) : ¬ hit327 q → hit324 q → hit384 q → False :=
  fun h327 h324 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down327 h327)) (Strict.weak (up384 h384))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann327_321_409 (_rows : Prices q) : ¬ hit327 q → hit321 q → hit409 q → False :=
  fun h327 h321 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down327 h327)) (Strict.weak (up409 h409))) (rowBound58 _rows)) rfl

theorem bann327_294 (_rows : Prices q) : ¬ hit327 q → hit294 q → False :=
  fun h327 h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down327 h327)) (rowBound56 _rows)) rfl

theorem bann327_287_587 (_rows : Prices q) : ¬ hit327 q → hit287 q → hit587 q → False :=
  fun h327 h287 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down327 h327)) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann327_187_587 (_rows : Prices q) : ¬ hit327 q → hit187 q → hit587 q → False :=
  fun h327 h187 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down327 h327)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann327_168_587 (_rows : Prices q) : ¬ hit327 q → hit168 q → hit587 q → False :=
  fun h327 h168 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down327 h327)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann328_424_587 (_rows : Prices q) : ¬ hit328 q → hit424 q → hit587 q → False :=
  fun h328 h424 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down328 h328)) (Strict.weak (up587 h587))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem bann328_295 (_rows : Prices q) : ¬ hit328 q → hit295 q → False :=
  fun h328 h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down328 h328)) (rowBound56 _rows)) rfl

theorem bann328_169_587 (_rows : Prices q) : ¬ hit328 q → hit169 q → hit587 q → False :=
  fun h328 h169 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down328 h328)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann384_187_587 (_rows : Prices q) : ¬ hit384 q → hit187 q → hit587 q → False :=
  fun h384 h187 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down384 h384)) (Strict.weak (up187 h187))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem bann398_396 (_rows : Prices q) : ¬ hit398 q → hit396 q → False :=
  fun h398 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down398 h398)) (rowBound115 _rows)) rfl

theorem bann398_394_459_587 (_rows : Prices q) : ¬ hit398 q → hit394 q → hit459 q → hit587 q → False :=
  fun h398 h394 h459 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down398 h398)) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem bann398_393 (_rows : Prices q) : ¬ hit398 q → hit393 q → False :=
  fun h398 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down398 h398)) (rowBound114 _rows)) rfl

theorem bann398_390 (_rows : Prices q) : ¬ hit398 q → hit390 q → False :=
  fun h398 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down398 h398)) (rowBound113 _rows)) rfl

theorem bann398_388_459_587 (_rows : Prices q) : ¬ hit398 q → hit388 q → hit459 q → hit587 q → False :=
  fun h398 h388 h459 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down398 h398)) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem bann398_384_459 (_rows : Prices q) : ¬ hit398 q → hit384 q → hit459 q → False :=
  fun h398 h384 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down398 h398)) (Strict.weak (up459 h459))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem bann398_380 (_rows : Prices q) : ¬ hit398 q → hit380 q → False :=
  fun h398 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down398 h398)) (rowBound98 _rows)) (rowBound53 _rows)) rfl

theorem bann398_378 (_rows : Prices q) : ¬ hit398 q → hit378 q → False :=
  fun h398 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down398 h398)) (rowBound98 _rows)) (rowBound54 _rows)) rfl

theorem bann398_186_324_587 (_rows : Prices q) : ¬ hit398 q → hit186 q → hit324 q → hit587 q → False :=
  fun _h398 h186 h324 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up324 h324))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem bann398_n326_391_587 (_rows : Prices q) : ¬ hit398 q → ¬ hit326 q → hit391 q → hit587 q → False :=
  fun h398 h326 h391 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down398 h398)) (down326 h326)) (Strict.weak (up587 h587))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem bann398_n328_397_587 (_rows : Prices q) : ¬ hit398 q → ¬ hit328 q → hit397 q → hit587 q → False :=
  fun h398 h328 h397 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down398 h398)) (down328 h328)) (Strict.weak (up587 h587))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem bann405_408 (_rows : Prices q) : ¬ hit405 q → hit408 q → False :=
  fun h405 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down405 h405)) (rowBound56 _rows)) rfl

theorem bann405_166_587 (_rows : Prices q) : ¬ hit405 q → hit166 q → hit587 q → False :=
  fun h405 h166 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down405 h405)) (Strict.weak (up166 h166))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem bann408_414_587 (_rows : Prices q) : ¬ hit408 q → hit414 q → hit587 q → False :=
  fun h408 h414 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down408 h408)) (Strict.weak (up587 h587))) (rowBound89 _rows)) rfl

theorem bann409_415_587 (_rows : Prices q) : ¬ hit409 q → hit415 q → hit587 q → False :=
  fun h409 h415 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down409 h409)) (Strict.weak (up587 h587))) (rowBound89 _rows)) rfl

theorem bann409_412 (_rows : Prices q) : ¬ hit409 q → hit412 q → False :=
  fun h409 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down409 h409)) (rowBound55 _rows)) rfl

theorem bann409_398_419_587 (_rows : Prices q) : ¬ hit409 q → hit398 q → hit419 q → hit587 q → False :=
  fun h409 h398 h419 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down409 h409)) (Strict.weak (up419 h419))) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann409_392_419_587 (_rows : Prices q) : ¬ hit409 q → hit392 q → hit419 q → hit587 q → False :=
  fun h409 h392 h419 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down409 h409)) (down409 h409)) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann409_327_627 (_rows : Prices q) : ¬ hit409 q → hit327 q → hit627 q → False :=
  fun h409 h327 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down409 h409)) (Strict.weak (up627 h627))) (rowBound108 _rows)) (rowBound78 _rows)) rfl

theorem bann409_327_425 (_rows : Prices q) : ¬ hit409 q → hit327 q → hit425 q → False :=
  fun h409 h327 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down409 h409)) (Strict.weak (up425 h425))) (rowBound86 _rows)) rfl

theorem bann409_327_419 (_rows : Prices q) : ¬ hit409 q → hit327 q → hit419 q → False :=
  fun h409 h327 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down409 h409)) (down409 h409)) (Strict.weak (up327 h327))) (Strict.weak (up419 h419))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem bann409_168_587 (_rows : Prices q) : ¬ hit409 q → hit168 q → hit587 q → False :=
  fun h409 h168 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down409 h409)) (Strict.weak (up168 h168))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann409_n216_249_587 (_rows : Prices q) : ¬ hit409 q → ¬ hit216 q → hit249 q → hit587 q → False :=
  fun h409 h216 h249 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down409 h409)) (down216 h216)) (Strict.weak (up587 h587))) (rowBound89 _rows)) rfl

theorem bann409_n398_187_587 (_rows : Prices q) : ¬ hit409 q → ¬ hit398 q → hit187 q → hit587 q → False :=
  fun h409 h398 h187 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down409 h409)) (down398 h398)) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound114 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann425_488_602 (_rows : Prices q) : ¬ hit425 q → hit488 q → hit602 q → False :=
  fun h425 h488 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down425 h425)) (Strict.weak (up488 h488))) (Strict.weak (up602 h602))) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann425_488_601 (_rows : Prices q) : ¬ hit425 q → hit488 q → hit601 q → False :=
  fun h425 h488 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down425 h425)) (Strict.weak (up488 h488))) (Strict.weak (up601 h601))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem bann425_488_587_606 (_rows : Prices q) : ¬ hit425 q → hit488 q → hit587 q → hit606 q → False :=
  fun h425 h488 h587 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down425 h425)) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up587 h587))) (Strict.weak (up606 h606))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem bann425_488_587_605 (_rows : Prices q) : ¬ hit425 q → hit488 q → hit587 q → hit605 q → False :=
  fun h425 h488 h587 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down425 h425)) (down425 h425)) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up587 h587))) (Strict.weak (up605 h605))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem bann425_429 (_rows : Prices q) : ¬ hit425 q → hit429 q → False :=
  fun h425 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down425 h425)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem bann425_427 (_rows : Prices q) : ¬ hit425 q → hit427 q → False :=
  fun h425 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down425 h425)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann425_424 (_rows : Prices q) : ¬ hit425 q → hit424 q → False :=
  fun h425 h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down425 h425)) (rowBound115 _rows)) rfl

theorem bann425_422 (_rows : Prices q) : ¬ hit425 q → hit422 q → False :=
  fun h425 h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down425 h425)) (rowBound114 _rows)) rfl

theorem bann425_419_575 (_rows : Prices q) : ¬ hit425 q → hit419 q → hit575 q → False :=
  fun h425 h419 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down425 h425)) (down425 h425)) (Strict.weak (up575 h575))) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem bann425_417 (_rows : Prices q) : ¬ hit425 q → hit417 q → False :=
  fun h425 h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down425 h425)) (rowBound111 _rows)) rfl

theorem bann425_409_451 (_rows : Prices q) : ¬ hit425 q → hit409 q → hit451 q → False :=
  fun h425 h409 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down425 h425)) (Strict.weak (up409 h409))) (Strict.weak (up451 h451))) (rowBound104 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem bann425_409_450 (_rows : Prices q) : ¬ hit425 q → hit409 q → hit450 q → False :=
  fun h425 h409 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down425 h425)) (down425 h425)) (down425 h425)) (Strict.weak (up409 h409))) (Strict.weak (up450 h450))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem bann425_409_439 (_rows : Prices q) : ¬ hit425 q → hit409 q → hit439 q → False :=
  fun h425 h409 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down425 h425)) (Strict.weak (up439 h439))) (rowBound104 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann425_406 (_rows : Prices q) : ¬ hit425 q → hit406 q → False :=
  fun h425 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down425 h425)) (rowBound104 _rows)) (rowBound56 _rows)) rfl

theorem bann425_398_408 (_rows : Prices q) : ¬ hit425 q → hit398 q → hit408 q → False :=
  fun h425 h398 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down425 h425)) (Strict.weak (up408 h408))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann425_395_408 (_rows : Prices q) : ¬ hit425 q → hit395 q → hit408 q → False :=
  fun h425 h395 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down425 h425)) (down425 h425)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann425_392_408 (_rows : Prices q) : ¬ hit425 q → hit392 q → hit408 q → False :=
  fun h425 h392 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down425 h425)) (down425 h425)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem bann425_380_408 (_rows : Prices q) : ¬ hit425 q → hit380 q → hit408 q → False :=
  fun h425 h380 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down425 h425)) (Strict.weak (up408 h408))) (rowBound104 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann425_349 (_rows : Prices q) : ¬ hit425 q → hit349 q → False :=
  fun h425 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down425 h425)) (rowBound109 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann425_336 (_rows : Prices q) : ¬ hit425 q → hit336 q → False :=
  fun h425 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down425 h425)) (rowBound109 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann425_326_419 (_rows : Prices q) : ¬ hit425 q → hit326 q → hit419 q → False :=
  fun _h425 h326 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up419 h419))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem bann425_326_418 (_rows : Prices q) : ¬ hit425 q → hit326 q → hit418 q → False :=
  fun _h425 h326 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up418 h418))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) rfl

theorem bann425_326_395 (_rows : Prices q) : ¬ hit425 q → hit326 q → hit395 q → False :=
  fun _h425 h326 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up395 h395))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann425_324_423 (_rows : Prices q) : ¬ hit425 q → hit324 q → hit423 q → False :=
  fun h425 h324 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down425 h425)) (Strict.weak (up423 h423))) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) rfl

theorem bann425_262_409 (_rows : Prices q) : ¬ hit425 q → hit262 q → hit409 q → False :=
  fun h425 h262 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down425 h425)) (Strict.weak (up409 h409))) (rowBound88 _rows)) rfl

theorem bann425_261_409 (_rows : Prices q) : ¬ hit425 q → hit261 q → hit409 q → False :=
  fun h425 h261 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down425 h425)) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem bann425_249_459 (_rows : Prices q) : ¬ hit425 q → hit249 q → hit459 q → False :=
  fun h425 h249 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down425 h425)) (Strict.weak (up459 h459))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann425_187_526_587 (_rows : Prices q) : ¬ hit425 q → hit187 q → hit526 q → hit587 q → False :=
  fun _h425 h187 h526 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up526 h526))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann425_187_224_532_587 (_rows : Prices q) : ¬ hit425 q → hit187 q → hit224 q → hit532 q → hit587 q → False :=
  fun h425 h187 h224 h532 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down425 h425)) (Strict.weak (up187 h187))) (Strict.weak (up224 h224))) (Strict.weak (up532 h532))) (Strict.weak (up587 h587))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann425_187_224_531_587 (_rows : Prices q) : ¬ hit425 q → hit187 q → hit224 q → hit531 q → hit587 q → False :=
  fun h425 h187 h224 h531 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down425 h425)) (down425 h425)) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up224 h224))) (Strict.weak (up531 h531))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann425_187_224_527_587 (_rows : Prices q) : ¬ hit425 q → hit187 q → hit224 q → hit527 q → hit587 q → False :=
  fun h425 h187 h224 h527 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down425 h425)) (down425 h425)) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up224 h224))) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann425_169_409_587 (_rows : Prices q) : ¬ hit425 q → hit169 q → hit409 q → hit587 q → False :=
  fun h425 h169 h409 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down425 h425)) (down425 h425)) (Strict.weak (up169 h169))) (Strict.weak (up409 h409))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound115 _rows)) rfl

theorem bann425_168_286_408_587 (_rows : Prices q) : ¬ hit425 q → hit168 q → hit286 q → hit408 q → hit587 q → False :=
  fun h425 h168 _h286 h408 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down425 h425)) (down425 h425)) (Strict.weak (up408 h408))) (Strict.weak (up587 h587))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann425_166_258_587 (_rows : Prices q) : ¬ hit425 q → hit166 q → hit258 q → hit587 q → False :=
  fun _h425 h166 h258 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up258 h258))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann425_n324_418_587 (_rows : Prices q) : ¬ hit425 q → ¬ hit324 q → hit418 q → hit587 q → False :=
  fun h425 h324 h418 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down425 h425)) (down324 h324)) (Strict.weak (up587 h587))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem bann425_n327_409_459 (_rows : Prices q) : ¬ hit425 q → ¬ hit327 q → hit409 q → hit459 q → False :=
  fun h425 h327 h409 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down425 h425)) (down425 h425)) (down327 h327)) (Strict.weak (up409 h409))) (Strict.weak (up459 h459))) (rowBound98 _rows)) (rowBound53 _rows)) rfl

theorem bann425_n392_394 (_rows : Prices q) : ¬ hit425 q → ¬ hit392 q → hit394 q → False :=
  fun h425 h392 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down425 h425)) (down392 h392)) (rowBound109 _rows)) rfl

theorem bann425_n409_423_587 (_rows : Prices q) : ¬ hit425 q → ¬ hit409 q → hit423 q → hit587 q → False :=
  fun h425 h409 h423 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down425 h425)) (down425 h425)) (down409 h409)) (Strict.weak (up423 h423))) (Strict.weak (up587 h587))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann425_n409_391_419_587 (_rows : Prices q) : ¬ hit425 q → ¬ hit409 q → hit391 q → hit419 q → hit587 q → False :=
  fun _h425 h409 h391 h419 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down409 h409)) (Strict.weak (up391 h391))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann427_398_431_459_587 (_rows : Prices q) : ¬ hit427 q → hit398 q → hit431 q → hit459 q → hit587 q → False :=
  fun h427 h398 h431 h459 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down427 h427)) (Strict.weak (up431 h431))) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann427_398_430_587 (_rows : Prices q) : ¬ hit427 q → hit398 q → hit430 q → hit587 q → False :=
  fun h427 h398 h430 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down427 h427)) (Strict.weak (up430 h430))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem bann427_n425_394_408 (_rows : Prices q) : ¬ hit427 q → ¬ hit425 q → hit394 q → hit408 q → False :=
  fun h427 h425 h394 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down427 h427)) (down425 h425)) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem bann429_425_432_463_587 (_rows : Prices q) : ¬ hit429 q → hit425 q → hit432 q → hit463 q → hit587 q → False :=
  fun h429 _h425 h432 h463 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down429 h429)) (Strict.weak (up463 h463))) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem bann429_409_486 (_rows : Prices q) : ¬ hit429 q → hit409 q → hit486 q → False :=
  fun h429 h409 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down429 h429)) (Strict.weak (up486 h486))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem bann431_166_330_587 (_rows : Prices q) : ¬ hit431 q → hit166 q → hit330 q → hit587 q → False :=
  fun h431 h166 h330 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down431 h431)) (Strict.weak (up330 h330))) (Strict.weak (up587 h587))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann440_446_587 (_rows : Prices q) : ¬ hit440 q → hit446 q → hit587 q → False :=
  fun h440 h446 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down440 h440)) (Strict.weak (up587 h587))) (rowBound89 _rows)) rfl

theorem bann442_447_587 (_rows : Prices q) : ¬ hit442 q → hit447 q → hit587 q → False :=
  fun h442 h447 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down442 h442)) (Strict.weak (up587 h587))) (rowBound89 _rows)) rfl

theorem bann450_449 (_rows : Prices q) : ¬ hit450 q → hit449 q → False :=
  fun h450 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound90 _rows)) rfl

theorem bann451_n425_450 (_rows : Prices q) : ¬ hit451 q → ¬ hit425 q → hit450 q → False :=
  fun h451 h425 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (down425 h425)) (rowBound109 _rows)) rfl

theorem bann459_495_565_587_626 (_rows : Prices q) : ¬ hit459 q → hit495 q → hit565 q → hit587 q → hit626 q → False :=
  fun _h459 h495 h565 _h587 _h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up565 h565))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann459_461 (_rows : Prices q) : ¬ hit459 q → hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down459 h459)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem bann459_457 (_rows : Prices q) : ¬ hit459 q → hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down459 h459)) (rowBound115 _rows)) rfl

theorem bann459_454 (_rows : Prices q) : ¬ hit459 q → hit454 q → False :=
  fun h459 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down459 h459)) (rowBound113 _rows)) rfl

theorem bann459_451_575 (_rows : Prices q) : ¬ hit459 q → hit451 q → hit575 q → False :=
  fun h459 h451 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down459 h459)) (Strict.weak (up575 h575))) (rowBound92 _rows)) rfl

theorem bann459_449 (_rows : Prices q) : ¬ hit459 q → hit449 q → False :=
  fun h459 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down459 h459)) (rowBound111 _rows)) rfl

theorem bann459_439 (_rows : Prices q) : ¬ hit459 q → hit439 q → False :=
  fun h459 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down459 h459)) (rowBound98 _rows)) (rowBound53 _rows)) rfl

theorem bann459_425_447_587 (_rows : Prices q) : ¬ hit459 q → hit425 q → hit447 q → hit587 q → False :=
  fun h459 h425 h447 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down459 h459)) (down459 h459)) (down459 h459)) (down459 h459)) (Strict.weak (up425 h425))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann459_425_442 (_rows : Prices q) : ¬ hit459 q → hit425 q → hit442 q → False :=
  fun h459 h425 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down459 h459)) (Strict.weak (up442 h442))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann459_398_440 (_rows : Prices q) : ¬ hit459 q → hit398 q → hit440 q → False :=
  fun h459 h398 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down459 h459)) (Strict.weak (up440 h440))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann459_336 (_rows : Prices q) : ¬ hit459 q → hit336 q → False :=
  fun h459 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down459 h459)) (rowBound109 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem bann459_167_425_587 (_rows : Prices q) : ¬ hit459 q → hit167 q → hit425 q → hit587 q → False :=
  fun h459 h167 h425 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down459 h459)) (down459 h459)) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up425 h425))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann459_n321_455_587 (_rows : Prices q) : ¬ hit459 q → ¬ hit321 q → hit455 q → hit587 q → False :=
  fun h459 h321 h455 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down459 h459)) (down321 h321)) (Strict.weak (up587 h587))) (rowBound109 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann459_n324_425_451_587 (_rows : Prices q) : ¬ hit459 q → ¬ hit324 q → hit425 q → hit451 q → hit587 q → False :=
  fun h459 h324 h425 h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down459 h459)) (down324 h324)) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (rowBound89 _rows)) rfl

theorem bann459_n324_425_440_587_630 (_rows : Prices q) : ¬ hit459 q → ¬ hit324 q → hit425 q → hit440 q → hit587 q → hit630 q → False :=
  fun h459 h324 h425 h440 h587 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down459 h459)) (down324 h324)) (down324 h324)) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up587 h587))) (Strict.weak (up630 h630))) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem bann459_n326_455_587 (_rows : Prices q) : ¬ hit459 q → ¬ hit326 q → hit455 q → hit587 q → False :=
  fun h459 h326 h455 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down459 h459)) (down326 h326)) (Strict.weak (up587 h587))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem bann459_n409_425_455_587 (_rows : Prices q) : ¬ hit459 q → ¬ hit409 q → hit425 q → hit455 q → hit587 q → False :=
  fun h459 _h409 h425 h455 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down459 h459)) (Strict.weak (up455 h455))) (rowBound76 _rows)) rfl

theorem bann461_425_466_587 (_rows : Prices q) : ¬ hit461 q → hit425 q → hit466 q → hit587 q → False :=
  fun h461 h425 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down461 h461)) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem bann461_409_451 (_rows : Prices q) : ¬ hit461 q → hit409 q → hit451 q → False :=
  fun h461 h409 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down461 h461)) (Strict.weak (up451 h451))) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem bann461_398_464_587 (_rows : Prices q) : ¬ hit461 q → hit398 q → hit464 q → hit587 q → False :=
  fun h461 h398 h464 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down461 h461)) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem bann461_398_429_463_514 (_rows : Prices q) : ¬ hit461 q → hit398 q → hit429 q → hit463 q → hit514 q → False :=
  fun _h461 h398 h429 h463 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up429 h429))) (Strict.weak (up463 h463))) (Strict.weak (up514 h514))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann461_398_428_463_587 (_rows : Prices q) : ¬ hit461 q → hit398 q → hit428 q → hit463 q → hit587 q → False :=
  fun h461 h398 h428 h463 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down461 h461)) (Strict.weak (up428 h428))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann461_398_427_463_514 (_rows : Prices q) : ¬ hit461 q → hit398 q → hit427 q → hit463 q → hit514 q → False :=
  fun _h461 h398 h427 h463 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up427 h427))) (Strict.weak (up463 h463))) (Strict.weak (up514 h514))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann461_398_425_465_587 (_rows : Prices q) : ¬ hit461 q → hit398 q → hit425 q → hit465 q → hit587 q → False :=
  fun h461 h398 h425 h465 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down461 h461)) (Strict.weak (up425 h425))) (Strict.weak (up465 h465))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann461_398_425_432_463_495_514 (_rows : Prices q) : ¬ hit461 q → hit398 q → hit425 q → hit432 q → hit463 q → hit495 q → hit514 q → False :=
  fun h461 _h398 _h425 h432 h463 _h495 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down461 h461)) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up514 h514))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) rfl

theorem bann461_398_425_431_463_495_514 (_rows : Prices q) : ¬ hit461 q → hit398 q → hit425 q → hit431 q → hit463 q → hit495 q → hit514 q → False :=
  fun h461 h398 h425 h431 h463 h495 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down461 h461)) (down461 h461)) (down461 h461)) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up425 h425))) (Strict.weak (up431 h431))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up495 h495))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann461_324_455 (_rows : Prices q) : ¬ hit461 q → hit324 q → hit455 q → False :=
  fun h461 h324 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down461 h461)) (Strict.weak (up455 h455))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem bann461_243_486_587 (_rows : Prices q) : ¬ hit461 q → hit243 q → hit486 q → hit587 q → False :=
  fun _h461 h243 h486 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up486 h486))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem bann461_187_324 (_rows : Prices q) : ¬ hit461 q → hit187 q → hit324 q → False :=
  fun h461 h187 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down461 h461)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem bann461_n429_398_430_463_587 (_rows : Prices q) : ¬ hit461 q → ¬ hit429 q → hit398 q → hit430 q → hit463 q → hit587 q → False :=
  fun h461 h429 h398 h430 h463 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down461 h461)) (down429 h429)) (Strict.weak (up430 h430))) (Strict.weak (up463 h463))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem bann461_n459_166_442_587 (_rows : Prices q) : ¬ hit461 q → ¬ hit459 q → hit166 q → hit442 q → hit587 q → False :=
  fun h461 h459 h166 h442 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down461 h461)) (down459 h459)) (Strict.weak (up166 h166))) (Strict.weak (up442 h442))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem bann465_166_330_587 (_rows : Prices q) : ¬ hit465 q → hit166 q → hit330 q → hit587 q → False :=
  fun h465 h166 h330 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down465 h465)) (Strict.weak (up330 h330))) (Strict.weak (up587 h587))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann492_495_630 (_rows : Prices q) : ¬ hit492 q → hit495 q → hit630 q → False :=
  fun h492 h495 h630 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down492 h492)) (Strict.weak (up630 h630))) rfl

theorem bann495_493 (_rows : Prices q) : ¬ hit495 q → hit493 q → False :=
  fun h495 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down495 h495)) (rowBound114 _rows)) rfl

theorem bann495_492_575 (_rows : Prices q) : ¬ hit495 q → hit492 q → hit575 q → False :=
  fun h495 h492 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down495 h495)) (Strict.weak (up575 h575))) (rowBound88 _rows)) rfl

theorem bann495_490 (_rows : Prices q) : ¬ hit495 q → hit490 q → False :=
  fun h495 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down495 h495)) (rowBound113 _rows)) rfl

theorem bann495_488_575 (_rows : Prices q) : ¬ hit495 q → hit488 q → hit575 q → False :=
  fun h495 h488 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down495 h495)) (Strict.weak (up575 h575))) (rowBound91 _rows)) rfl

theorem bann495_486_575 (_rows : Prices q) : ¬ hit495 q → hit486 q → hit575 q → False :=
  fun h495 h486 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down495 h495)) (Strict.weak (up575 h575))) (rowBound92 _rows)) rfl

theorem bann495_486_571 (_rows : Prices q) : ¬ hit495 q → hit486 q → hit571 q → False :=
  fun _h495 h486 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up571 h571))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann495_484 (_rows : Prices q) : ¬ hit495 q → hit484 q → False :=
  fun h495 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down495 h495)) (rowBound111 _rows)) rfl

theorem bann495_472 (_rows : Prices q) : ¬ hit495 q → hit472 q → False :=
  fun h495 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down495 h495)) (rowBound98 _rows)) (rowBound53 _rows)) rfl

theorem bann495_469 (_rows : Prices q) : ¬ hit495 q → hit469 q → False :=
  fun h495 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down495 h495)) (rowBound98 _rows)) (rowBound54 _rows)) rfl

theorem bann495_463 (_rows : Prices q) : ¬ hit495 q → hit463 q → False :=
  fun h495 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down495 h495)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem bann495_461 (_rows : Prices q) : ¬ hit495 q → hit461 q → False :=
  fun h495 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down495 h495)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann495_460 (_rows : Prices q) : ¬ hit495 q → hit460 q → False :=
  fun h495 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down495 h495)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann495_459_494 (_rows : Prices q) : ¬ hit495 q → hit459 q → hit494 q → False :=
  fun h495 h459 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down495 h495)) (Strict.weak (up494 h494))) (rowBound76 _rows)) rfl

theorem bann495_310_392 (_rows : Prices q) : ¬ hit495 q → hit310 q → hit392 q → False :=
  fun _h495 h310 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up392 h392))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann495_n324_459_488_587 (_rows : Prices q) : ¬ hit495 q → ¬ hit324 q → hit459 q → hit488 q → hit587 q → False :=
  fun h495 h324 h459 h488 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down495 h495)) (down324 h324)) (Strict.weak (up488 h488))) (Strict.weak (up587 h587))) (rowBound89 _rows)) rfl

theorem bann495_n324_425_486_587 (_rows : Prices q) : ¬ hit495 q → ¬ hit324 q → hit425 q → hit486 q → hit587 q → False :=
  fun h495 h324 h425 h486 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down495 h495)) (down324 h324)) (Strict.weak (up486 h486))) (Strict.weak (up587 h587))) (rowBound89 _rows)) rfl

theorem bann495_n449_464 (_rows : Prices q) : ¬ hit495 q → ¬ hit449 q → hit464 q → False :=
  fun h495 h449 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down495 h495)) (down449 h449)) (rowBound109 _rows)) rfl

theorem bann510_318_587 (_rows : Prices q) : ¬ hit510 q → hit318 q → hit587 q → False :=
  fun h510 h318 h587 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down510 h510)) (Strict.weak (up587 h587))) rfl

theorem bann515_169_587 (_rows : Prices q) : ¬ hit515 q → hit169 q → hit587 q → False :=
  fun h515 h169 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down515 h515)) (Strict.weak (up169 h169))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann517_510 (_rows : Prices q) : ¬ hit517 q → hit510 q → False :=
  fun h517 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down517 h517)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem bann517_n289_224_282_425_587 (_rows : Prices q) : ¬ hit517 q → ¬ hit289 q → hit224 q → hit282 q → hit425 q → hit587 q → False :=
  fun h517 h289 h224 h282 h425 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down517 h517)) (down289 h289)) (down289 h289)) (Strict.weak (up282 h282))) (Strict.weak (up425 h425))) (Strict.weak (up587 h587))) rfl

theorem bann517_n310_512_587 (_rows : Prices q) : ¬ hit517 q → ¬ hit310 q → hit512 q → hit587 q → False :=
  fun h517 h310 h512 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down517 h517)) (down310 h310)) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann521_573_587 (_rows : Prices q) : ¬ hit521 q → hit573 q → hit587 q → False :=
  fun h521 h573 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down521 h521)) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem bann521_563_587 (_rows : Prices q) : ¬ hit521 q → hit563 q → hit587 q → False :=
  fun h521 h563 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down521 h521)) (Strict.weak (up587 h587))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann521_518 (_rows : Prices q) : ¬ hit521 q → hit518 q → False :=
  fun h521 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down521 h521)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem bann521_318_587 (_rows : Prices q) : ¬ hit521 q → hit318 q → hit587 q → False :=
  fun h521 h318 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down521 h521)) (Strict.weak (up587 h587))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem bann521_n251_245_587 (_rows : Prices q) : ¬ hit521 q → ¬ hit251 q → hit245 q → hit587 q → False :=
  fun h521 h251 h245 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down521 h521)) (down251 h251)) (Strict.weak (up587 h587))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem bann533_323 (_rows : Prices q) : ¬ hit533 q → hit323 q → False :=
  fun h533 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down533 h533)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem bann535_538 (_rows : Prices q) : ¬ hit535 q → hit538 q → False :=
  fun h535 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down535 h535)) (Strict.weak (up538 h538))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann535_316_587 (_rows : Prices q) : ¬ hit535 q → hit316 q → hit587 q → False :=
  fun h535 h316 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down535 h535)) (down535 h535)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up587 h587))) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem bann537_495_526_587 (_rows : Prices q) : ¬ hit537 q → hit495 q → hit526 q → hit587 q → False :=
  fun h537 h495 h526 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down537 h537)) (Strict.weak (up526 h526))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann546_n289_286_495_587 (_rows : Prices q) : ¬ hit546 q → ¬ hit289 q → hit286 q → hit495 q → hit587 q → False :=
  fun h546 h289 h286 h495 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down546 h546)) (down289 h289)) (down289 h289)) (Strict.weak (up495 h495))) (Strict.weak (up587 h587))) (rowBound104 _rows)) rfl

theorem bann550_332 (_rows : Prices q) : ¬ hit550 q → hit332 q → False :=
  fun h550 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down550 h550)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem bann550_321 (_rows : Prices q) : ¬ hit550 q → hit321 q → False :=
  fun h550 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down550 h550)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem bann562_561_587 (_rows : Prices q) : ¬ hit562 q → hit561 q → hit587 q → False :=
  fun h562 h561 _h587 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down562 h562)) (rowBound115 _rows)) rfl

theorem bann562_557 (_rows : Prices q) : ¬ hit562 q → hit557 q → False :=
  fun h562 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down562 h562)) (rowBound108 _rows)) rfl

theorem bann562_286_558_587 (_rows : Prices q) : ¬ hit562 q → hit286 q → hit558 q → hit587 q → False :=
  fun _h562 h286 h558 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up558 h558))) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem bann562_286_556_587 (_rows : Prices q) : ¬ hit562 q → hit286 q → hit556 q → hit587 q → False :=
  fun _h562 h286 h556 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up556 h556))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann562_286_555 (_rows : Prices q) : ¬ hit562 q → hit286 q → hit555 q → False :=
  fun h562 _h286 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down562 h562)) (rowBound97 _rows)) (rowBound53 _rows)) rfl

theorem bann562_286_554 (_rows : Prices q) : ¬ hit562 q → hit286 q → hit554 q → False :=
  fun h562 h286 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down562 h562)) (Strict.weak (up554 h554))) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann562_286_553 (_rows : Prices q) : ¬ hit562 q → hit286 q → hit553 q → False :=
  fun h562 h286 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down562 h562)) (Strict.weak (up553 h553))) (rowBound98 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann562_286_552 (_rows : Prices q) : ¬ hit562 q → hit286 q → hit552 q → False :=
  fun h562 h286 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down562 h562)) (Strict.weak (up552 h552))) (rowBound98 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann562_286_551_587 (_rows : Prices q) : ¬ hit562 q → hit286 q → hit551 q → hit587 q → False :=
  fun h562 h286 h551 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down562 h562)) (Strict.weak (up551 h551))) (rowBound98 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann562_n557_560_587 (_rows : Prices q) : ¬ hit562 q → ¬ hit557 q → hit560 q → hit587 q → False :=
  fun h562 _h557 h560 _h587 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down562 h562)) (rowBound113 _rows)) rfl

theorem bann564_572_587 (_rows : Prices q) : ¬ hit564 q → hit572 q → hit587 q → False :=
  fun h564 h572 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down564 h564)) (Strict.weak (up587 h587))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem bann571_521 (_rows : Prices q) : ¬ hit571 q → hit521 q → False :=
  fun h571 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down571 h571)) (rowBound74 _rows)) rfl

theorem bann575_571 (_rows : Prices q) : ¬ hit575 q → hit571 q → False :=
  fun h575 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down575 h575)) (rowBound108 _rows)) rfl

theorem bann575_569 (_rows : Prices q) : ¬ hit575 q → hit569 q → False :=
  fun h575 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down575 h575)) (rowBound104 _rows)) (rowBound56 _rows)) rfl

theorem bann575_567 (_rows : Prices q) : ¬ hit575 q → hit567 q → False :=
  fun h575 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down575 h575)) (rowBound104 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann575_566_587 (_rows : Prices q) : ¬ hit575 q → hit566 q → hit587 q → False :=
  fun h575 h566 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down575 h575)) (rowBound98 _rows)) (rowBound54 _rows)) rfl

theorem bann575_564 (_rows : Prices q) : ¬ hit575 q → hit564 q → False :=
  fun h575 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down575 h575)) (rowBound98 _rows)) (rowBound73 _rows)) rfl

theorem bann575_521 (_rows : Prices q) : ¬ hit575 q → hit521 q → False :=
  fun h575 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down575 h575)) (rowBound108 _rows)) (rowBound74 _rows)) rfl

theorem bann575_512_587 (_rows : Prices q) : ¬ hit575 q → hit512 q → hit587 q → False :=
  fun h575 h512 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down575 h575)) (down575 h575)) (Strict.weak (up587 h587))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann575_425_533 (_rows : Prices q) : ¬ hit575 q → hit425 q → hit533 q → False :=
  fun h575 h425 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down575 h575)) (down575 h575)) (Strict.weak (up533 h533))) (rowBound78 _rows)) rfl

theorem bann575_425_459_587_630 (_rows : Prices q) : ¬ hit575 q → hit425 q → hit459 q → hit587 q → hit630 q → False :=
  fun h575 h425 h459 h587 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down575 h575)) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann575_334_587 (_rows : Prices q) : ¬ hit575 q → hit334 q → hit587 q → False :=
  fun h575 h334 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down575 h575)) (Strict.weak (up334 h334))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem bann575_318_587 (_rows : Prices q) : ¬ hit575 q → hit318 q → hit587 q → False :=
  fun h575 h318 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down575 h575)) (Strict.weak (up587 h587))) (rowBound97 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann575_310_425 (_rows : Prices q) : ¬ hit575 q → hit310 q → hit425 q → False :=
  fun h575 h310 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down575 h575)) (Strict.weak (up425 h425))) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem bann575_251_459_587 (_rows : Prices q) : ¬ hit575 q → hit251 q → hit459 q → hit587 q → False :=
  fun h575 h251 h459 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down575 h575)) (down575 h575)) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (rowBound93 _rows)) rfl

theorem bann575_251_442_587 (_rows : Prices q) : ¬ hit575 q → hit251 q → hit442 q → hit587 q → False :=
  fun h575 h251 h442 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down575 h575)) (down575 h575)) (Strict.weak (up251 h251))) (Strict.weak (up442 h442))) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann575_243_459_587 (_rows : Prices q) : ¬ hit575 q → hit243 q → hit459 q → hit587 q → False :=
  fun h575 h243 h459 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down575 h575)) (down575 h575)) (down575 h575)) (down575 h575)) (Strict.weak (up243 h243))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem bann575_232_398_459_587 (_rows : Prices q) : ¬ hit575 q → hit232 q → hit398 q → hit459 q → hit587 q → False :=
  fun h575 h232 h398 h459 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down575 h575)) (down575 h575)) (down575 h575)) (Strict.weak (up398 h398))) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann575_n310_515 (_rows : Prices q) : ¬ hit575 q → ¬ hit310 q → hit515 q → False :=
  fun h575 h310 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down575 h575)) (down310 h310)) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem bann575_n324_251_440_587 (_rows : Prices q) : ¬ hit575 q → ¬ hit324 q → hit251 q → hit440 q → hit587 q → False :=
  fun h575 _h324 h251 h440 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down575 h575)) (down575 h575)) (Strict.weak (up251 h251))) (Strict.weak (up440 h440))) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann575_n324_249_425_440_587 (_rows : Prices q) : ¬ hit575 q → ¬ hit324 q → hit249 q → hit425 q → hit440 q → hit587 q → False :=
  fun h575 _h324 h249 h425 h440 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down575 h575)) (Strict.weak (up425 h425))) (Strict.weak (up440 h440))) (Strict.weak (up587 h587))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann575_n324_243_408_587 (_rows : Prices q) : ¬ hit575 q → ¬ hit324 q → hit243 q → hit408 q → hit587 q → False :=
  fun h575 _h324 h243 h408 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down575 h575)) (Strict.weak (up408 h408))) (Strict.weak (up587 h587))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem bann575_n521_574_587 (_rows : Prices q) : ¬ hit575 q → ¬ hit521 q → hit574 q → hit587 q → False :=
  fun h575 _h521 h574 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (down575 h575)) (Strict.weak (up587 h587))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem bann590_495_520 (_rows : Prices q) : ¬ hit590 q → hit495 q → hit520 q → False :=
  fun _h590 h495 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up520 h520))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem bann590_495_517 (_rows : Prices q) : ¬ hit590 q → hit495 q → hit517 q → False :=
  fun h590 h495 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down590 h590)) (Strict.weak (up517 h517))) (rowBound86 _rows)) rfl

theorem bann590_492_517 (_rows : Prices q) : ¬ hit590 q → hit492 q → hit517 q → False :=
  fun h590 h492 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down590 h590)) (Strict.weak (up517 h517))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann590_488_517 (_rows : Prices q) : ¬ hit590 q → hit488 q → hit517 q → False :=
  fun h590 h488 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down590 h590)) (down590 h590)) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem bann590_486_517 (_rows : Prices q) : ¬ hit590 q → hit486 q → hit517 q → False :=
  fun h590 h486 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down590 h590)) (down590 h590)) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem bann590_425_537 (_rows : Prices q) : ¬ hit590 q → hit425 q → hit537 q → False :=
  fun h590 h425 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down590 h590)) (Strict.weak (up537 h537))) (rowBound86 _rows)) rfl

theorem bann590_324_333 (_rows : Prices q) : ¬ hit590 q → hit324 q → hit333 q → False :=
  fun h590 h324 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down590 h590)) (Strict.weak (up333 h333))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem bann590_267_321 (_rows : Prices q) : ¬ hit590 q → hit267 q → hit321 q → False :=
  fun h590 h267 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down590 h590)) (Strict.weak (up321 h321))) (rowBound78 _rows)) rfl

theorem bann590_249_321 (_rows : Prices q) : ¬ hit590 q → hit249 q → hit321 q → False :=
  fun h590 h249 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down590 h590)) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann590_240_286_323_425_459_587 (_rows : Prices q) : ¬ hit590 q → hit240 q → hit286 q → hit323 q → hit425 q → hit459 q → hit587 q → False :=
  fun _h590 h240 h286 h323 _h425 _h459 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up286 h286))) (Strict.weak (up323 h323))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann590_240_283_323_398_459_587 (_rows : Prices q) : ¬ hit590 q → hit240 q → hit283 q → hit323 q → hit398 q → hit459 q → hit587 q → False :=
  fun _h590 h240 h283 h323 _h398 _h459 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up283 h283))) (Strict.weak (up323 h323))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem bann590_240_282_323_398_425_587 (_rows : Prices q) : ¬ hit590 q → hit240 q → hit282 q → hit323 q → hit398 q → hit425 q → hit587 q → False :=
  fun _h590 h240 h282 h323 _h398 _h425 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up282 h282))) (Strict.weak (up323 h323))) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem bann590_240_281_323_398_425_459_587 (_rows : Prices q) : ¬ hit590 q → hit240 q → hit281 q → hit323 q → hit398 q → hit425 q → hit459 q → hit587 q → False :=
  fun _h590 h240 h281 h323 _h398 _h425 _h459 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up281 h281))) (Strict.weak (up323 h323))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann590_230_321 (_rows : Prices q) : ¬ hit590 q → hit230 q → hit321 q → False :=
  fun h590 h230 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down590 h590)) (Strict.weak (up321 h321))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann590_224_587_602_627 (_rows : Prices q) : ¬ hit590 q → hit224 q → hit587 q → hit602 q → hit627 q → False :=
  fun h590 _h224 h587 h602 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down590 h590)) (Strict.weak (up602 h602))) (Strict.weak (up627 h627))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound53 _rows)) rfl

theorem bann590_224_409_451_587 (_rows : Prices q) : ¬ hit590 q → hit224 q → hit409 q → hit451 q → hit587 q → False :=
  fun _h590 h224 h409 h451 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up409 h409))) (Strict.weak (up451 h451))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann590_n318_334_483_587 (_rows : Prices q) : ¬ hit590 q → ¬ hit318 q → hit334 q → hit483 q → hit587 q → False :=
  fun h590 _h318 h334 h483 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down590 h590)) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up483 h483))) (Strict.weak (up587 h587))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem bann590_n324_330_587 (_rows : Prices q) : ¬ hit590 q → ¬ hit324 q → hit330 q → hit587 q → False :=
  fun h590 h324 h330 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down590 h590)) (down324 h324)) (down324 h324)) (Strict.weak (up330 h330))) (Strict.weak (up587 h587))) (rowBound55 _rows)) rfl

theorem bann590_n326_332_587 (_rows : Prices q) : ¬ hit590 q → ¬ hit326 q → hit332 q → hit587 q → False :=
  fun h590 h326 h332 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down590 h590)) (down326 h326)) (down326 h326)) (Strict.weak (up332 h332))) (Strict.weak (up587 h587))) (rowBound55 _rows)) rfl

theorem bann590_n327_333_587 (_rows : Prices q) : ¬ hit590 q → ¬ hit327 q → hit333 q → hit587 q → False :=
  fun h590 h327 h333 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down590 h590)) (down327 h327)) (down327 h327)) (Strict.weak (up333 h333))) (Strict.weak (up587 h587))) (rowBound55 _rows)) rfl

theorem bann590_n328_334_587 (_rows : Prices q) : ¬ hit590 q → ¬ hit328 q → hit334 q → hit587 q → False :=
  fun h590 h328 h334 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down590 h590)) (down328 h328)) (down328 h328)) (Strict.weak (up334 h334))) (Strict.weak (up587 h587))) (rowBound55 _rows)) rfl

theorem bann590_n424_334_425_473_587 (_rows : Prices q) : ¬ hit590 q → ¬ hit424 q → hit334 q → hit425 q → hit473 q → hit587 q → False :=
  fun _h590 h424 h334 h425 h473 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down424 h424)) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up425 h425))) (Strict.weak (up473 h473))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann603_600 (_rows : Prices q) : ¬ hit603 q → hit600 q → False :=
  fun h603 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down603 h603)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem bann609_166_587 (_rows : Prices q) : ¬ hit609 q → hit166 q → hit587 q → False :=
  fun h609 h166 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down609 h609)) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann626_447_587_627 (_rows : Prices q) : ¬ hit626 q → hit447 q → hit587 q → hit627 q → False :=
  fun _h626 h447 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem bann626_442_627 (_rows : Prices q) : ¬ hit626 q → hit442 q → hit627 q → False :=
  fun _h626 h442 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound98 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound111 _rows)) rfl

theorem bann626_n495_486 (_rows : Prices q) : ¬ hit626 q → ¬ hit495 q → hit486 q → False :=
  fun h626 h495 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down626 h626)) (down495 h495)) rfl

theorem bann627_250_587_630 (_rows : Prices q) : ¬ hit627 q → hit250 q → hit587 q → hit630 q → False :=
  fun _h627 h250 h587 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up587 h587))) (Strict.weak (up630 h630))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem bann627_n398_394 (_rows : Prices q) : ¬ hit627 q → ¬ hit398 q → hit394 q → False :=
  fun h627 h398 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down627 h627)) (down398 h398)) (down398 h398)) (rowBound109 _rows)) rfl

theorem bann627_n425_419 (_rows : Prices q) : ¬ hit627 q → ¬ hit425 q → hit419 q → False :=
  fun h627 h425 h419 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down627 h627)) (down425 h425)) rfl

theorem bann627_n459_450 (_rows : Prices q) : ¬ hit627 q → ¬ hit459 q → hit450 q → False :=
  fun h627 h459 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down627 h627)) (down459 h459)) (down459 h459)) (rowBound109 _rows)) rfl

theorem bann627_n495_488 (_rows : Prices q) : ¬ hit627 q → ¬ hit495 q → hit488 q → False :=
  fun h627 h495 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down627 h627)) (down495 h495)) rfl

theorem bann630_n398_392 (_rows : Prices q) : ¬ hit630 q → ¬ hit398 q → hit392 q → False :=
  fun h630 h398 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down630 h630)) (down398 h398)) rfl

theorem bann630_n425_n246_249 (_rows : Prices q) : ¬ hit630 q → ¬ hit425 q → ¬ hit246 q → hit249 q → False :=
  fun h630 h425 h246 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down630 h630)) (down425 h425)) (down246 h246)) rfl

theorem bann630_n495_492 (_rows : Prices q) : ¬ hit630 q → ¬ hit495 q → hit492 q → False :=
  fun h630 h495 h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down630 h630)) (down495 h495)) rfl

end Submission.Eleven.Thinr32411kbc
