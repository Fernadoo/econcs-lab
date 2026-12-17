import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann306_300_585 (_rows : Prices q) : ¬ hit306 q → hit300 q → hit585 q → False :=
  fun h306 h300 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down306 h306)) (Strict.weak (up585 h585))) (rowBound25 _rows)) rfl

theorem bann306_298_585 (_rows : Prices q) : ¬ hit306 q → hit298 q → hit585 q → False :=
  fun h306 h298 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down306 h306)) (Strict.weak (up585 h585))) (rowBound28 _rows)) rfl

theorem bann306_298_579 (_rows : Prices q) : ¬ hit306 q → hit298 q → hit579 q → False :=
  fun h306 h298 h579 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down306 h306)) (Strict.weak (up579 h579))) rfl

theorem bann306_295 (_rows : Prices q) : ¬ hit306 q → hit295 q → False :=
  fun h306 h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down306 h306)) (rowBound28 _rows)) rfl

theorem bann307_302_586 (_rows : Prices q) : ¬ hit307 q → hit302 q → hit586 q → False :=
  fun h307 h302 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down307 h307)) (Strict.weak (up302 h302))) (Strict.weak (up586 h586))) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem bann307_300_586 (_rows : Prices q) : ¬ hit307 q → hit300 q → hit586 q → False :=
  fun h307 h300 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down307 h307)) (Strict.weak (up586 h586))) (rowBound25 _rows)) rfl

theorem bann307_298_580 (_rows : Prices q) : ¬ hit307 q → hit298 q → hit580 q → False :=
  fun h307 h298 h580 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down307 h307)) (Strict.weak (up580 h580))) rfl

theorem bann313_898_1085 (_rows : Prices q) : ¬ hit313 q → hit898 q → hit1085 q → False :=
  fun h313 h898 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down313 h313)) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann313_450_676_759 (_rows : Prices q) : ¬ hit313 q → hit450 q → hit676 q → hit759 q → False :=
  fun h313 h450 h676 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down313 h313)) (Strict.weak (up450 h450))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up759 h759))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann313_184_297_718 (_rows : Prices q) : ¬ hit313 q → hit184 q → hit297 q → hit718 q → False :=
  fun _h313 h184 _h297 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up718 h718))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem bann313_152_237 (_rows : Prices q) : ¬ hit313 q → hit152 q → hit237 q → False :=
  fun h313 h152 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down313 h313)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann317_1008_1085 (_rows : Prices q) : ¬ hit317 q → hit1008 q → hit1085 q → False :=
  fun h317 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down317 h317)) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann317_998_1085 (_rows : Prices q) : ¬ hit317 q → hit998 q → hit1085 q → False :=
  fun h317 h998 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down317 h317)) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) rfl

theorem bann317_997_1079 (_rows : Prices q) : ¬ hit317 q → hit997 q → hit1079 q → False :=
  fun h317 h997 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down317 h317)) (Strict.weak (up1079 h1079))) (rowBound31 _rows)) rfl

theorem bann317_922_1085 (_rows : Prices q) : ¬ hit317 q → hit922 q → hit1085 q → False :=
  fun h317 h922 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down317 h317)) (Strict.weak (up1085 h1085))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann317_868_1086 (_rows : Prices q) : ¬ hit317 q → hit868 q → hit1086 q → False :=
  fun h317 h868 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down317 h317)) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) rfl

theorem bann317_721_1085 (_rows : Prices q) : ¬ hit317 q → hit721 q → hit1085 q → False :=
  fun h317 h721 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down317 h317)) (down317 h317)) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann317_515_796_948 (_rows : Prices q) : ¬ hit317 q → hit515 q → hit796 q → hit948 q → False :=
  fun h317 h515 h796 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down317 h317)) (Strict.weak (up796 h796))) (Strict.weak (up948 h948))) (rowBound31 _rows)) rfl

theorem bann317_485_1033 (_rows : Prices q) : ¬ hit317 q → hit485 q → hit1033 q → False :=
  fun h317 h485 h1033 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down317 h317)) (Strict.weak (up1033 h1033))) rfl

theorem bann317_484_887 (_rows : Prices q) : ¬ hit317 q → hit484 q → hit887 q → False :=
  fun h317 h484 h887 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down317 h317)) (Strict.weak (up887 h887))) rfl

theorem bann317_482_689 (_rows : Prices q) : ¬ hit317 q → hit482 q → hit689 q → False :=
  fun h317 h482 h689 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down317 h317)) (Strict.weak (up689 h689))) rfl

theorem bann317_364_757 (_rows : Prices q) : ¬ hit317 q → hit364 q → hit757 q → False :=
  fun h317 h364 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down317 h317)) (Strict.weak (up757 h757))) (rowBound28 _rows)) rfl

theorem bann317_358 (_rows : Prices q) : ¬ hit317 q → hit358 q → False :=
  fun h317 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down317 h317)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann317_355 (_rows : Prices q) : ¬ hit317 q → hit355 q → False :=
  fun h317 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down317 h317)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem bann317_328 (_rows : Prices q) : ¬ hit317 q → hit328 q → False :=
  fun h317 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down317 h317)) (rowBound18 _rows)) rfl

theorem bann317_326_1034 (_rows : Prices q) : ¬ hit317 q → hit326 q → hit1034 q → False :=
  fun h317 h326 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down317 h317)) (Strict.weak (up1034 h1034))) (rowBound27 _rows)) rfl

theorem bann317_325_888 (_rows : Prices q) : ¬ hit317 q → hit325 q → hit888 q → False :=
  fun h317 h325 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down317 h317)) (Strict.weak (up888 h888))) (rowBound27 _rows)) rfl

theorem bann317_324_1034 (_rows : Prices q) : ¬ hit317 q → hit324 q → hit1034 q → False :=
  fun h317 h324 h1034 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down317 h317)) (Strict.weak (up1034 h1034))) rfl

theorem bann317_323_888 (_rows : Prices q) : ¬ hit317 q → hit323 q → hit888 q → False :=
  fun h317 h323 h888 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down317 h317)) (Strict.weak (up888 h888))) rfl

theorem bann317_322 (_rows : Prices q) : ¬ hit317 q → hit322 q → False :=
  fun h317 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down317 h317)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann317_321 (_rows : Prices q) : ¬ hit317 q → hit321 q → False :=
  fun h317 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down317 h317)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann317_320 (_rows : Prices q) : ¬ hit317 q → hit320 q → False :=
  fun h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down317 h317)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann317_319 (_rows : Prices q) : ¬ hit317 q → hit319 q → False :=
  fun h317 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (down317 h317)) (rowBound17 _rows)) rfl

theorem bann317_297_1158 (_rows : Prices q) : ¬ hit317 q → hit297 q → hit1158 q → False :=
  fun h317 h297 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down317 h317)) (Strict.weak (up1158 h1158))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem bann317_297_329 (_rows : Prices q) : ¬ hit317 q → hit297 q → hit329 q → False :=
  fun h317 h297 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down317 h317)) (down317 h317)) (Strict.weak (up329 h329))) (rowBound20 _rows)) rfl

theorem bann317_297_327 (_rows : Prices q) : ¬ hit317 q → hit297 q → hit327 q → False :=
  fun h317 h297 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down317 h317)) (down317 h317)) (Strict.weak (up327 h327))) (rowBound17 _rows)) rfl

theorem bann317_263 (_rows : Prices q) : ¬ hit317 q → hit263 q → False :=
  fun h317 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down317 h317)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann317_252 (_rows : Prices q) : ¬ hit317 q → hit252 q → False :=
  fun h317 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down317 h317)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann317_247 (_rows : Prices q) : ¬ hit317 q → hit247 q → False :=
  fun h317 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down317 h317)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem bann317_239_1073 (_rows : Prices q) : ¬ hit317 q → hit239 q → hit1073 q → False :=
  fun h317 h239 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down317 h317)) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem bann317_192_689_1086 (_rows : Prices q) : ¬ hit317 q → hit192 q → hit689 q → hit1086 q → False :=
  fun h317 h192 h689 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down317 h317)) (Strict.weak (up689 h689))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) rfl

theorem bann317_192_689_1085 (_rows : Prices q) : ¬ hit317 q → hit192 q → hit689 q → hit1085 q → False :=
  fun h317 h192 h689 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down317 h317)) (Strict.weak (up689 h689))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann317_192_676_1085 (_rows : Prices q) : ¬ hit317 q → hit192 q → hit676 q → hit1085 q → False :=
  fun h317 h192 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down317 h317)) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann317_192_676_1083 (_rows : Prices q) : ¬ hit317 q → hit192 q → hit676 q → hit1083 q → False :=
  fun h317 h192 h676 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down317 h317)) (Strict.weak (up676 h676))) (Strict.weak (up1083 h1083))) (rowBound31 _rows)) rfl

theorem bann317_192_280_1068 (_rows : Prices q) : ¬ hit317 q → hit192 q → hit280 q → hit1068 q → False :=
  fun h317 h192 h280 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down317 h317)) (Strict.weak (up280 h280))) (Strict.weak (up1068 h1068))) (rowBound31 _rows)) rfl

theorem bann317_172_676_1085 (_rows : Prices q) : ¬ hit317 q → hit172 q → hit676 q → hit1085 q → False :=
  fun h317 h172 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down317 h317)) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann317_172_676_1083 (_rows : Prices q) : ¬ hit317 q → hit172 q → hit676 q → hit1083 q → False :=
  fun h317 h172 h676 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down317 h317)) (Strict.weak (up676 h676))) (Strict.weak (up1083 h1083))) (rowBound29 _rows)) rfl

theorem bann317_172_228_1068 (_rows : Prices q) : ¬ hit317 q → hit172 q → hit228 q → hit1068 q → False :=
  fun h317 h172 h228 _h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down317 h317)) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann317_152_997_1123 (_rows : Prices q) : ¬ hit317 q → hit152 q → hit997 q → hit1123 q → False :=
  fun h317 h152 h997 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down317 h317)) (Strict.weak (up997 h997))) (Strict.weak (up1123 h1123))) (rowBound37 _rows)) rfl

theorem bann317_152_997_1086 (_rows : Prices q) : ¬ hit317 q → hit152 q → hit997 q → hit1086 q → False :=
  fun h317 h152 h997 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down317 h317)) (Strict.weak (up997 h997))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) rfl

theorem bann317_152_997_1085 (_rows : Prices q) : ¬ hit317 q → hit152 q → hit997 q → hit1085 q → False :=
  fun h317 _h152 h997 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down317 h317)) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann317_152_689_937_985_1085 (_rows : Prices q) : ¬ hit317 q → hit152 q → hit689 q → hit937 q → hit985 q → hit1085 q → False :=
  fun h317 h152 h689 h937 h985 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down317 h317)) (down317 h317)) (down317 h317)) (Strict.weak (up152 h152))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up985 h985))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann317_145_280 (_rows : Prices q) : ¬ hit317 q → hit145 q → hit280 q → False :=
  fun h317 h145 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down317 h317)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann317_128_280_1068 (_rows : Prices q) : ¬ hit317 q → hit128 q → hit280 q → hit1068 q → False :=
  fun h317 h128 h280 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down317 h317)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up1068 h1068))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann317_108_297 (_rows : Prices q) : ¬ hit317 q → hit108 q → hit297 q → False :=
  fun h317 h108 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down317 h317)) (Strict.weak (up297 h297))) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem bann317_63_280 (_rows : Prices q) : ¬ hit317 q → hit63 q → hit280 q → False :=
  fun h317 h63 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down317 h317)) (Strict.weak (up280 h280))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann317_n152_200_404_689 (_rows : Prices q) : ¬ hit317 q → ¬ hit152 q → hit200 q → hit404 q → hit689 q → False :=
  fun h317 h152 h200 h404 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down317 h317)) (down152 h152)) (Strict.weak (up404 h404))) (Strict.weak (up689 h689))) rfl

theorem bann317_n256_249_280 (_rows : Prices q) : ¬ hit317 q → ¬ hit256 q → hit249 q → hit280 q → False :=
  fun h317 h256 h249 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down317 h317)) (down256 h256)) (Strict.weak (up280 h280))) rfl

theorem bann317_n262_234 (_rows : Prices q) : ¬ hit317 q → ¬ hit262 q → hit234 q → False :=
  fun h317 h262 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down317 h317)) (down317 h317)) (down262 h262)) (Strict.weak (up234 h234))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem bann332_1008_1085 (_rows : Prices q) : ¬ hit332 q → hit1008 q → hit1085 q → False :=
  fun h332 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down332 h332)) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann336_1034_1085 (_rows : Prices q) : ¬ hit336 q → hit1034 q → hit1085 q → False :=
  fun h336 h1034 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down336 h336)) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) rfl

theorem bann336_961_1085 (_rows : Prices q) : ¬ hit336 q → hit961 q → hit1085 q → False :=
  fun h336 h961 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down336 h336)) (Strict.weak (up1085 h1085))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann336_356 (_rows : Prices q) : ¬ hit336 q → hit356 q → False :=
  fun h336 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down336 h336)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann336_355 (_rows : Prices q) : ¬ hit336 q → hit355 q → False :=
  fun h336 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down336 h336)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann336_346 (_rows : Prices q) : ¬ hit336 q → hit346 q → False :=
  fun h336 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down336 h336)) (rowBound17 _rows)) rfl

theorem bann336_343_888 (_rows : Prices q) : ¬ hit336 q → hit343 q → hit888 q → False :=
  fun h336 h343 h888 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down336 h336)) (Strict.weak (up888 h888))) rfl

theorem bann336_339 (_rows : Prices q) : ¬ hit336 q → hit339 q → False :=
  fun h336 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down336 h336)) (down336 h336)) (rowBound20 _rows)) rfl

theorem bann336_297_1158 (_rows : Prices q) : ¬ hit336 q → hit297 q → hit1158 q → False :=
  fun h336 h297 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down336 h336)) (Strict.weak (up1158 h1158))) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem bann336_297_347 (_rows : Prices q) : ¬ hit336 q → hit297 q → hit347 q → False :=
  fun h336 h297 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down336 h336)) (down336 h336)) (Strict.weak (up347 h347))) (rowBound20 _rows)) rfl

theorem bann336_297_345 (_rows : Prices q) : ¬ hit336 q → hit297 q → hit345 q → False :=
  fun h336 h297 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down336 h336)) (down336 h336)) (Strict.weak (up345 h345))) (rowBound18 _rows)) rfl

theorem bann336_262 (_rows : Prices q) : ¬ hit336 q → hit262 q → False :=
  fun h336 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down336 h336)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann336_152_235 (_rows : Prices q) : ¬ hit336 q → hit152 q → hit235 q → False :=
  fun h336 h152 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down336 h336)) (Strict.weak (up235 h235))) (rowBound22 _rows)) rfl

theorem bann336_5_297 (_rows : Prices q) : ¬ hit336 q → hit5 q → hit297 q → False :=
  fun h336 h5 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down336 h336)) (Strict.weak (up297 h297))) (rowBound18 _rows)) rfl

theorem bann336_n4_1086 (_rows : Prices q) : ¬ hit336 q → ¬ hit4 q → hit1086 q → False :=
  fun h336 h4 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down336 h336)) (down4 h4)) (rowBound31 _rows)) rfl

theorem bann338_495_685 (_rows : Prices q) : ¬ hit338 q → hit495 q → hit685 q → False :=
  fun h338 h495 h685 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down338 h338)) (Strict.weak (up685 h685))) rfl

theorem bann343_192_336_1073 (_rows : Prices q) : ¬ hit343 q → hit192 q → hit336 q → hit1073 q → False :=
  fun h343 h192 h336 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down343 h343)) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann355_297_373 (_rows : Prices q) : ¬ hit355 q → hit297 q → hit373 q → False :=
  fun h355 h297 h373 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down355 h355)) (Strict.weak (up373 h373))) rfl

theorem bann355_213_263 (_rows : Prices q) : ¬ hit355 q → hit213 q → hit263 q → False :=
  fun h355 h213 h263 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down355 h355)) (Strict.weak (up263 h263))) rfl

