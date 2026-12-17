import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban28_320_386 (_rows : Prices q) : hit28 q → hit320 q → hit386 q → False :=
  fun h28 h320 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up320 h320))) (Strict.weak (up386 h386))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban28_282_330 (_rows : Prices q) : hit28 q → hit282 q → hit330 q → False :=
  fun h28 h282 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up282 h282))) (Strict.weak (up330 h330))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban28_279_311_520 (_rows : Prices q) : hit28 q → hit279 q → hit311 q → hit520 q → False :=
  fun h28 h279 h311 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up279 h279))) (Strict.weak (up311 h311))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban28_270_311 (_rows : Prices q) : hit28 q → hit270 q → hit311 q → False :=
  fun h28 h270 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up270 h270))) (Strict.weak (up311 h311))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban28_259_444_549 (_rows : Prices q) : hit28 q → hit259 q → hit444 q → hit549 q → False :=
  fun h28 h259 h444 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up259 h259))) (Strict.weak (up444 h444))) (Strict.weak (up549 h549))) (rowBound31 _rows)) rfl

theorem ban28_247_386 (_rows : Prices q) : hit28 q → hit247 q → hit386 q → False :=
  fun h28 h247 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up247 h247))) (Strict.weak (up386 h386))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban28_247_385 (_rows : Prices q) : hit28 q → hit247 q → hit385 q → False :=
  fun h28 h247 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up247 h247))) (Strict.weak (up385 h385))) (rowBound26 _rows)) rfl

theorem ban28_247_289_387 (_rows : Prices q) : hit28 q → hit247 q → hit289 q → hit387 q → False :=
  fun h28 h247 h289 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up289 h289))) (Strict.weak (up387 h387))) (rowBound26 _rows)) rfl

theorem ban28_237_427_463 (_rows : Prices q) : hit28 q → hit237 q → hit427 q → hit463 q → False :=
  fun h28 h237 h427 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban28_235_435_542 (_rows : Prices q) : hit28 q → hit235 q → hit435 q → hit542 q → False :=
  fun h28 h235 h435 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up235 h235))) (Strict.weak (up435 h435))) (Strict.weak (up542 h542))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban28_235_380 (_rows : Prices q) : hit28 q → hit235 q → hit380 q → False :=
  fun h28 h235 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up235 h235))) (Strict.weak (up380 h380))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban28_226_311_463_556 (_rows : Prices q) : hit28 q → hit226 q → hit311 q → hit463 q → hit556 q → False :=
  fun h28 h226 h311 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban28_226_311_435_549 (_rows : Prices q) : hit28 q → hit226 q → hit311 q → hit435 q → hit549 q → False :=
  fun h28 h226 h311 h435 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up435 h435))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban28_226_311_385 (_rows : Prices q) : hit28 q → hit226 q → hit311 q → hit385 q → False :=
  fun h28 h226 h311 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban28_225_320_427_463 (_rows : Prices q) : hit28 q → hit225 q → hit320 q → hit427 q → hit463 q → False :=
  fun h28 h225 h320 h427 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up427 h427))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban28_225_320_387 (_rows : Prices q) : hit28 q → hit225 q → hit320 q → hit387 q → False :=
  fun h28 h225 h320 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban28_225_320_385 (_rows : Prices q) : hit28 q → hit225 q → hit320 q → hit385 q → False :=
  fun h28 h225 h320 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up385 h385))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban28_224_428 (_rows : Prices q) : hit28 q → hit224 q → hit428 q → False :=
  fun h28 h224 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up224 h224))) (Strict.weak (up428 h428))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban28_189_436 (_rows : Prices q) : hit28 q → hit189 q → hit436 q → False :=
  fun h28 h189 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban28_189_435 (_rows : Prices q) : hit28 q → hit189 q → hit435 q → False :=
  fun h28 h189 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up189 h189))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban28_184_428 (_rows : Prices q) : hit28 q → hit184 q → hit428 q → False :=
  fun h28 h184 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban28_182_437_549 (_rows : Prices q) : hit28 q → hit182 q → hit437 q → hit549 q → False :=
  fun h28 h182 h437 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up182 h182))) (Strict.weak (up437 h437))) (Strict.weak (up549 h549))) (rowBound26 _rows)) rfl

theorem ban28_181_320_427 (_rows : Prices q) : hit28 q → hit181 q → hit320 q → hit427 q → False :=
  fun h28 h181 h320 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up181 h181))) (Strict.weak (up320 h320))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban28_180_316 (_rows : Prices q) : hit28 q → hit180 q → hit316 q → False :=
  fun h28 h180 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up180 h180))) (Strict.weak (up316 h316))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban28_173_427_463 (_rows : Prices q) : hit28 q → hit173 q → hit427 q → hit463 q → False :=
  fun h28 h173 h427 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up173 h173))) (Strict.weak (up427 h427))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban28_44 (_rows : Prices q) : hit28 q → hit44 q → False :=
  fun h28 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up44 h44))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban28_n11 (_rows : Prices q) : hit28 q → ¬ hit11 q → False :=
  fun h28 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down11 h11)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban28_n13 (_rows : Prices q) : hit28 q → ¬ hit13 q → False :=
  fun h28 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down13 h13)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban28_n22 (_rows : Prices q) : hit28 q → ¬ hit22 q → False :=
  fun h28 h22 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down22 h22)) (rowBound28 _rows)) rfl

theorem ban28_n25 (_rows : Prices q) : hit28 q → ¬ hit25 q → False :=
  fun h28 h25 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound30 _rows)) rfl

theorem ban28_n146 (_rows : Prices q) : hit28 q → ¬ hit146 q → False :=
  fun h28 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down146 h146)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban28_n150 (_rows : Prices q) : hit28 q → ¬ hit150 q → False :=
  fun h28 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down150 h150)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban28_n152 (_rows : Prices q) : hit28 q → ¬ hit152 q → False :=
  fun h28 h152 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down152 h152)) (rowBound1 _rows)) rfl

theorem ban28_n475 (_rows : Prices q) : hit28 q → ¬ hit475 q → False :=
  fun h28 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down475 h475)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban27_n9 (_rows : Prices q) : hit27 q → ¬ hit9 q → False :=
  fun h27 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down9 h9)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban27_n21 (_rows : Prices q) : hit27 q → ¬ hit21 q → False :=
  fun h27 h21 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down21 h21)) (rowBound28 _rows)) rfl

theorem ban27_n28 (_rows : Prices q) : hit27 q → ¬ hit28 q → False :=
  fun h27 h28 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down28 h28)) (rowBound32 _rows)) rfl

theorem ban27_n143 (_rows : Prices q) : hit27 q → ¬ hit143 q → False :=
  fun h27 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down143 h143)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban26_463 (_rows : Prices q) : hit26 q → hit463 q → False :=
  fun h26 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_198_435 (_rows : Prices q) : hit26 q → hit198 q → hit435 q → False :=
  fun h26 h198 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up198 h198))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban26_197_435 (_rows : Prices q) : hit26 q → hit197 q → hit435 q → False :=
  fun h26 h197 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up197 h197))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban26_196_418_520 (_rows : Prices q) : hit26 q → hit196 q → hit418 q → hit520 q → False :=
  fun h26 h196 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban26_n10 (_rows : Prices q) : hit26 q → ¬ hit10 q → False :=
  fun h26 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down10 h10)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban26_n13 (_rows : Prices q) : hit26 q → ¬ hit13 q → False :=
  fun h26 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down13 h13)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban26_n20 (_rows : Prices q) : hit26 q → ¬ hit20 q → False :=
  fun h26 h20 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down20 h20)) (rowBound28 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound31 _rows)) rfl

theorem ban26_n144 (_rows : Prices q) : hit26 q → ¬ hit144 q → False :=
  fun h26 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down144 h144)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban26_n150 (_rows : Prices q) : hit26 q → ¬ hit150 q → False :=
  fun h26 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down150 h150)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban26_n151 (_rows : Prices q) : hit26 q → ¬ hit151 q → False :=
  fun h26 h151 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down151 h151)) (rowBound1 _rows)) rfl

theorem ban26_n445 (_rows : Prices q) : hit26 q → ¬ hit445 q → False :=
  fun h26 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down445 h445)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban25_520_591 (_rows : Prices q) : hit25 q → hit520 q → hit591 q → False :=
  fun h25 h520 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up520 h520))) (Strict.weak (up591 h591))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban25_385_523 (_rows : Prices q) : hit25 q → hit385 q → hit523 q → False :=
  fun h25 h385 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up385 h385))) (Strict.weak (up523 h523))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban25_270_521 (_rows : Prices q) : hit25 q → hit270 q → hit521 q → False :=
  fun h25 h270 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up270 h270))) (Strict.weak (up521 h521))) (rowBound28 _rows)) rfl

theorem ban25_200_279_437_457 (_rows : Prices q) : hit25 q → hit200 q → hit279 q → hit437 q → hit457 q → False :=
  fun h25 h200 h279 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up279 h279))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban25_200_279_434_463 (_rows : Prices q) : hit25 q → hit200 q → hit279 q → hit434 q → hit463 q → False :=
  fun h25 h200 h279 h434 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up200 h200))) (Strict.weak (up279 h279))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up463 h463))) rfl

theorem ban25_198_444 (_rows : Prices q) : hit25 q → hit198 q → hit444 q → False :=
  fun h25 h198 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up198 h198))) (Strict.weak (up444 h444))) (rowBound14 _rows)) rfl

theorem ban25_198_436_500 (_rows : Prices q) : hit25 q → hit198 q → hit436 q → hit500 q → False :=
  fun h25 h198 h436 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up198 h198))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (rowBound1 _rows)) rfl

theorem ban25_198_405_469 (_rows : Prices q) : hit25 q → hit198 q → hit405 q → hit469 q → False :=
  fun h25 h198 h405 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban25_197_418_514 (_rows : Prices q) : hit25 q → hit197 q → hit418 q → hit514 q → False :=
  fun h25 h197 h418 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up418 h418))) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban25_196_434 (_rows : Prices q) : hit25 q → hit196 q → hit434 q → False :=
  fun h25 h196 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up196 h196))) (Strict.weak (up434 h434))) (rowBound14 _rows)) rfl

theorem ban25_184_428 (_rows : Prices q) : hit25 q → hit184 q → hit428 q → False :=
  fun h25 h184 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban25_182_417 (_rows : Prices q) : hit25 q → hit182 q → hit417 q → False :=
  fun h25 h182 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban25_181_436 (_rows : Prices q) : hit25 q → hit181 q → hit436 q → False :=
  fun h25 h181 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up181 h181))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban25_43 (_rows : Prices q) : hit25 q → hit43 q → False :=
  fun h25 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban25_41 (_rows : Prices q) : hit25 q → hit41 q → False :=
  fun h25 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up41 h41))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban25_n13 (_rows : Prices q) : hit25 q → ¬ hit13 q → False :=
  fun h25 h13 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down13 h13)) (rowBound26 _rows)) rfl

theorem ban25_n150 (_rows : Prices q) : hit25 q → ¬ hit150 q → False :=
  fun h25 h150 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down150 h150)) (rowBound1 _rows)) rfl

theorem ban24_457 (_rows : Prices q) : hit24 q → hit457 q → False :=
  fun h24 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban24_369_486 (_rows : Prices q) : hit24 q → hit369 q → hit486 q → False :=
  fun h24 h369 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban24_247_374 (_rows : Prices q) : hit24 q → hit247 q → hit374 q → False :=
  fun h24 h247 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up247 h247))) (Strict.weak (up374 h374))) (rowBound26 _rows)) rfl

theorem ban24_240_380 (_rows : Prices q) : hit24 q → hit240 q → hit380 q → False :=
  fun h24 h240 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up240 h240))) (Strict.weak (up380 h380))) (rowBound26 _rows)) rfl

theorem ban24_184_428 (_rows : Prices q) : hit24 q → hit184 q → hit428 q → False :=
  fun h24 h184 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban24_140_435 (_rows : Prices q) : hit24 q → hit140 q → hit435 q → False :=
  fun h24 h140 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up140 h140))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban24_n9 (_rows : Prices q) : hit24 q → ¬ hit9 q → False :=
  fun h24 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down9 h9)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban24_n13 (_rows : Prices q) : hit24 q → ¬ hit13 q → False :=
  fun h24 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down13 h13)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban24_n19 (_rows : Prices q) : hit24 q → ¬ hit19 q → False :=
  fun h24 h19 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down19 h19)) (rowBound28 _rows)) rfl

theorem ban24_n25 (_rows : Prices q) : hit24 q → ¬ hit25 q → False :=
  fun h24 h25 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down25 h25)) (rowBound32 _rows)) rfl

theorem ban24_n143 (_rows : Prices q) : hit24 q → ¬ hit143 q → False :=
  fun h24 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down143 h143)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban24_n149 (_rows : Prices q) : hit24 q → ¬ hit149 q → False :=
  fun h24 h149 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down149 h149)) (rowBound1 _rows)) rfl

theorem ban24_n150 (_rows : Prices q) : hit24 q → ¬ hit150 q → False :=
  fun h24 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down150 h150)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban24_n507 (_rows : Prices q) : hit24 q → ¬ hit507 q → False :=
  fun h24 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down507 h507)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban23_549 (_rows : Prices q) : hit23 q → hit549 q → False :=
  fun h23 h549 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up549 h549))) (rowBound26 _rows)) rfl

theorem ban23_451 (_rows : Prices q) : hit23 q → hit451 q → False :=
  fun h23 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban23_270_542_556 (_rows : Prices q) : hit23 q → hit270 q → hit542 q → hit556 q → False :=
  fun h23 h270 h542 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up270 h270))) (Strict.weak (up542 h542))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban23_270_520_556 (_rows : Prices q) : hit23 q → hit270 q → hit520 q → hit556 q → False :=
  fun h23 h270 h520 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up270 h270))) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban23_270_519_556 (_rows : Prices q) : hit23 q → hit270 q → hit519 q → hit556 q → False :=
  fun h23 h270 h519 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up270 h270))) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban23_258_427_520 (_rows : Prices q) : hit23 q → hit258 q → hit427 q → hit520 q → False :=
  fun h23 h258 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up258 h258))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_197_489_556 (_rows : Prices q) : hit23 q → hit197 q → hit489 q → hit556 q → False :=
  fun h23 h197 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up197 h197))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban23_182_419 (_rows : Prices q) : hit23 q → hit182 q → hit419 q → False :=
  fun h23 h182 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up182 h182))) (Strict.weak (up419 h419))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban23_68_542 (_rows : Prices q) : hit23 q → hit68 q → hit542 q → False :=
  fun h23 h68 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up68 h68))) (Strict.weak (up542 h542))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban23_n10 (_rows : Prices q) : hit23 q → ¬ hit10 q → False :=
  fun h23 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down10 h10)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban23_n11 (_rows : Prices q) : hit23 q → ¬ hit11 q → False :=
  fun h23 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down11 h11)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound30 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound31 _rows)) rfl