theorem bann355_152_888_1008_1085 (_rows : Prices q) : ¬ hit355 q → hit152 q → hit888 q → hit1008 q → hit1085 q → False :=
  fun h355 h152 h888 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down355 h355)) (Strict.weak (up888 h888))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann355_152_254_297 (_rows : Prices q) : ¬ hit355 q → hit152 q → hit254 q → hit297 q → False :=
  fun h355 h152 h254 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down355 h355)) (Strict.weak (up254 h254))) (Strict.weak (up297 h297))) rfl

theorem bann355_152_234 (_rows : Prices q) : ¬ hit355 q → hit152 q → hit234 q → False :=
  fun h355 h152 h234 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down355 h355)) (Strict.weak (up234 h234))) rfl

theorem bann355_140_280 (_rows : Prices q) : ¬ hit355 q → hit140 q → hit280 q → False :=
  fun h355 h140 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down355 h355)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) rfl

theorem bann355_140_228 (_rows : Prices q) : ¬ hit355 q → hit140 q → hit228 q → False :=
  fun h355 h140 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down355 h355)) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann356_365_689_1086 (_rows : Prices q) : ¬ hit356 q → hit365 q → hit689 q → hit1086 q → False :=
  fun h356 h365 h689 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down356 h356)) (Strict.weak (up689 h689))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) rfl

theorem bann356_365_689_1085 (_rows : Prices q) : ¬ hit356 q → hit365 q → hit689 q → hit1085 q → False :=
  fun h356 h365 h689 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down356 h356)) (Strict.weak (up689 h689))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann356_228_256_365 (_rows : Prices q) : ¬ hit356 q → hit228 q → hit256 q → hit365 q → False :=
  fun h356 h228 _h256 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down356 h356)) (Strict.weak (up228 h228))) (Strict.weak (up365 h365))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann356_152_371_676_1122 (_rows : Prices q) : ¬ hit356 q → hit152 q → hit371 q → hit676 q → hit1122 q → False :=
  fun h356 _h152 h371 h676 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down356 h356)) (Strict.weak (up676 h676))) (Strict.weak (up1122 h1122))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann356_152_371_676_1085 (_rows : Prices q) : ¬ hit356 q → hit152 q → hit371 q → hit676 q → hit1085 q → False :=
  fun h356 h152 h371 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down356 h356)) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann356_152_244_676_1122 (_rows : Prices q) : ¬ hit356 q → hit152 q → hit244 q → hit676 q → hit1122 q → False :=
  fun h356 h152 h244 h676 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down356 h356)) (Strict.weak (up152 h152))) (Strict.weak (up244 h244))) (Strict.weak (up676 h676))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem bann356_152_237 (_rows : Prices q) : ¬ hit356 q → hit152 q → hit237 q → False :=
  fun h356 h152 h237 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down356 h356)) (Strict.weak (up237 h237))) rfl

theorem bann356_143_280 (_rows : Prices q) : ¬ hit356 q → hit143 q → hit280 q → False :=
  fun h356 h143 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down356 h356)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) rfl

theorem bann356_143_228 (_rows : Prices q) : ¬ hit356 q → hit143 q → hit228 q → False :=
  fun h356 h143 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down356 h356)) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann356_124_250_998 (_rows : Prices q) : ¬ hit356 q → hit124 q → hit250 q → hit998 q → False :=
  fun h356 h124 h250 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down356 h356)) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up998 h998))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann357_144_280 (_rows : Prices q) : ¬ hit357 q → hit144 q → hit280 q → False :=
  fun h357 h144 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down357 h357)) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) rfl

theorem bann358_372_1085 (_rows : Prices q) : ¬ hit358 q → hit372 q → hit1085 q → False :=
  fun h358 h372 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down358 h358)) (Strict.weak (up1085 h1085))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann358_367_689_1085 (_rows : Prices q) : ¬ hit358 q → hit367 q → hit689 q → hit1085 q → False :=
  fun h358 h367 h689 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down358 h358)) (Strict.weak (up689 h689))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann358_297_379 (_rows : Prices q) : ¬ hit358 q → hit297 q → hit379 q → False :=
  fun h358 h297 h379 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down358 h358)) (Strict.weak (up379 h379))) rfl

theorem bann358_297_336_367_689 (_rows : Prices q) : ¬ hit358 q → hit297 q → hit336 q → hit367 q → hit689 q → False :=
  fun _h358 h297 h336 h367 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up336 h336))) (Strict.weak (up367 h367))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann358_228_367 (_rows : Prices q) : ¬ hit358 q → hit228 q → hit367 q → False :=
  fun h358 h228 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down358 h358)) (Strict.weak (up228 h228))) (Strict.weak (up367 h367))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann358_145_228 (_rows : Prices q) : ¬ hit358 q → hit145 q → hit228 q → False :=
  fun h358 h145 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down358 h358)) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann362_373 (_rows : Prices q) : ¬ hit362 q → hit373 q → False :=
  fun h362 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down362 h362)) (rowBound4 _rows)) rfl

theorem bann362_152_247 (_rows : Prices q) : ¬ hit362 q → hit152 q → hit247 q → False :=
  fun h362 h152 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down362 h362)) (Strict.weak (up152 h152))) (Strict.weak (up247 h247))) rfl

theorem bann362_124_148_234_1071 (_rows : Prices q) : ¬ hit362 q → hit124 q → hit148 q → hit234 q → hit1071 q → False :=
  fun h362 h124 h148 h234 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down362 h362)) (Strict.weak (up148 h148))) (Strict.weak (up234 h234))) (Strict.weak (up1071 h1071))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann362_n247_254 (_rows : Prices q) : ¬ hit362 q → ¬ hit247 q → hit254 q → False :=
  fun h362 h247 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down362 h362)) (down247 h247)) (Strict.weak (up254 h254))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann362_n280_152_234 (_rows : Prices q) : ¬ hit362 q → ¬ hit280 q → hit152 q → hit234 q → False :=
  fun h362 h280 h152 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down362 h362)) (down280 h280)) (Strict.weak (up152 h152))) (Strict.weak (up234 h234))) rfl

theorem bann363_365 (_rows : Prices q) : ¬ hit363 q → hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (rowBound30 _rows)) rfl

theorem bann363_362 (_rows : Prices q) : ¬ hit363 q → hit362 q → False :=
  fun h363 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound33 _rows)) rfl

theorem bann363_124_148_336 (_rows : Prices q) : ¬ hit363 q → hit124 q → hit148 q → hit336 q → False :=
  fun h363 h124 _h148 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down363 h363)) (Strict.weak (up124 h124))) (Strict.weak (up336 h336))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann364_379 (_rows : Prices q) : ¬ hit364 q → hit379 q → False :=
  fun h364 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down364 h364)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem bann364_367 (_rows : Prices q) : ¬ hit364 q → hit367 q → False :=
  fun h364 h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down364 h364)) (rowBound30 _rows)) rfl

theorem bann364_152_249 (_rows : Prices q) : ¬ hit364 q → hit152 q → hit249 q → False :=
  fun h364 h152 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down364 h364)) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) rfl

theorem bann364_148_152_317 (_rows : Prices q) : ¬ hit364 q → hit148 q → hit152 q → hit317 q → False :=
  fun h364 h148 h152 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down364 h364)) (Strict.weak (up152 h152))) (Strict.weak (up317 h317))) rfl

theorem bann364_128_297_1047 (_rows : Prices q) : ¬ hit364 q → hit128 q → hit297 q → hit1047 q → False :=
  fun h364 h128 h297 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down364 h364)) (Strict.weak (up297 h297))) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann364_93_152_1034 (_rows : Prices q) : ¬ hit364 q → hit93 q → hit152 q → hit1034 q → False :=
  fun h364 h93 _h152 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down364 h364)) (Strict.weak (up93 h93))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann364_n280_152_236 (_rows : Prices q) : ¬ hit364 q → ¬ hit280 q → hit152 q → hit236 q → False :=
  fun h364 h280 h152 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down364 h364)) (down280 h280)) (Strict.weak (up152 h152))) (Strict.weak (up236 h236))) rfl

theorem bann364_n280_104_213_297_405_544_1047 (_rows : Prices q) : ¬ hit364 q → ¬ hit280 q → hit104 q → hit213 q → hit297 q → hit405 q → hit544 q → hit1047 q → False :=
  fun _h364 _h280 h104 _h213 _h297 h405 h544 _h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up405 h405))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann365_398_613_676 (_rows : Prices q) : ¬ hit365 q → hit398 q → hit613 q → hit676 q → False :=
  fun h365 h398 h613 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down365 h365)) (Strict.weak (up613 h613))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann365_377 (_rows : Prices q) : ¬ hit365 q → hit377 q → False :=
  fun h365 h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down365 h365)) (rowBound4 _rows)) rfl

theorem bann365_152_250 (_rows : Prices q) : ¬ hit365 q → hit152 q → hit250 q → False :=
  fun h365 h152 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down365 h365)) (Strict.weak (up152 h152))) (Strict.weak (up250 h250))) rfl

theorem bann365_124_286 (_rows : Prices q) : ¬ hit365 q → hit124 q → hit286 q → False :=
  fun h365 h124 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down365 h365)) (Strict.weak (up124 h124))) (Strict.weak (up286 h286))) rfl

theorem bann365_123_371 (_rows : Prices q) : ¬ hit365 q → hit123 q → hit371 q → False :=
  fun h365 h123 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down365 h365)) (Strict.weak (up371 h371))) (rowBound20 _rows)) rfl

theorem bann365_121_371 (_rows : Prices q) : ¬ hit365 q → hit121 q → hit371 q → False :=
  fun h365 h121 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down365 h365)) (Strict.weak (up371 h371))) (rowBound17 _rows)) rfl

theorem bann365_111_371 (_rows : Prices q) : ¬ hit365 q → hit111 q → hit371 q → False :=
  fun h365 h111 h371 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down365 h365)) (Strict.weak (up371 h371))) rfl

theorem bann366_367 (_rows : Prices q) : ¬ hit366 q → hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound33 _rows)) rfl

theorem bann366_365 (_rows : Prices q) : ¬ hit366 q → hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down366 h366)) (rowBound34 _rows)) rfl

theorem bann366_152_251 (_rows : Prices q) : ¬ hit366 q → hit152 q → hit251 q → False :=
  fun h366 h152 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down366 h366)) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) rfl

theorem bann366_132_280 (_rows : Prices q) : ¬ hit366 q → hit132 q → hit280 q → False :=
  fun h366 h132 h280 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down366 h366)) (Strict.weak (up280 h280))) rfl

theorem bann366_44_1034 (_rows : Prices q) : ¬ hit366 q → hit44 q → hit1034 q → False :=
  fun h366 h44 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down366 h366)) (Strict.weak (up44 h44))) (Strict.weak (up1034 h1034))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann367_152_252 (_rows : Prices q) : ¬ hit367 q → hit152 q → hit252 q → False :=
  fun h367 h152 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down367 h367)) (Strict.weak (up152 h152))) (Strict.weak (up252 h252))) rfl

theorem bann367_124_287 (_rows : Prices q) : ¬ hit367 q → hit124 q → hit287 q → False :=
  fun h367 h124 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down367 h367)) (Strict.weak (up124 h124))) (Strict.weak (up287 h287))) rfl

theorem bann367_124_252 (_rows : Prices q) : ¬ hit367 q → hit124 q → hit252 q → False :=
  fun h367 h124 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down367 h367)) (Strict.weak (up124 h124))) (Strict.weak (up252 h252))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann370_152_243 (_rows : Prices q) : ¬ hit370 q → hit152 q → hit243 q → False :=
  fun h370 h152 h243 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down370 h370)) (Strict.weak (up243 h243))) rfl

theorem bann377_152_258 (_rows : Prices q) : ¬ hit377 q → hit152 q → hit258 q → False :=
  fun h377 h152 h258 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down377 h377)) (Strict.weak (up258 h258))) rfl

theorem bann398_401_676_1085 (_rows : Prices q) : ¬ hit398 q → hit401 q → hit676 q → hit1085 q → False :=
  fun h398 h401 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down398 h398)) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann398_400 (_rows : Prices q) : ¬ hit398 q → hit400 q → False :=
  fun h398 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound4 _rows)) rfl

theorem bann404_922_1122 (_rows : Prices q) : ¬ hit404 q → hit922 q → hit1122 q → False :=
  fun h404 h922 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down404 h404)) (Strict.weak (up1122 h1122))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann404_922_1085 (_rows : Prices q) : ¬ hit404 q → hit922 q → hit1085 q → False :=
  fun h404 h922 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down404 h404)) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann404_888_1122 (_rows : Prices q) : ¬ hit404 q → hit888 q → hit1122 q → False :=
  fun h404 h888 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down404 h404)) (Strict.weak (up1122 h1122))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann404_888_1085 (_rows : Prices q) : ¬ hit404 q → hit888 q → hit1085 q → False :=
  fun h404 h888 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down404 h404)) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann404_888_1079 (_rows : Prices q) : ¬ hit404 q → hit888 q → hit1079 q → False :=
  fun h404 h888 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down404 h404)) (Strict.weak (up1079 h1079))) (rowBound31 _rows)) rfl

theorem bann404_434 (_rows : Prices q) : ¬ hit404 q → hit434 q → False :=
  fun h404 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down404 h404)) (rowBound33 _rows)) rfl

theorem bann404_433 (_rows : Prices q) : ¬ hit404 q → hit433 q → False :=
  fun h404 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down404 h404)) (down404 h404)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem bann404_432 (_rows : Prices q) : ¬ hit404 q → hit432 q → False :=
  fun h404 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down404 h404)) (rowBound20 _rows)) rfl

theorem bann404_430_1034 (_rows : Prices q) : ¬ hit404 q → hit430 q → hit1034 q → False :=
  fun h404 h430 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down404 h404)) (Strict.weak (up1034 h1034))) (rowBound27 _rows)) rfl

theorem bann404_428_1034 (_rows : Prices q) : ¬ hit404 q → hit428 q → hit1034 q → False :=
  fun h404 h428 h1034 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down404 h404)) (Strict.weak (up1034 h1034))) rfl

theorem bann404_428_1033 (_rows : Prices q) : ¬ hit404 q → hit428 q → hit1033 q → False :=
  fun h404 h428 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down404 h404)) (Strict.weak (up1033 h1033))) (rowBound3 _rows)) rfl

theorem bann404_428_825 (_rows : Prices q) : ¬ hit404 q → hit428 q → hit825 q → False :=
  fun h404 h428 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down404 h404)) (Strict.weak (up825 h825))) (rowBound25 _rows)) rfl

theorem bann404_428_515_888 (_rows : Prices q) : ¬ hit404 q → hit428 q → hit515 q → hit888 q → False :=
  fun h404 h428 h515 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down404 h404)) (down404 h404)) (Strict.weak (up515 h515))) (Strict.weak (up888 h888))) rfl

theorem bann404_427_998 (_rows : Prices q) : ¬ hit404 q → hit427 q → hit998 q → False :=
  fun h404 h427 h998 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down404 h404)) (Strict.weak (up998 h998))) rfl

theorem bann404_427_676_1031 (_rows : Prices q) : ¬ hit404 q → hit427 q → hit676 q → hit1031 q → False :=
  fun _h404 h427 _h676 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1031 h1031))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann404_427_463_544 (_rows : Prices q) : ¬ hit404 q → hit427 q → hit463 q → hit544 q → False :=
  fun h404 h427 h463 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down404 h404)) (Strict.weak (up463 h463))) (Strict.weak (up544 h544))) rfl

theorem bann404_425 (_rows : Prices q) : ¬ hit404 q → hit425 q → False :=
  fun h404 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down404 h404)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann404_423 (_rows : Prices q) : ¬ hit404 q → hit423 q → False :=
  fun h404 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down404 h404)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann404_422 (_rows : Prices q) : ¬ hit404 q → hit422 q → False :=
  fun h404 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down404 h404)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann404_416 (_rows : Prices q) : ¬ hit404 q → hit416 q → False :=
  fun h404 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down404 h404)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann404_365 (_rows : Prices q) : ¬ hit404 q → hit365 q → False :=
  fun h404 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down404 h404)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem bann404_358 (_rows : Prices q) : ¬ hit404 q → hit358 q → False :=
  fun h404 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down404 h404)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann404_356 (_rows : Prices q) : ¬ hit404 q → hit356 q → False :=
  fun h404 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down404 h404)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann404_280_439 (_rows : Prices q) : ¬ hit404 q → hit280 q → hit439 q → False :=
  fun h404 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down404 h404)) (down404 h404)) (Strict.weak (up439 h439))) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann404_266 (_rows : Prices q) : ¬ hit404 q → hit266 q → False :=
  fun h404 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down404 h404)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann404_247_428_515_689 (_rows : Prices q) : ¬ hit404 q → hit247 q → hit428 q → hit515 q → hit689 q → False :=
  fun h404 h247 h428 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down404 h404)) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann404_237_1073 (_rows : Prices q) : ¬ hit404 q → hit237 q → hit1073 q → False :=
  fun h404 h237 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down404 h404)) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem bann404_192_427_676 (_rows : Prices q) : ¬ hit404 q → hit192 q → hit427 q → hit676 q → False :=
  fun h404 h192 h427 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down404 h404)) (Strict.weak (up427 h427))) (Strict.weak (up676 h676))) (rowBound25 _rows)) rfl

theorem bann404_192_420_689_771 (_rows : Prices q) : ¬ hit404 q → hit192 q → hit420 q → hit689 q → hit771 q → False :=
  fun h404 h192 h420 h689 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down404 h404)) (Strict.weak (up192 h192))) (Strict.weak (up420 h420))) (Strict.weak (up689 h689))) (Strict.weak (up771 h771))) (rowBound31 _rows)) rfl

theorem bann404_192_414_595_771 (_rows : Prices q) : ¬ hit404 q → hit192 q → hit414 q → hit595 q → hit771 q → False :=
  fun h404 h192 h414 h595 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down404 h404)) (Strict.weak (up192 h192))) (Strict.weak (up414 h414))) (Strict.weak (up595 h595))) (Strict.weak (up771 h771))) (rowBound31 _rows)) rfl

theorem bann404_192_405_595_771 (_rows : Prices q) : ¬ hit404 q → hit192 q → hit405 q → hit595 q → hit771 q → False :=
  fun h404 h192 h405 h595 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down404 h404)) (Strict.weak (up405 h405))) (Strict.weak (up595 h595))) (Strict.weak (up771 h771))) (rowBound31 _rows)) rfl

theorem bann404_192_213_771_913 (_rows : Prices q) : ¬ hit404 q → hit192 q → hit213 q → hit771 q → hit913 q → False :=
  fun h404 h192 h213 h771 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down404 h404)) (Strict.weak (up192 h192))) (Strict.weak (up213 h213))) (Strict.weak (up771 h771))) (Strict.weak (up913 h913))) (rowBound31 _rows)) rfl

theorem bann404_186_297_1034 (_rows : Prices q) : ¬ hit404 q → hit186 q → hit297 q → hit1034 q → False :=
  fun h404 h186 h297 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down404 h404)) (Strict.weak (up297 h297))) (Strict.weak (up1034 h1034))) (rowBound29 _rows)) rfl

theorem bann404_177_297_689 (_rows : Prices q) : ¬ hit404 q → hit177 q → hit297 q → hit689 q → False :=
  fun h404 h177 h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down404 h404)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (rowBound29 _rows)) rfl

theorem bann404_176_297_676 (_rows : Prices q) : ¬ hit404 q → hit176 q → hit297 q → hit676 q → False :=
  fun h404 h176 h297 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down404 h404)) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann404_174_297 (_rows : Prices q) : ¬ hit404 q → hit174 q → hit297 q → False :=
  fun h404 h174 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down404 h404)) (Strict.weak (up297 h297))) (rowBound29 _rows)) rfl

theorem bann404_173_1086 (_rows : Prices q) : ¬ hit404 q → hit173 q → hit1086 q → False :=
  fun h404 h173 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down404 h404)) (Strict.weak (up1086 h1086))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann404_173_515_741 (_rows : Prices q) : ¬ hit404 q → hit173 q → hit515 q → hit741 q → False :=
  fun h404 h173 h515 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down404 h404)) (Strict.weak (up515 h515))) (Strict.weak (up741 h741))) (rowBound29 _rows)) rfl

theorem bann404_173_336 (_rows : Prices q) : ¬ hit404 q → hit173 q → hit336 q → False :=
  fun h404 h173 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down404 h404)) (Strict.weak (up336 h336))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann404_173_228 (_rows : Prices q) : ¬ hit404 q → hit173 q → hit228 q → False :=
  fun h404 h173 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down404 h404)) (Strict.weak (up173 h173))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann404_162_297_887 (_rows : Prices q) : ¬ hit404 q → hit162 q → hit297 q → hit887 q → False :=
  fun h404 h162 h297 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down404 h404)) (Strict.weak (up297 h297))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann404_152_961_1085 (_rows : Prices q) : ¬ hit404 q → hit152 q → hit961 q → hit1085 q → False :=
  fun h404 h152 h961 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down404 h404)) (Strict.weak (up961 h961))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann404_152_888_1085 (_rows : Prices q) : ¬ hit404 q → hit152 q → hit888 q → hit1085 q → False :=
  fun h404 h152 h888 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down404 h404)) (Strict.weak (up888 h888))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann404_152_887_1085 (_rows : Prices q) : ¬ hit404 q → hit152 q → hit887 q → hit1085 q → False :=
  fun h404 h152 h887 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down404 h404)) (Strict.weak (up152 h152))) (Strict.weak (up887 h887))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann404_152_415 (_rows : Prices q) : ¬ hit404 q → hit152 q → hit415 q → False :=
  fun h404 h152 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down404 h404)) (down404 h404)) (Strict.weak (up415 h415))) (rowBound18 _rows)) rfl

theorem bann404_145 (_rows : Prices q) : ¬ hit404 q → hit145 q → False :=
  fun h404 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down404 h404)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann404_144_152_297_1073 (_rows : Prices q) : ¬ hit404 q → hit144 q → hit152 q → hit297 q → hit1073 q → False :=
  fun h404 h144 h152 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down404 h404)) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann404_110_297 (_rows : Prices q) : ¬ hit404 q → hit110 q → hit297 q → False :=
  fun h404 h110 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down404 h404)) (Strict.weak (up297 h297))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem bann404_44_297 (_rows : Prices q) : ¬ hit404 q → hit44 q → hit297 q → False :=
  fun h404 h44 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down404 h404)) (Strict.weak (up297 h297))) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann404_n37_152_1085 (_rows : Prices q) : ¬ hit404 q → ¬ hit37 q → hit152 q → hit1085 q → False :=
  fun h404 h37 h152 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down404 h404)) (down37 h37)) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) rfl

theorem bann404_n124_131_297 (_rows : Prices q) : ¬ hit404 q → ¬ hit124 q → hit131 q → hit297 q → False :=
  fun h404 h124 h131 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down404 h404)) (down124 h124)) (Strict.weak (up297 h297))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann404_n165_166_463 (_rows : Prices q) : ¬ hit404 q → ¬ hit165 q → hit166 q → hit463 q → False :=
  fun h404 h165 h166 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down404 h404)) (down165 h165)) (Strict.weak (up463 h463))) rfl

theorem bann404_n171_173_515 (_rows : Prices q) : ¬ hit404 q → ¬ hit171 q → hit173 q → hit515 q → False :=
  fun h404 h171 h173 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down404 h404)) (down171 h171)) (Strict.weak (up515 h515))) rfl

theorem bann404_n172_173_463 (_rows : Prices q) : ¬ hit404 q → ¬ hit172 q → hit173 q → hit463 q → False :=
  fun h404 h172 h173 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down404 h404)) (down172 h172)) (Strict.weak (up463 h463))) rfl

theorem bann404_n280_428_515_689 (_rows : Prices q) : ¬ hit404 q → ¬ hit280 q → hit428 q → hit515 q → hit689 q → False :=
  fun h404 h280 h428 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down404 h404)) (down280 h280)) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) rfl

theorem bann417_110_297 (_rows : Prices q) : ¬ hit417 q → hit110 q → hit297 q → False :=
  fun h417 h110 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down417 h417)) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann427_429 (_rows : Prices q) : ¬ hit427 q → hit429 q → False :=
  fun h427 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down427 h427)) (rowBound27 _rows)) rfl

theorem bann427_250_1073 (_rows : Prices q) : ¬ hit427 q → hit250 q → hit1073 q → False :=
  fun h427 h250 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down427 h427)) (Strict.weak (up250 h250))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann427_152_973_1085 (_rows : Prices q) : ¬ hit427 q → hit152 q → hit973 q → hit1085 q → False :=
  fun h427 h152 h973 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down427 h427)) (Strict.weak (up152 h152))) (Strict.weak (up973 h973))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann427_152_417 (_rows : Prices q) : ¬ hit427 q → hit152 q → hit417 q → False :=
  fun h427 h152 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down427 h427)) (Strict.weak (up417 h417))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann427_n172_171_428 (_rows : Prices q) : ¬ hit427 q → ¬ hit172 q → hit171 q → hit428 q → False :=
  fun h427 h172 h171 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down427 h427)) (down172 h172)) (Strict.weak (up428 h428))) rfl

theorem bann428_922_1085 (_rows : Prices q) : ¬ hit428 q → hit922 q → hit1085 q → False :=
  fun h428 h922 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down428 h428)) (Strict.weak (up922 h922))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann428_439 (_rows : Prices q) : ¬ hit428 q → hit439 q → False :=
  fun h428 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down428 h428)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem bann428_438 (_rows : Prices q) : ¬ hit428 q → hit438 q → False :=
  fun h428 h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down428 h428)) (rowBound33 _rows)) rfl

theorem bann434_922_1085 (_rows : Prices q) : ¬ hit434 q → hit922 q → hit1085 q → False :=
  fun h434 h922 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down434 h434)) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann434_428_1008 (_rows : Prices q) : ¬ hit434 q → hit428 q → hit1008 q → False :=
  fun h434 h428 h1008 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down434 h434)) (Strict.weak (up1008 h1008))) rfl

theorem bann438_439 (_rows : Prices q) : ¬ hit438 q → hit439 q → False :=
  fun h438 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down438 h438)) (rowBound27 _rows)) rfl

theorem bann440_152_676_984_1085 (_rows : Prices q) : ¬ hit440 q → hit152 q → hit676 q → hit984 q → hit1085 q → False :=
  fun h440 _h152 h676 h984 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down440 h440)) (down440 h440)) (Strict.weak (up984 h984))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann463_1008_1079 (_rows : Prices q) : ¬ hit463 q → hit1008 q → hit1079 q → False :=
  fun h463 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down463 h463)) (Strict.weak (up1079 h1079))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann463_998_1085 (_rows : Prices q) : ¬ hit463 q → hit998 q → hit1085 q → False :=
  fun h463 h998 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down463 h463)) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann463_922_1079 (_rows : Prices q) : ¬ hit463 q → hit922 q → hit1079 q → False :=
  fun h463 h922 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down463 h463)) (Strict.weak (up1079 h1079))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann463_868_1079 (_rows : Prices q) : ¬ hit463 q → hit868 q → hit1079 q → False :=
  fun h463 h868 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down463 h463)) (Strict.weak (up1079 h1079))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann463_835 (_rows : Prices q) : ¬ hit463 q → hit835 q → False :=
  fun h463 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down463 h463)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem bann463_504_689 (_rows : Prices q) : ¬ hit463 q → hit504 q → hit689 q → False :=
  fun h463 h504 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down463 h463)) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann463_501_676 (_rows : Prices q) : ¬ hit463 q → hit501 q → hit676 q → False :=
  fun h463 h501 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down463 h463)) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann463_499 (_rows : Prices q) : ¬ hit463 q → hit499 q → False :=
  fun h463 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down463 h463)) (down463 h463)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann463_491 (_rows : Prices q) : ¬ hit463 q → hit491 q → False :=
  fun h463 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down463 h463)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann463_490 (_rows : Prices q) : ¬ hit463 q → hit490 q → False :=
  fun h463 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down463 h463)) (down463 h463)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem bann463_489 (_rows : Prices q) : ¬ hit463 q → hit489 q → False :=
  fun h463 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down463 h463)) (rowBound18 _rows)) rfl

theorem bann463_485_1045 (_rows : Prices q) : ¬ hit463 q → hit485 q → hit1045 q → False :=
  fun h463 h485 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down463 h463)) (Strict.weak (up1045 h1045))) (rowBound17 _rows)) rfl

theorem bann463_485_1034 (_rows : Prices q) : ¬ hit463 q → hit485 q → hit1034 q → False :=
  fun h463 h485 h1034 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down463 h463)) (Strict.weak (up1034 h1034))) rfl

theorem bann463_485_1033 (_rows : Prices q) : ¬ hit463 q → hit485 q → hit1033 q → False :=
  fun h463 h485 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down463 h463)) (Strict.weak (up1033 h1033))) (rowBound3 _rows)) rfl

theorem bann463_485_961 (_rows : Prices q) : ¬ hit463 q → hit485 q → hit961 q → False :=
  fun h463 h485 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down463 h463)) (Strict.weak (up961 h961))) (rowBound30 _rows)) rfl

theorem bann463_485_825 (_rows : Prices q) : ¬ hit463 q → hit485 q → hit825 q → False :=
  fun h463 h485 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down463 h463)) (Strict.weak (up825 h825))) (rowBound25 _rows)) rfl

theorem bann463_485_515_998 (_rows : Prices q) : ¬ hit463 q → hit485 q → hit515 q → hit998 q → False :=
  fun h463 h485 h515 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down463 h463)) (down463 h463)) (Strict.weak (up515 h515))) (Strict.weak (up998 h998))) rfl

theorem bann463_484_888 (_rows : Prices q) : ¬ hit463 q → hit484 q → hit888 q → False :=
  fun h463 h484 h888 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down463 h463)) (Strict.weak (up888 h888))) rfl

theorem bann463_484_887 (_rows : Prices q) : ¬ hit463 q → hit484 q → hit887 q → False :=
  fun h463 h484 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down463 h463)) (Strict.weak (up887 h887))) (rowBound3 _rows)) rfl

theorem bann463_484_840 (_rows : Prices q) : ¬ hit463 q → hit484 q → hit840 q → False :=
  fun h463 h484 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down463 h463)) (Strict.weak (up840 h840))) (rowBound28 _rows)) rfl

theorem bann463_482 (_rows : Prices q) : ¬ hit463 q → hit482 q → False :=
  fun h463 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down463 h463)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann463_480 (_rows : Prices q) : ¬ hit463 q → hit480 q → False :=
  fun h463 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down463 h463)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann463_479 (_rows : Prices q) : ¬ hit463 q → hit479 q → False :=
  fun h463 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down463 h463)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann463_477 (_rows : Prices q) : ¬ hit463 q → hit477 q → False :=
  fun h463 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down463 h463)) (down463 h463)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem bann463_476 (_rows : Prices q) : ¬ hit463 q → hit476 q → False :=
  fun h463 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down463 h463)) (rowBound9 _rows)) rfl

theorem bann463_475_676 (_rows : Prices q) : ¬ hit463 q → hit475 q → hit676 q → False :=
  fun h463 h475 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down463 h463)) (Strict.weak (up676 h676))) (rowBound25 _rows)) rfl

theorem bann463_473 (_rows : Prices q) : ¬ hit463 q → hit473 q → False :=
  fun h463 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down463 h463)) (down463 h463)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem bann463_472 (_rows : Prices q) : ¬ hit463 q → hit472 q → False :=
  fun h463 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down463 h463)) (down463 h463)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem bann463_465 (_rows : Prices q) : ¬ hit463 q → hit465 q → False :=
  fun h463 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (down463 h463)) (rowBound20 _rows)) rfl

theorem bann463_434 (_rows : Prices q) : ¬ hit463 q → hit434 q → False :=
  fun h463 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down463 h463)) (rowBound30 _rows)) rfl

theorem bann463_317 (_rows : Prices q) : ¬ hit463 q → hit317 q → False :=
  fun h463 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down463 h463)) (rowBound3 _rows)) rfl

theorem bann463_297_485_1008 (_rows : Prices q) : ¬ hit463 q → hit297 q → hit485 q → hit1008 q → False :=
  fun h463 _h297 h485 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down463 h463)) (down463 h463)) (Strict.weak (up1008 h1008))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem bann463_297_464 (_rows : Prices q) : ¬ hit463 q → hit297 q → hit464 q → False :=
  fun h463 h297 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down463 h463)) (Strict.weak (up464 h464))) (rowBound1 _rows)) rfl