theorem ban23_n144 (_rows : Prices q) : hit23 q → ¬ hit144 q → False :=
  fun h23 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down144 h144)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban23_n146 (_rows : Prices q) : hit23 q → ¬ hit146 q → False :=
  fun h23 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down146 h146)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban23_n147 (_rows : Prices q) : hit23 q → ¬ hit147 q → False :=
  fun h23 h147 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down147 h147)) (rowBound1 _rows)) rfl

theorem ban23_n445 (_rows : Prices q) : hit23 q → ¬ hit445 q → False :=
  fun h23 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down445 h445)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban23_n508 (_rows : Prices q) : hit23 q → ¬ hit508 q → False :=
  fun h23 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down508 h508)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban22_283_320 (_rows : Prices q) : hit22 q → hit283 q → hit320 q → False :=
  fun h22 h283 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up283 h283))) (Strict.weak (up320 h320))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban22_270_521 (_rows : Prices q) : hit22 q → hit270 q → hit521 q → False :=
  fun h22 h270 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up270 h270))) (Strict.weak (up521 h521))) (rowBound30 _rows)) rfl

theorem ban22_270_520_556 (_rows : Prices q) : hit22 q → hit270 q → hit520 q → hit556 q → False :=
  fun h22 h270 h520 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up270 h270))) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban22_228_428_536 (_rows : Prices q) : hit22 q → hit228 q → hit428 q → hit536 q → False :=
  fun h22 h228 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up228 h228))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound29 _rows)) rfl

theorem ban22_200_428_550 (_rows : Prices q) : hit22 q → hit200 q → hit428 q → hit550 q → False :=
  fun h22 h200 h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up200 h200))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban22_200_428_514 (_rows : Prices q) : hit22 q → hit200 q → hit428 q → hit514 q → False :=
  fun h22 h200 h428 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up428 h428))) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban22_198_316_503 (_rows : Prices q) : hit22 q → hit198 q → hit316 q → hit503 q → False :=
  fun h22 h198 h316 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up198 h198))) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban22_197_406_500 (_rows : Prices q) : hit22 q → hit197 q → hit406 q → hit500 q → False :=
  fun h22 h197 h406 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up406 h406))) (Strict.weak (up500 h500))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban22_196_429_520 (_rows : Prices q) : hit22 q → hit196 q → hit429 q → hit520 q → False :=
  fun h22 h196 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up196 h196))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) (rowBound1 _rows)) rfl

theorem ban22_196_429_476 (_rows : Prices q) : hit22 q → hit196 q → hit429 q → hit476 q → False :=
  fun h22 h196 h429 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up429 h429))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban22_196_428_542 (_rows : Prices q) : hit22 q → hit196 q → hit428 q → hit542 q → False :=
  fun h22 h196 h428 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up428 h428))) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban22_196_428_494 (_rows : Prices q) : hit22 q → hit196 q → hit428 q → hit494 q → False :=
  fun h22 h196 h428 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up428 h428))) (Strict.weak (up494 h494))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban22_189_428 (_rows : Prices q) : hit22 q → hit189 q → hit428 q → False :=
  fun h22 h189 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban22_184_428 (_rows : Prices q) : hit22 q → hit184 q → hit428 q → False :=
  fun h22 h184 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban22_182_429_536 (_rows : Prices q) : hit22 q → hit182 q → hit429 q → hit536 q → False :=
  fun h22 h182 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up182 h182))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound26 _rows)) rfl

theorem ban22_182_428 (_rows : Prices q) : hit22 q → hit182 q → hit428 q → False :=
  fun h22 h182 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban22_182_422_429 (_rows : Prices q) : hit22 q → hit182 q → hit422 q → hit429 q → False :=
  fun h22 h182 h422 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_182_417 (_rows : Prices q) : hit22 q → hit182 q → hit417 q → False :=
  fun h22 h182 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban22_181_398 (_rows : Prices q) : hit22 q → hit181 q → hit398 q → False :=
  fun h22 h181 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban22_108_195_436 (_rows : Prices q) : hit22 q → hit108 q → hit195 q → hit436 q → False :=
  fun h22 h108 h195 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up108 h108))) (Strict.weak (up195 h195))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban22_41 (_rows : Prices q) : hit22 q → hit41 q → False :=
  fun h22 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up41 h41))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban22_n11 (_rows : Prices q) : hit22 q → ¬ hit11 q → False :=
  fun h22 h11 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down11 h11)) (rowBound26 _rows)) rfl

theorem ban22_n146 (_rows : Prices q) : hit22 q → ¬ hit146 q → False :=
  fun h22 h146 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down146 h146)) (rowBound1 _rows)) rfl

theorem ban21_542 (_rows : Prices q) : hit21 q → hit542 q → False :=
  fun h21 h542 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up542 h542))) (rowBound26 _rows)) rfl

theorem ban21_237_427_536 (_rows : Prices q) : hit21 q → hit237 q → hit427 q → hit536 q → False :=
  fun h21 h237 h427 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban21_196_427 (_rows : Prices q) : hit21 q → hit196 q → hit427 q → False :=
  fun h21 h196 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up196 h196))) (Strict.weak (up427 h427))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban21_182_428 (_rows : Prices q) : hit21 q → hit182 q → hit428 q → False :=
  fun h21 h182 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban21_n9 (_rows : Prices q) : hit21 q → ¬ hit9 q → False :=
  fun h21 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down9 h9)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n11 (_rows : Prices q) : hit21 q → ¬ hit11 q → False :=
  fun h21 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down11 h11)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound30 _rows)) rfl

theorem ban21_n22 (_rows : Prices q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound32 _rows)) rfl

theorem ban21_n143 (_rows : Prices q) : hit21 q → ¬ hit143 q → False :=
  fun h21 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down143 h143)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban21_n145 (_rows : Prices q) : hit21 q → ¬ hit145 q → False :=
  fun h21 h145 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down145 h145)) (rowBound1 _rows)) rfl

theorem ban21_n146 (_rows : Prices q) : hit21 q → ¬ hit146 q → False :=
  fun h21 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down146 h146)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban20_369_486 (_rows : Prices q) : hit20 q → hit369 q → hit486 q → False :=
  fun h20 h369 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban20_316_485 (_rows : Prices q) : hit20 q → hit316 q → hit485 q → False :=
  fun h20 h316 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up316 h316))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban20_270_520_556 (_rows : Prices q) : hit20 q → hit270 q → hit520 q → hit556 q → False :=
  fun h20 h270 h520 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up270 h270))) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban20_270_519_556 (_rows : Prices q) : hit20 q → hit270 q → hit519 q → hit556 q → False :=
  fun h20 h270 h519 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up270 h270))) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban20_224_417 (_rows : Prices q) : hit20 q → hit224 q → hit417 q → False :=
  fun h20 h224 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up224 h224))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban20_200_435 (_rows : Prices q) : hit20 q → hit200 q → hit435 q → False :=
  fun h20 h200 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up200 h200))) (Strict.weak (up435 h435))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban20_198_427 (_rows : Prices q) : hit20 q → hit198 q → hit427 q → False :=
  fun h20 h198 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban20_189_417 (_rows : Prices q) : hit20 q → hit189 q → hit417 q → False :=
  fun h20 h189 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up189 h189))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban20_184_428 (_rows : Prices q) : hit20 q → hit184 q → hit428 q → False :=
  fun h20 h184 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban20_182_417 (_rows : Prices q) : hit20 q → hit182 q → hit417 q → False :=
  fun h20 h182 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban20_176_423 (_rows : Prices q) : hit20 q → hit176 q → hit423 q → False :=
  fun h20 h176 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up423 h423))) (rowBound0 _rows)) rfl

theorem ban20_72_550 (_rows : Prices q) : hit20 q → hit72 q → hit550 q → False :=
  fun h20 h72 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up72 h72))) (Strict.weak (up550 h550))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban20_68_520 (_rows : Prices q) : hit20 q → hit68 q → hit520 q → False :=
  fun h20 h68 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up68 h68))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban20_43 (_rows : Prices q) : hit20 q → hit43 q → False :=
  fun h20 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up43 h43))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban20_41 (_rows : Prices q) : hit20 q → hit41 q → False :=
  fun h20 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban20_n10 (_rows : Prices q) : hit20 q → ¬ hit10 q → False :=
  fun h20 h10 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down10 h10)) (rowBound26 _rows)) rfl

theorem ban20_n144 (_rows : Prices q) : hit20 q → ¬ hit144 q → False :=
  fun h20 h144 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down144 h144)) (rowBound1 _rows)) rfl

theorem ban20_n445 (_rows : Prices q) : hit20 q → ¬ hit445 q → False :=
  fun h20 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down445 h445)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban19_238_428_542 (_rows : Prices q) : hit19 q → hit238 q → hit428 q → hit542 q → False :=
  fun h19 h238 h428 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up542 h542))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban19_184_428 (_rows : Prices q) : hit19 q → hit184 q → hit428 q → False :=
  fun h19 h184 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban19_130_542_556 (_rows : Prices q) : hit19 q → hit130 q → hit542 q → hit556 q → False :=
  fun h19 h130 h542 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up130 h130))) (Strict.weak (up542 h542))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban19_44 (_rows : Prices q) : hit19 q → hit44 q → False :=
  fun h19 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up44 h44))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_n9 (_rows : Prices q) : hit19 q → ¬ hit9 q → False :=
  fun h19 h9 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down9 h9)) (rowBound26 _rows)) rfl

theorem ban19_n143 (_rows : Prices q) : hit19 q → ¬ hit143 q → False :=
  fun h19 h143 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down143 h143)) (rowBound1 _rows)) rfl

theorem ban18_n9 (_rows : Prices q) : hit18 q → ¬ hit9 q → False :=
  fun h18 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down9 h9)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban18_n21 (_rows : Prices q) : hit18 q → ¬ hit21 q → False :=
  fun h18 h21 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down21 h21)) (rowBound31 _rows)) rfl

theorem ban18_n445 (_rows : Prices q) : hit18 q → ¬ hit445 q → False :=
  fun h18 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down445 h445)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban18_n516 (_rows : Prices q) : hit18 q → ¬ hit516 q → False :=
  fun h18 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down516 h516)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban17_280_289 (_rows : Prices q) : hit17 q → hit280 q → hit289 q → False :=
  fun h17 h280 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up280 h280))) (Strict.weak (up289 h289))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban17_279_289 (_rows : Prices q) : hit17 q → hit279 q → hit289 q → False :=
  fun h17 h279 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up279 h279))) (Strict.weak (up289 h289))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban17_270_289 (_rows : Prices q) : hit17 q → hit270 q → hit289 q → False :=
  fun h17 h270 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up270 h270))) (Strict.weak (up289 h289))) (rowBound26 _rows)) rfl

theorem ban17_258_289 (_rows : Prices q) : hit17 q → hit258 q → hit289 q → False :=
  fun h17 h258 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up258 h258))) (Strict.weak (up289 h289))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban17_108_444 (_rows : Prices q) : hit17 q → hit108 q → hit444 q → False :=
  fun h17 h108 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up108 h108))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban17_108_435 (_rows : Prices q) : hit17 q → hit108 q → hit435 q → False :=
  fun h17 h108 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up108 h108))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban17_108_427 (_rows : Prices q) : hit17 q → hit108 q → hit427 q → False :=
  fun h17 h108 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up108 h108))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban17_108_356 (_rows : Prices q) : hit17 q → hit108 q → hit356 q → False :=
  fun h17 h108 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up108 h108))) (Strict.weak (up356 h356))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban17_n140 (_rows : Prices q) : hit17 q → ¬ hit140 q → False :=
  fun h17 h140 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down140 h140)) (rowBound1 _rows)) rfl

theorem ban17_n457 (_rows : Prices q) : hit17 q → ¬ hit457 q → False :=
  fun h17 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down457 h457)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban17_n475 (_rows : Prices q) : hit17 q → ¬ hit475 q → False :=
  fun h17 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down475 h475)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban17_n476 (_rows : Prices q) : hit17 q → ¬ hit476 q → False :=
  fun h17 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down476 h476)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban17_n479 (_rows : Prices q) : hit17 q → ¬ hit479 q → False :=
  fun h17 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down479 h479)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban17_n519 (_rows : Prices q) : hit17 q → ¬ hit519 q → False :=
  fun h17 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down519 h519)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban17_n520 (_rows : Prices q) : hit17 q → ¬ hit520 q → False :=
  fun h17 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down520 h520)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban16_445 (_rows : Prices q) : hit16 q → hit445 q → False :=
  fun h16 h445 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up445 h445))) (rowBound26 _rows)) rfl

theorem ban16_265_557 (_rows : Prices q) : hit16 q → hit265 q → hit557 q → False :=
  fun h16 h265 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up265 h265))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban16_263_295 (_rows : Prices q) : hit16 q → hit263 q → hit295 q → False :=
  fun h16 h263 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up263 h263))) (Strict.weak (up295 h295))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban16_258_289 (_rows : Prices q) : hit16 q → hit258 q → hit289 q → False :=
  fun h16 h258 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up258 h258))) (Strict.weak (up289 h289))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban16_255_557 (_rows : Prices q) : hit16 q → hit255 q → hit557 q → False :=
  fun h16 h255 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up255 h255))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban16_247_289 (_rows : Prices q) : hit16 q → hit247 q → hit289 q → False :=
  fun h16 h247 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up247 h247))) (Strict.weak (up289 h289))) (rowBound26 _rows)) rfl

theorem ban16_108_548_557 (_rows : Prices q) : hit16 q → hit108 q → hit548 q → hit557 q → False :=
  fun h16 h108 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up108 h108))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban16_108_520_557 (_rows : Prices q) : hit16 q → hit108 q → hit520 q → hit557 q → False :=
  fun h16 h108 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up108 h108))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban16_n139 (_rows : Prices q) : hit16 q → ¬ hit139 q → False :=
  fun h16 h139 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down139 h139)) (rowBound1 _rows)) rfl

theorem ban16_n451 (_rows : Prices q) : hit16 q → ¬ hit451 q → False :=
  fun h16 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down451 h451)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban16_n463 (_rows : Prices q) : hit16 q → ¬ hit463 q → False :=
  fun h16 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down463 h463)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban16_n489 (_rows : Prices q) : hit16 q → ¬ hit489 q → False :=
  fun h16 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down489 h489)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban16_n519 (_rows : Prices q) : hit16 q → ¬ hit519 q → False :=
  fun h16 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down519 h519)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban16_n536 (_rows : Prices q) : hit16 q → ¬ hit536 q → False :=
  fun h16 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down536 h536)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban16_n549 (_rows : Prices q) : hit16 q → ¬ hit549 q → False :=
  fun h16 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down549 h549)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban13_550 (_rows : Prices q) : hit13 q → hit550 q → False :=
  fun h13 h550 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up550 h550))) rfl

theorem ban13_434_548_572 (_rows : Prices q) : hit13 q → hit434 q → hit548 q → hit572 q → False :=
  fun h13 h434 h548 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up434 h434))) (Strict.weak (up548 h548))) (Strict.weak (up572 h572))) (rowBound35 _rows)) rfl

theorem ban13_403_538 (_rows : Prices q) : hit13 q → hit403 q → hit538 q → False :=
  fun h13 h403 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up403 h403))) (Strict.weak (up538 h538))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban13_380_572 (_rows : Prices q) : hit13 q → hit380 q → hit572 q → False :=
  fun h13 h380 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up380 h380))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban13_369_486 (_rows : Prices q) : hit13 q → hit369 q → hit486 q → False :=
  fun h13 h369 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban13_356_523 (_rows : Prices q) : hit13 q → hit356 q → hit523 q → False :=
  fun h13 h356 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up356 h356))) (Strict.weak (up523 h523))) (rowBound28 _rows)) rfl

theorem ban13_330_570 (_rows : Prices q) : hit13 q → hit330 q → hit570 q → False :=
  fun h13 h330 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up330 h330))) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban13_330_552 (_rows : Prices q) : hit13 q → hit330 q → hit552 q → False :=
  fun h13 h330 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up330 h330))) (Strict.weak (up552 h552))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban13_317_485 (_rows : Prices q) : hit13 q → hit317 q → hit485 q → False :=
  fun h13 h317 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up317 h317))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban13_311_486 (_rows : Prices q) : hit13 q → hit311 q → hit486 q → False :=
  fun h13 h311 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up311 h311))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban13_310_516_520 (_rows : Prices q) : hit13 q → hit310 q → hit516 q → hit520 q → False :=
  fun h13 h310 h516 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up310 h310))) (Strict.weak (up516 h516))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_310_379_428_481 (_rows : Prices q) : hit13 q → hit310 q → hit379 q → hit428 q → hit481 q → False :=
  fun h13 h310 h379 h428 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up310 h310))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_289_551 (_rows : Prices q) : hit13 q → hit289 q → hit551 q → False :=
  fun h13 h289 h551 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up289 h289))) (Strict.weak (up551 h551))) rfl

theorem ban13_283_434_457 (_rows : Prices q) : hit13 q → hit283 q → hit434 q → hit457 q → False :=
  fun h13 h283 h434 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up283 h283))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) rfl

theorem ban13_280_457_556 (_rows : Prices q) : hit13 q → hit280 q → hit457 q → hit556 q → False :=
  fun h13 h280 h457 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up280 h280))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban13_280_380_457 (_rows : Prices q) : hit13 q → hit280 q → hit380 q → hit457 q → False :=
  fun h13 h280 h380 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up280 h280))) (Strict.weak (up380 h380))) (Strict.weak (up457 h457))) rfl

theorem ban13_279_379_457 (_rows : Prices q) : hit13 q → hit279 q → hit379 q → hit457 q → False :=
  fun h13 h279 h379 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (Strict.weak (up457 h457))) (rowBound32 _rows)) rfl

theorem ban13_279_374_457 (_rows : Prices q) : hit13 q → hit279 q → hit374 q → hit457 q → False :=
  fun h13 h279 h374 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up279 h279))) (Strict.weak (up374 h374))) (Strict.weak (up457 h457))) rfl

theorem ban13_270_378 (_rows : Prices q) : hit13 q → hit270 q → hit378 q → False :=
  fun h13 h270 h378 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up270 h270))) (Strict.weak (up378 h378))) rfl

theorem ban13_261_436_463 (_rows : Prices q) : hit13 q → hit261 q → hit436 q → hit463 q → False :=
  fun h13 h261 h436 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound1 _rows)) rfl

theorem ban13_261_405_463 (_rows : Prices q) : hit13 q → hit261 q → hit405 q → hit463 q → False :=
  fun h13 h261 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_261_270_379_508 (_rows : Prices q) : hit13 q → hit261 q → hit270 q → hit379 q → hit508 q → False :=
  fun h13 h261 h270 h379 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up261 h261))) (Strict.weak (up270 h270))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up508 h508))) rfl

theorem ban13_256_385_463 (_rows : Prices q) : hit13 q → hit256 q → hit385 q → hit463 q → False :=
  fun h13 h256 h385 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up256 h256))) (Strict.weak (up385 h385))) (Strict.weak (up463 h463))) rfl

theorem ban13_255_270_315_376_399 (_rows : Prices q) : hit13 q → hit255 q → hit270 q → hit315 q → hit376 q → hit399 q → False :=
  fun h13 h255 h270 h315 h376 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up255 h255))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban13_247_379 (_rows : Prices q) : hit13 q → hit247 q → hit379 q → False :=
  fun h13 h247 h379 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up247 h247))) (Strict.weak (up379 h379))) rfl

theorem ban13_240_469_556 (_rows : Prices q) : hit13 q → hit240 q → hit469 q → hit556 q → False :=
  fun h13 h240 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up240 h240))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban13_240_384 (_rows : Prices q) : hit13 q → hit240 q → hit384 q → False :=
  fun h13 h240 h384 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up240 h240))) (Strict.weak (up384 h384))) rfl

theorem ban13_236_443_536_542 (_rows : Prices q) : hit13 q → hit236 q → hit443 q → hit536 q → hit542 q → False :=
  fun h13 h236 h443 h536 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up236 h236))) (Strict.weak (up443 h443))) (Strict.weak (up536 h536))) (Strict.weak (up542 h542))) (rowBound29 _rows)) rfl

theorem ban13_236_247_405_463 (_rows : Prices q) : hit13 q → hit236 q → hit247 q → hit405 q → hit463 q → False :=
  fun h13 h236 h247 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up236 h236))) (Strict.weak (up247 h247))) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (rowBound29 _rows)) rfl

theorem ban13_235_435_520 (_rows : Prices q) : hit13 q → hit235 q → hit435 q → hit520 q → False :=
  fun h13 h235 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up235 h235))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) (rowBound29 _rows)) rfl

theorem ban13_229_405_469 (_rows : Prices q) : hit13 q → hit229 q → hit405 q → hit469 q → False :=
  fun h13 h229 h405 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (rowBound29 _rows)) rfl

theorem ban13_228_405_463 (_rows : Prices q) : hit13 q → hit228 q → hit405 q → hit463 q → False :=
  fun h13 h228 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up228 h228))) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (rowBound29 _rows)) rfl

theorem ban13_227_405_457 (_rows : Prices q) : hit13 q → hit227 q → hit405 q → hit457 q → False :=
  fun h13 h227 h405 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up405 h405))) (Strict.weak (up457 h457))) (rowBound29 _rows)) rfl

theorem ban13_226_342_435_520 (_rows : Prices q) : hit13 q → hit226 q → hit342 q → hit435 q → hit520 q → False :=
  fun h13 h226 h342 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_225_311_379 (_rows : Prices q) : hit13 q → hit225 q → hit311 q → hit379 q → False :=
  fun h13 h225 h311 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up379 h379))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban13_211_436_463_476 (_rows : Prices q) : hit13 q → hit211 q → hit436 q → hit463 q → hit476 q → False :=
  fun h13 h211 h436 h463 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up211 h211))) (Strict.weak (up436 h436))) (Strict.weak (up463 h463))) (Strict.weak (up476 h476))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban13_211_385_477 (_rows : Prices q) : hit13 q → hit211 q → hit385 q → hit477 q → False :=
  fun h13 h211 h385 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up211 h211))) (Strict.weak (up385 h385))) (Strict.weak (up477 h477))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_210_436 (_rows : Prices q) : hit13 q → hit210 q → hit436 q → False :=
  fun h13 h210 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up210 h210))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_200_435_514 (_rows : Prices q) : hit13 q → hit200 q → hit435 q → hit514 q → False :=
  fun h13 h200 h435 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up200 h200))) (Strict.weak (up435 h435))) (Strict.weak (up514 h514))) rfl

theorem ban13_200_256_418_463_469 (_rows : Prices q) : hit13 q → hit200 q → hit256 q → hit418 q → hit463 q → hit469 q → False :=
  fun h13 h200 h256 h418 h463 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up200 h200))) (Strict.weak (up256 h256))) (Strict.weak (up418 h418))) (Strict.weak (up463 h463))) (Strict.weak (up469 h469))) (rowBound28 _rows)) rfl

theorem ban13_200_228_406_463 (_rows : Prices q) : hit13 q → hit200 q → hit228 q → hit406 q → hit463 q → False :=
  fun h13 h200 h228 h406 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_198_437_500 (_rows : Prices q) : hit13 q → hit198 q → hit437 q → hit500 q → False :=
  fun h13 h198 h437 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up437 h437))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) rfl

theorem ban13_198_437_469 (_rows : Prices q) : hit13 q → hit198 q → hit437 q → hit469 q → False :=
  fun h13 h198 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban13_198_435_500 (_rows : Prices q) : hit13 q → hit198 q → hit435 q → hit500 q → False :=
  fun h13 h198 h435 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up198 h198))) (Strict.weak (up435 h435))) (Strict.weak (up500 h500))) rfl

theorem ban13_198_427_514 (_rows : Prices q) : hit13 q → hit198 q → hit427 q → hit514 q → False :=
  fun h13 h198 h427 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up514 h514))) rfl

theorem ban13_198_405_469_515 (_rows : Prices q) : hit13 q → hit198 q → hit405 q → hit469 q → hit515 q → False :=
  fun h13 h198 h405 h469 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban13_198_237_427_435_489 (_rows : Prices q) : hit13 q → hit198 q → hit237 q → hit427 q → hit435 q → hit489 q → False :=
  fun h13 h198 h237 h427 h435 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up198 h198))) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (Strict.weak (up489 h489))) (rowBound29 _rows)) rfl

theorem ban13_197_437_489 (_rows : Prices q) : hit13 q → hit197 q → hit437 q → hit489 q → False :=
  fun h13 h197 h437 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up437 h437))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) rfl

theorem ban13_197_437_463 (_rows : Prices q) : hit13 q → hit197 q → hit437 q → hit463 q → False :=
  fun h13 h197 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban13_197_418_489_514 (_rows : Prices q) : hit13 q → hit197 q → hit418 q → hit489 q → hit514 q → False :=
  fun h13 h197 h418 h489 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up418 h418))) (Strict.weak (up489 h489))) (Strict.weak (up514 h514))) rfl

theorem ban13_197_247_405_463 (_rows : Prices q) : hit13 q → hit197 q → hit247 q → hit405 q → hit463 q → False :=
  fun h13 h197 h247 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up197 h197))) (Strict.weak (up247 h247))) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban13_196_515_520 (_rows : Prices q) : hit13 q → hit196 q → hit515 q → hit520 q → False :=
  fun h13 h196 h515 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up196 h196))) (Strict.weak (up515 h515))) (Strict.weak (up520 h520))) rfl

theorem ban13_196_437_476 (_rows : Prices q) : hit13 q → hit196 q → hit437 q → hit476 q → False :=
  fun h13 h196 h437 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up437 h437))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) rfl

theorem ban13_196_397_514 (_rows : Prices q) : hit13 q → hit196 q → hit397 q → hit514 q → False :=
  fun h13 h196 h397 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up196 h196))) (Strict.weak (up397 h397))) (Strict.weak (up514 h514))) rfl

theorem ban13_195_443 (_rows : Prices q) : hit13 q → hit195 q → hit443 q → False :=
  fun h13 h195 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up195 h195))) (Strict.weak (up443 h443))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban13_194_443 (_rows : Prices q) : hit13 q → hit194 q → hit443 q → False :=
  fun h13 h194 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up194 h194))) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban13_191_435 (_rows : Prices q) : hit13 q → hit191 q → hit435 q → False :=
  fun h13 h191 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up191 h191))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound30 _rows)) rfl

theorem ban13_190_435 (_rows : Prices q) : hit13 q → hit190 q → hit435 q → False :=
  fun h13 h190 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up190 h190))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound31 _rows)) rfl

theorem ban13_189_436_515 (_rows : Prices q) : hit13 q → hit189 q → hit436 q → hit515 q → False :=
  fun h13 h189 h436 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) rfl

theorem ban13_189_436_514 (_rows : Prices q) : hit13 q → hit189 q → hit436 q → hit514 q → False :=
  fun h13 h189 h436 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up514 h514))) rfl

theorem ban13_189_435 (_rows : Prices q) : hit13 q → hit189 q → hit435 q → False :=
  fun h13 h189 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up189 h189))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban13_189_405_515 (_rows : Prices q) : hit13 q → hit189 q → hit405 q → hit515 q → False :=
  fun h13 h189 h405 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_189_398_428_450_516 (_rows : Prices q) : hit13 q → hit189 q → hit398 q → hit428 q → hit450 q → hit516 q → False :=
  fun h13 h189 h398 h428 h450 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_184_436_500 (_rows : Prices q) : hit13 q → hit184 q → hit436 q → hit500 q → False :=
  fun h13 h184 h436 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) rfl

theorem ban13_184_436_469 (_rows : Prices q) : hit13 q → hit184 q → hit436 q → hit469 q → False :=
  fun h13 h184 h436 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up184 h184))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban13_184_428_514 (_rows : Prices q) : hit13 q → hit184 q → hit428 q → hit514 q → False :=
  fun h13 h184 h428 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up514 h514))) rfl

theorem ban13_184_428_469_515 (_rows : Prices q) : hit13 q → hit184 q → hit428 q → hit469 q → hit515 q → False :=
  fun h13 h184 h428 h469 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound14 _rows)) rfl