theorem bann463_297_362 (_rows : Prices q) : ¬ hit463 q → hit297 q → hit362 q → False :=
  fun h463 h297 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down463 h463)) (Strict.weak (up362 h362))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann463_289_1068 (_rows : Prices q) : ¬ hit463 q → hit289 q → hit1068 q → False :=
  fun h463 h289 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down463 h463)) (Strict.weak (up1068 h1068))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann463_252 (_rows : Prices q) : ¬ hit463 q → hit252 q → False :=
  fun h463 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down463 h463)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann463_250_485_689 (_rows : Prices q) : ¬ hit463 q → hit250 q → hit485 q → hit689 q → False :=
  fun _h463 h250 h485 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann463_228_485 (_rows : Prices q) : ¬ hit463 q → hit228 q → hit485 q → False :=
  fun h463 h228 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down463 h463)) (down463 h463)) (Strict.weak (up485 h485))) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann463_213_485_676 (_rows : Prices q) : ¬ hit463 q → hit213 q → hit485 q → hit676 q → False :=
  fun h463 h213 h485 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down463 h463)) (Strict.weak (up485 h485))) (Strict.weak (up676 h676))) (rowBound25 _rows)) rfl

theorem bann463_201_515_689 (_rows : Prices q) : ¬ hit463 q → hit201 q → hit515 q → hit689 q → False :=
  fun h463 h201 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down463 h463)) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) (rowBound28 _rows)) rfl

theorem bann463_200_689_986 (_rows : Prices q) : ¬ hit463 q → hit200 q → hit689 q → hit986 q → False :=
  fun h463 h200 h689 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down463 h463)) (down463 h463)) (Strict.weak (up200 h200))) (Strict.weak (up689 h689))) (Strict.weak (up986 h986))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem bann463_200_636_1084 (_rows : Prices q) : ¬ hit463 q → hit200 q → hit636 q → hit1084 q → False :=
  fun h463 h200 _h636 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down463 h463)) (down463 h463)) (Strict.weak (up1084 h1084))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem bann463_200_404_676 (_rows : Prices q) : ¬ hit463 q → hit200 q → hit404 q → hit676 q → False :=
  fun h463 h200 h404 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down463 h463)) (Strict.weak (up404 h404))) (Strict.weak (up676 h676))) (rowBound25 _rows)) rfl

theorem bann463_200_297_676_984 (_rows : Prices q) : ¬ hit463 q → hit200 q → hit297 q → hit676 q → hit984 q → False :=
  fun h463 h200 h297 h676 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down463 h463)) (down463 h463)) (Strict.weak (up200 h200))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (Strict.weak (up984 h984))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann463_200_297_430_676 (_rows : Prices q) : ¬ hit463 q → hit200 q → hit297 q → hit430 q → hit676 q → False :=
  fun h463 h200 h297 h430 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down463 h463)) (down463 h463)) (Strict.weak (up200 h200))) (Strict.weak (up297 h297))) (Strict.weak (up430 h430))) (Strict.weak (up676 h676))) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann463_193_280_676 (_rows : Prices q) : ¬ hit463 q → hit193 q → hit280 q → hit676 q → False :=
  fun h463 h193 _h280 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down463 h463)) (Strict.weak (up676 h676))) (rowBound23 _rows)) rfl

theorem bann463_192 (_rows : Prices q) : ¬ hit463 q → hit192 q → False :=
  fun h463 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down463 h463)) (rowBound23 _rows)) rfl

theorem bann463_172_888_1122 (_rows : Prices q) : ¬ hit463 q → hit172 q → hit888 q → hit1122 q → False :=
  fun h463 h172 h888 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down463 h463)) (Strict.weak (up888 h888))) (Strict.weak (up1122 h1122))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem bann463_172_676_1085 (_rows : Prices q) : ¬ hit463 q → hit172 q → hit676 q → hit1085 q → False :=
  fun h463 h172 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down463 h463)) (Strict.weak (up172 h172))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann463_172_404_757_1034 (_rows : Prices q) : ¬ hit463 q → hit172 q → hit404 q → hit757 q → hit1034 q → False :=
  fun h463 h172 h404 h757 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down463 h463)) (Strict.weak (up172 h172))) (Strict.weak (up404 h404))) (Strict.weak (up757 h757))) (Strict.weak (up1034 h1034))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann463_172_266 (_rows : Prices q) : ¬ hit463 q → hit172 q → hit266 q → False :=
  fun h463 h172 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down463 h463)) (Strict.weak (up266 h266))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem bann463_172_228_280 (_rows : Prices q) : ¬ hit463 q → hit172 q → hit228 q → hit280 q → False :=
  fun h463 h172 h228 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down463 h463)) (Strict.weak (up172 h172))) (Strict.weak (up228 h228))) (Strict.weak (up280 h280))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann463_152_1023_1085 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit1023 q → hit1085 q → False :=
  fun h463 h152 h1023 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up1023 h1023))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann463_152_1008_1123 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit1008 q → hit1123 q → False :=
  fun h463 h152 h1008 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (Strict.weak (up1008 h1008))) (Strict.weak (up1123 h1123))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann463_152_1008_1086 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit1008 q → hit1086 q → False :=
  fun h463 h152 h1008 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (Strict.weak (up1008 h1008))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann463_152_998_1122 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit998 q → hit1122 q → False :=
  fun h463 h152 h998 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (Strict.weak (up998 h998))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem bann463_152_997_1122 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit997 q → hit1122 q → False :=
  fun h463 h152 h997 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up997 h997))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem bann463_152_997_1085 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit997 q → hit1085 q → False :=
  fun h463 h152 h997 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up997 h997))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann463_152_922_1086 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit922 q → hit1086 q → False :=
  fun h463 h152 h922 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (Strict.weak (up922 h922))) (Strict.weak (up1086 h1086))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann463_152_715_1085 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit715 q → hit1085 q → False :=
  fun h463 h152 h715 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up715 h715))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann463_152_676_724_1085 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit676 q → hit724 q → hit1085 q → False :=
  fun h463 h152 h676 h724 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up724 h724))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann463_152_676_722_1085 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit676 q → hit722 q → hit1085 q → False :=
  fun h463 h152 h676 h722 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up722 h722))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann463_152_470 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit470 q → False :=
  fun h463 h152 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (down463 h463)) (Strict.weak (up470 h470))) (rowBound20 _rows)) rfl

theorem bann463_152_297_324_1008 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit297 q → hit324 q → hit1008 q → False :=
  fun h463 h152 h297 h324 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up324 h324))) (Strict.weak (up1008 h1008))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann463_152_239 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit239 q → False :=
  fun h463 h152 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up239 h239))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann463_152_203 (_rows : Prices q) : ¬ hit463 q → hit152 q → hit203 q → False :=
  fun h463 h152 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (down463 h463)) (Strict.weak (up203 h203))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann463_145 (_rows : Prices q) : ¬ hit463 q → hit145 q → False :=
  fun h463 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down463 h463)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann463_143_297_485_689 (_rows : Prices q) : ¬ hit463 q → hit143 q → hit297 q → hit485 q → hit689 q → False :=
  fun h463 h143 h297 h485 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down463 h463)) (down463 h463)) (down463 h463)) (Strict.weak (up297 h297))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann463_142_152_297_1073 (_rows : Prices q) : ¬ hit463 q → hit142 q → hit152 q → hit297 q → hit1073 q → False :=
  fun h463 h142 h152 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down463 h463)) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann463_141_285 (_rows : Prices q) : ¬ hit463 q → hit141 q → hit285 q → False :=
  fun h463 h141 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down463 h463)) (Strict.weak (up285 h285))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann463_131_297_487_689 (_rows : Prices q) : ¬ hit463 q → hit131 q → hit297 q → hit487 q → hit689 q → False :=
  fun h463 h131 h297 h487 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann463_130_297_1073 (_rows : Prices q) : ¬ hit463 q → hit130 q → hit297 q → hit1073 q → False :=
  fun h463 h130 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down463 h463)) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann463_124_485 (_rows : Prices q) : ¬ hit463 q → hit124 q → hit485 q → False :=
  fun h463 h124 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down463 h463)) (down463 h463)) (Strict.weak (up485 h485))) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem bann463_124_297_487 (_rows : Prices q) : ¬ hit463 q → hit124 q → hit297 q → hit487 q → False :=
  fun h463 h124 h297 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down463 h463)) (down463 h463)) (Strict.weak (up297 h297))) (Strict.weak (up487 h487))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann463_124_200_297 (_rows : Prices q) : ¬ hit463 q → hit124 q → hit200 q → hit297 q → False :=
  fun h463 h124 h200 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down463 h463)) (down463 h463)) (Strict.weak (up200 h200))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann463_n38_152_1122 (_rows : Prices q) : ¬ hit463 q → ¬ hit38 q → hit152 q → hit1122 q → False :=
  fun h463 h38 h152 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down463 h463)) (down38 h38)) (Strict.weak (up1122 h1122))) (rowBound37 _rows)) rfl

theorem bann463_n166_162_280_922 (_rows : Prices q) : ¬ hit463 q → ¬ hit166 q → hit162 q → hit280 q → hit922 q → False :=
  fun h463 h166 h162 h280 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down463 h463)) (down166 h166)) (Strict.weak (up280 h280))) (Strict.weak (up922 h922))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann463_n166_162_280_676_737_937 (_rows : Prices q) : ¬ hit463 q → ¬ hit166 q → hit162 q → hit280 q → hit676 q → hit737 q → hit937 q → False :=
  fun h463 h166 h162 h280 h676 h737 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down463 h463)) (down463 h463)) (down463 h463)) (down166 h166)) (down166 h166)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann463_n171_172_515 (_rows : Prices q) : ¬ hit463 q → ¬ hit171 q → hit172 q → hit515 q → False :=
  fun h463 h171 h172 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down463 h463)) (down171 h171)) (Strict.weak (up515 h515))) rfl

theorem bann463_n172_209_297_689 (_rows : Prices q) : ¬ hit463 q → ¬ hit172 q → hit209 q → hit297 q → hit689 q → False :=
  fun h463 _h172 h209 h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down463 h463)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann463_n173_172_404 (_rows : Prices q) : ¬ hit463 q → ¬ hit173 q → hit172 q → hit404 q → False :=
  fun h463 h173 h172 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down463 h463)) (down173 h173)) (Strict.weak (up404 h404))) rfl

theorem bann463_n256_173_236 (_rows : Prices q) : ¬ hit463 q → ¬ hit256 q → hit173 q → hit236 q → False :=
  fun h463 h256 h173 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down463 h463)) (down256 h256)) (Strict.weak (up236 h236))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann463_n280_485_515_689 (_rows : Prices q) : ¬ hit463 q → ¬ hit280 q → hit485 q → hit515 q → hit689 q → False :=
  fun h463 h280 h485 h515 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down463 h463)) (down280 h280)) (Strict.weak (up515 h515))) (Strict.weak (up689 h689))) rfl

theorem bann463_n438_297_478_1073 (_rows : Prices q) : ¬ hit463 q → ¬ hit438 q → hit297 q → hit478 q → hit1073 q → False :=
  fun h463 h438 h297 h478 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down463 h463)) (down463 h463)) (down463 h463)) (down463 h463)) (down438 h438)) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up1073 h1073))) (rowBound20 _rows)) rfl

theorem bann468_280_483 (_rows : Prices q) : ¬ hit468 q → hit280 q → hit483 q → False :=
  fun h468 h280 h483 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down468 h468)) (Strict.weak (up483 h483))) rfl

theorem bann484_486 (_rows : Prices q) : ¬ hit484 q → hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (rowBound27 _rows)) rfl

theorem bann484_172_515_757 (_rows : Prices q) : ¬ hit484 q → hit172 q → hit515 q → hit757 q → False :=
  fun h484 h172 h515 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down484 h484)) (Strict.weak (up172 h172))) (Strict.weak (up515 h515))) (Strict.weak (up757 h757))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann484_n404_485_515 (_rows : Prices q) : ¬ hit484 q → ¬ hit404 q → hit485 q → hit515 q → False :=
  fun h484 h404 h485 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down484 h484)) (down404 h404)) (Strict.weak (up515 h515))) rfl

theorem bann484_n427_152_1122 (_rows : Prices q) : ¬ hit484 q → ¬ hit427 q → hit152 q → hit1122 q → False :=
  fun h484 h427 h152 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down484 h484)) (down427 h427)) (Strict.weak (up152 h152))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann484_n427_152_1085 (_rows : Prices q) : ¬ hit484 q → ¬ hit427 q → hit152 q → hit1085 q → False :=
  fun h484 h427 h152 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down484 h484)) (down427 h427)) (Strict.weak (up152 h152))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann485_487 (_rows : Prices q) : ¬ hit485 q → hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound27 _rows)) rfl

theorem bann485_201 (_rows : Prices q) : ¬ hit485 q → hit201 q → False :=
  fun h485 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down485 h485)) (rowBound23 _rows)) rfl

theorem bann485_152_937_1085 (_rows : Prices q) : ¬ hit485 q → hit152 q → hit937 q → hit1085 q → False :=
  fun h485 h152 h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down485 h485)) (Strict.weak (up152 h152))) (Strict.weak (up937 h937))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann491_507 (_rows : Prices q) : ¬ hit491 q → hit507 q → False :=
  fun h491 h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down491 h491)) (rowBound11 _rows)) rfl

theorem bann491_213_317 (_rows : Prices q) : ¬ hit491 q → hit213 q → hit317 q → False :=
  fun h491 h213 h317 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down491 h491)) (Strict.weak (up317 h317))) rfl

theorem bann492_493 (_rows : Prices q) : ¬ hit492 q → hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down492 h492)) (rowBound27 _rows)) rfl

theorem bann499_355 (_rows : Prices q) : ¬ hit499 q → hit355 q → False :=
  fun h499 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down499 h499)) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann499_297_514 (_rows : Prices q) : ¬ hit499 q → hit297 q → hit514 q → False :=
  fun h499 h297 h514 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down499 h499)) (Strict.weak (up514 h514))) rfl

theorem bann499_152_676_1028_1085 (_rows : Prices q) : ¬ hit499 q → hit152 q → hit676 q → hit1028 q → hit1085 q → False :=
  fun h499 _h152 _h676 h1028 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down499 h499)) (Strict.weak (up1085 h1085))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem bann499_105_171_721 (_rows : Prices q) : ¬ hit499 q → hit105 q → hit171 q → hit721 q → False :=
  fun h499 h105 _h171 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down499 h499)) (Strict.weak (up105 h105))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann501_503 (_rows : Prices q) : ¬ hit501 q → hit503 q → False :=
  fun h501 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down501 h501)) (rowBound27 _rows)) rfl

theorem bann501_152_507 (_rows : Prices q) : ¬ hit501 q → hit152 q → hit507 q → False :=
  fun h501 h152 h507 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down501 h501)) (Strict.weak (up507 h507))) rfl

theorem bann515_1034_1085 (_rows : Prices q) : ¬ hit515 q → hit1034 q → hit1085 q → False :=
  fun h515 h1034 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down515 h515)) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann515_1034_1079 (_rows : Prices q) : ¬ hit515 q → hit1034 q → hit1079 q → False :=
  fun h515 h1034 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down515 h515)) (Strict.weak (up1079 h1079))) (rowBound31 _rows)) rfl

theorem bann515_1033_1085 (_rows : Prices q) : ¬ hit515 q → hit1033 q → hit1085 q → False :=
  fun h515 h1033 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down515 h515)) (Strict.weak (up1085 h1085))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann515_1008_1079 (_rows : Prices q) : ¬ hit515 q → hit1008 q → hit1079 q → False :=
  fun h515 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down515 h515)) (Strict.weak (up1079 h1079))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann515_543 (_rows : Prices q) : ¬ hit515 q → hit543 q → False :=
  fun h515 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down515 h515)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann515_542 (_rows : Prices q) : ¬ hit515 q → hit542 q → False :=
  fun h515 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down515 h515)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem bann515_541_689 (_rows : Prices q) : ¬ hit515 q → hit541 q → hit689 q → False :=
  fun h515 h541 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down515 h515)) (Strict.weak (up689 h689))) (rowBound29 _rows)) rfl