theorem ban13_184_428_437_500 (_rows : Prices q) : hit13 q → hit184 q → hit428 q → hit437 q → hit500 q → False :=
  fun h13 h184 h428 h437 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up500 h500))) rfl

theorem ban13_184_428_435_500 (_rows : Prices q) : hit13 q → hit184 q → hit428 q → hit435 q → hit500 q → False :=
  fun h13 h184 h428 h435 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up500 h500))) rfl

theorem ban13_184_427_437 (_rows : Prices q) : hit13 q → hit184 q → hit427 q → hit437 q → False :=
  fun h13 h184 h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) rfl

theorem ban13_184_427_435 (_rows : Prices q) : hit13 q → hit184 q → hit427 q → hit435 q → False :=
  fun h13 h184 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) rfl

theorem ban13_183_427_434 (_rows : Prices q) : hit13 q → hit183 q → hit427 q → hit434 q → False :=
  fun h13 h183 h427 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up183 h183))) (Strict.weak (up427 h427))) (Strict.weak (up434 h434))) rfl

theorem ban13_182_437_538 (_rows : Prices q) : hit13 q → hit182 q → hit437 q → hit538 q → False :=
  fun h13 h182 h437 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_182_437_536 (_rows : Prices q) : hit13 q → hit182 q → hit437 q → hit536 q → False :=
  fun h13 h182 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up182 h182))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) rfl

theorem ban13_182_436_463 (_rows : Prices q) : hit13 q → hit182 q → hit436 q → hit463 q → False :=
  fun h13 h182 h436 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up182 h182))) (Strict.weak (up436 h436))) (Strict.weak (up463 h463))) (rowBound14 _rows)) rfl

theorem ban13_182_435_536 (_rows : Prices q) : hit13 q → hit182 q → hit435 q → hit536 q → False :=
  fun h13 h182 h435 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up182 h182))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up536 h536))) rfl

theorem ban13_182_421_435 (_rows : Prices q) : hit13 q → hit182 q → hit421 q → hit435 q → False :=
  fun h13 h182 h421 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up182 h182))) (Strict.weak (up421 h421))) (Strict.weak (up435 h435))) (rowBound7 _rows)) rfl

theorem ban13_182_417_514 (_rows : Prices q) : hit13 q → hit182 q → hit417 q → hit514 q → False :=
  fun h13 h182 h417 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up514 h514))) rfl

theorem ban13_182_417_435_489 (_rows : Prices q) : hit13 q → hit182 q → hit417 q → hit435 q → hit489 q → False :=
  fun h13 h182 h417 h435 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up489 h489))) rfl

theorem ban13_181_437_520 (_rows : Prices q) : hit13 q → hit181 q → hit437 q → hit520 q → False :=
  fun h13 h181 h437 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up437 h437))) (Strict.weak (up520 h520))) rfl

theorem ban13_181_436_476 (_rows : Prices q) : hit13 q → hit181 q → hit436 q → hit476 q → False :=
  fun h13 h181 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) rfl

theorem ban13_181_435_520 (_rows : Prices q) : hit13 q → hit181 q → hit435 q → hit520 q → False :=
  fun h13 h181 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up181 h181))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) rfl

theorem ban13_181_401_437 (_rows : Prices q) : hit13 q → hit181 q → hit401 q → hit437 q → False :=
  fun h13 h181 h401 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_181_398_514 (_rows : Prices q) : hit13 q → hit181 q → hit398 q → hit514 q → False :=
  fun h13 h181 h398 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up514 h514))) rfl

theorem ban13_181_398_437_457 (_rows : Prices q) : hit13 q → hit181 q → hit398 q → hit437 q → hit457 q → False :=
  fun h13 h181 h398 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (rowBound14 _rows)) rfl

theorem ban13_181_378_435 (_rows : Prices q) : hit13 q → hit181 q → hit378 q → hit435 q → False :=
  fun h13 h181 h378 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up181 h181))) (Strict.weak (up378 h378))) (Strict.weak (up435 h435))) (rowBound14 _rows)) rfl

theorem ban13_176_443_520 (_rows : Prices q) : hit13 q → hit176 q → hit443 q → hit520 q → False :=
  fun h13 h176 h443 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up176 h176))) (Strict.weak (up443 h443))) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban13_176_437 (_rows : Prices q) : hit13 q → hit176 q → hit437 q → False :=
  fun h13 h176 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up437 h437))) rfl

theorem ban13_176_436_516 (_rows : Prices q) : hit13 q → hit176 q → hit436 q → hit516 q → False :=
  fun h13 h176 h436 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban13_176_436_515 (_rows : Prices q) : hit13 q → hit176 q → hit436 q → hit515 q → False :=
  fun h13 h176 h436 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) rfl

theorem ban13_176_436_514 (_rows : Prices q) : hit13 q → hit176 q → hit436 q → hit514 q → False :=
  fun h13 h176 h436 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up436 h436))) (Strict.weak (up514 h514))) rfl

theorem ban13_176_435 (_rows : Prices q) : hit13 q → hit176 q → hit435 q → False :=
  fun h13 h176 h435 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up176 h176))) (Strict.weak (up435 h435))) rfl

theorem ban13_176_270_436_457 (_rows : Prices q) : hit13 q → hit176 q → hit270 q → hit436 q → hit457 q → False :=
  fun h13 h176 h270 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up176 h176))) (Strict.weak (up270 h270))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) rfl

theorem ban13_172_435_520 (_rows : Prices q) : hit13 q → hit172 q → hit435 q → hit520 q → False :=
  fun h13 h172 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up172 h172))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban13_164_436 (_rows : Prices q) : hit13 q → hit164 q → hit436 q → False :=
  fun h13 h164 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up164 h164))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban13_164_427_435 (_rows : Prices q) : hit13 q → hit164 q → hit427 q → hit435 q → False :=
  fun h13 h164 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up164 h164))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (rowBound26 _rows)) rfl

theorem ban13_163_436 (_rows : Prices q) : hit13 q → hit163 q → hit436 q → False :=
  fun h13 h163 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up163 h163))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban13_146_200_437_469 (_rows : Prices q) : hit13 q → hit146 q → hit200 q → hit437 q → hit469 q → False :=
  fun h13 h146 h200 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban13_144_184_428_437_536 (_rows : Prices q) : hit13 q → hit144 q → hit184 q → hit428 q → hit437 q → hit536 q → False :=
  fun h13 h144 h184 h428 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) rfl

theorem ban13_144_184_428_437_489 (_rows : Prices q) : hit13 q → hit144 q → hit184 q → hit428 q → hit437 q → hit489 q → False :=
  fun h13 h144 h184 h428 h437 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) rfl

theorem ban13_144_184_379_428 (_rows : Prices q) : hit13 q → hit144 q → hit184 q → hit379 q → hit428 q → False :=
  fun h13 h144 h184 h379 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up144 h144))) (Strict.weak (up184 h184))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (rowBound14 _rows)) rfl

theorem ban13_144_176_436_536 (_rows : Prices q) : hit13 q → hit144 q → hit176 q → hit436 q → hit536 q → False :=
  fun h13 h144 h176 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up144 h144))) (Strict.weak (up176 h176))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) rfl

theorem ban13_143_189_436_520 (_rows : Prices q) : hit13 q → hit143 q → hit189 q → hit436 q → hit520 q → False :=
  fun h13 h143 h189 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) rfl

theorem ban13_143_189_436_476 (_rows : Prices q) : hit13 q → hit143 q → hit189 q → hit436 q → hit476 q → False :=
  fun h13 h143 h189 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) rfl

theorem ban13_143_184_428_437_476 (_rows : Prices q) : hit13 q → hit143 q → hit184 q → hit428 q → hit437 q → hit476 q → False :=
  fun h13 h143 h184 h428 h437 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) rfl

theorem ban13_143_184_428_435_520 (_rows : Prices q) : hit13 q → hit143 q → hit184 q → hit428 q → hit435 q → hit520 q → False :=
  fun h13 h143 h184 h428 h435 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up520 h520))) rfl

theorem ban13_143_176_436_520 (_rows : Prices q) : hit13 q → hit143 q → hit176 q → hit436 q → hit520 q → False :=
  fun h13 h143 h176 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up143 h143))) (Strict.weak (up176 h176))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) rfl

theorem ban13_139_443_542 (_rows : Prices q) : hit13 q → hit139 q → hit443 q → hit542 q → False :=
  fun h13 h139 h443 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up139 h139))) (Strict.weak (up443 h443))) (Strict.weak (up542 h542))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban13_135_182_417_435 (_rows : Prices q) : hit13 q → hit135 q → hit182 q → hit417 q → hit435 q → False :=
  fun h13 h135 h182 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban13_130_189_436_500 (_rows : Prices q) : hit13 q → hit130 q → hit189 q → hit436 q → hit500 q → False :=
  fun h13 h130 h189 h436 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up130 h130))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) rfl

theorem ban13_130_189_436_469 (_rows : Prices q) : hit13 q → hit130 q → hit189 q → hit436 q → hit469 q → False :=
  fun h13 h130 h189 h436 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up130 h130))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban13_130_176_429_436 (_rows : Prices q) : hit13 q → hit130 q → hit176 q → hit429 q → hit436 q → False :=
  fun h13 h130 h176 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) rfl

theorem ban13_128_436_536 (_rows : Prices q) : hit13 q → hit128 q → hit436 q → hit536 q → False :=
  fun h13 h128 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up128 h128))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) rfl

theorem ban13_128_184_428_435_536 (_rows : Prices q) : hit13 q → hit128 q → hit184 q → hit428 q → hit435 q → hit536 q → False :=
  fun h13 h128 h184 h428 h435 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up128 h128))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up536 h536))) rfl

theorem ban13_128_184_428_435_489 (_rows : Prices q) : hit13 q → hit128 q → hit184 q → hit428 q → hit435 q → hit489 q → False :=
  fun h13 h128 h184 h428 h435 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up128 h128))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up489 h489))) rfl

theorem ban13_127_436_585 (_rows : Prices q) : hit13 q → hit127 q → hit436 q → hit585 q → False :=
  fun h13 h127 h436 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up436 h436))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban13_127_436_520 (_rows : Prices q) : hit13 q → hit127 q → hit436 q → hit520 q → False :=
  fun h13 h127 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) rfl

theorem ban13_127_436_457_521 (_rows : Prices q) : hit13 q → hit127 q → hit436 q → hit457 q → hit521 q → False :=
  fun h13 h127 h436 h457 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound14 _rows)) rfl

theorem ban13_127_399_436_521 (_rows : Prices q) : hit13 q → hit127 q → hit399 q → hit436 q → hit521 q → False :=
  fun h13 h127 h399 h436 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) rfl

theorem ban13_127_312_401_436 (_rows : Prices q) : hit13 q → hit127 q → hit312 q → hit401 q → hit436 q → False :=
  fun h13 h127 h312 h401 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up312 h312))) (Strict.weak (up401 h401))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban13_127_195_436 (_rows : Prices q) : hit13 q → hit127 q → hit195 q → hit436 q → False :=
  fun h13 h127 h195 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_127_189_436_476 (_rows : Prices q) : hit13 q → hit127 q → hit189 q → hit436 q → hit476 q → False :=
  fun h13 h127 h189 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) rfl

theorem ban13_127_184_428_437_520 (_rows : Prices q) : hit13 q → hit127 q → hit184 q → hit428 q → hit437 q → hit520 q → False :=
  fun h13 h127 h184 h428 h437 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up520 h520))) rfl

theorem ban13_123_436 (_rows : Prices q) : hit13 q → hit123 q → hit436 q → False :=
  fun h13 h123 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up123 h123))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban13_122_218_417 (_rows : Prices q) : hit13 q → hit122 q → hit218 q → hit417 q → False :=
  fun h13 h122 h218 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban13_122_189_436 (_rows : Prices q) : hit13 q → hit122 q → hit189 q → hit436 q → False :=
  fun h13 h122 h189 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) rfl

theorem ban13_122_184_428_437 (_rows : Prices q) : hit13 q → hit122 q → hit184 q → hit428 q → hit437 q → False :=
  fun h13 h122 h184 h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) rfl

theorem ban13_122_184_428_435 (_rows : Prices q) : hit13 q → hit122 q → hit184 q → hit428 q → hit435 q → False :=
  fun h13 h122 h184 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) rfl

theorem ban13_122_184_427_436 (_rows : Prices q) : hit13 q → hit122 q → hit184 q → hit427 q → hit436 q → False :=
  fun h13 h122 h184 h427 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) rfl

theorem ban13_122_182_417_515 (_rows : Prices q) : hit13 q → hit122 q → hit182 q → hit417 q → hit515 q → False :=
  fun h13 h122 h182 h417 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up515 h515))) rfl

theorem ban13_122_182_417_436 (_rows : Prices q) : hit13 q → hit122 q → hit182 q → hit417 q → hit436 q → False :=
  fun h13 h122 h182 h417 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up436 h436))) rfl

theorem ban13_122_181_436_520 (_rows : Prices q) : hit13 q → hit122 q → hit181 q → hit436 q → hit520 q → False :=
  fun h13 h122 h181 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) rfl

theorem ban13_122_181_398_437 (_rows : Prices q) : hit13 q → hit122 q → hit181 q → hit398 q → hit437 q → False :=
  fun h13 h122 h181 h398 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) rfl

theorem ban13_122_176_436 (_rows : Prices q) : hit13 q → hit122 q → hit176 q → hit436 q → False :=
  fun h13 h122 h176 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up176 h176))) (Strict.weak (up436 h436))) rfl

theorem ban13_112_380_387 (_rows : Prices q) : hit13 q → hit112 q → hit380 q → hit387 q → False :=
  fun h13 h112 h380 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up112 h112))) (Strict.weak (up380 h380))) (Strict.weak (up387 h387))) (rowBound19 _rows)) rfl

theorem ban13_108_247_375_444 (_rows : Prices q) : hit13 q → hit108 q → hit247 q → hit375 q → hit444 q → False :=
  fun h13 h108 h247 h375 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up108 h108))) (Strict.weak (up247 h247))) (Strict.weak (up375 h375))) (Strict.weak (up444 h444))) rfl

theorem ban13_41_356 (_rows : Prices q) : hit13 q → hit41 q → hit356 q → False :=
  fun h13 h41 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up41 h41))) (Strict.weak (up356 h356))) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban11_548 (_rows : Prices q) : hit11 q → hit548 q → False :=
  fun h11 h548 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up548 h548))) rfl

theorem ban11_433_457 (_rows : Prices q) : hit11 q → hit433 q → hit457 q → False :=
  fun h11 h433 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up433 h433))) (Strict.weak (up457 h457))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban11_427_463_523 (_rows : Prices q) : hit11 q → hit427 q → hit463 q → hit523 q → False :=
  fun h11 h427 h463 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up427 h427))) (Strict.weak (up463 h463))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_424_469 (_rows : Prices q) : hit11 q → hit424 q → hit469 q → False :=
  fun h11 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban11_378_433_451 (_rows : Prices q) : hit11 q → hit378 q → hit433 q → hit451 q → False :=
  fun h11 h378 h433 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up378 h378))) (Strict.weak (up433 h433))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban11_369_486 (_rows : Prices q) : hit11 q → hit369 q → hit486 q → False :=
  fun h11 h369 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban11_357_523 (_rows : Prices q) : hit11 q → hit357 q → hit523 q → False :=
  fun h11 h357 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up357 h357))) (Strict.weak (up523 h523))) (rowBound5 _rows)) rfl

theorem ban11_356_523 (_rows : Prices q) : hit11 q → hit356 q → hit523 q → False :=
  fun h11 h356 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up356 h356))) (Strict.weak (up523 h523))) (rowBound30 _rows)) rfl

theorem ban11_346_552 (_rows : Prices q) : hit11 q → hit346 q → hit552 q → False :=
  fun h11 h346 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up346 h346))) (Strict.weak (up552 h552))) (rowBound30 _rows)) rfl

theorem ban11_330_567 (_rows : Prices q) : hit11 q → hit330 q → hit567 q → False :=
  fun h11 h330 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up330 h330))) (Strict.weak (up567 h567))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban11_315_485 (_rows : Prices q) : hit11 q → hit315 q → hit485 q → False :=
  fun h11 h315 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up315 h315))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban11_312_431 (_rows : Prices q) : hit11 q → hit312 q → hit431 q → False :=
  fun h11 h312 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up312 h312))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban11_310_503_520 (_rows : Prices q) : hit11 q → hit310 q → hit503 q → hit520 q → False :=
  fun h11 h310 h503 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up310 h310))) (Strict.weak (up503 h503))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban11_310_405_481 (_rows : Prices q) : hit11 q → hit310 q → hit405 q → hit481 q → False :=
  fun h11 h310 h405 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up310 h310))) (Strict.weak (up405 h405))) (Strict.weak (up481 h481))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban11_289_530 (_rows : Prices q) : hit11 q → hit289 q → hit530 q → False :=
  fun h11 h289 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up289 h289))) (Strict.weak (up530 h530))) (rowBound30 _rows)) rfl

theorem ban11_289_367_571 (_rows : Prices q) : hit11 q → hit289 q → hit367 q → hit571 q → False :=
  fun h11 h289 h367 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up289 h289))) (Strict.weak (up367 h367))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban11_286_311_520 (_rows : Prices q) : hit11 q → hit286 q → hit311 q → hit520 q → False :=
  fun h11 h286 h311 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up286 h286))) (Strict.weak (up311 h311))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban11_285_380_519 (_rows : Prices q) : hit11 q → hit285 q → hit380 q → hit519 q → False :=
  fun h11 h285 h380 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up285 h285))) (Strict.weak (up380 h380))) (Strict.weak (up519 h519))) rfl

theorem ban11_285_360_520 (_rows : Prices q) : hit11 q → hit285 q → hit360 q → hit520 q → False :=
  fun h11 h285 h360 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up285 h285))) (Strict.weak (up360 h360))) (Strict.weak (up520 h520))) rfl

theorem ban11_285_330_520 (_rows : Prices q) : hit11 q → hit285 q → hit330 q → hit520 q → False :=
  fun h11 h285 h330 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up285 h285))) (Strict.weak (up330 h330))) (Strict.weak (up520 h520))) (rowBound26 _rows)) rfl

theorem ban11_270_315_427_522 (_rows : Prices q) : hit11 q → hit270 q → hit315 q → hit427 q → hit522 q → False :=
  fun h11 h270 h315 h427 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up270 h270))) (Strict.weak (up315 h315))) (Strict.weak (up427 h427))) (Strict.weak (up522 h522))) (rowBound30 _rows)) rfl

theorem ban11_270_315_401 (_rows : Prices q) : hit11 q → hit270 q → hit315 q → hit401 q → False :=
  fun h11 h270 h315 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up315 h315))) (Strict.weak (up401 h401))) (rowBound30 _rows)) rfl

theorem ban11_265_387 (_rows : Prices q) : hit11 q → hit265 q → hit387 q → False :=
  fun h11 h265 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up265 h265))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban11_265_385_536 (_rows : Prices q) : hit11 q → hit265 q → hit385 q → hit536 q → False :=
  fun h11 h265 h385 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up265 h265))) (Strict.weak (up385 h385))) (Strict.weak (up536 h536))) rfl

theorem ban11_261_385_489 (_rows : Prices q) : hit11 q → hit261 q → hit385 q → hit489 q → False :=
  fun h11 h261 h385 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up261 h261))) (Strict.weak (up385 h385))) (Strict.weak (up489 h489))) rfl

theorem ban11_261_358 (_rows : Prices q) : hit11 q → hit261 q → hit358 q → False :=
  fun h11 h261 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up261 h261))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban11_261_356_536 (_rows : Prices q) : hit11 q → hit261 q → hit356 q → hit536 q → False :=
  fun h11 h261 h356 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) (Strict.weak (up536 h536))) rfl

theorem ban11_256_386 (_rows : Prices q) : hit11 q → hit256 q → hit386 q → False :=
  fun h11 h256 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up256 h256))) (Strict.weak (up386 h386))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban11_256_385_451 (_rows : Prices q) : hit11 q → hit256 q → hit385 q → hit451 q → False :=
  fun h11 h256 h385 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up256 h256))) (Strict.weak (up385 h385))) (Strict.weak (up451 h451))) rfl

theorem ban11_255_387 (_rows : Prices q) : hit11 q → hit255 q → hit387 q → False :=
  fun h11 h255 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up255 h255))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban11_255_330_536 (_rows : Prices q) : hit11 q → hit255 q → hit330 q → hit536 q → False :=
  fun h11 h255 h330 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up255 h255))) (Strict.weak (up330 h330))) (Strict.weak (up536 h536))) rfl

theorem ban11_247_451_556 (_rows : Prices q) : hit11 q → hit247 q → hit451 q → hit556 q → False :=
  fun h11 h247 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up247 h247))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban11_247_420 (_rows : Prices q) : hit11 q → hit247 q → hit420 q → False :=
  fun h11 h247 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up247 h247))) (Strict.weak (up420 h420))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban11_247_315_422 (_rows : Prices q) : hit11 q → hit247 q → hit315 q → hit422 q → False :=
  fun h11 h247 h315 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up315 h315))) (Strict.weak (up422 h422))) (rowBound30 _rows)) rfl

theorem ban11_239_384 (_rows : Prices q) : hit11 q → hit239 q → hit384 q → False :=
  fun h11 h239 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up239 h239))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11_236_247_405_451 (_rows : Prices q) : hit11 q → hit236 q → hit247 q → hit405 q → hit451 q → False :=
  fun h11 h236 h247 h405 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up236 h236))) (Strict.weak (up247 h247))) (Strict.weak (up405 h405))) (Strict.weak (up451 h451))) (rowBound29 _rows)) rfl

theorem ban11_235_429_520 (_rows : Prices q) : hit11 q → hit235 q → hit429 q → hit520 q → False :=
  fun h11 h235 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_235_428_476_520 (_rows : Prices q) : hit11 q → hit235 q → hit428 q → hit476 q → hit520 q → False :=
  fun h11 h235 h428 h476 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_235_427_520 (_rows : Prices q) : hit11 q → hit235 q → hit427 q → hit520 q → False :=
  fun h11 h235 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up235 h235))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) (rowBound29 _rows)) rfl

theorem ban11_230_405_469 (_rows : Prices q) : hit11 q → hit230 q → hit405 q → hit469 q → False :=
  fun h11 h230 h405 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up230 h230))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (rowBound29 _rows)) rfl

theorem ban11_230_315_431_550 (_rows : Prices q) : hit11 q → hit230 q → hit315 q → hit431 q → hit550 q → False :=
  fun h11 h230 h315 h431 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up230 h230))) (Strict.weak (up315 h315))) (Strict.weak (up431 h431))) (Strict.weak (up550 h550))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11_228_405_451 (_rows : Prices q) : hit11 q → hit228 q → hit405 q → hit451 q → False :=
  fun h11 h228 h405 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up228 h228))) (Strict.weak (up405 h405))) (Strict.weak (up451 h451))) (rowBound29 _rows)) rfl

theorem ban11_226_345_405_469 (_rows : Prices q) : hit11 q → hit226 q → hit345 q → hit405 q → hit469 q → False :=
  fun h11 h226 h345 h405 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_226_314_469_556 (_rows : Prices q) : hit11 q → hit226 q → hit314 q → hit469 q → hit556 q → False :=
  fun h11 h226 h314 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11_226_314_436_469 (_rows : Prices q) : hit11 q → hit226 q → hit314 q → hit436 q → hit469 q → False :=
  fun h11 h226 h314 h436 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_226_314_405_469 (_rows : Prices q) : hit11 q → hit226 q → hit314 q → hit405 q → hit469 q → False :=
  fun h11 h226 h314 h405 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_226_311_451_556 (_rows : Prices q) : hit11 q → hit226 q → hit311 q → hit451 q → hit556 q → False :=
  fun h11 h226 h311 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11_225_319_427_520 (_rows : Prices q) : hit11 q → hit225 q → hit319 q → hit427 q → hit520 q → False :=
  fun h11 h225 h319 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up225 h225))) (Strict.weak (up319 h319))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) (rowBound29 _rows)) rfl

theorem ban11_225_310_428_520 (_rows : Prices q) : hit11 q → hit225 q → hit310 q → hit428 q → hit520 q → False :=
  fun h11 h225 h310 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban11_224_319_502_520 (_rows : Prices q) : hit11 q → hit224 q → hit319 q → hit502 q → hit520 q → False :=
  fun h11 h224 h319 h502 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up224 h224))) (Strict.weak (up319 h319))) (Strict.weak (up502 h502))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11_224_312_502 (_rows : Prices q) : hit11 q → hit224 q → hit312 q → hit502 q → False :=
  fun h11 h224 h312 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up502 h502))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban11_215_270_428_494 (_rows : Prices q) : hit11 q → hit215 q → hit270 q → hit428 q → hit494 q → False :=
  fun h11 h215 h270 h428 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up215 h215))) (Strict.weak (up270 h270))) (Strict.weak (up428 h428))) (Strict.weak (up494 h494))) (rowBound29 _rows)) rfl

theorem ban11_213_428_494 (_rows : Prices q) : hit11 q → hit213 q → hit428 q → hit494 q → False :=
  fun h11 h213 h428 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up428 h428))) (Strict.weak (up494 h494))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban11_211_428_476_584 (_rows : Prices q) : hit11 q → hit211 q → hit428 q → hit476 q → hit584 q → False :=
  fun h11 h211 h428 h476 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up211 h211))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_211_428_451_469 (_rows : Prices q) : hit11 q → hit211 q → hit428 q → hit451 q → hit469 q → False :=
  fun h11 h211 h428 h451 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up211 h211))) (Strict.weak (up428 h428))) (Strict.weak (up451 h451))) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_211_346_428_469 (_rows : Prices q) : hit11 q → hit211 q → hit346 q → hit428 q → hit469 q → False :=
  fun h11 h211 h346 h428 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_200_502_550 (_rows : Prices q) : hit11 q → hit200 q → hit502 q → hit550 q → False :=
  fun h11 h200 h502 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up200 h200))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (rowBound14 _rows)) rfl

theorem ban11_200_501_550 (_rows : Prices q) : hit11 q → hit200 q → hit501 q → hit550 q → False :=
  fun h11 h200 h501 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up200 h200))) (Strict.weak (up501 h501))) (Strict.weak (up550 h550))) rfl

theorem ban11_200_436_469_501 (_rows : Prices q) : hit11 q → hit200 q → hit436 q → hit469 q → hit501 q → False :=
  fun h11 h200 h436 h469 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_200_435_500 (_rows : Prices q) : hit11 q → hit200 q → hit435 q → hit500 q → False :=
  fun h11 h200 h435 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up200 h200))) (Strict.weak (up435 h435))) (Strict.weak (up500 h500))) rfl

theorem ban11_200_429_514 (_rows : Prices q) : hit11 q → hit200 q → hit429 q → hit514 q → False :=
  fun h11 h200 h429 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up429 h429))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) rfl

theorem ban11_200_429_469 (_rows : Prices q) : hit11 q → hit200 q → hit429 q → hit469 q → False :=
  fun h11 h200 h429 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up429 h429))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_199_346 (_rows : Prices q) : hit11 q → hit199 q → hit346 q → False :=
  fun h11 h199 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up199 h199))) (Strict.weak (up346 h346))) (rowBound22 _rows)) rfl

theorem ban11_198_502 (_rows : Prices q) : hit11 q → hit198 q → hit502 q → False :=
  fun h11 h198 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up198 h198))) (Strict.weak (up502 h502))) (rowBound14 _rows)) rfl

theorem ban11_198_500_556 (_rows : Prices q) : hit11 q → hit198 q → hit500 q → hit556 q → False :=
  fun h11 h198 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up198 h198))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban11_198_427_500 (_rows : Prices q) : hit11 q → hit198 q → hit427 q → hit500 q → False :=
  fun h11 h198 h427 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up500 h500))) rfl

theorem ban11_197_501_536 (_rows : Prices q) : hit11 q → hit197 q → hit501 q → hit536 q → False :=
  fun h11 h197 h501 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up197 h197))) (Strict.weak (up501 h501))) (Strict.weak (up536 h536))) rfl

theorem ban11_197_431 (_rows : Prices q) : hit11 q → hit197 q → hit431 q → False :=
  fun h11 h197 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up197 h197))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban11_197_423_500 (_rows : Prices q) : hit11 q → hit197 q → hit423 q → hit500 q → False :=
  fun h11 h197 h423 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up197 h197))) (Strict.weak (up423 h423))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban11_197_420_500 (_rows : Prices q) : hit11 q → hit197 q → hit420 q → hit500 q → False :=
  fun h11 h197 h420 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up197 h197))) (Strict.weak (up420 h420))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban11_197_419_500 (_rows : Prices q) : hit11 q → hit197 q → hit419 q → hit500 q → False :=
  fun h11 h197 h419 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up419 h419))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound14 _rows)) rfl