theorem bann515_540_676 (_rows : Prices q) : ¬ hit515 q → hit540 q → hit676 q → False :=
  fun h515 h540 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down515 h515)) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann515_539_676 (_rows : Prices q) : ¬ hit515 q → hit539 q → hit676 q → False :=
  fun h515 h539 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down515 h515)) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem bann515_538 (_rows : Prices q) : ¬ hit515 q → hit538 q → False :=
  fun h515 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down515 h515)) (down515 h515)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann515_537 (_rows : Prices q) : ¬ hit515 q → hit537 q → False :=
  fun h515 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down515 h515)) (down515 h515)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem bann515_536 (_rows : Prices q) : ¬ hit515 q → hit536 q → False :=
  fun h515 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down515 h515)) (down515 h515)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem bann515_535 (_rows : Prices q) : ¬ hit515 q → hit535 q → False :=
  fun h515 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down515 h515)) (rowBound17 _rows)) rfl

theorem bann515_534 (_rows : Prices q) : ¬ hit515 q → hit534 q → False :=
  fun h515 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down515 h515)) (down515 h515)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem bann515_532_888 (_rows : Prices q) : ¬ hit515 q → hit532 q → hit888 q → False :=
  fun h515 h532 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down515 h515)) (Strict.weak (up888 h888))) (rowBound27 _rows)) rfl

theorem bann515_531_998 (_rows : Prices q) : ¬ hit515 q → hit531 q → hit998 q → False :=
  fun h515 h531 h998 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down515 h515)) (Strict.weak (up998 h998))) rfl

theorem bann515_530_888 (_rows : Prices q) : ¬ hit515 q → hit530 q → hit888 q → False :=
  fun h515 h530 h888 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down515 h515)) (Strict.weak (up888 h888))) rfl

theorem bann515_530_840 (_rows : Prices q) : ¬ hit515 q → hit530 q → hit840 q → False :=
  fun h515 h530 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down515 h515)) (Strict.weak (up840 h840))) (rowBound28 _rows)) rfl

theorem bann515_529 (_rows : Prices q) : ¬ hit515 q → hit529 q → False :=
  fun h515 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down515 h515)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann515_528 (_rows : Prices q) : ¬ hit515 q → hit528 q → False :=
  fun h515 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down515 h515)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann515_526 (_rows : Prices q) : ¬ hit515 q → hit526 q → False :=
  fun h515 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down515 h515)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann515_525 (_rows : Prices q) : ¬ hit515 q → hit525 q → False :=
  fun h515 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down515 h515)) (down515 h515)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem bann515_524 (_rows : Prices q) : ¬ hit515 q → hit524 q → False :=
  fun h515 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down515 h515)) (down515 h515)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem bann515_521_676 (_rows : Prices q) : ¬ hit515 q → hit521 q → hit676 q → False :=
  fun h515 h521 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down515 h515)) (Strict.weak (up676 h676))) (rowBound25 _rows)) rfl

theorem bann515_518 (_rows : Prices q) : ¬ hit515 q → hit518 q → False :=
  fun h515 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down515 h515)) (down515 h515)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann515_517 (_rows : Prices q) : ¬ hit515 q → hit517 q → False :=
  fun h515 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (down515 h515)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem bann515_516 (_rows : Prices q) : ¬ hit515 q → hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann515_507 (_rows : Prices q) : ¬ hit515 q → hit507 q → False :=
  fun h515 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down515 h515)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann515_504_689 (_rows : Prices q) : ¬ hit515 q → hit504 q → hit689 q → False :=
  fun h515 h504 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down515 h515)) (Strict.weak (up689 h689))) (rowBound33 _rows)) rfl

theorem bann515_501_676 (_rows : Prices q) : ¬ hit515 q → hit501 q → hit676 q → False :=
  fun h515 h501 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down515 h515)) (Strict.weak (up676 h676))) (rowBound33 _rows)) rfl

theorem bann515_463_531_1034 (_rows : Prices q) : ¬ hit515 q → hit463 q → hit531 q → hit1034 q → False :=
  fun h515 h463 h531 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down515 h515)) (down515 h515)) (Strict.weak (up531 h531))) (Strict.weak (up1034 h1034))) rfl

theorem bann515_463_531_544 (_rows : Prices q) : ¬ hit515 q → hit463 q → hit531 q → hit544 q → False :=
  fun h515 h463 h531 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down515 h515)) (Strict.weak (up531 h531))) (Strict.weak (up544 h544))) rfl

theorem bann515_452_676 (_rows : Prices q) : ¬ hit515 q → hit452 q → hit676 q → False :=
  fun h515 h452 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down515 h515)) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem bann515_450_676 (_rows : Prices q) : ¬ hit515 q → hit450 q → hit676 q → False :=
  fun h515 h450 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down515 h515)) (Strict.weak (up676 h676))) (rowBound30 _rows)) rfl

theorem bann515_449 (_rows : Prices q) : ¬ hit515 q → hit449 q → False :=
  fun h515 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down515 h515)) (down515 h515)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann515_440 (_rows : Prices q) : ¬ hit515 q → hit440 q → False :=
  fun h515 h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down515 h515)) (rowBound30 _rows)) rfl

theorem bann515_379_531_689 (_rows : Prices q) : ¬ hit515 q → hit379 q → hit531 q → hit689 q → False :=
  fun h515 h379 h531 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down515 h515)) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up689 h689))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann515_362 (_rows : Prices q) : ¬ hit515 q → hit362 q → False :=
  fun h515 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down515 h515)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem bann515_358_530 (_rows : Prices q) : ¬ hit515 q → hit358 q → hit530 q → False :=
  fun _h515 h358 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up530 h530))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann515_356 (_rows : Prices q) : ¬ hit515 q → hit356 q → False :=
  fun h515 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down515 h515)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem bann515_336 (_rows : Prices q) : ¬ hit515 q → hit336 q → False :=
  fun h515 h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down515 h515)) (rowBound3 _rows)) rfl

theorem bann515_280_667_1008 (_rows : Prices q) : ¬ hit515 q → hit280 q → hit667 q → hit1008 q → False :=
  fun h515 h280 h667 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down515 h515)) (Strict.weak (up280 h280))) (Strict.weak (up667 h667))) (Strict.weak (up1008 h1008))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann515_247 (_rows : Prices q) : ¬ hit515 q → hit247 q → False :=
  fun h515 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down515 h515)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann515_237_1073 (_rows : Prices q) : ¬ hit515 q → hit237 q → hit1073 q → False :=
  fun h515 h237 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down515 h515)) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem bann515_228_533 (_rows : Prices q) : ¬ hit515 q → hit228 q → hit533 q → False :=
  fun h515 h228 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down515 h515)) (down515 h515)) (Strict.weak (up533 h533))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann515_228_531 (_rows : Prices q) : ¬ hit515 q → hit228 q → hit531 q → False :=
  fun h515 h228 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down515 h515)) (down515 h515)) (Strict.weak (up531 h531))) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann515_222_494_689 (_rows : Prices q) : ¬ hit515 q → hit222 q → hit494 q → hit689 q → False :=
  fun h515 h222 h494 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down515 h515)) (down515 h515)) (Strict.weak (up494 h494))) (Strict.weak (up689 h689))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann515_222_463_676 (_rows : Prices q) : ¬ hit515 q → hit222 q → hit463 q → hit676 q → False :=
  fun h515 h222 h463 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down515 h515)) (Strict.weak (up463 h463))) (Strict.weak (up676 h676))) (rowBound25 _rows)) rfl

theorem bann515_216_689 (_rows : Prices q) : ¬ hit515 q → hit216 q → hit689 q → False :=
  fun h515 h216 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down515 h515)) (Strict.weak (up689 h689))) (rowBound23 _rows)) rfl

theorem bann515_214_297_676 (_rows : Prices q) : ¬ hit515 q → hit214 q → hit297 q → hit676 q → False :=
  fun h515 h214 h297 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down515 h515)) (Strict.weak (up297 h297))) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem bann515_192_404_739 (_rows : Prices q) : ¬ hit515 q → hit192 q → hit404 q → hit739 q → False :=
  fun h515 h192 h404 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down515 h515)) (Strict.weak (up404 h404))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann515_189_297 (_rows : Prices q) : ¬ hit515 q → hit189 q → hit297 q → False :=
  fun h515 h189 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down515 h515)) (Strict.weak (up297 h297))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann515_182_317_689_1008 (_rows : Prices q) : ¬ hit515 q → hit182 q → hit317 q → hit689 q → hit1008 q → False :=
  fun _h515 h182 h317 h689 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up689 h689))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann515_171_676_1079 (_rows : Prices q) : ¬ hit515 q → hit171 q → hit676 q → hit1079 q → False :=
  fun h515 h171 h676 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down515 h515)) (Strict.weak (up676 h676))) (Strict.weak (up1079 h1079))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann515_171_317 (_rows : Prices q) : ¬ hit515 q → hit171 q → hit317 q → False :=
  fun h515 h171 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down515 h515)) (Strict.weak (up317 h317))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem bann515_171_280_1068 (_rows : Prices q) : ¬ hit515 q → hit171 q → hit280 q → hit1068 q → False :=
  fun h515 h171 h280 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down515 h515)) (Strict.weak (up171 h171))) (Strict.weak (up280 h280))) (Strict.weak (up1068 h1068))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann515_162_297_973_1017 (_rows : Prices q) : ¬ hit515 q → hit162 q → hit297 q → hit973 q → hit1017 q → False :=
  fun h515 h162 h297 h973 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down515 h515)) (down515 h515)) (Strict.weak (up162 h162))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up973 h973))) (Strict.weak (up1017 h1017))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann515_152_1034_1123 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit1034 q → hit1123 q → False :=
  fun h515 h152 h1034 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (Strict.weak (up1034 h1034))) (Strict.weak (up1123 h1123))) (rowBound37 _rows)) rfl

theorem bann515_152_1034_1122 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit1034 q → hit1122 q → False :=
  fun h515 _h152 h1034 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down515 h515)) (Strict.weak (up1122 h1122))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann515_152_1034_1086 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit1034 q → hit1086 q → False :=
  fun h515 h152 h1034 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (Strict.weak (up1034 h1034))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) rfl

theorem bann515_152_1008_1123 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit1008 q → hit1123 q → False :=
  fun h515 h152 h1008 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (Strict.weak (up1008 h1008))) (Strict.weak (up1123 h1123))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann515_152_888_1017_1086 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit888 q → hit1017 q → hit1086 q → False :=
  fun h515 h152 h888 h1017 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (Strict.weak (up152 h152))) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann515_152_676_986_1085 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit676 q → hit986 q → hit1085 q → False :=
  fun h515 h152 h676 h986 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (down515 h515)) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up986 h986))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann515_152_530_887 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit530 q → hit887 q → False :=
  fun h515 h152 h530 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (Strict.weak (up530 h530))) (Strict.weak (up887 h887))) (rowBound28 _rows)) rfl

theorem bann515_152_305_676_951_1073 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit305 q → hit676 q → hit951 q → hit1073 q → False :=
  fun h515 h152 h305 h676 h951 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up676 h676))) (Strict.weak (up951 h951))) (Strict.weak (up1073 h1073))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann515_152_297_531_1008 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit297 q → hit531 q → hit1008 q → False :=
  fun h515 h152 _h297 h531 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (down515 h515)) (Strict.weak (up531 h531))) (Strict.weak (up1008 h1008))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem bann515_152_252_531_676 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit252 q → hit531 q → hit676 q → False :=
  fun h515 h152 h252 h531 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (down515 h515)) (down515 h515)) (Strict.weak (up252 h252))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann515_152_237 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit237 q → False :=
  fun h515 h152 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann515_152_224_297 (_rows : Prices q) : ¬ hit515 q → hit152 q → hit224 q → hit297 q → False :=
  fun h515 h152 h224 _h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down515 h515)) (down515 h515)) (Strict.weak (up224 h224))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann515_143 (_rows : Prices q) : ¬ hit515 q → hit143 q → False :=
  fun h515 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down515 h515)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann515_140 (_rows : Prices q) : ¬ hit515 q → hit140 q → False :=
  fun h515 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down515 h515)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann515_131_297_1073 (_rows : Prices q) : ¬ hit515 q → hit131 q → hit297 q → hit1073 q → False :=
  fun h515 h131 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down515 h515)) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann515_124_222_297 (_rows : Prices q) : ¬ hit515 q → hit124 q → hit222 q → hit297 q → False :=
  fun h515 h124 h222 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down515 h515)) (down515 h515)) (Strict.weak (up222 h222))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann515_105_129_297 (_rows : Prices q) : ¬ hit515 q → hit105 q → hit129 q → hit297 q → False :=
  fun h515 h105 h129 _h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down515 h515)) (down515 h515)) (Strict.weak (up129 h129))) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann515_104_404_689 (_rows : Prices q) : ¬ hit515 q → hit104 q → hit404 q → hit689 q → False :=
  fun h515 h104 h404 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down515 h515)) (Strict.weak (up404 h404))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann515_104_130_297 (_rows : Prices q) : ¬ hit515 q → hit104 q → hit130 q → hit297 q → False :=
  fun h515 h104 h130 _h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down515 h515)) (down515 h515)) (Strict.weak (up130 h130))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann515_n39_38_463 (_rows : Prices q) : ¬ hit515 q → ¬ hit39 q → hit38 q → hit463 q → False :=
  fun h515 h39 h38 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down515 h515)) (down39 h39)) (Strict.weak (up463 h463))) rfl

theorem bann515_n124_128_297 (_rows : Prices q) : ¬ hit515 q → ¬ hit124 q → hit128 q → hit297 q → False :=
  fun h515 h124 h128 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down515 h515)) (down124 h124)) (Strict.weak (up297 h297))) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem bann515_n165_162_280_1008 (_rows : Prices q) : ¬ hit515 q → ¬ hit165 q → hit162 q → hit280 q → hit1008 q → False :=
  fun h515 h165 h162 _h280 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down515 h515)) (down165 h165)) (Strict.weak (up1008 h1008))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem bann515_n166_164_404 (_rows : Prices q) : ¬ hit515 q → ¬ hit166 q → hit164 q → hit404 q → False :=
  fun h515 h166 h164 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down515 h515)) (down166 h166)) (Strict.weak (up404 h404))) rfl

theorem bann515_n172_171_463 (_rows : Prices q) : ¬ hit515 q → ¬ hit172 q → hit171 q → hit463 q → False :=
  fun h515 h172 h171 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down515 h515)) (down172 h172)) (Strict.weak (up463 h463))) rfl

theorem bann515_n173_171_404 (_rows : Prices q) : ¬ hit515 q → ¬ hit173 q → hit171 q → hit404 q → False :=
  fun h515 h173 h171 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down515 h515)) (down173 h173)) (Strict.weak (up404 h404))) rfl

theorem bann515_n336_228_530 (_rows : Prices q) : ¬ hit515 q → ¬ hit336 q → hit228 q → hit530 q → False :=
  fun h515 _h336 h228 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down515 h515)) (down515 h515)) (Strict.weak (up530 h530))) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem bann530_532 (_rows : Prices q) : ¬ hit530 q → hit532 q → False :=
  fun h530 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down530 h530)) (rowBound27 _rows)) rfl

theorem bann530_152_1017_1122 (_rows : Prices q) : ¬ hit530 q → hit152 q → hit1017 q → hit1122 q → False :=
  fun h530 h152 h1017 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down530 h530)) (Strict.weak (up152 h152))) (Strict.weak (up1017 h1017))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann530_n124_140_297 (_rows : Prices q) : ¬ hit530 q → ¬ hit124 q → hit140 q → hit297 q → False :=
  fun h530 h124 h140 _h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down530 h530)) (down124 h124)) (Strict.weak (up140 h140))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann531_533 (_rows : Prices q) : ¬ hit531 q → hit533 q → False :=
  fun h531 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down531 h531)) (rowBound27 _rows)) rfl