theorem ban11_197_418_489_500 (_rows : Prices q) : hit11 q → hit197 q → hit418 q → hit489 q → hit500 q → False :=
  fun h11 h197 h418 h489 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up418 h418))) (Strict.weak (up489 h489))) (Strict.weak (up500 h500))) rfl

theorem ban11_197_406_491_500 (_rows : Prices q) : hit11 q → hit197 q → hit406 q → hit491 q → hit500 q → False :=
  fun h11 h197 h406 h491 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up406 h406))) (Strict.weak (up491 h491))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban11_197_406_451 (_rows : Prices q) : hit11 q → hit197 q → hit406 q → hit451 q → False :=
  fun h11 h197 h406 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up406 h406))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban11_196_500_520_556 (_rows : Prices q) : hit11 q → hit196 q → hit500 q → hit520 q → hit556 q → False :=
  fun h11 h196 h500 h520 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up196 h196))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban11_196_476_500_556 (_rows : Prices q) : hit11 q → hit196 q → hit476 q → hit500 q → hit556 q → False :=
  fun h11 h196 h476 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up196 h196))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban11_196_427_476 (_rows : Prices q) : hit11 q → hit196 q → hit427 q → hit476 q → False :=
  fun h11 h196 h427 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up196 h196))) (Strict.weak (up427 h427))) (Strict.weak (up476 h476))) rfl

theorem ban11_196_398_476_500 (_rows : Prices q) : hit11 q → hit196 q → hit398 q → hit476 q → hit500 q → False :=
  fun h11 h196 h398 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) rfl

theorem ban11_196_397_500 (_rows : Prices q) : hit11 q → hit196 q → hit397 q → hit500 q → False :=
  fun h11 h196 h397 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up196 h196))) (Strict.weak (up397 h397))) (Strict.weak (up500 h500))) rfl

theorem ban11_195_227_428_431 (_rows : Prices q) : hit11 q → hit195 q → hit227 q → hit428 q → hit431 q → False :=
  fun h11 h195 h227 h428 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban11_194_427_445 (_rows : Prices q) : hit11 q → hit194 q → hit427 q → hit445 q → False :=
  fun h11 h194 h427 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up194 h194))) (Strict.weak (up427 h427))) (Strict.weak (up445 h445))) rfl

theorem ban11_190_417_514 (_rows : Prices q) : hit11 q → hit190 q → hit417 q → hit514 q → False :=
  fun h11 h190 h417 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up190 h190))) (Strict.weak (up417 h417))) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem ban11_189_436_500 (_rows : Prices q) : hit11 q → hit189 q → hit436 q → hit500 q → False :=
  fun h11 h189 h436 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) rfl

theorem ban11_189_429_550 (_rows : Prices q) : hit11 q → hit189 q → hit429 q → hit550 q → False :=
  fun h11 h189 h429 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up189 h189))) (Strict.weak (up429 h429))) (Strict.weak (up550 h550))) rfl

theorem ban11_189_429_436_469 (_rows : Prices q) : hit11 q → hit189 q → hit429 q → hit436 q → hit469 q → False :=
  fun h11 h189 h429 h436 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban11_189_429_435 (_rows : Prices q) : hit11 q → hit189 q → hit429 q → hit435 q → False :=
  fun h11 h189 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban11_189_428_514 (_rows : Prices q) : hit11 q → hit189 q → hit428 q → hit514 q → False :=
  fun h11 h189 h428 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up514 h514))) rfl

theorem ban11_189_428_501_550 (_rows : Prices q) : hit11 q → hit189 q → hit428 q → hit501 q → hit550 q → False :=
  fun h11 h189 h428 h501 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) rfl

theorem ban11_189_428_469 (_rows : Prices q) : hit11 q → hit189 q → hit428 q → hit469 q → False :=
  fun h11 h189 h428 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban11_189_428_435_515 (_rows : Prices q) : hit11 q → hit189 q → hit428 q → hit435 q → hit515 q → False :=
  fun h11 h189 h428 h435 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up515 h515))) rfl

theorem ban11_189_428_435_500 (_rows : Prices q) : hit11 q → hit189 q → hit428 q → hit435 q → hit500 q → False :=
  fun h11 h189 h428 h435 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up500 h500))) rfl

theorem ban11_189_427_436_469 (_rows : Prices q) : hit11 q → hit189 q → hit427 q → hit436 q → hit469 q → False :=
  fun h11 h189 h427 h436 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban11_189_427_435 (_rows : Prices q) : hit11 q → hit189 q → hit427 q → hit435 q → False :=
  fun h11 h189 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up189 h189))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) rfl

theorem ban11_189_405_514 (_rows : Prices q) : hit11 q → hit189 q → hit405 q → hit514 q → False :=
  fun h11 h189 h405 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up189 h189))) (Strict.weak (up405 h405))) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem ban11_189_384_429 (_rows : Prices q) : hit11 q → hit189 q → hit384 q → hit429 q → False :=
  fun h11 h189 h384 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up429 h429))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_189_200_435_501 (_rows : Prices q) : hit11 q → hit189 q → hit200 q → hit435 q → hit501 q → False :=
  fun h11 h189 h200 h435 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up189 h189))) (Strict.weak (up200 h200))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up501 h501))) rfl

theorem ban11_184_431 (_rows : Prices q) : hit11 q → hit184 q → hit431 q → False :=
  fun h11 h184 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban11_184_428_501 (_rows : Prices q) : hit11 q → hit184 q → hit428 q → hit501 q → False :=
  fun h11 h184 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) rfl

theorem ban11_184_428_500 (_rows : Prices q) : hit11 q → hit184 q → hit428 q → hit500 q → False :=
  fun h11 h184 h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) rfl

theorem ban11_184_427 (_rows : Prices q) : hit11 q → hit184 q → hit427 q → False :=
  fun h11 h184 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) rfl

theorem ban11_184_402_451 (_rows : Prices q) : hit11 q → hit184 q → hit402 q → hit451 q → False :=
  fun h11 h184 h402 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up184 h184))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_182_429_538 (_rows : Prices q) : hit11 q → hit182 q → hit429 q → hit538 q → False :=
  fun h11 h182 h429 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban11_182_429_537 (_rows : Prices q) : hit11 q → hit182 q → hit429 q → hit537 q → False :=
  fun h11 h182 h429 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban11_182_429_536 (_rows : Prices q) : hit11 q → hit182 q → hit429 q → hit536 q → False :=
  fun h11 h182 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up182 h182))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) rfl

theorem ban11_182_428_500_536 (_rows : Prices q) : hit11 q → hit182 q → hit428 q → hit500 q → hit536 q → False :=
  fun h11 h182 h428 h500 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (Strict.weak (up536 h536))) rfl

theorem ban11_182_428_490_536 (_rows : Prices q) : hit11 q → hit182 q → hit428 q → hit490 q → hit536 q → False :=
  fun h11 h182 h428 h490 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up536 h536))) rfl

theorem ban11_182_428_489 (_rows : Prices q) : hit11 q → hit182 q → hit428 q → hit489 q → False :=
  fun h11 h182 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) rfl

theorem ban11_182_428_451 (_rows : Prices q) : hit11 q → hit182 q → hit428 q → hit451 q → False :=
  fun h11 h182 h428 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up451 h451))) (rowBound14 _rows)) rfl

theorem ban11_182_427_537 (_rows : Prices q) : hit11 q → hit182 q → hit427 q → hit537 q → False :=
  fun h11 h182 h427 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban11_182_427_536 (_rows : Prices q) : hit11 q → hit182 q → hit427 q → hit536 q → False :=
  fun h11 h182 h427 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up536 h536))) rfl

theorem ban11_182_422_427 (_rows : Prices q) : hit11 q → hit182 q → hit422 q → hit427 q → False :=
  fun h11 h182 h422 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up422 h422))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban11_182_417_500 (_rows : Prices q) : hit11 q → hit182 q → hit417 q → hit500 q → False :=
  fun h11 h182 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) rfl

theorem ban11_182_335 (_rows : Prices q) : hit11 q → hit182 q → hit335 q → False :=
  fun h11 h182 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban11_182_194_427 (_rows : Prices q) : hit11 q → hit182 q → hit194 q → hit427 q → False :=
  fun h11 h182 h194 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up182 h182))) (Strict.weak (up194 h194))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban11_181_429_585 (_rows : Prices q) : hit11 q → hit181 q → hit429 q → hit585 q → False :=
  fun h11 h181 h429 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up181 h181))) (Strict.weak (up429 h429))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban11_181_429_520 (_rows : Prices q) : hit11 q → hit181 q → hit429 q → hit520 q → False :=
  fun h11 h181 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up181 h181))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) rfl

theorem ban11_181_428_479 (_rows : Prices q) : hit11 q → hit181 q → hit428 q → hit479 q → False :=
  fun h11 h181 h428 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up181 h181))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up479 h479))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban11_181_428_476 (_rows : Prices q) : hit11 q → hit181 q → hit428 q → hit476 q → False :=
  fun h11 h181 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up181 h181))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) rfl

theorem ban11_181_427_520 (_rows : Prices q) : hit11 q → hit181 q → hit427 q → hit520 q → False :=
  fun h11 h181 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up181 h181))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) rfl

theorem ban11_181_405_494 (_rows : Prices q) : hit11 q → hit181 q → hit405 q → hit494 q → False :=
  fun h11 h181 h405 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up181 h181))) (Strict.weak (up405 h405))) (Strict.weak (up494 h494))) rfl

theorem ban11_181_401_429 (_rows : Prices q) : hit11 q → hit181 q → hit401 q → hit429 q → False :=
  fun h11 h181 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban11_181_398_500 (_rows : Prices q) : hit11 q → hit181 q → hit398 q → hit500 q → False :=
  fun h11 h181 h398 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up500 h500))) rfl

theorem ban11_181_398_427_477 (_rows : Prices q) : hit11 q → hit181 q → hit398 q → hit427 q → hit477 q → False :=
  fun h11 h181 h398 h427 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up427 h427))) (Strict.weak (up477 h477))) rfl

theorem ban11_177_428 (_rows : Prices q) : hit11 q → hit177 q → hit428 q → False :=
  fun h11 h177 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up177 h177))) (Strict.weak (up428 h428))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban11_176_429 (_rows : Prices q) : hit11 q → hit176 q → hit429 q → False :=
  fun h11 h176 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up429 h429))) rfl

theorem ban11_176_428_502 (_rows : Prices q) : hit11 q → hit176 q → hit428 q → hit502 q → False :=
  fun h11 h176 h428 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) (Strict.weak (up502 h502))) (rowBound14 _rows)) rfl

theorem ban11_176_428_501 (_rows : Prices q) : hit11 q → hit176 q → hit428 q → hit501 q → False :=
  fun h11 h176 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) rfl

theorem ban11_176_428_500 (_rows : Prices q) : hit11 q → hit176 q → hit428 q → hit500 q → False :=
  fun h11 h176 h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) rfl

theorem ban11_176_427 (_rows : Prices q) : hit11 q → hit176 q → hit427 q → False :=
  fun h11 h176 h427 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up176 h176))) (Strict.weak (up427 h427))) rfl

theorem ban11_176_405_503 (_rows : Prices q) : hit11 q → hit176 q → hit405 q → hit503 q → False :=
  fun h11 h176 h405 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_176_261_428_451 (_rows : Prices q) : hit11 q → hit176 q → hit261 q → hit428 q → hit451 q → False :=
  fun h11 h176 h261 h428 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up176 h176))) (Strict.weak (up261 h261))) (Strict.weak (up428 h428))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban11_162_428 (_rows : Prices q) : hit11 q → hit162 q → hit428 q → False :=
  fun h11 h162 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up162 h162))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban11_156_270_428_520 (_rows : Prices q) : hit11 q → hit156 q → hit270 q → hit428 q → hit520 q → False :=
  fun h11 h156 h270 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up156 h156))) (Strict.weak (up270 h270))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) rfl

theorem ban11_156_247_428_536 (_rows : Prices q) : hit11 q → hit156 q → hit247 q → hit428 q → hit536 q → False :=
  fun h11 h156 h247 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up156 h156))) (Strict.weak (up247 h247))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) rfl

theorem ban11_156_182_428_536 (_rows : Prices q) : hit11 q → hit156 q → hit182 q → hit428 q → hit536 q → False :=
  fun h11 h156 h182 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_156_181_428_520 (_rows : Prices q) : hit11 q → hit156 q → hit181 q → hit428 q → hit520 q → False :=
  fun h11 h156 h181 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up181 h181))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_150_315_406_551 (_rows : Prices q) : hit11 q → hit150 q → hit315 q → hit406 q → hit551 q → False :=
  fun h11 h150 h315 h406 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up406 h406))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban11_150_184_428_469 (_rows : Prices q) : hit11 q → hit150 q → hit184 q → hit428 q → hit469 q → False :=
  fun h11 h150 h184 h428 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban11_150_182_417_437_469 (_rows : Prices q) : hit11 q → hit150 q → hit182 q → hit417 q → hit437 q → hit469 q → False :=
  fun h11 h150 h182 h417 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban11_150_176_428_550 (_rows : Prices q) : hit11 q → hit150 q → hit176 q → hit428 q → hit550 q → False :=
  fun h11 h150 h176 h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) rfl

theorem ban11_146_200_428_469 (_rows : Prices q) : hit11 q → hit146 q → hit200 q → hit428 q → hit469 q → False :=
  fun h11 h146 h200 h428 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up146 h146))) (Strict.weak (up200 h200))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban11_144_184_428_536 (_rows : Prices q) : hit11 q → hit144 q → hit184 q → hit428 q → hit536 q → False :=
  fun h11 h144 h184 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) rfl

theorem ban11_144_182_417_451 (_rows : Prices q) : hit11 q → hit144 q → hit182 q → hit417 q → hit451 q → False :=
  fun h11 h144 h182 h417 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up451 h451))) (rowBound14 _rows)) rfl

theorem ban11_144_176_428_536 (_rows : Prices q) : hit11 q → hit144 q → hit176 q → hit428 q → hit536 q → False :=
  fun h11 h144 h176 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up144 h144))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) rfl

theorem ban11_143_196_427_520 (_rows : Prices q) : hit11 q → hit143 q → hit196 q → hit427 q → hit520 q → False :=
  fun h11 h143 h196 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up143 h143))) (Strict.weak (up196 h196))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) rfl

theorem ban11_143_195_247_417 (_rows : Prices q) : hit11 q → hit143 q → hit195 q → hit247 q → hit417 q → False :=
  fun h11 h143 h195 h247 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up143 h143))) (Strict.weak (up195 h195))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban11_143_176_428_520 (_rows : Prices q) : hit11 q → hit143 q → hit176 q → hit428 q → hit520 q → False :=
  fun h11 h143 h176 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up143 h143))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) rfl

theorem ban11_142_428_520_584 (_rows : Prices q) : hit11 q → hit142 q → hit428 q → hit520 q → hit584 q → False :=
  fun h11 h142 h428 h520 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up142 h142))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban11_139_433 (_rows : Prices q) : hit11 q → hit139 q → hit433 q → False :=
  fun h11 h139 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up139 h139))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban11_139_182_428 (_rows : Prices q) : hit11 q → hit139 q → hit182 q → hit428 q → False :=
  fun h11 h139 h182 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban11_139_182_315_427 (_rows : Prices q) : hit11 q → hit139 q → hit182 q → hit315 q → hit427 q → False :=
  fun h11 h139 h182 h315 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up315 h315))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban11_135_428_551 (_rows : Prices q) : hit11 q → hit135 q → hit428 q → hit551 q → False :=
  fun h11 h135 h428 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban11_135_428_550 (_rows : Prices q) : hit11 q → hit135 q → hit428 q → hit550 q → False :=
  fun h11 h135 h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) rfl

theorem ban11_135_247_379_428 (_rows : Prices q) : hit11 q → hit135 q → hit247 q → hit379 q → hit428 q → False :=
  fun h11 h135 h247 h379 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up247 h247))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) rfl

theorem ban11_135_189_428_435 (_rows : Prices q) : hit11 q → hit135 q → hit189 q → hit428 q → hit435 q → False :=
  fun h11 h135 h189 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban11_135_184_428_514 (_rows : Prices q) : hit11 q → hit135 q → hit184 q → hit428 q → hit514 q → False :=
  fun h11 h135 h184 h428 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up514 h514))) rfl

theorem ban11_135_184_428_469 (_rows : Prices q) : hit11 q → hit135 q → hit184 q → hit428 q → hit469 q → False :=
  fun h11 h135 h184 h428 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban11_135_182_428_469_536 (_rows : Prices q) : hit11 q → hit135 q → hit182 q → hit428 q → hit469 q → hit536 q → False :=
  fun h11 h135 h182 h428 h469 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (Strict.weak (up536 h536))) (rowBound14 _rows)) rfl

theorem ban11_135_181_398_429_550 (_rows : Prices q) : hit11 q → hit135 q → hit181 q → hit398 q → hit429 q → hit550 q → False :=
  fun h11 h135 h181 h398 h429 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up550 h550))) rfl

theorem ban11_135_181_398_429_514 (_rows : Prices q) : hit11 q → hit135 q → hit181 q → hit398 q → hit429 q → hit514 q → False :=
  fun h11 h135 h181 h398 h429 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up514 h514))) rfl

theorem ban11_135_181_398_429_469 (_rows : Prices q) : hit11 q → hit135 q → hit181 q → hit398 q → hit429 q → hit469 q → False :=
  fun h11 h135 h181 h398 h429 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban11_135_176_428_514 (_rows : Prices q) : hit11 q → hit135 q → hit176 q → hit428 q → hit514 q → False :=
  fun h11 h135 h176 h428 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up514 h514))) rfl

theorem ban11_135_176_428_469 (_rows : Prices q) : hit11 q → hit135 q → hit176 q → hit428 q → hit469 q → False :=
  fun h11 h135 h176 h428 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban11_132_428 (_rows : Prices q) : hit11 q → hit132 q → hit428 q → False :=
  fun h11 h132 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up132 h132))) (Strict.weak (up428 h428))) (rowBound11 _rows)) rfl

theorem ban11_128_428_537 (_rows : Prices q) : hit11 q → hit128 q → hit428 q → hit537 q → False :=
  fun h11 h128 h428 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban11_128_428_536 (_rows : Prices q) : hit11 q → hit128 q → hit428 q → hit536 q → False :=
  fun h11 h128 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up128 h128))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) rfl

theorem ban11_128_195_427_538 (_rows : Prices q) : hit11 q → hit128 q → hit195 q → hit427 q → hit538 q → False :=
  fun h11 h128 h195 h427 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up128 h128))) (Strict.weak (up195 h195))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban11_128_184_428_489 (_rows : Prices q) : hit11 q → hit128 q → hit184 q → hit428 q → hit489 q → False :=
  fun h11 h128 h184 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up128 h128))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) rfl

theorem ban11_128_181_398_429_536 (_rows : Prices q) : hit11 q → hit128 q → hit181 q → hit398 q → hit429 q → hit536 q → False :=
  fun h11 h128 h181 h398 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) rfl

theorem ban11_128_176_428_489 (_rows : Prices q) : hit11 q → hit128 q → hit176 q → hit428 q → hit489 q → False :=
  fun h11 h128 h176 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up128 h128))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) rfl

theorem ban11_127_428_520 (_rows : Prices q) : hit11 q → hit127 q → hit428 q → hit520 q → False :=
  fun h11 h127 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) rfl

theorem ban11_127_314_401_428 (_rows : Prices q) : hit11 q → hit127 q → hit314 q → hit401 q → hit428 q → False :=
  fun h11 h127 h314 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up314 h314))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban11_127_195_428 (_rows : Prices q) : hit11 q → hit127 q → hit195 q → hit428 q → False :=
  fun h11 h127 h195 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban11_127_189_399_428_435 (_rows : Prices q) : hit11 q → hit127 q → hit189 q → hit399 q → hit428 q → hit435 q → False :=
  fun h11 h127 h189 h399 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban11_127_182_399_428_536 (_rows : Prices q) : hit11 q → hit127 q → hit182 q → hit399 q → hit428 q → hit536 q → False :=
  fun h11 h127 h182 h399 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up182 h182))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) rfl

theorem ban11_127_176_399_428 (_rows : Prices q) : hit11 q → hit127 q → hit176 q → hit399 q → hit428 q → False :=
  fun h11 h127 h176 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) rfl

theorem ban11_123_428 (_rows : Prices q) : hit11 q → hit123 q → hit428 q → False :=
  fun h11 h123 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up123 h123))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban11_122_433_520 (_rows : Prices q) : hit11 q → hit122 q → hit433 q → hit520 q → False :=
  fun h11 h122 h433 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up122 h122))) (Strict.weak (up433 h433))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban11_122_224_319_427_520 (_rows : Prices q) : hit11 q → hit122 q → hit224 q → hit319 q → hit427 q → hit520 q → False :=
  fun h11 h122 h224 h319 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up122 h122))) (Strict.weak (up224 h224))) (Strict.weak (up319 h319))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) (rowBound29 _rows)) rfl

theorem ban11_122_196_427_520 (_rows : Prices q) : hit11 q → hit122 q → hit196 q → hit427 q → hit520 q → False :=
  fun h11 h122 h196 h427 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up122 h122))) (Strict.weak (up196 h196))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up520 h520))) rfl

theorem ban11_122_184_428 (_rows : Prices q) : hit11 q → hit122 q → hit184 q → hit428 q → False :=
  fun h11 h122 h184 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) rfl

theorem ban11_122_182_428_536 (_rows : Prices q) : hit11 q → hit122 q → hit182 q → hit428 q → hit536 q → False :=
  fun h11 h122 h182 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) rfl

theorem ban11_122_182_417_427 (_rows : Prices q) : hit11 q → hit122 q → hit182 q → hit417 q → hit427 q → False :=
  fun h11 h122 h182 h417 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up122 h122))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) rfl

theorem ban11_122_181_398_429 (_rows : Prices q) : hit11 q → hit122 q → hit181 q → hit398 q → hit429 q → False :=
  fun h11 h122 h181 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) rfl

theorem ban11_122_176_428 (_rows : Prices q) : hit11 q → hit122 q → hit176 q → hit428 q → False :=
  fun h11 h122 h176 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up122 h122))) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) rfl

theorem ban11_118_428_476_520 (_rows : Prices q) : hit11 q → hit118 q → hit428 q → hit476 q → hit520 q → False :=
  fun h11 h118 h428 h476 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban11_112_380_387 (_rows : Prices q) : hit11 q → hit112 q → hit380 q → hit387 q → False :=
  fun h11 h112 h380 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up380 h380))) (Strict.weak (up387 h387))) (rowBound15 _rows)) rfl

theorem ban11_111_314_428_469 (_rows : Prices q) : hit11 q → hit111 q → hit314 q → hit428 q → hit469 q → False :=
  fun h11 h111 h314 h428 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up111 h111))) (Strict.weak (up314 h314))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban11_111_238_346_405_469 (_rows : Prices q) : hit11 q → hit111 q → hit238 q → hit346 q → hit405 q → hit469 q → False :=
  fun h11 h111 h238 h346 h405 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up111 h111))) (Strict.weak (up238 h238))) (Strict.weak (up346 h346))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban11_111_195_417_500 (_rows : Prices q) : hit11 q → hit111 q → hit195 q → hit417 q → hit500 q → False :=
  fun h11 h111 h195 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up111 h111))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_111_194_429 (_rows : Prices q) : hit11 q → hit111 q → hit194 q → hit429 q → False :=
  fun h11 h111 h194 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban11_111_122_194_405 (_rows : Prices q) : hit11 q → hit111 q → hit122 q → hit194 q → hit405 q → False :=
  fun h11 h111 h122 h194 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up111 h111))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_108_386 (_rows : Prices q) : hit11 q → hit108 q → hit386 q → False :=
  fun h11 h108 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up108 h108))) (Strict.weak (up386 h386))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban11_108_381 (_rows : Prices q) : hit11 q → hit108 q → hit381 q → False :=
  fun h11 h108 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up108 h108))) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban11_108_357_520 (_rows : Prices q) : hit11 q → hit108 q → hit357 q → hit520 q → False :=
  fun h11 h108 h357 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up108 h108))) (Strict.weak (up357 h357))) (Strict.weak (up520 h520))) (rowBound26 _rows)) rfl

theorem ban11_108_195_427 (_rows : Prices q) : hit11 q → hit108 q → hit195 q → hit427 q → False :=
  fun h11 h108 h195 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up108 h108))) (Strict.weak (up195 h195))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban11_108_194_436_476 (_rows : Prices q) : hit11 q → hit108 q → hit194 q → hit436 q → hit476 q → False :=
  fun h11 h108 h194 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up108 h108))) (Strict.weak (up194 h194))) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban11_42_494 (_rows : Prices q) : hit11 q → hit42 q → hit494 q → False :=
  fun h11 h42 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up42 h42))) (Strict.weak (up494 h494))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban10_536 (_rows : Prices q) : hit10 q → hit536 q → False :=
  fun h10 h536 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up536 h536))) rfl

theorem ban10_426_520 (_rows : Prices q) : hit10 q → hit426 q → hit520 q → False :=
  fun h10 h426 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up426 h426))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban10_360_538 (_rows : Prices q) : hit10 q → hit360 q → hit538 q → False :=
  fun h10 h360 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up360 h360))) (Strict.weak (up538 h538))) (rowBound14 _rows)) rfl

theorem ban10_341_486 (_rows : Prices q) : hit10 q → hit341 q → hit486 q → False :=
  fun h10 h341 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up341 h341))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban10_316_486 (_rows : Prices q) : hit10 q → hit316 q → hit486 q → False :=
  fun h10 h316 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up316 h316))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban10_315_485 (_rows : Prices q) : hit10 q → hit315 q → hit485 q → False :=
  fun h10 h315 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up315 h315))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban10_314_486 (_rows : Prices q) : hit10 q → hit314 q → hit486 q → False :=
  fun h10 h314 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up314 h314))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban10_312_486 (_rows : Prices q) : hit10 q → hit312 q → hit486 q → False :=
  fun h10 h312 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up312 h312))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban10_311_418_486 (_rows : Prices q) : hit10 q → hit311 q → hit418 q → hit486 q → False :=
  fun h10 h311 h418 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban10_289_537 (_rows : Prices q) : hit10 q → hit289 q → hit537 q → False :=
  fun h10 h289 h537 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up289 h289))) (Strict.weak (up537 h537))) rfl

theorem ban10_279_375 (_rows : Prices q) : hit10 q → hit279 q → hit375 q → False :=
  fun h10 h279 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up279 h279))) (Strict.weak (up375 h375))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban10_270_422_520 (_rows : Prices q) : hit10 q → hit270 q → hit422 q → hit520 q → False :=
  fun h10 h270 h422 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up270 h270))) (Strict.weak (up422 h422))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban10_247_422 (_rows : Prices q) : hit10 q → hit247 q → hit422 q → False :=
  fun h10 h247 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up247 h247))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban10_239_436_463 (_rows : Prices q) : hit10 q → hit239 q → hit436 q → hit463 q → False :=
  fun h10 h239 h436 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban10_238_451_556 (_rows : Prices q) : hit10 q → hit238 q → hit451 q → hit556 q → False :=
  fun h10 h238 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up238 h238))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban10_238_405_451 (_rows : Prices q) : hit10 q → hit238 q → hit405 q → hit451 q → False :=
  fun h10 h238 h405 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban10_230_405_463 (_rows : Prices q) : hit10 q → hit230 q → hit405 q → hit463 q → False :=
  fun h10 h230 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up230 h230))) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (rowBound29 _rows)) rfl

theorem ban10_217_417_476 (_rows : Prices q) : hit10 q → hit217 q → hit417 q → hit476 q → False :=
  fun h10 h217 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up217 h217))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban10_216_417_463 (_rows : Prices q) : hit10 q → hit216 q → hit417 q → hit463 q → False :=
  fun h10 h216 h417 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up417 h417))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban10_214_270_417_476 (_rows : Prices q) : hit10 q → hit214 q → hit270 q → hit417 q → hit476 q → False :=
  fun h10 h214 h270 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up214 h214))) (Strict.weak (up270 h270))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban10_211_352_427 (_rows : Prices q) : hit10 q → hit211 q → hit352 q → hit427 q → False :=
  fun h10 h211 h352 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up211 h211))) (Strict.weak (up352 h352))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban10_211_352_357_428_476 (_rows : Prices q) : hit10 q → hit211 q → hit352 q → hit357 q → hit428 q → hit476 q → False :=
  fun h10 h211 h352 h357 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban10_204_393_427_435_492 (_rows : Prices q) : hit10 q → hit204 q → hit393 q → hit427 q → hit435 q → hit492 q → False :=
  fun h10 h204 h393 h427 h435 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up393 h393))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (Strict.weak (up492 h492))) (rowBound26 _rows)) rfl