theorem bann531_152_973_1086 (_rows : Prices q) : ¬ hit531 q → hit152 q → hit973 q → hit1086 q → False :=
  fun h531 h152 h973 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down531 h531)) (Strict.weak (up152 h152))) (Strict.weak (up973 h973))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann531_105_297 (_rows : Prices q) : ¬ hit531 q → hit105 q → hit297 q → False :=
  fun h531 h105 _h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down531 h531)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem bann541_171_763 (_rows : Prices q) : ¬ hit541 q → hit171 q → hit763 q → False :=
  fun h541 h171 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down541 h541)) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up763 h763))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann543_171_689_1086 (_rows : Prices q) : ¬ hit543 q → hit171 q → hit689 q → hit1086 q → False :=
  fun h543 h171 h689 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down543 h543)) (Strict.weak (up171 h171))) (Strict.weak (up689 h689))) (Strict.weak (up1086 h1086))) (rowBound29 _rows)) rfl

theorem bann543_171_228 (_rows : Prices q) : ¬ hit543 q → hit171 q → hit228 q → False :=
  fun h543 h171 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down543 h543)) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann543_n173_171_266 (_rows : Prices q) : ¬ hit543 q → ¬ hit173 q → hit171 q → hit266 q → False :=
  fun h543 h173 h171 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down543 h543)) (down173 h173)) (Strict.weak (up171 h171))) (Strict.weak (up266 h266))) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann544_973_1017 (_rows : Prices q) : ¬ hit544 q → hit973 q → hit1017 q → False :=
  fun h544 h973 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down544 h544)) (down544 h544)) (Strict.weak (up1017 h1017))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann544_961_998_1073 (_rows : Prices q) : ¬ hit544 q → hit961 q → hit998 q → hit1073 q → False :=
  fun h544 h961 h998 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down544 h544)) (Strict.weak (up998 h998))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann544_888_1008_1073 (_rows : Prices q) : ¬ hit544 q → hit888 q → hit1008 q → hit1073 q → False :=
  fun h544 h888 h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down544 h544)) (Strict.weak (up1008 h1008))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann544_795_895 (_rows : Prices q) : ¬ hit544 q → hit795 q → hit895 q → False :=
  fun h544 h795 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down544 h544)) (Strict.weak (up895 h895))) (rowBound31 _rows)) rfl

theorem bann544_689_1071 (_rows : Prices q) : ¬ hit544 q → hit689 q → hit1071 q → False :=
  fun h544 h689 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down544 h544)) (Strict.weak (up1071 h1071))) (rowBound31 _rows)) rfl

theorem bann544_561 (_rows : Prices q) : ¬ hit544 q → hit561 q → False :=
  fun h544 h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down544 h544)) (rowBound28 _rows)) rfl

theorem bann544_559 (_rows : Prices q) : ¬ hit544 q → hit559 q → False :=
  fun h544 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down544 h544)) (rowBound20 _rows)) rfl

theorem bann544_557 (_rows : Prices q) : ¬ hit544 q → hit557 q → False :=
  fun h544 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down544 h544)) (rowBound18 _rows)) rfl

theorem bann544_556 (_rows : Prices q) : ¬ hit544 q → hit556 q → False :=
  fun h544 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down544 h544)) (rowBound17 _rows)) rfl

theorem bann544_546 (_rows : Prices q) : ¬ hit544 q → hit546 q → False :=
  fun h544 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down544 h544)) (down544 h544)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann544_545_676 (_rows : Prices q) : ¬ hit544 q → hit545 q → hit676 q → False :=
  fun h544 h545 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down544 h544)) (down544 h544)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann544_515_549 (_rows : Prices q) : ¬ hit544 q → hit515 q → hit549 q → False :=
  fun h544 h515 h549 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down544 h544)) (Strict.weak (up549 h549))) rfl

theorem bann544_228 (_rows : Prices q) : ¬ hit544 q → hit228 q → False :=
  fun h544 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down544 h544)) (rowBound1 _rows)) rfl

theorem bann544_n152_595 (_rows : Prices q) : ¬ hit544 q → ¬ hit152 q → hit595 q → False :=
  fun h544 h152 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down544 h544)) (down152 h152)) rfl

theorem bann544_n280_689 (_rows : Prices q) : ¬ hit544 q → ¬ hit280 q → hit689 q → False :=
  fun h544 h280 h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down544 h544)) (down280 h280)) rfl

theorem bann544_n404_888 (_rows : Prices q) : ¬ hit544 q → ¬ hit404 q → hit888 q → False :=
  fun h544 h404 h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down544 h544)) (down404 h404)) rfl

theorem bann544_n463_152_997 (_rows : Prices q) : ¬ hit544 q → ¬ hit463 q → hit152 q → hit997 q → False :=
  fun h544 h463 h152 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down544 h544)) (down463 h463)) (Strict.weak (up997 h997))) (rowBound28 _rows)) rfl

theorem bann544_n515_1034 (_rows : Prices q) : ¬ hit544 q → ¬ hit515 q → hit1034 q → False :=
  fun h544 h515 h1034 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down544 h544)) (down515 h515)) rfl

theorem bann544_n515_961 (_rows : Prices q) : ¬ hit544 q → ¬ hit515 q → hit961 q → False :=
  fun h544 h515 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down544 h544)) (down515 h515)) (rowBound30 _rows)) rfl

theorem bann544_n530_1017 (_rows : Prices q) : ¬ hit544 q → ¬ hit530 q → hit1017 q → False :=
  fun h544 h530 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down544 h544)) (down544 h544)) (down530 h530)) (rowBound33 _rows)) rfl

theorem bann556_n463_1008 (_rows : Prices q) : ¬ hit556 q → ¬ hit463 q → hit1008 q → False :=
  fun h556 h463 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down556 h556)) (down463 h463)) (rowBound31 _rows)) rfl

theorem bann557_937_1017 (_rows : Prices q) : ¬ hit557 q → hit937 q → hit1017 q → False :=
  fun h557 h937 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down557 h557)) (down557 h557)) (Strict.weak (up1017 h1017))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann557_n515_1008 (_rows : Prices q) : ¬ hit557 q → ¬ hit515 q → hit1008 q → False :=
  fun h557 h515 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down557 h557)) (down515 h515)) (rowBound31 _rows)) rfl

theorem bann561_n404_840 (_rows : Prices q) : ¬ hit561 q → ¬ hit404 q → hit840 q → False :=
  fun h561 h404 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down561 h561)) (down404 h404)) rfl

theorem bann561_n463_868 (_rows : Prices q) : ¬ hit561 q → ¬ hit463 q → hit868 q → False :=
  fun h561 h463 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down561 h561)) (down463 h463)) rfl

theorem bann561_n463_152_997 (_rows : Prices q) : ¬ hit561 q → ¬ hit463 q → hit152 q → hit997 q → False :=
  fun h561 h463 h152 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down561 h561)) (down463 h463)) (Strict.weak (up997 h997))) rfl

theorem bann561_n515_884 (_rows : Prices q) : ¬ hit561 q → ¬ hit515 q → hit884 q → False :=
  fun h561 h515 h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down561 h561)) (down515 h515)) rfl

theorem bann563_990 (_rows : Prices q) : ¬ hit563 q → hit990 q → False :=
  fun h563 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down563 h563)) (Strict.weak (up990 h990))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann563_973_1073 (_rows : Prices q) : ¬ hit563 q → hit973 q → hit1073 q → False :=
  fun h563 h973 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down563 h563)) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann563_970 (_rows : Prices q) : ¬ hit563 q → hit970 q → False :=
  fun h563 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down563 h563)) (Strict.weak (up970 h970))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann563_961_1073 (_rows : Prices q) : ¬ hit563 q → hit961 q → hit1073 q → False :=
  fun h563 h961 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down563 h563)) (Strict.weak (up961 h961))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann563_960_1073 (_rows : Prices q) : ¬ hit563 q → hit960 q → hit1073 q → False :=
  fun h563 h960 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down563 h563)) (Strict.weak (up960 h960))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann563_567_676_1085 (_rows : Prices q) : ¬ hit563 q → hit567 q → hit676 q → hit1085 q → False :=
  fun h563 h567 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down563 h563)) (down563 h563)) (Strict.weak (up567 h567))) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem bann563_371 (_rows : Prices q) : ¬ hit563 q → hit371 q → False :=
  fun h563 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down563 h563)) (down563 h563)) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann563_356 (_rows : Prices q) : ¬ hit563 q → hit356 q → False :=
  fun h563 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down563 h563)) (Strict.weak (up356 h356))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann563_317_664 (_rows : Prices q) : ¬ hit563 q → hit317 q → hit664 q → False :=
  fun _h563 h317 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann563_297_983_1073 (_rows : Prices q) : ¬ hit563 q → hit297 q → hit983 q → hit1073 q → False :=
  fun h563 h297 h983 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down563 h563)) (Strict.weak (up297 h297))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann563_297_972_1073 (_rows : Prices q) : ¬ hit563 q → hit297 q → hit972 q → hit1073 q → False :=
  fun h563 h297 h972 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down563 h563)) (Strict.weak (up297 h297))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann563_150_297_1073 (_rows : Prices q) : ¬ hit563 q → hit150 q → hit297 q → hit1073 q → False :=
  fun h563 h150 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down563 h563)) (Strict.weak (up150 h150))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann563_105_887 (_rows : Prices q) : ¬ hit563 q → hit105 q → hit887 q → False :=
  fun h563 h105 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down563 h563)) (Strict.weak (up887 h887))) (rowBound1 _rows)) rfl

theorem bann563_55_745_973 (_rows : Prices q) : ¬ hit563 q → hit55 q → hit745 q → hit973 q → False :=
  fun h563 h55 h745 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down563 h563)) (down563 h563)) (down563 h563)) (down563 h563)) (down563 h563)) (Strict.weak (up55 h55))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann563_55_745_961 (_rows : Prices q) : ¬ hit563 q → hit55 q → hit745 q → hit961 q → False :=
  fun h563 h55 h745 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down563 h563)) (down563 h563)) (down563 h563)) (Strict.weak (up55 h55))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann563_n124_131_689 (_rows : Prices q) : ¬ hit563 q → ¬ hit124 q → hit131 q → hit689 q → False :=
  fun h563 h124 h131 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down563 h563)) (down124 h124)) (down124 h124)) (Strict.weak (up131 h131))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann563_n213_164_961 (_rows : Prices q) : ¬ hit563 q → ¬ hit213 q → hit164 q → hit961 q → False :=
  fun h563 h213 h164 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down563 h563)) (down213 h213)) (down213 h213)) (down213 h213)) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann563_n228_107_689 (_rows : Prices q) : ¬ hit563 q → ¬ hit228 q → hit107 q → hit689 q → False :=
  fun h563 _h228 h107 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down563 h563)) (Strict.weak (up107 h107))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann563_n280_960 (_rows : Prices q) : ¬ hit563 q → ¬ hit280 q → hit960 q → False :=
  fun h563 h280 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down563 h563)) (down280 h280)) (down280 h280)) (Strict.weak (up960 h960))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann563_n363_n216_152_224 (_rows : Prices q) : ¬ hit563 q → ¬ hit363 q → ¬ hit216 q → hit152 q → hit224 q → False :=
  fun h563 h363 h216 h152 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down563 h563)) (down363 h363)) (down363 h363)) (down216 h216)) (down216 h216)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound30 _rows)) rfl

theorem bann563_n450_674_1085 (_rows : Prices q) : ¬ hit563 q → ¬ hit450 q → hit674 q → hit1085 q → False :=
  fun h563 h450 h674 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down563 h563)) (down450 h450)) (down450 h450)) (Strict.weak (up674 h674))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann563_n453_377 (_rows : Prices q) : ¬ hit563 q → ¬ hit453 q → hit377 q → False :=
  fun h563 h453 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down563 h563)) (down453 h453)) (down453 h453)) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann563_n504_224_1073 (_rows : Prices q) : ¬ hit563 q → ¬ hit504 q → hit224 q → hit1073 q → False :=
  fun h563 h504 h224 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down563 h563)) (down504 h504)) (Strict.weak (up1073 h1073))) rfl

theorem bann568_580 (_rows : Prices q) : ¬ hit568 q → hit580 q → False :=
  fun h568 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down568 h568)) (rowBound20 _rows)) rfl

theorem bann568_579 (_rows : Prices q) : ¬ hit568 q → hit579 q → False :=
  fun h568 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down568 h568)) (rowBound18 _rows)) rfl

theorem bann568_578 (_rows : Prices q) : ¬ hit568 q → hit578 q → False :=
  fun h568 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down568 h568)) (rowBound17 _rows)) rfl

theorem bann568_576 (_rows : Prices q) : ¬ hit568 q → hit576 q → False :=
  fun h568 h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down568 h568)) (rowBound9 _rows)) rfl

theorem bann568_297_569 (_rows : Prices q) : ¬ hit568 q → hit297 q → hit569 q → False :=
  fun h568 h297 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down568 h568)) (Strict.weak (up569 h569))) (rowBound29 _rows)) rfl

theorem bann578_305_571 (_rows : Prices q) : ¬ hit578 q → hit305 q → hit571 q → False :=
  fun h578 h305 h571 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down578 h578)) (Strict.weak (up571 h571))) rfl

theorem bann578_294_570 (_rows : Prices q) : ¬ hit578 q → hit294 q → hit570 q → False :=
  fun h578 h294 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down578 h578)) (Strict.weak (up570 h570))) (rowBound29 _rows)) rfl

theorem bann578_n294_171_685 (_rows : Prices q) : ¬ hit578 q → ¬ hit294 q → hit171 q → hit685 q → False :=
  fun h578 h294 h171 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down578 h578)) (down294 h294)) (Strict.weak (up685 h685))) rfl

theorem bann578_n298_305 (_rows : Prices q) : ¬ hit578 q → ¬ hit298 q → hit305 q → False :=
  fun h578 h298 h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down578 h578)) (down298 h298)) rfl

theorem bann579_585 (_rows : Prices q) : ¬ hit579 q → hit585 q → False :=
  fun h579 h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down579 h579)) (rowBound28 _rows)) rfl

theorem bann579_142_173_687_771_884 (_rows : Prices q) : ¬ hit579 q → hit142 q → hit173 q → hit687 q → hit771 q → hit884 q → False :=
  fun h579 h142 h173 h687 h771 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down579 h579)) (down579 h579)) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up173 h173))) (Strict.weak (up687 h687))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann580_586 (_rows : Prices q) : ¬ hit580 q → hit586 q → False :=
  fun h580 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down580 h580)) (rowBound28 _rows)) rfl

theorem bann580_n280_173_687 (_rows : Prices q) : ¬ hit580 q → ¬ hit280 q → hit173 q → hit687 q → False :=
  fun h580 h280 h173 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down580 h580)) (down280 h280)) (Strict.weak (up687 h687))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann581_585_961_1073 (_rows : Prices q) : ¬ hit581 q → hit585 q → hit961 q → hit1073 q → False :=
  fun h581 h585 h961 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down581 h581)) (Strict.weak (up961 h961))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann581_585_660 (_rows : Prices q) : ¬ hit581 q → hit585 q → hit660 q → False :=
  fun h581 h585 h660 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down581 h581)) (Strict.weak (up660 h660))) rfl

theorem bann581_582 (_rows : Prices q) : ¬ hit581 q → hit582 q → False :=
  fun h581 h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (rowBound4 _rows)) rfl

theorem bann581_171_685_931_1058 (_rows : Prices q) : ¬ hit581 q → hit171 q → hit685 q → hit931 q → hit1058 q → False :=
  fun h581 h171 h685 h931 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down581 h581)) (Strict.weak (up685 h685))) (Strict.weak (up931 h931))) (Strict.weak (up1058 h1058))) (rowBound29 _rows)) rfl

theorem bann581_171_685_924_1073 (_rows : Prices q) : ¬ hit581 q → hit171 q → hit685 q → hit924 q → hit1073 q → False :=
  fun h581 h171 h685 h924 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down581 h581)) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up685 h685))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann581_152_586_1008 (_rows : Prices q) : ¬ hit581 q → hit152 q → hit586 q → hit1008 q → False :=
  fun h581 h152 h586 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down581 h581)) (Strict.weak (up586 h586))) (Strict.weak (up1008 h1008))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann586_307_581 (_rows : Prices q) : ¬ hit586 q → hit307 q → hit581 q → False :=
  fun h586 h307 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down586 h586)) (Strict.weak (up581 h581))) (rowBound29 _rows)) rfl