theorem ban10_200_490_550 (_rows : Prices q) : hit10 q → hit200 q → hit490 q → hit550 q → False :=
  fun h10 h200 h490 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up200 h200))) (Strict.weak (up490 h490))) (Strict.weak (up550 h550))) rfl

theorem ban10_200_436_463_490 (_rows : Prices q) : hit10 q → hit200 q → hit436 q → hit463 q → hit490 q → False :=
  fun h10 h200 h436 h463 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up436 h436))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban10_200_425_500_520 (_rows : Prices q) : hit10 q → hit200 q → hit425 q → hit500 q → hit520 q → False :=
  fun h10 h200 h425 h500 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up200 h200))) (Strict.weak (up425 h425))) (Strict.weak (up500 h500))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban10_200_422 (_rows : Prices q) : hit10 q → hit200 q → hit422 q → False :=
  fun h10 h200 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up200 h200))) (Strict.weak (up422 h422))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban10_200_418_514 (_rows : Prices q) : hit10 q → hit200 q → hit418 q → hit514 q → False :=
  fun h10 h200 h418 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up418 h418))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) rfl

theorem ban10_200_418_463 (_rows : Prices q) : hit10 q → hit200 q → hit418 q → hit463 q → False :=
  fun h10 h200 h418 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up418 h418))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban10_200_385_397_516 (_rows : Prices q) : hit10 q → hit200 q → hit385 q → hit397 q → hit516 q → False :=
  fun h10 h200 h385 h397 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up200 h200))) (Strict.weak (up385 h385))) (Strict.weak (up397 h397))) (Strict.weak (up516 h516))) (rowBound31 _rows)) rfl

theorem ban10_200_385_393_516 (_rows : Prices q) : hit10 q → hit200 q → hit385 q → hit393 q → hit516 q → False :=
  fun h10 h200 h385 h393 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up200 h200))) (Strict.weak (up385 h385))) (Strict.weak (up393 h393))) (Strict.weak (up516 h516))) rfl

theorem ban10_198_427_489 (_rows : Prices q) : hit10 q → hit198 q → hit427 q → hit489 q → False :=
  fun h10 h198 h427 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up489 h489))) rfl

theorem ban10_198_422 (_rows : Prices q) : hit10 q → hit198 q → hit422 q → False :=
  fun h10 h198 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up198 h198))) (Strict.weak (up422 h422))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban10_198_418_500 (_rows : Prices q) : hit10 q → hit198 q → hit418 q → hit500 q → False :=
  fun h10 h198 h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) rfl

theorem ban10_198_226_399_437_451 (_rows : Prices q) : hit10 q → hit198 q → hit226 q → hit399 q → hit437 q → hit451 q → False :=
  fun h10 h198 h226 h399 h437 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up226 h226))) (Strict.weak (up399 h399))) (Strict.weak (up437 h437))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound29 _rows)) rfl

theorem ban10_197_491 (_rows : Prices q) : hit10 q → hit197 q → hit491 q → False :=
  fun h10 h197 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up197 h197))) (Strict.weak (up491 h491))) (rowBound14 _rows)) rfl

theorem ban10_197_419_489 (_rows : Prices q) : hit10 q → hit197 q → hit419 q → hit489 q → False :=
  fun h10 h197 h419 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up419 h419))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound14 _rows)) rfl

theorem ban10_197_418_489 (_rows : Prices q) : hit10 q → hit197 q → hit418 q → hit489 q → False :=
  fun h10 h197 h418 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up418 h418))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) rfl

theorem ban10_196_478_490 (_rows : Prices q) : hit10 q → hit196 q → hit478 q → hit490 q → False :=
  fun h10 h196 h478 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up478 h478))) (Strict.weak (up490 h490))) (rowBound14 _rows)) rfl

theorem ban10_196_419_476 (_rows : Prices q) : hit10 q → hit196 q → hit419 q → hit476 q → False :=
  fun h10 h196 h419 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up419 h419))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound14 _rows)) rfl

theorem ban10_196_418_476 (_rows : Prices q) : hit10 q → hit196 q → hit418 q → hit476 q → False :=
  fun h10 h196 h418 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up418 h418))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) rfl

theorem ban10_196_398_476_491 (_rows : Prices q) : hit10 q → hit196 q → hit398 q → hit476 q → hit491 q → False :=
  fun h10 h196 h398 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban10_193_417 (_rows : Prices q) : hit10 q → hit193 q → hit417 q → False :=
  fun h10 h193 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up193 h193))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban10_189_436_489 (_rows : Prices q) : hit10 q → hit189 q → hit436 q → hit489 q → False :=
  fun h10 h189 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) rfl

theorem ban10_189_418_435 (_rows : Prices q) : hit10 q → hit189 q → hit418 q → hit435 q → False :=
  fun h10 h189 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban10_189_417_514 (_rows : Prices q) : hit10 q → hit189 q → hit417 q → hit514 q → False :=
  fun h10 h189 h417 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up189 h189))) (Strict.weak (up417 h417))) (Strict.weak (up514 h514))) rfl

theorem ban10_189_417_463 (_rows : Prices q) : hit10 q → hit189 q → hit417 q → hit463 q → False :=
  fun h10 h189 h417 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up189 h189))) (Strict.weak (up417 h417))) (Strict.weak (up463 h463))) (rowBound14 _rows)) rfl

theorem ban10_189_412 (_rows : Prices q) : hit10 q → hit189 q → hit412 q → False :=
  fun h10 h189 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up189 h189))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban10_189_405_514 (_rows : Prices q) : hit10 q → hit189 q → hit405 q → hit514 q → False :=
  fun h10 h189 h405 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up189 h189))) (Strict.weak (up405 h405))) (Strict.weak (up514 h514))) (rowBound31 _rows)) rfl

theorem ban10_188_422_520 (_rows : Prices q) : hit10 q → hit188 q → hit422 q → hit520 q → False :=
  fun h10 h188 h422 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up188 h188))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban10_184_428_490_501 (_rows : Prices q) : hit10 q → hit184 q → hit428 q → hit490 q → hit501 q → False :=
  fun h10 h184 h428 h490 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (Strict.weak (up501 h501))) rfl

theorem ban10_184_428_489 (_rows : Prices q) : hit10 q → hit184 q → hit428 q → hit489 q → False :=
  fun h10 h184 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) rfl

theorem ban10_184_418_427 (_rows : Prices q) : hit10 q → hit184 q → hit418 q → hit427 q → False :=
  fun h10 h184 h418 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) rfl

theorem ban10_184_405_500 (_rows : Prices q) : hit10 q → hit184 q → hit405 q → hit500 q → False :=
  fun h10 h184 h405 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up500 h500))) (rowBound31 _rows)) rfl

theorem ban10_184_405_451 (_rows : Prices q) : hit10 q → hit184 q → hit405 q → hit451 q → False :=
  fun h10 h184 h405 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban10_184_405_427_490 (_rows : Prices q) : hit10 q → hit184 q → hit405 q → hit427 q → hit490 q → False :=
  fun h10 h184 h405 h427 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up427 h427))) (Strict.weak (up490 h490))) (rowBound30 _rows)) rfl

theorem ban10_183_422_520 (_rows : Prices q) : hit10 q → hit183 q → hit422 q → hit520 q → False :=
  fun h10 h183 h422 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up183 h183))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban10_182_422 (_rows : Prices q) : hit10 q → hit182 q → hit422 q → False :=
  fun h10 h182 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up182 h182))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban10_182_419 (_rows : Prices q) : hit10 q → hit182 q → hit419 q → False :=
  fun h10 h182 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up182 h182))) (Strict.weak (up419 h419))) (rowBound14 _rows)) rfl

theorem ban10_182_417_491 (_rows : Prices q) : hit10 q → hit182 q → hit417 q → hit491 q → False :=
  fun h10 h182 h417 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban10_182_417_489 (_rows : Prices q) : hit10 q → hit182 q → hit417 q → hit489 q → False :=
  fun h10 h182 h417 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up489 h489))) rfl

theorem ban10_181_418_520 (_rows : Prices q) : hit10 q → hit181 q → hit418 q → hit520 q → False :=
  fun h10 h181 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up181 h181))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) rfl

theorem ban10_181_417_476 (_rows : Prices q) : hit10 q → hit181 q → hit417 q → hit476 q → False :=
  fun h10 h181 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up181 h181))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) rfl

theorem ban10_176_423 (_rows : Prices q) : hit10 q → hit176 q → hit423 q → False :=
  fun h10 h176 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up176 h176))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban10_176_422 (_rows : Prices q) : hit10 q → hit176 q → hit422 q → False :=
  fun h10 h176 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up176 h176))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban10_176_419 (_rows : Prices q) : hit10 q → hit176 q → hit419 q → False :=
  fun h10 h176 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up419 h419))) (rowBound14 _rows)) rfl

theorem ban10_176_418 (_rows : Prices q) : hit10 q → hit176 q → hit418 q → False :=
  fun h10 h176 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up418 h418))) rfl

theorem ban10_176_417_425 (_rows : Prices q) : hit10 q → hit176 q → hit417 q → hit425 q → False :=
  fun h10 h176 h417 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up417 h417))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban10_176_240_417_451 (_rows : Prices q) : hit10 q → hit176 q → hit240 q → hit417 q → hit451 q → False :=
  fun h10 h176 h240 h417 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up176 h176))) (Strict.weak (up240 h240))) (Strict.weak (up417 h417))) (Strict.weak (up451 h451))) rfl

theorem ban10_169_417 (_rows : Prices q) : hit10 q → hit169 q → hit417 q → False :=
  fun h10 h169 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up169 h169))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban10_165_417 (_rows : Prices q) : hit10 q → hit165 q → hit417 q → False :=
  fun h10 h165 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up165 h165))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban10_148_195_315_427 (_rows : Prices q) : hit10 q → hit148 q → hit195 q → hit315 q → hit427 q → False :=
  fun h10 h148 h195 h315 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up148 h148))) (Strict.weak (up195 h195))) (Strict.weak (up315 h315))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound20 _rows)) rfl

theorem ban10_146_200_428_463 (_rows : Prices q) : hit10 q → hit146 q → hit200 q → hit428 q → hit463 q → False :=
  fun h10 h146 h200 h428 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up146 h146))) (Strict.weak (up200 h200))) (Strict.weak (up428 h428))) (Strict.weak (up463 h463))) (rowBound14 _rows)) rfl

theorem ban10_146_184_417_427 (_rows : Prices q) : hit10 q → hit146 q → hit184 q → hit417 q → hit427 q → False :=
  fun h10 h146 h184 h417 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) rfl

theorem ban10_144_200_417_463 (_rows : Prices q) : hit10 q → hit144 q → hit200 q → hit417 q → hit463 q → False :=
  fun h10 h144 h200 h417 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up144 h144))) (Strict.weak (up200 h200))) (Strict.weak (up417 h417))) (Strict.weak (up463 h463))) (rowBound14 _rows)) rfl

theorem ban10_143_182_417_476 (_rows : Prices q) : hit10 q → hit143 q → hit182 q → hit417 q → hit476 q → False :=
  fun h10 h143 h182 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) rfl

theorem ban10_140_181_417 (_rows : Prices q) : hit10 q → hit140 q → hit181 q → hit417 q → False :=
  fun h10 h140 h181 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up140 h140))) (Strict.weak (up181 h181))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban10_139_310 (_rows : Prices q) : hit10 q → hit139 q → hit310 q → False :=
  fun h10 h139 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up139 h139))) (Strict.weak (up310 h310))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban10_135_182_417_435 (_rows : Prices q) : hit10 q → hit135 q → hit182 q → hit417 q → hit435 q → False :=
  fun h10 h135 h182 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban10_135_176_417_435 (_rows : Prices q) : hit10 q → hit135 q → hit176 q → hit417 q → hit435 q → False :=
  fun h10 h135 h176 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) rfl

theorem ban10_132_417 (_rows : Prices q) : hit10 q → hit132 q → hit417 q → False :=
  fun h10 h132 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up132 h132))) (Strict.weak (up417 h417))) (rowBound11 _rows)) rfl

theorem ban10_130_182_417_427 (_rows : Prices q) : hit10 q → hit130 q → hit182 q → hit417 q → hit427 q → False :=
  fun h10 h130 h182 h417 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) rfl

theorem ban10_127_417_585 (_rows : Prices q) : hit10 q → hit127 q → hit417 q → hit585 q → False :=
  fun h10 h127 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up127 h127))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban10_127_417_520 (_rows : Prices q) : hit10 q → hit127 q → hit417 q → hit520 q → False :=
  fun h10 h127 h417 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up127 h127))) (Strict.weak (up417 h417))) (Strict.weak (up520 h520))) rfl

theorem ban10_123_417 (_rows : Prices q) : hit10 q → hit123 q → hit417 q → False :=
  fun h10 h123 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up123 h123))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban10_122_189_417_550 (_rows : Prices q) : hit10 q → hit122 q → hit189 q → hit417 q → hit550 q → False :=
  fun h10 h122 h189 h417 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up189 h189))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up550 h550))) rfl

theorem ban10_122_184_405 (_rows : Prices q) : hit10 q → hit122 q → hit184 q → hit405 q → False :=
  fun h10 h122 h184 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban10_122_176_417 (_rows : Prices q) : hit10 q → hit122 q → hit176 q → hit417 q → False :=
  fun h10 h122 h176 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up122 h122))) (Strict.weak (up176 h176))) (Strict.weak (up417 h417))) rfl

theorem ban10_112_315_387 (_rows : Prices q) : hit10 q → hit112 q → hit315 q → hit387 q → False :=
  fun h10 h112 h315 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban10_112_211_330_417 (_rows : Prices q) : hit10 q → hit112 q → hit211 q → hit330 q → hit417 q → False :=
  fun h10 h112 h211 h330 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up211 h211))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban10_111_427_585 (_rows : Prices q) : hit10 q → hit111 q → hit427 q → hit585 q → False :=
  fun h10 h111 h427 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up111 h111))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound20 _rows)) rfl

theorem ban10_111_176_358_417 (_rows : Prices q) : hit10 q → hit111 q → hit176 q → hit358 q → hit417 q → False :=
  fun h10 h111 h176 h358 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up111 h111))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban10_108_387 (_rows : Prices q) : hit10 q → hit108 q → hit387 q → False :=
  fun h10 h108 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up108 h108))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban10_108_353_548 (_rows : Prices q) : hit10 q → hit108 q → hit353 q → hit548 q → False :=
  fun h10 h108 h353 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up108 h108))) (Strict.weak (up353 h353))) (Strict.weak (up548 h548))) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F234112