theorem bann587_595 (_rows : Prices q) : ¬ hit587 q → hit595 q → False :=
  fun h587 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down587 h587)) (rowBound28 _rows)) rfl

theorem bann587_568 (_rows : Prices q) : ¬ hit587 q → hit568 q → False :=
  fun h587 h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down587 h587)) (rowBound25 _rows)) rfl

theorem bann595_603 (_rows : Prices q) : ¬ hit595 q → hit603 q → False :=
  fun h595 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down595 h595)) (rowBound20 _rows)) rfl

theorem bann595_602 (_rows : Prices q) : ¬ hit595 q → hit602 q → False :=
  fun h595 h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down595 h595)) (rowBound18 _rows)) rfl

theorem bann595_601 (_rows : Prices q) : ¬ hit595 q → hit601 q → False :=
  fun h595 h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down595 h595)) (rowBound17 _rows)) rfl

theorem bann595_596 (_rows : Prices q) : ¬ hit595 q → hit596 q → False :=
  fun h595 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound23 _rows)) rfl

theorem bann595_n515_152_1034 (_rows : Prices q) : ¬ hit595 q → ¬ hit515 q → hit152 q → hit1034 q → False :=
  fun h595 h515 h152 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down595 h595)) (down515 h515)) (Strict.weak (up1034 h1034))) rfl

theorem bann602_n515_152_1008 (_rows : Prices q) : ¬ hit602 q → ¬ hit515 q → hit152 q → hit1008 q → False :=
  fun h602 h515 h152 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down602 h602)) (down515 h515)) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) rfl

theorem bann615_n463_948 (_rows : Prices q) : ¬ hit615 q → ¬ hit463 q → hit948 q → False :=
  fun h615 h463 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down615 h615)) (down463 h463)) (rowBound29 _rows)) rfl

theorem bann634_643_689 (_rows : Prices q) : ¬ hit634 q → hit643 q → hit689 q → False :=
  fun h634 h643 _h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down634 h634)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann634_n280_1047 (_rows : Prices q) : ¬ hit634 q → ¬ hit280 q → hit1047 q → False :=
  fun h634 h280 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down634 h634)) (down280 h280)) rfl

theorem bann636_637 (_rows : Prices q) : ¬ hit636 q → hit637 q → False :=
  fun h636 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down636 h636)) (rowBound27 _rows)) rfl

theorem bann636_634_1073 (_rows : Prices q) : ¬ hit636 q → hit634 q → hit1073 q → False :=
  fun h636 h634 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down636 h636)) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann636_438_1073 (_rows : Prices q) : ¬ hit636 q → hit438 q → hit1073 q → False :=
  fun h636 h438 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down636 h636)) (down636 h636)) (Strict.weak (up1073 h1073))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann636_n336_1073 (_rows : Prices q) : ¬ hit636 q → ¬ hit336 q → hit1073 q → False :=
  fun h636 h336 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down636 h636)) (down336 h336)) rfl

theorem bann636_n463_200 (_rows : Prices q) : ¬ hit636 q → ¬ hit463 q → hit200 q → False :=
  fun h636 h463 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down636 h636)) (down463 h463)) (down463 h463)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann636_n515_1073 (_rows : Prices q) : ¬ hit636 q → ¬ hit515 q → hit1073 q → False :=
  fun h636 h515 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down636 h636)) (down515 h515)) (rowBound3 _rows)) rfl

theorem bann636_n515_152 (_rows : Prices q) : ¬ hit636 q → ¬ hit515 q → hit152 q → False :=
  fun h636 h515 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down636 h636)) (down515 h515)) (rowBound22 _rows)) rfl

theorem bann647_n280_152_1073 (_rows : Prices q) : ¬ hit647 q → ¬ hit280 q → hit152 q → hit1073 q → False :=
  fun h647 h280 h152 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down647 h647)) (down280 h280)) (Strict.weak (up1073 h1073))) rfl

theorem bann647_n280_105_1047 (_rows : Prices q) : ¬ hit647 q → ¬ hit280 q → hit105 q → hit1047 q → False :=
  fun h647 h280 h105 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down647 h647)) (down280 h280)) (down280 h280)) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound30 _rows)) rfl

theorem bann649_651 (_rows : Prices q) : ¬ hit649 q → hit651 q → False :=
  fun h649 h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down649 h649)) (rowBound27 _rows)) rfl

theorem bann650_649 (_rows : Prices q) : ¬ hit650 q → hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound28 _rows)) rfl

theorem bann650_n280_1073 (_rows : Prices q) : ¬ hit650 q → ¬ hit280 q → hit1073 q → False :=
  fun h650 h280 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down650 h650)) (down280 h280)) rfl

theorem bann651_367_1074 (_rows : Prices q) : ¬ hit651 q → hit367 q → hit1074 q → False :=
  fun _h651 h367 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann661_662 (_rows : Prices q) : ¬ hit661 q → hit662 q → False :=
  fun h661 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down661 h661)) (rowBound27 _rows)) rfl

theorem bann664_689_988 (_rows : Prices q) : ¬ hit664 q → hit689 q → hit988 q → False :=
  fun h664 h689 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down664 h664)) (down664 h664)) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann667_108_414 (_rows : Prices q) : ¬ hit667 q → hit108 q → hit414 q → False :=
  fun h667 h108 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down667 h667)) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann671_1161 (_rows : Prices q) : ¬ hit671 q → hit1161 q → False :=
  fun h671 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down671 h671)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann671_365 (_rows : Prices q) : ¬ hit671 q → hit365 q → False :=
  fun h671 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down671 h671)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann671_n124_131 (_rows : Prices q) : ¬ hit671 q → ¬ hit124 q → hit131 q → False :=
  fun h671 h124 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down671 h671)) (down124 h124)) (rowBound22 _rows)) rfl

theorem bann676_681 (_rows : Prices q) : ¬ hit676 q → hit681 q → False :=
  fun h676 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down676 h676)) (rowBound20 _rows)) rfl

theorem bann676_680 (_rows : Prices q) : ¬ hit676 q → hit680 q → False :=
  fun h676 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down676 h676)) (rowBound18 _rows)) rfl

theorem bann676_679 (_rows : Prices q) : ¬ hit676 q → hit679 q → False :=
  fun h676 h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down676 h676)) (rowBound17 _rows)) rfl

theorem bann676_678 (_rows : Prices q) : ¬ hit676 q → hit678 q → False :=
  fun h676 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down676 h676)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann676_677 (_rows : Prices q) : ¬ hit676 q → hit677 q → False :=
  fun h676 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down676 h676)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann676_675 (_rows : Prices q) : ¬ hit676 q → hit675 q → False :=
  fun h676 h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down676 h676)) (rowBound3 _rows)) rfl

theorem bann682_686_770 (_rows : Prices q) : ¬ hit682 q → hit686 q → hit770 q → False :=
  fun h682 h686 h770 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down682 h682)) (Strict.weak (up770 h770))) rfl

theorem bann682_297_683 (_rows : Prices q) : ¬ hit682 q → hit297 q → hit683 q → False :=
  fun h682 h297 h683 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down682 h682)) (Strict.weak (up683 h683))) rfl

theorem bann682_n148_305_586_997 (_rows : Prices q) : ¬ hit682 q → ¬ hit148 q → hit305 q → hit586 q → hit997 q → False :=
  fun h682 h148 h305 h586 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down682 h682)) (down148 h148)) (Strict.weak (up586 h586))) (Strict.weak (up997 h997))) (rowBound29 _rows)) rfl

theorem bann685_213_682 (_rows : Prices q) : ¬ hit685 q → hit213 q → hit682 q → False :=
  fun h685 h213 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down685 h685)) (Strict.weak (up682 h682))) (rowBound31 _rows)) rfl

theorem bann685_171_682 (_rows : Prices q) : ¬ hit685 q → hit171 q → hit682 q → False :=
  fun h685 h171 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down685 h685)) (Strict.weak (up682 h682))) (rowBound29 _rows)) rfl

theorem bann685_171_297_686_973_1073 (_rows : Prices q) : ¬ hit685 q → hit171 q → hit297 q → hit686 q → hit973 q → hit1073 q → False :=
  fun h685 h171 h297 h686 h973 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down685 h685)) (down685 h685)) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up973 h973))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann685_n173_171_687 (_rows : Prices q) : ¬ hit685 q → ¬ hit173 q → hit171 q → hit687 q → False :=
  fun h685 h173 h171 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down685 h685)) (down173 h173)) (Strict.weak (up687 h687))) rfl

theorem bann685_n404_515_687 (_rows : Prices q) : ¬ hit685 q → ¬ hit404 q → hit515 q → hit687 q → False :=
  fun h685 h404 h515 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down685 h685)) (down404 h404)) (Strict.weak (up687 h687))) rfl

theorem bann685_n463_515_686 (_rows : Prices q) : ¬ hit685 q → ¬ hit463 q → hit515 q → hit686 q → False :=
  fun h685 h463 h515 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down685 h685)) (down463 h463)) (Strict.weak (up686 h686))) rfl

theorem bann686_192_682 (_rows : Prices q) : ¬ hit686 q → hit192 q → hit682 q → False :=
  fun h686 h192 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down686 h686)) (Strict.weak (up682 h682))) (rowBound31 _rows)) rfl

theorem bann686_n173_172_687 (_rows : Prices q) : ¬ hit686 q → ¬ hit173 q → hit172 q → hit687 q → False :=
  fun h686 h173 h172 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down686 h686)) (down173 h173)) (Strict.weak (up687 h687))) rfl

theorem bann687_173_682 (_rows : Prices q) : ¬ hit687 q → hit173 q → hit682 q → False :=
  fun h687 h173 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down687 h687)) (Strict.weak (up682 h682))) (rowBound29 _rows)) rfl

theorem bann687_n171_173_685 (_rows : Prices q) : ¬ hit687 q → ¬ hit171 q → hit173 q → hit685 q → False :=
  fun h687 h171 h173 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down687 h687)) (down171 h171)) (Strict.weak (up685 h685))) rfl

theorem bann687_n172_173_686 (_rows : Prices q) : ¬ hit687 q → ¬ hit172 q → hit173 q → hit686 q → False :=
  fun h687 h172 h173 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down687 h687)) (down172 h172)) (Strict.weak (up686 h686))) rfl

theorem bann689_694 (_rows : Prices q) : ¬ hit689 q → hit694 q → False :=
  fun h689 h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down689 h689)) (rowBound20 _rows)) rfl

theorem bann689_693 (_rows : Prices q) : ¬ hit689 q → hit693 q → False :=
  fun h689 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down689 h689)) (rowBound18 _rows)) rfl

theorem bann689_692 (_rows : Prices q) : ¬ hit689 q → hit692 q → False :=
  fun h689 h692 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down689 h689)) (rowBound17 _rows)) rfl

theorem bann689_690 (_rows : Prices q) : ¬ hit689 q → hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down689 h689)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann689_688 (_rows : Prices q) : ¬ hit689 q → hit688 q → False :=
  fun h689 h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound3 _rows)) rfl

theorem bann699_39_676_962 (_rows : Prices q) : ¬ hit699 q → hit39 q → hit676 q → hit962 q → False :=
  fun h699 h39 h676 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down699 h699)) (Strict.weak (up676 h676))) (Strict.weak (up962 h962))) (rowBound28 _rows)) rfl

theorem bann702_705 (_rows : Prices q) : ¬ hit702 q → hit705 q → False :=
  fun h702 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down702 h702)) (rowBound1 _rows)) rfl

theorem bann709_676_969_1085 (_rows : Prices q) : ¬ hit709 q → hit676 q → hit969 q → hit1085 q → False :=
  fun h709 h676 h969 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down709 h709)) (Strict.weak (up969 h969))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) rfl

theorem bann709_250_689 (_rows : Prices q) : ¬ hit709 q → hit250 q → hit689 q → False :=
  fun h709 h250 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down709 h709)) (Strict.weak (up689 h689))) (rowBound22 _rows)) rfl

theorem bann725_297_727 (_rows : Prices q) : ¬ hit725 q → hit297 q → hit727 q → False :=
  fun h725 h297 h727 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down725 h725)) (Strict.weak (up727 h727))) rfl

theorem bann731_166_280_676_737 (_rows : Prices q) : ¬ hit731 q → hit166 q → hit280 q → hit676 q → hit737 q → False :=
  fun h731 h166 h280 h676 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down731 h731)) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann741_757_924 (_rows : Prices q) : ¬ hit741 q → hit757 q → hit924 q → False :=
  fun h741 h757 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down741 h741)) (down741 h741)) (Strict.weak (up924 h924))) rfl

theorem bann741_751 (_rows : Prices q) : ¬ hit741 q → hit751 q → False :=
  fun h741 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down741 h741)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann741_740 (_rows : Prices q) : ¬ hit741 q → hit740 q → False :=
  fun h741 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down741 h741)) (rowBound3 _rows)) rfl

theorem bann741_515_757_933 (_rows : Prices q) : ¬ hit741 q → hit515 q → hit757 q → hit933 q → False :=
  fun h741 h515 h757 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down741 h741)) (Strict.weak (up757 h757))) (Strict.weak (up933 h933))) (rowBound31 _rows)) rfl

theorem bann741_515_748 (_rows : Prices q) : ¬ hit741 q → hit515 q → hit748 q → False :=
  fun h741 h515 h748 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down741 h741)) (Strict.weak (up748 h748))) rfl

theorem bann741_463_887_1073 (_rows : Prices q) : ¬ hit741 q → hit463 q → hit887 q → hit1073 q → False :=
  fun h741 h463 h887 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down741 h741)) (Strict.weak (up887 h887))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann741_404_997_1073 (_rows : Prices q) : ¬ hit741 q → hit404 q → hit997 q → hit1073 q → False :=
  fun h741 h404 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down741 h741)) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann741_404_744_1008 (_rows : Prices q) : ¬ hit741 q → hit404 q → hit744 q → hit1008 q → False :=
  fun h741 h404 h744 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down741 h741)) (Strict.weak (up744 h744))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) rfl

theorem bann741_280_922 (_rows : Prices q) : ¬ hit741 q → hit280 q → hit922 q → False :=
  fun h741 h280 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down741 h741)) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann741_280_757_931 (_rows : Prices q) : ¬ hit741 q → hit280 q → hit757 q → hit931 q → False :=
  fun h741 h280 h757 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down741 h741)) (down741 h741)) (Strict.weak (up757 h757))) (Strict.weak (up931 h931))) rfl

theorem bann741_251_1050 (_rows : Prices q) : ¬ hit741 q → hit251 q → hit1050 q → False :=
  fun h741 h251 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down741 h741)) (Strict.weak (up1050 h1050))) (rowBound20 _rows)) rfl

theorem bann741_192_757_893 (_rows : Prices q) : ¬ hit741 q → hit192 q → hit757 q → hit893 q → False :=
  fun h741 h192 h757 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down741 h741)) (Strict.weak (up192 h192))) (Strict.weak (up757 h757))) (Strict.weak (up893 h893))) (rowBound31 _rows)) rfl

theorem bann741_192_757_888 (_rows : Prices q) : ¬ hit741 q → hit192 q → hit757 q → hit888 q → False :=
  fun h741 h192 h757 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down741 h741)) (Strict.weak (up757 h757))) (Strict.weak (up888 h888))) (rowBound31 _rows)) rfl

theorem bann741_152_757_926 (_rows : Prices q) : ¬ hit741 q → hit152 q → hit757 q → hit926 q → False :=
  fun h741 h152 h757 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down741 h741)) (down741 h741)) (Strict.weak (up757 h757))) (Strict.weak (up926 h926))) rfl

theorem bann741_152_757_923 (_rows : Prices q) : ¬ hit741 q → hit152 q → hit757 q → hit923 q → False :=
  fun h741 h152 h757 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down741 h741)) (Strict.weak (up757 h757))) (Strict.weak (up923 h923))) (rowBound31 _rows)) rfl

theorem bann741_145_297_689 (_rows : Prices q) : ¬ hit741 q → hit145 q → hit297 q → hit689 q → False :=
  fun h741 h145 h297 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down741 h741)) (Strict.weak (up297 h297))) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem bann741_104_926_1047 (_rows : Prices q) : ¬ hit741 q → hit104 q → hit926 q → hit1047 q → False :=
  fun h741 h104 h926 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down741 h741)) (Strict.weak (up926 h926))) (Strict.weak (up1047 h1047))) (rowBound33 _rows)) rfl

theorem bann741_86_689 (_rows : Prices q) : ¬ hit741 q → hit86 q → hit689 q → False :=
  fun h741 h86 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down741 h741)) (Strict.weak (up689 h689))) (rowBound18 _rows)) rfl

theorem bann741_68_676 (_rows : Prices q) : ¬ hit741 q → hit68 q → hit676 q → False :=
  fun h741 h68 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down741 h741)) (Strict.weak (up676 h676))) (rowBound20 _rows)) rfl

theorem bann741_n124_922 (_rows : Prices q) : ¬ hit741 q → ¬ hit124 q → hit922 q → False :=
  fun h741 h124 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down741 h741)) (down124 h124)) rfl

theorem bann741_n152_1047 (_rows : Prices q) : ¬ hit741 q → ¬ hit152 q → hit1047 q → False :=
  fun h741 h152 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down741 h741)) (down152 h152)) rfl

theorem bann742_757 (_rows : Prices q) : ¬ hit742 q → hit757 q → False :=
  fun h742 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down742 h742)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann742_743 (_rows : Prices q) : ¬ hit742 q → hit743 q → False :=
  fun h742 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down742 h742)) (rowBound27 _rows)) rfl

theorem bann742_297_760_1047 (_rows : Prices q) : ¬ hit742 q → hit297 q → hit760 q → hit1047 q → False :=
  fun h742 h297 h760 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down742 h742)) (Strict.weak (up760 h760))) (Strict.weak (up1047 h1047))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann742_280_745 (_rows : Prices q) : ¬ hit742 q → hit280 q → hit745 q → False :=
  fun h742 h280 h745 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down742 h742)) (Strict.weak (up745 h745))) rfl

theorem bann742_n124_922 (_rows : Prices q) : ¬ hit742 q → ¬ hit124 q → hit922 q → False :=
  fun h742 h124 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down742 h742)) (down124 h124)) (down124 h124)) rfl

theorem bann742_n124_741 (_rows : Prices q) : ¬ hit742 q → ¬ hit124 q → hit741 q → False :=
  fun h742 h124 h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down742 h742)) (down124 h124)) rfl

theorem bann742_n171_297_1073 (_rows : Prices q) : ¬ hit742 q → ¬ hit171 q → hit297 q → hit1073 q → False :=
  fun h742 h171 h297 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down742 h742)) (down171 h171)) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann742_n213_280 (_rows : Prices q) : ¬ hit742 q → ¬ hit213 q → hit280 q → False :=
  fun h742 h213 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down742 h742)) (down213 h213)) (rowBound22 _rows)) rfl

theorem bann742_n515_n148_297 (_rows : Prices q) : ¬ hit742 q → ¬ hit515 q → ¬ hit148 q → hit297 q → False :=
  fun h742 h515 h148 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down742 h742)) (down515 h515)) (down148 h148)) (rowBound29 _rows)) rfl

theorem bann744_760_1047 (_rows : Prices q) : ¬ hit744 q → hit760 q → hit1047 q → False :=
  fun h744 h760 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down744 h744)) (Strict.weak (up1047 h1047))) (rowBound31 _rows)) rfl

theorem bann744_749 (_rows : Prices q) : ¬ hit744 q → hit749 q → False :=
  fun h744 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down744 h744)) (rowBound1 _rows)) rfl

theorem bann744_746 (_rows : Prices q) : ¬ hit744 q → hit746 q → False :=
  fun h744 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down744 h744)) (rowBound27 _rows)) rfl

theorem bann744_n213_1073 (_rows : Prices q) : ¬ hit744 q → ¬ hit213 q → hit1073 q → False :=
  fun h744 h213 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down744 h744)) (down213 h213)) rfl

theorem bann744_n515_152_757 (_rows : Prices q) : ¬ hit744 q → ¬ hit515 q → hit152 q → hit757 q → False :=
  fun h744 h515 h152 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down744 h744)) (down515 h515)) (Strict.weak (up757 h757))) (rowBound28 _rows)) rfl

theorem bann745_825_951 (_rows : Prices q) : ¬ hit745 q → hit825 q → hit951 q → False :=
  fun h745 h825 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down745 h745)) (Strict.weak (up951 h951))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann745_760 (_rows : Prices q) : ¬ hit745 q → hit760 q → False :=
  fun h745 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down745 h745)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann745_752 (_rows : Prices q) : ¬ hit745 q → hit752 q → False :=
  fun h745 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down745 h745)) (down745 h745)) (down745 h745)) (Strict.weak (up752 h752))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann745_750 (_rows : Prices q) : ¬ hit745 q → hit750 q → False :=
  fun h745 h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down745 h745)) (rowBound1 _rows)) rfl

theorem bann745_744 (_rows : Prices q) : ¬ hit745 q → hit744 q → False :=
  fun h745 h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down745 h745)) (rowBound28 _rows)) rfl

theorem bann745_742_1071 (_rows : Prices q) : ¬ hit745 q → hit742 q → hit1071 q → False :=
  fun h745 h742 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down745 h745)) (Strict.weak (up1071 h1071))) (rowBound31 _rows)) rfl

theorem bann745_741 (_rows : Prices q) : ¬ hit745 q → hit741 q → False :=
  fun h745 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down745 h745)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann745_297_754 (_rows : Prices q) : ¬ hit745 q → hit297 q → hit754 q → False :=
  fun h745 h297 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down745 h745)) (down745 h745)) (Strict.weak (up754 h754))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann745_280_922 (_rows : Prices q) : ¬ hit745 q → hit280 q → hit922 q → False :=
  fun h745 h280 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down745 h745)) (Strict.weak (up922 h922))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann745_148_742 (_rows : Prices q) : ¬ hit745 q → hit148 q → hit742 q → False :=
  fun h745 h148 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down745 h745)) (Strict.weak (up742 h742))) (rowBound22 _rows)) rfl

theorem bann745_124_742 (_rows : Prices q) : ¬ hit745 q → hit124 q → hit742 q → False :=
  fun h745 h124 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down745 h745)) (Strict.weak (up742 h742))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann745_n124_922 (_rows : Prices q) : ¬ hit745 q → ¬ hit124 q → hit922 q → False :=
  fun h745 h124 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down745 h745)) (down124 h124)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann745_n152_1073 (_rows : Prices q) : ¬ hit745 q → ¬ hit152 q → hit1073 q → False :=
  fun h745 h152 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down745 h745)) (down152 h152)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann745_n213_1073 (_rows : Prices q) : ¬ hit745 q → ¬ hit213 q → hit1073 q → False :=
  fun h745 h213 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down745 h745)) (down213 h213)) (rowBound28 _rows)) rfl

theorem bann745_n228_757_923 (_rows : Prices q) : ¬ hit745 q → ¬ hit228 q → hit757 q → hit923 q → False :=
  fun h745 h228 h757 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down745 h745)) (down228 h228)) (Strict.weak (up923 h923))) (rowBound31 _rows)) rfl

theorem bann745_n280_742 (_rows : Prices q) : ¬ hit745 q → ¬ hit280 q → hit742 q → False :=
  fun h745 h280 h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down745 h745)) (down280 h280)) rfl

theorem bann745_n463_485_689 (_rows : Prices q) : ¬ hit745 q → ¬ hit463 q → hit485 q → hit689 q → False :=
  fun h745 h463 h485 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down745 h745)) (down463 h463)) (Strict.weak (up689 h689))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann745_n515_297 (_rows : Prices q) : ¬ hit745 q → ¬ hit515 q → hit297 q → False :=
  fun h745 h515 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down745 h745)) (down515 h515)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem bann756_641_676_1085 (_rows : Prices q) : ¬ hit756 q → hit641 q → hit676 q → hit1085 q → False :=
  fun h756 h641 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down756 h756)) (Strict.weak (up676 h676))) (Strict.weak (up1085 h1085))) (rowBound31 _rows)) rfl

theorem bann757_758 (_rows : Prices q) : ¬ hit757 q → hit758 q → False :=
  fun h757 h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down757 h757)) (rowBound27 _rows)) rfl

theorem bann757_689_1122 (_rows : Prices q) : ¬ hit757 q → hit689 q → hit1122 q → False :=
  fun h757 h689 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down757 h757)) (Strict.weak (up1122 h1122))) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann757_676_1085 (_rows : Prices q) : ¬ hit757 q → hit676 q → hit1085 q → False :=
  fun h757 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down757 h757)) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann757_676_1073_1083 (_rows : Prices q) : ¬ hit757 q → hit676 q → hit1073 q → hit1083 q → False :=
  fun h757 h676 h1073 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down757 h757)) (Strict.weak (up1073 h1073))) (Strict.weak (up1083 h1083))) (rowBound31 _rows)) rfl

theorem bann757_305_924_1073 (_rows : Prices q) : ¬ hit757 q → hit305 q → hit924 q → hit1073 q → False :=
  fun h757 h305 h924 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down757 h757)) (Strict.weak (up305 h305))) (Strict.weak (up924 h924))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann757_280_763 (_rows : Prices q) : ¬ hit757 q → hit280 q → hit763 q → False :=
  fun h757 h280 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down757 h757)) (Strict.weak (up763 h763))) (rowBound1 _rows)) rfl

theorem bann757_280_760 (_rows : Prices q) : ¬ hit757 q → hit280 q → hit760 q → False :=
  fun h757 h280 h760 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down757 h757)) (Strict.weak (up760 h760))) rfl

theorem bann757_237_1073 (_rows : Prices q) : ¬ hit757 q → hit237 q → hit1073 q → False :=
  fun h757 h237 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down757 h757)) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann757_235_1073 (_rows : Prices q) : ¬ hit757 q → hit235 q → hit1073 q → False :=
  fun h757 h235 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down757 h757)) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound34 _rows)) rfl

theorem bann757_152_676_763 (_rows : Prices q) : ¬ hit757 q → hit152 q → hit676 q → hit763 q → False :=
  fun h757 h152 h676 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down757 h757)) (Strict.weak (up152 h152))) (Strict.weak (up676 h676))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann757_91_297_744 (_rows : Prices q) : ¬ hit757 q → hit91 q → hit297 q → hit744 q → False :=
  fun h757 h91 h297 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down757 h757)) (Strict.weak (up297 h297))) (Strict.weak (up744 h744))) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann757_n141_763_884 (_rows : Prices q) : ¬ hit757 q → ¬ hit141 q → hit763 q → hit884 q → False :=
  fun h757 h141 h763 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down757 h757)) (down757 h757)) (down141 h141)) (Strict.weak (up763 h763))) (Strict.weak (up884 h884))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann757_n152_1057 (_rows : Prices q) : ¬ hit757 q → ¬ hit152 q → hit1057 q → False :=
  fun h757 h152 h1057 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down757 h757)) (down152 h152)) rfl

theorem bann757_n152_280_1073 (_rows : Prices q) : ¬ hit757 q → ¬ hit152 q → hit280 q → hit1073 q → False :=
  fun h757 h152 h280 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down757 h757)) (down152 h152)) (Strict.weak (up1073 h1073))) rfl

theorem bann757_n171_305_1073 (_rows : Prices q) : ¬ hit757 q → ¬ hit171 q → hit305 q → hit1073 q → False :=
  fun h757 h171 h305 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down757 h757)) (down171 h171)) (Strict.weak (up1073 h1073))) rfl

theorem bann757_n173_296 (_rows : Prices q) : ¬ hit757 q → ¬ hit173 q → hit296 q → False :=
  fun h757 h173 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down757 h757)) (down173 h173)) (rowBound22 _rows)) rfl

theorem bann757_n213_104_405_689_1047 (_rows : Prices q) : ¬ hit757 q → ¬ hit213 q → hit104 q → hit405 q → hit689 q → hit1047 q → False :=
  fun _h757 h213 h104 h405 _h689 _h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down213 h213)) (Strict.weak (up405 h405))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann757_n636_744_1073 (_rows : Prices q) : ¬ hit757 q → ¬ hit636 q → hit744 q → hit1073 q → False :=
  fun h757 h636 h744 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down757 h757)) (down636 h636)) (Strict.weak (up1073 h1073))) rfl

theorem bann757_n647_1073 (_rows : Prices q) : ¬ hit757 q → ¬ hit647 q → hit1073 q → False :=
  fun h757 h647 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down757 h757)) (down647 h647)) (Strict.weak (up1073 h1073))) rfl

theorem bann759_55_718 (_rows : Prices q) : ¬ hit759 q → hit55 q → hit718 q → False :=
  fun h759 h55 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down759 h759)) (Strict.weak (up55 h55))) (Strict.weak (up718 h718))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann760_1068_1073 (_rows : Prices q) : ¬ hit760 q → hit1068 q → hit1073 q → False :=
  fun h760 h1068 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down760 h760)) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann760_763 (_rows : Prices q) : ¬ hit760 q → hit763 q → False :=
  fun h760 h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down760 h760)) (rowBound1 _rows)) rfl

theorem bann760_759 (_rows : Prices q) : ¬ hit760 q → hit759 q → False :=
  fun h760 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down760 h760)) (rowBound28 _rows)) rfl

theorem bann760_171_757_931 (_rows : Prices q) : ¬ hit760 q → hit171 q → hit757 q → hit931 q → False :=
  fun h760 h171 h757 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down760 h760)) (Strict.weak (up171 h171))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up931 h931))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann760_n152_1073 (_rows : Prices q) : ¬ hit760 q → ¬ hit152 q → hit1073 q → False :=
  fun h760 h152 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down760 h760)) (down152 h152)) rfl

theorem bann760_n280_757 (_rows : Prices q) : ¬ hit760 q → ¬ hit280 q → hit757 q → False :=
  fun h760 h280 h757 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down760 h760)) (down280 h280)) rfl

theorem bann760_n741_757_931 (_rows : Prices q) : ¬ hit760 q → ¬ hit741 q → hit757 q → hit931 q → False :=
  fun h760 h741 h757 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down760 h760)) (down741 h741)) (down741 h741)) (Strict.weak (up757 h757))) (Strict.weak (up931 h931))) rfl

theorem bann769_791_997 (_rows : Prices q) : ¬ hit769 q → hit791 q → hit997 q → False :=
  fun h769 h791 h997 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down769 h769)) (Strict.weak (up997 h997))) rfl

theorem bann769_297_779 (_rows : Prices q) : ¬ hit769 q → hit297 q → hit779 q → False :=
  fun h769 h297 h779 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down769 h769)) (Strict.weak (up779 h779))) rfl

theorem bann769_n463_676_1085 (_rows : Prices q) : ¬ hit769 q → ¬ hit463 q → hit676 q → hit1085 q → False :=
  fun h769 h463 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down769 h769)) (down463 h463)) (Strict.weak (up1085 h1085))) (rowBound25 _rows)) rfl

theorem bann770_791_922 (_rows : Prices q) : ¬ hit770 q → hit791 q → hit922 q → False :=
  fun h770 h791 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down770 h770)) (Strict.weak (up922 h922))) (rowBound30 _rows)) rfl

theorem bann770_789 (_rows : Prices q) : ¬ hit770 q → hit789 q → False :=
  fun h770 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down770 h770)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann770_786 (_rows : Prices q) : ¬ hit770 q → hit786 q → False :=
  fun h770 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down770 h770)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann770_779 (_rows : Prices q) : ¬ hit770 q → hit779 q → False :=
  fun h770 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down770 h770)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann770_771_961 (_rows : Prices q) : ¬ hit770 q → hit771 q → hit961 q → False :=
  fun h770 h771 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down770 h770)) (down770 h770)) (Strict.weak (up961 h961))) rfl

theorem bann770_515_687 (_rows : Prices q) : ¬ hit770 q → hit515 q → hit687 q → False :=
  fun h770 h515 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down770 h770)) (Strict.weak (up687 h687))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann770_463_780 (_rows : Prices q) : ¬ hit770 q → hit463 q → hit780 q → False :=
  fun h770 h463 h780 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down770 h770)) (Strict.weak (up780 h780))) rfl

end Submission.Eleven.Thins21ar
