import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann334_339 (_rows : Prices q) : ¬ hit334 q → hit339 q → False :=
  fun h334 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down334 h334)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann334_338 (_rows : Prices q) : ¬ hit334 q → hit338 q → False :=
  fun h334 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down334 h334)) (rowBound23 _rows)) rfl

theorem bann334_336 (_rows : Prices q) : ¬ hit334 q → hit336 q → False :=
  fun h334 h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down334 h334)) (rowBound11 _rows)) rfl

theorem bann334_251_337 (_rows : Prices q) : ¬ hit334 q → hit251 q → hit337 q → False :=
  fun h334 h251 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down334 h334)) (down334 h334)) (Strict.weak (up337 h337))) (rowBound19 _rows)) rfl

theorem bann334_147_251_335 (_rows : Prices q) : ¬ hit334 q → hit147 q → hit251 q → hit335 q → False :=
  fun h334 h147 h251 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down334 h334)) (down334 h334)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up335 h335))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann336_52_199_557 (_rows : Prices q) : ¬ hit336 q → hit52 q → hit199 q → hit557 q → False :=
  fun h336 h52 h199 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down336 h336)) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann354_199_326_633 (_rows : Prices q) : ¬ hit354 q → hit199 q → hit326 q → hit633 q → False :=
  fun h354 h199 h326 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down354 h354)) (Strict.weak (up326 h326))) (Strict.weak (up633 h633))) rfl

theorem bann355_354 (_rows : Prices q) : ¬ hit355 q → hit354 q → False :=
  fun h355 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down355 h355)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann355_295_618 (_rows : Prices q) : ¬ hit355 q → hit295 q → hit618 q → False :=
  fun h355 h295 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down355 h355)) (Strict.weak (up618 h618))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann355_181_358 (_rows : Prices q) : ¬ hit355 q → hit181 q → hit358 q → False :=
  fun h355 h181 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down355 h355)) (Strict.weak (up358 h358))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann356_623 (_rows : Prices q) : ¬ hit356 q → hit623 q → False :=
  fun h356 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down356 h356)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann356_359_557 (_rows : Prices q) : ¬ hit356 q → hit359 q → hit557 q → False :=
  fun h356 h359 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (Strict.weak (up557 h557))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann356_357 (_rows : Prices q) : ¬ hit356 q → hit357 q → False :=
  fun h356 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann356_296_517_570 (_rows : Prices q) : ¬ hit356 q → hit296 q → hit517 q → hit570 q → False :=
  fun h356 h296 h517 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down356 h356)) (Strict.weak (up296 h296))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann356_279_517_916 (_rows : Prices q) : ¬ hit356 q → hit279 q → hit517 q → hit916 q → False :=
  fun h356 h279 h517 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down356 h356)) (Strict.weak (up279 h279))) (Strict.weak (up517 h517))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann356_204_299_517_629 (_rows : Prices q) : ¬ hit356 q → hit204 q → hit299 q → hit517 q → hit629 q → False :=
  fun h356 h204 h299 h517 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down356 h356)) (down356 h356)) (down356 h356)) (Strict.weak (up204 h204))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up517 h517))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann356_199_631 (_rows : Prices q) : ¬ hit356 q → hit199 q → hit631 q → False :=
  fun h356 h199 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down356 h356)) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem bann356_112_292_818 (_rows : Prices q) : ¬ hit356 q → hit112 q → hit292 q → hit818 q → False :=
  fun h356 h112 h292 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down356 h356)) (Strict.weak (up292 h292))) (Strict.weak (up818 h818))) rfl

theorem bann356_101_355 (_rows : Prices q) : ¬ hit356 q → hit101 q → hit355 q → False :=
  fun h356 h101 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down356 h356)) (Strict.weak (up355 h355))) (rowBound33 _rows)) rfl

theorem bann356_101_288_354 (_rows : Prices q) : ¬ hit356 q → hit101 q → hit288 q → hit354 q → False :=
  fun h356 h101 h288 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down356 h356)) (Strict.weak (up101 h101))) (Strict.weak (up288 h288))) (Strict.weak (up354 h354))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann356_101_251_358 (_rows : Prices q) : ¬ hit356 q → hit101 q → hit251 q → hit358 q → False :=
  fun h356 h101 h251 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down356 h356)) (Strict.weak (up251 h251))) (Strict.weak (up358 h358))) (rowBound34 _rows)) rfl

theorem bann356_66_474_615 (_rows : Prices q) : ¬ hit356 q → hit66 q → hit474 q → hit615 q → False :=
  fun h356 h66 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down356 h356)) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) rfl

theorem bann356_66_474_609 (_rows : Prices q) : ¬ hit356 q → hit66 q → hit474 q → hit609 q → False :=
  fun h356 h66 h474 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down356 h356)) (Strict.weak (up66 h66))) (Strict.weak (up474 h474))) (Strict.weak (up609 h609))) (rowBound40 _rows)) rfl

theorem bann356_52_628 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit628 q → False :=
  fun h356 h52 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up52 h52))) (Strict.weak (up628 h628))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann356_52_474_629 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit474 q → hit629 q → False :=
  fun h356 h52 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) rfl

theorem bann356_52_295_624 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit295 q → hit624 q → False :=
  fun h356 h52 h295 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up295 h295))) (Strict.weak (up624 h624))) rfl

theorem bann356_52_292_517 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit292 q → hit517 q → False :=
  fun h356 h52 h292 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up292 h292))) (Strict.weak (up517 h517))) rfl

theorem bann356_52_290_517_557 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit290 q → hit517 q → hit557 q → False :=
  fun h356 h52 h290 h517 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up290 h290))) (Strict.weak (up517 h517))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann356_52_288_523_557 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit288 q → hit523 q → hit557 q → False :=
  fun h356 h52 h288 h523 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up288 h288))) (Strict.weak (up523 h523))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann356_52_288_452_517_570 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit288 q → hit452 q → hit517 q → hit570 q → False :=
  fun h356 h52 h288 h452 h517 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down356 h356)) (down356 h356)) (down356 h356)) (down356 h356)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann356_52_288_399_454_517_570_833 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit288 q → hit399 q → hit454 q → hit517 q → hit570 q → hit833 q → False :=
  fun h356 h52 h288 h399 h454 h517 h570 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down356 h356)) (down356 h356)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up399 h399))) (Strict.weak (up454 h454))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up570 h570))) (Strict.weak (up833 h833))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann356_52_251_522 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit251 q → hit522 q → False :=
  fun h356 h52 h251 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up251 h251))) (Strict.weak (up522 h522))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann356_52_251_285_288_517_916 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit251 q → hit285 q → hit288 q → hit517 q → hit916 q → False :=
  fun h356 h52 h251 h285 h288 h517 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down356 h356)) (Strict.weak (up251 h251))) (Strict.weak (up285 h285))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up916 h916))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann356_52_203_299_475_620 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit203 q → hit299 q → hit475 q → hit620 q → False :=
  fun h356 h52 h203 h299 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down356 h356)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann356_52_200_299_475_620 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit200 q → hit299 q → hit475 q → hit620 q → False :=
  fun h356 h52 h200 h299 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down356 h356)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up200 h200))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

theorem bann356_52_199_305_557_624 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit199 q → hit305 q → hit557 q → hit624 q → False :=
  fun h356 h52 h199 h305 h557 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up199 h199))) (Strict.weak (up305 h305))) (Strict.weak (up557 h557))) (Strict.weak (up624 h624))) (rowBound34 _rows)) rfl

theorem bann356_52_199_300_517_557 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit199 q → hit300 q → hit517 q → hit557 q → False :=
  fun h356 h52 h199 h300 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up199 h199))) (Strict.weak (up300 h300))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann356_52_102_281_288_517_916 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit102 q → hit281 q → hit288 q → hit517 q → hit916 q → False :=
  fun h356 h52 h102 h281 h288 h517 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down356 h356)) (down356 h356)) (Strict.weak (up52 h52))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann356_52_102_280_288_517_916 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit102 q → hit280 q → hit288 q → hit517 q → hit916 q → False :=
  fun h356 h52 h102 h280 h288 h517 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down356 h356)) (down356 h356)) (Strict.weak (up52 h52))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann356_52_85_355_557 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit85 q → hit355 q → hit557 q → False :=
  fun h356 h52 h85 h355 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up85 h85))) (Strict.weak (up355 h355))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann356_52_85_354_557 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit85 q → hit354 q → hit557 q → False :=
  fun h356 h52 h85 h354 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (Strict.weak (up85 h85))) (Strict.weak (up354 h354))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann356_52_85_199_288_518_557 (_rows : Prices q) : ¬ hit356 q → hit52 q → hit85 q → hit199 q → hit288 q → hit518 q → hit557 q → False :=
  fun h356 h52 _h85 h199 h288 h518 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down356 h356)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up557 h557))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann356_4_123_166_288_400_517_572 (_rows : Prices q) : ¬ hit356 q → hit4 q → hit123 q → hit166 q → hit288 q → hit400 q → hit517 q → hit572 q → False :=
  fun h356 h4 h123 h166 h288 h400 h517 _h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down356 h356)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann356_4_121_166_288_400_517_572 (_rows : Prices q) : ¬ hit356 q → hit4 q → hit121 q → hit166 q → hit288 q → hit400 q → hit517 q → hit572 q → False :=
  fun _h356 h4 h121 h166 h288 h400 h517 _h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up121 h121))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up517 h517))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann356_4_9_299_665_755_818 (_rows : Prices q) : ¬ hit356 q → hit4 q → hit9 q → hit299 q → hit665 q → hit755 q → hit818 q → False :=
  fun h356 h4 h9 h299 h665 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down356 h356)) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up299 h299))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann356_n39_112_323_359 (_rows : Prices q) : ¬ hit356 q → ¬ hit39 q → hit112 q → hit323 q → hit359 q → False :=
  fun h356 h39 h112 h323 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down356 h356)) (down39 h39)) (Strict.weak (up323 h323))) (Strict.weak (up359 h359))) rfl

theorem bann356_n42_112_325_359 (_rows : Prices q) : ¬ hit356 q → ¬ hit42 q → hit112 q → hit325 q → hit359 q → False :=
  fun h356 h42 h112 h325 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down356 h356)) (down42 h42)) (Strict.weak (up325 h325))) (Strict.weak (up359 h359))) rfl

theorem bann356_n57_52_359 (_rows : Prices q) : ¬ hit356 q → ¬ hit57 q → hit52 q → hit359 q → False :=
  fun h356 h57 h52 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down57 h57)) (Strict.weak (up359 h359))) rfl

theorem bann356_n57_52_296_517 (_rows : Prices q) : ¬ hit356 q → ¬ hit57 q → hit52 q → hit296 q → hit517 q → False :=
  fun h356 h57 h52 h296 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down57 h57)) (Strict.weak (up52 h52))) (Strict.weak (up296 h296))) (Strict.weak (up517 h517))) rfl

theorem bann356_n72_817 (_rows : Prices q) : ¬ hit356 q → ¬ hit72 q → hit817 q → False :=
  fun h356 h72 h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down356 h356)) (down72 h72)) rfl

theorem bann356_n86_52_517 (_rows : Prices q) : ¬ hit356 q → ¬ hit86 q → hit52 q → hit517 q → False :=
  fun h356 h86 h52 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down86 h86)) (Strict.weak (up517 h517))) rfl

theorem bann356_n86_52_474_624 (_rows : Prices q) : ¬ hit356 q → ¬ hit86 q → hit52 q → hit474 q → hit624 q → False :=
  fun h356 h86 h52 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down356 h356)) (down86 h86)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann356_n96_199_625 (_rows : Prices q) : ¬ hit356 q → ¬ hit96 q → hit199 q → hit625 q → False :=
  fun h356 h96 h199 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down356 h356)) (down96 h96)) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann356_n102_52_624 (_rows : Prices q) : ¬ hit356 q → ¬ hit102 q → hit52 q → hit624 q → False :=
  fun h356 h102 h52 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down102 h102)) (Strict.weak (up624 h624))) rfl

theorem bann356_n107_52_629 (_rows : Prices q) : ¬ hit356 q → ¬ hit107 q → hit52 q → hit629 q → False :=
  fun h356 h107 h52 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down107 h107)) (Strict.weak (up629 h629))) rfl

theorem bann356_n112_57_629 (_rows : Prices q) : ¬ hit356 q → ¬ hit112 q → hit57 q → hit629 q → False :=
  fun h356 h112 h57 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down356 h356)) (down112 h112)) (Strict.weak (up629 h629))) rfl

theorem bann356_n112_52_633 (_rows : Prices q) : ¬ hit356 q → ¬ hit112 q → hit52 q → hit633 q → False :=
  fun h356 h112 h52 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down112 h112)) (Strict.weak (up633 h633))) rfl

theorem bann356_n166_n4_52_517 (_rows : Prices q) : ¬ hit356 q → ¬ hit166 q → ¬ hit4 q → hit52 q → hit517 q → False :=
  fun h356 h166 h4 h52 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down356 h356)) (down166 h166)) (down166 h166)) (down4 h4)) (down4 h4)) (Strict.weak (up52 h52))) (Strict.weak (up517 h517))) rfl

theorem bann358_52_355_475 (_rows : Prices q) : ¬ hit358 q → hit52 q → hit355 q → hit475 q → False :=
  fun h358 h52 h355 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down358 h358)) (Strict.weak (up355 h355))) (Strict.weak (up475 h475))) rfl

theorem bann358_52_354_475_557 (_rows : Prices q) : ¬ hit358 q → hit52 q → hit354 q → hit475 q → hit557 q → False :=
  fun h358 h52 h354 h475 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down358 h358)) (Strict.weak (up354 h354))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann359_101_354 (_rows : Prices q) : ¬ hit359 q → hit101 q → hit354 q → False :=
  fun h359 h101 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down359 h359)) (Strict.weak (up354 h354))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann359_52_516 (_rows : Prices q) : ¬ hit359 q → hit52 q → hit516 q → False :=
  fun h359 h52 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down359 h359)) (Strict.weak (up516 h516))) (rowBound35 _rows)) rfl

theorem bann359_n52_57_356 (_rows : Prices q) : ¬ hit359 q → ¬ hit52 q → hit57 q → hit356 q → False :=
  fun h359 h52 h57 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down359 h359)) (down52 h52)) (Strict.weak (up356 h356))) rfl

theorem bann359_n112_57_633 (_rows : Prices q) : ¬ hit359 q → ¬ hit112 q → hit57 q → hit633 q → False :=
  fun h359 h112 h57 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down359 h359)) (down112 h112)) (Strict.weak (up633 h633))) rfl

theorem bann367_384_755 (_rows : Prices q) : ¬ hit367 q → hit384 q → hit755 q → False :=
  fun h367 h384 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down367 h367)) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem bann367_377 (_rows : Prices q) : ¬ hit367 q → hit377 q → False :=
  fun h367 h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down367 h367)) (rowBound19 _rows)) rfl

theorem bann367_371 (_rows : Prices q) : ¬ hit367 q → hit371 q → False :=
  fun h367 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down367 h367)) (rowBound11 _rows)) rfl

theorem bann367_370 (_rows : Prices q) : ¬ hit367 q → hit370 q → False :=
  fun h367 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down367 h367)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann367_356 (_rows : Prices q) : ¬ hit367 q → hit356 q → False :=
  fun h367 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down367 h367)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann367_288_633_818 (_rows : Prices q) : ¬ hit367 q → hit288 q → hit633 q → hit818 q → False :=
  fun h367 h288 h633 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down367 h367)) (down367 h367)) (Strict.weak (up288 h288))) (Strict.weak (up633 h633))) (Strict.weak (up818 h818))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann367_56_376_646 (_rows : Prices q) : ¬ hit367 q → hit56 q → hit376 q → hit646 q → False :=
  fun h367 _h56 h376 _h646 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down367 h367)) (rowBound17 _rows)) rfl

theorem bann367_52_101_474_629 (_rows : Prices q) : ¬ hit367 q → hit52 q → hit101 q → hit474 q → hit629 q → False :=
  fun h367 h52 h101 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down367 h367)) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem bann367_n52_57_288_831 (_rows : Prices q) : ¬ hit367 q → ¬ hit52 q → hit57 q → hit288 q → hit831 q → False :=
  fun h367 h52 h57 h288 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down367 h367)) (down52 h52)) (Strict.weak (up288 h288))) (Strict.weak (up831 h831))) rfl

theorem bann367_n56_57_288_818 (_rows : Prices q) : ¬ hit367 q → ¬ hit56 q → hit57 q → hit288 q → hit818 q → False :=
  fun h367 h56 h57 h288 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down367 h367)) (down367 h367)) (down56 h56)) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up818 h818))) (rowBound38 _rows)) rfl

theorem bann371_356 (_rows : Prices q) : ¬ hit371 q → hit356 q → False :=
  fun h371 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down371 h371)) (rowBound38 _rows)) rfl

theorem bann371_66_474_615 (_rows : Prices q) : ¬ hit371 q → hit66 q → hit474 q → hit615 q → False :=
  fun h371 h66 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down371 h371)) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (rowBound38 _rows)) rfl

theorem bann377_101_369 (_rows : Prices q) : ¬ hit377 q → hit101 q → hit369 q → False :=
  fun h377 h101 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down377 h377)) (Strict.weak (up369 h369))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann378_383 (_rows : Prices q) : ¬ hit378 q → hit383 q → False :=
  fun h378 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down378 h378)) (rowBound17 _rows)) rfl

theorem bann378_381 (_rows : Prices q) : ¬ hit378 q → hit381 q → False :=
  fun h378 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down378 h378)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann378_85_382 (_rows : Prices q) : ¬ hit378 q → hit85 q → hit382 q → False :=
  fun h378 h85 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down378 h378)) (Strict.weak (up382 h382))) (rowBound0 _rows)) rfl

theorem bann378_85_379 (_rows : Prices q) : ¬ hit378 q → hit85 q → hit379 q → False :=
  fun h378 h85 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down378 h378)) (Strict.weak (up379 h379))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann378_52_101_474_629 (_rows : Prices q) : ¬ hit378 q → hit52 q → hit101 q → hit474 q → hit629 q → False :=
  fun h378 h52 h101 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down378 h378)) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann378_n20_288 (_rows : Prices q) : ¬ hit378 q → ¬ hit20 q → hit288 q → False :=
  fun h378 h20 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down378 h378)) (down20 h20)) (rowBound34 _rows)) rfl

theorem bann384_385 (_rows : Prices q) : ¬ hit384 q → hit385 q → False :=
  fun h384 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down384 h384)) (rowBound11 _rows)) rfl

theorem bann384_199_780 (_rows : Prices q) : ¬ hit384 q → hit199 q → hit780 q → False :=
  fun h384 h199 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down384 h384)) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann384_181_781 (_rows : Prices q) : ¬ hit384 q → hit181 q → hit781 q → False :=
  fun h384 h181 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down384 h384)) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann384_85_288_393_557 (_rows : Prices q) : ¬ hit384 q → hit85 q → hit288 q → hit393 q → hit557 q → False :=
  fun h384 _h85 _h288 h393 _h557 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down384 h384)) (rowBound19 _rows)) rfl

theorem bann385_52_199_475_569_629 (_rows : Prices q) : ¬ hit385 q → hit52 q → hit199 q → hit475 q → hit569 q → hit629 q → False :=
  fun h385 h52 h199 h475 h569 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down385 h385)) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann408_5_18_147_199_251_432_741_810 (_rows : Prices q) : ¬ hit408 q → hit5 q → hit18 q → hit147 q → hit199 q → hit251 q → hit432 q → hit741 q → hit810 q → False :=
  fun h408 h5 h18 h147 h199 h251 h432 h741 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down408 h408)) (down408 h408)) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up810 h810))) rfl

theorem bann408_5_18_101_147_199_251_432_741_809 (_rows : Prices q) : ¬ hit408 q → hit5 q → hit18 q → hit101 q → hit147 q → hit199 q → hit251 q → hit432 q → hit741 q → hit809 q → False :=
  fun _h408 h5 h18 _h101 h147 h199 h251 _h432 _h741 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up809 h809))) (rowBound35 _rows)) rfl

theorem bann409_525_557_947 (_rows : Prices q) : ¬ hit409 q → hit525 q → hit557 q → hit947 q → False :=
  fun h409 h525 h557 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down409 h409)) (Strict.weak (up557 h557))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann409_n52_40 (_rows : Prices q) : ¬ hit409 q → ¬ hit52 q → hit40 q → False :=
  fun h409 h52 h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down409 h409)) (down52 h52)) rfl

theorem bann421_251_486 (_rows : Prices q) : ¬ hit421 q → hit251 q → hit486 q → False :=
  fun h421 h251 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down421 h421)) (Strict.weak (up486 h486))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann421_76_181_741 (_rows : Prices q) : ¬ hit421 q → hit76 q → hit181 q → hit741 q → False :=
  fun h421 h76 h181 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down421 h421)) (Strict.weak (up181 h181))) (Strict.weak (up741 h741))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann425_4_541_557 (_rows : Prices q) : ¬ hit425 q → hit4 q → hit541 q → hit557 q → False :=
  fun h425 h4 h541 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down425 h425)) (Strict.weak (up541 h541))) (Strict.weak (up557 h557))) rfl

theorem bann429_85_430 (_rows : Prices q) : ¬ hit429 q → hit85 q → hit430 q → False :=
  fun h429 h85 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down429 h429)) (Strict.weak (up430 h430))) (rowBound30 _rows)) rfl

theorem bann429_52_251_431_475 (_rows : Prices q) : ¬ hit429 q → hit52 q → hit251 q → hit431 q → hit475 q → False :=
  fun h429 h52 h251 h431 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down429 h429)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up431 h431))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem bann430_n76_428 (_rows : Prices q) : ¬ hit430 q → ¬ hit76 q → hit428 q → False :=
  fun h430 h76 h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down430 h430)) (down76 h76)) rfl

theorem bann432_435 (_rows : Prices q) : ¬ hit432 q → hit435 q → False :=
  fun h432 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down432 h432)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann432_434 (_rows : Prices q) : ¬ hit432 q → hit434 q → False :=
  fun h432 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down432 h432)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann432_433 (_rows : Prices q) : ¬ hit432 q → hit433 q → False :=
  fun h432 h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down432 h432)) (rowBound23 _rows)) rfl

theorem bann432_85_181_557 (_rows : Prices q) : ¬ hit432 q → hit85 q → hit181 q → hit557 q → False :=
  fun h432 h85 h181 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down432 h432)) (Strict.weak (up181 h181))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann432_n20_875 (_rows : Prices q) : ¬ hit432 q → ¬ hit20 q → hit875 q → False :=
  fun h432 h20 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down432 h432)) (down20 h20)) (rowBound43 _rows)) rfl

theorem bann432_n356_199_629 (_rows : Prices q) : ¬ hit432 q → ¬ hit356 q → hit199 q → hit629 q → False :=
  fun h432 h356 h199 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down432 h432)) (down356 h356)) (Strict.weak (up629 h629))) rfl

theorem bann437_439_833 (_rows : Prices q) : ¬ hit437 q → hit439 q → hit833 q → False :=
  fun h437 h439 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down437 h437)) (down437 h437)) (Strict.weak (up833 h833))) (rowBound0 _rows)) rfl

theorem bann437_438 (_rows : Prices q) : ¬ hit437 q → hit438 q → False :=
  fun h437 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down437 h437)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann437_436_833 (_rows : Prices q) : ¬ hit437 q → hit436 q → hit833 q → False :=
  fun h437 h436 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down437 h437)) (down437 h437)) (down437 h437)) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann437_432_741 (_rows : Prices q) : ¬ hit437 q → hit432 q → hit741 q → False :=
  fun h437 h432 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down437 h437)) (Strict.weak (up741 h741))) (rowBound34 _rows)) rfl

theorem bann444_101_445 (_rows : Prices q) : ¬ hit444 q → hit101 q → hit445 q → False :=
  fun h444 h101 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down444 h444)) (Strict.weak (up445 h445))) (rowBound31 _rows)) rfl

theorem bann444_52_251_446_475 (_rows : Prices q) : ¬ hit444 q → hit52 q → hit251 q → hit446 q → hit475 q → False :=
  fun h444 h52 h251 h446 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down444 h444)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up446 h446))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem bann444_52_251_443_475_557 (_rows : Prices q) : ¬ hit444 q → hit52 q → hit251 q → hit443 q → hit475 q → hit557 q → False :=
  fun h444 h52 h251 h443 h475 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down444 h444)) (Strict.weak (up52 h52))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up443 h443))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann448_454 (_rows : Prices q) : ¬ hit448 q → hit454 q → False :=
  fun h448 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down448 h448)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann448_452 (_rows : Prices q) : ¬ hit448 q → hit452 q → False :=
  fun h448 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down448 h448)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann448_447 (_rows : Prices q) : ¬ hit448 q → hit447 q → False :=
  fun h448 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann448_85_101_288_400 (_rows : Prices q) : ¬ hit448 q → hit85 q → hit101 q → hit288 q → hit400 q → False :=
  fun h448 h85 h101 h288 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down448 h448)) (Strict.weak (up101 h101))) (Strict.weak (up288 h288))) (Strict.weak (up400 h400))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann448_18_85_199_615_646 (_rows : Prices q) : ¬ hit448 q → hit18 q → hit85 q → hit199 q → hit615 q → hit646 q → False :=
  fun h448 h18 h85 h199 h615 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down448 h448)) (Strict.weak (up18 h18))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (rowBound11 _rows)) rfl

theorem bann450_299_432_455_475 (_rows : Prices q) : ¬ hit450 q → hit299 q → hit432 q → hit455 q → hit475 q → False :=
  fun h450 h299 _h432 h455 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down450 h450)) (down450 h450)) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann453_52_449_475 (_rows : Prices q) : ¬ hit453 q → hit52 q → hit449 q → hit475 q → False :=
  fun h453 h52 h449 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down453 h453)) (Strict.weak (up449 h449))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann458_457 (_rows : Prices q) : ¬ hit458 q → hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down458 h458)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann458_432_755 (_rows : Prices q) : ¬ hit458 q → hit432 q → hit755 q → False :=
  fun h458 h432 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down458 h458)) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem bann458_251_463 (_rows : Prices q) : ¬ hit458 q → hit251 q → hit463 q → False :=
  fun h458 h251 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down458 h458)) (Strict.weak (up463 h463))) (rowBound31 _rows)) rfl

theorem bann458_199_463 (_rows : Prices q) : ¬ hit458 q → hit199 q → hit463 q → False :=
  fun h458 _h199 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down458 h458)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann458_187 (_rows : Prices q) : ¬ hit458 q → hit187 q → False :=
  fun h458 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down458 h458)) (rowBound29 _rows)) rfl

theorem bann458_85_459 (_rows : Prices q) : ¬ hit458 q → hit85 q → hit459 q → False :=
  fun h458 h85 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down458 h458)) (Strict.weak (up459 h459))) (rowBound30 _rows)) rfl

theorem bann458_52_101_459_474 (_rows : Prices q) : ¬ hit458 q → hit52 q → hit101 q → hit459 q → hit474 q → False :=
  fun h458 h52 h101 h459 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down458 h458)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up459 h459))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound34 _rows)) rfl

theorem bann469_85_288_468 (_rows : Prices q) : ¬ hit469 q → hit85 q → hit288 q → hit468 q → False :=
  fun h469 _h85 _h288 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann471_n181_468 (_rows : Prices q) : ¬ hit471 q → ¬ hit181 q → hit468 q → False :=
  fun h471 h181 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down471 h471)) (down181 h181)) rfl

theorem bann473_472 (_rows : Prices q) : ¬ hit473 q → hit472 q → False :=
  fun h473 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann473_181_475 (_rows : Prices q) : ¬ hit473 q → hit181 q → hit475 q → False :=
  fun h473 h181 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down473 h473)) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann473_n57_311_517 (_rows : Prices q) : ¬ hit473 q → ¬ hit57 q → hit311 q → hit517 q → False :=
  fun h473 h57 h311 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down473 h473)) (down57 h57)) (Strict.weak (up517 h517))) (rowBound39 _rows)) rfl

theorem bann473_n57_112_474 (_rows : Prices q) : ¬ hit473 q → ¬ hit57 q → hit112 q → hit474 q → False :=
  fun h473 h57 h112 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down473 h473)) (down57 h57)) (Strict.weak (up474 h474))) rfl

theorem bann473_n58_479 (_rows : Prices q) : ¬ hit473 q → ¬ hit58 q → hit479 q → False :=
  fun h473 h58 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down473 h473)) (down58 h58)) rfl

theorem bann473_n130_475 (_rows : Prices q) : ¬ hit473 q → ¬ hit130 q → hit475 q → False :=
  fun h473 h130 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (down130 h130)) (rowBound15 _rows)) rfl

theorem bann473_n356_474_629 (_rows : Prices q) : ¬ hit473 q → ¬ hit356 q → hit474 q → hit629 q → False :=
  fun h473 h356 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (down356 h356)) (Strict.weak (up629 h629))) rfl

theorem bann473_n356_474_620 (_rows : Prices q) : ¬ hit473 q → ¬ hit356 q → hit474 q → hit620 q → False :=
  fun h473 h356 h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (down473 h473)) (down356 h356)) (Strict.weak (up620 h620))) rfl

theorem bann473_n359_515 (_rows : Prices q) : ¬ hit473 q → ¬ hit359 q → hit515 q → False :=
  fun h473 h359 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down473 h473)) (down359 h359)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann474_325_478_541 (_rows : Prices q) : ¬ hit474 q → hit325 q → hit478 q → hit541 q → False :=
  fun h474 h325 h478 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down474 h474)) (Strict.weak (up478 h478))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound34 _rows)) rfl

theorem bann474_325_477_635_818 (_rows : Prices q) : ¬ hit474 q → hit325 q → hit477 q → hit635 q → hit818 q → False :=
  fun h474 h325 h477 h635 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down474 h474)) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann474_325_476_608_818 (_rows : Prices q) : ¬ hit474 q → hit325 q → hit476 q → hit608 q → hit818 q → False :=
  fun h474 h325 h476 h608 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down474 h474)) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann474_324_477_635_818 (_rows : Prices q) : ¬ hit474 q → hit324 q → hit477 q → hit635 q → hit818 q → False :=
  fun h474 h324 h477 h635 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down474 h474)) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann474_324_477_525 (_rows : Prices q) : ¬ hit474 q → hit324 q → hit477 q → hit525 q → False :=
  fun h474 h324 h477 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down474 h474)) (Strict.weak (up477 h477))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound34 _rows)) rfl

theorem bann474_324_476_608_635_818 (_rows : Prices q) : ¬ hit474 q → hit324 q → hit476 q → hit608 q → hit635 q → hit818 q → False :=
  fun h474 h324 h476 h608 _h635 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down474 h474)) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann474_323_476_504 (_rows : Prices q) : ¬ hit474 q → hit323 q → hit476 q → hit504 q → False :=
  fun h474 h323 h476 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down474 h474)) (Strict.weak (up476 h476))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound34 _rows)) rfl

theorem bann474_290_432_475 (_rows : Prices q) : ¬ hit474 q → hit290 q → hit432 q → hit475 q → False :=
  fun h474 h290 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down474 h474)) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem bann474_288_486_523 (_rows : Prices q) : ¬ hit474 q → hit288 q → hit486 q → hit523 q → False :=
  fun h474 h288 h486 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down474 h474)) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up523 h523))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann474_288_344_497_904 (_rows : Prices q) : ¬ hit474 q → hit288 q → hit344 q → hit497 q → hit904 q → False :=
  fun _h474 _h288 h344 _h497 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann474_251_315_356_432_475 (_rows : Prices q) : ¬ hit474 q → hit251 q → hit315 q → hit356 q → hit432 q → hit475 q → False :=
  fun h474 h251 h315 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down474 h474)) (Strict.weak (up315 h315))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem bann474_202_299_475_609 (_rows : Prices q) : ¬ hit474 q → hit202 q → hit299 q → hit475 q → hit609 q → False :=
  fun h474 h202 h299 h475 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down474 h474)) (down474 h474)) (Strict.weak (up202 h202))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) rfl

theorem bann474_201_299_475 (_rows : Prices q) : ¬ hit474 q → hit201 q → hit299 q → hit475 q → False :=
  fun h474 h201 h299 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (Strict.weak (up201 h201))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann474_200_299_475_591_615 (_rows : Prices q) : ¬ hit474 q → hit200 q → hit299 q → hit475 q → hit591 q → hit615 q → False :=
  fun h474 h200 h299 h475 h591 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down474 h474)) (down474 h474)) (Strict.weak (up200 h200))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up591 h591))) (Strict.weak (up615 h615))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann474_200_299_475_557_586 (_rows : Prices q) : ¬ hit474 q → hit200 q → hit299 q → hit475 q → hit557 q → hit586 q → False :=
  fun h474 h200 h299 h475 h557 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann474_200_292_475 (_rows : Prices q) : ¬ hit474 q → hit200 q → hit292 q → hit475 q → False :=
  fun h474 h200 h292 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down474 h474)) (down474 h474)) (Strict.weak (up292 h292))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) rfl

theorem bann474_199_251_331_475_629 (_rows : Prices q) : ¬ hit474 q → hit199 q → hit251 q → hit331 q → hit475 q → hit629 q → False :=
  fun h474 h199 h251 h331 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down474 h474)) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann474_199_242_475_755 (_rows : Prices q) : ¬ hit474 q → hit199 q → hit242 q → hit475 q → hit755 q → False :=
  fun h474 h199 h242 h475 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann474_199_237_475_629 (_rows : Prices q) : ¬ hit474 q → hit199 q → hit237 q → hit475 q → hit629 q → False :=
  fun h474 h199 h237 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down474 h474)) (Strict.weak (up199 h199))) (Strict.weak (up237 h237))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann474_181_356_478_546 (_rows : Prices q) : ¬ hit474 q → hit181 q → hit356 q → hit478 q → hit546 q → False :=
  fun h474 h181 h356 h478 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down474 h474)) (Strict.weak (up356 h356))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up546 h546))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann474_181_288_475 (_rows : Prices q) : ¬ hit474 q → hit181 q → hit288 q → hit475 q → False :=
  fun h474 h181 h288 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down474 h474)) (Strict.weak (up288 h288))) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem bann474_122_288_400_517 (_rows : Prices q) : ¬ hit474 q → hit122 q → hit288 q → hit400 q → hit517 q → False :=
  fun _h474 h122 h288 h400 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up400 h400))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann474_85_325_356_478_543_827 (_rows : Prices q) : ¬ hit474 q → hit85 q → hit325 q → hit356 q → hit478 q → hit543 q → hit827 q → False :=
  fun h474 h85 h325 h356 h478 h543 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down474 h474)) (Strict.weak (up85 h85))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up543 h543))) (Strict.weak (up827 h827))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann474_85_325_356_478_540_827 (_rows : Prices q) : ¬ hit474 q → hit85 q → hit325 q → hit356 q → hit478 q → hit540 q → hit827 q → False :=
  fun h474 h85 h325 h356 h478 h540 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down474 h474)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann474_85_323_356_458_478 (_rows : Prices q) : ¬ hit474 q → hit85 q → hit323 q → hit356 q → hit458 q → hit478 q → False :=
  fun _h474 h85 h323 h356 h458 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up458 h458))) (Strict.weak (up478 h478))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann474_85_293 (_rows : Prices q) : ¬ hit474 q → hit85 q → hit293 q → False :=
  fun h474 h85 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down474 h474)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann474_52_199_278_475_572_629 (_rows : Prices q) : ¬ hit474 q → hit52 q → hit199 q → hit278 q → hit475 q → hit572 q → hit629 q → False :=
  fun h474 h52 h199 h278 h475 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann474_52_199_276_475_572_629 (_rows : Prices q) : ¬ hit474 q → hit52 q → hit199 q → hit276 q → hit475 q → hit572 q → hit629 q → False :=
  fun h474 h52 h199 h276 h475 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down474 h474)) (down474 h474)) (down474 h474)) (down474 h474)) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann474_52_199_274_475_572_629 (_rows : Prices q) : ¬ hit474 q → hit52 q → hit199 q → hit274 q → hit475 q → hit572 q → hit629 q → False :=
  fun h474 h52 h199 h274 h475 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down474 h474)) (down474 h474)) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up274 h274))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann474_20_52_223 (_rows : Prices q) : ¬ hit474 q → hit20 q → hit52 q → hit223 q → False :=
  fun h474 h20 _h52 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down474 h474)) (down474 h474)) (Strict.weak (up223 h223))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann474_18_216_475 (_rows : Prices q) : ¬ hit474 q → hit18 q → hit216 q → hit475 q → False :=
  fun h474 h18 h216 _h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down474 h474)) (Strict.weak (up18 h18))) (Strict.weak (up216 h216))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem bann474_18_203_615 (_rows : Prices q) : ¬ hit474 q → hit18 q → hit203 q → hit615 q → False :=
  fun h474 h18 h203 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down474 h474)) (Strict.weak (up18 h18))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann474_5_334_422_475 (_rows : Prices q) : ¬ hit474 q → hit5 q → hit334 q → hit422 q → hit475 q → False :=
  fun h474 h5 h334 h422 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down474 h474)) (Strict.weak (up334 h334))) (Strict.weak (up422 h422))) (Strict.weak (up475 h475))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem bann474_n52_56_371 (_rows : Prices q) : ¬ hit474 q → ¬ hit52 q → hit56 q → hit371 q → False :=
  fun h474 h52 h56 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down474 h474)) (down52 h52)) (down52 h52)) (Strict.weak (up371 h371))) rfl

theorem bann474_n52_56_181_755_781 (_rows : Prices q) : ¬ hit474 q → ¬ hit52 q → hit56 q → hit181 q → hit755 q → hit781 q → False :=
  fun h474 h52 h56 h181 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down474 h474)) (down52 h52)) (Strict.weak (up181 h181))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann474_n66_57_670 (_rows : Prices q) : ¬ hit474 q → ¬ hit66 q → hit57 q → hit670 q → False :=
  fun h474 h66 h57 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down474 h474)) (down66 h66)) (Strict.weak (up670 h670))) rfl

theorem bann474_n72_n57_91 (_rows : Prices q) : ¬ hit474 q → ¬ hit72 q → ¬ hit57 q → hit91 q → False :=
  fun h474 h72 h57 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down474 h474)) (down72 h72)) (down72 h72)) (down57 h57)) (down57 h57)) rfl

theorem bann474_n85_199_475 (_rows : Prices q) : ¬ hit474 q → ¬ hit85 q → hit199 q → hit475 q → False :=
  fun h474 h85 h199 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down474 h474)) (down85 h85)) (Strict.weak (up475 h475))) rfl

theorem bann474_n91_4_384_475 (_rows : Prices q) : ¬ hit474 q → ¬ hit91 q → hit4 q → hit384 q → hit475 q → False :=
  fun h474 h91 h4 h384 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down474 h474)) (down91 h91)) (Strict.weak (up4 h4))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) rfl

theorem bann474_n95_204_475 (_rows : Prices q) : ¬ hit474 q → ¬ hit95 q → hit204 q → hit475 q → False :=
  fun h474 h95 h204 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down474 h474)) (down95 h95)) (Strict.weak (up475 h475))) rfl

theorem bann474_n101_85_557 (_rows : Prices q) : ¬ hit474 q → ¬ hit101 q → hit85 q → hit557 q → False :=
  fun h474 h101 h85 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down474 h474)) (down101 h101)) (down101 h101)) (rowBound15 _rows)) rfl

theorem bann474_n112_476_615_818 (_rows : Prices q) : ¬ hit474 q → ¬ hit112 q → hit476 q → hit615 q → hit818 q → False :=
  fun h474 h112 h476 h615 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down474 h474)) (down112 h112)) (Strict.weak (up476 h476))) (Strict.weak (up615 h615))) (Strict.weak (up818 h818))) (rowBound40 _rows)) rfl

theorem bann474_n112_52_331_477_635_818 (_rows : Prices q) : ¬ hit474 q → ¬ hit112 q → hit52 q → hit331 q → hit477 q → hit635 q → hit818 q → False :=
  fun _h474 _h112 h52 h331 h477 h635 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up331 h331))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up818 h818))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann474_n112_n52_57 (_rows : Prices q) : ¬ hit474 q → ¬ hit112 q → ¬ hit52 q → hit57 q → False :=
  fun h474 h112 h52 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down474 h474)) (down112 h112)) (down52 h52)) rfl

theorem bann474_n112_n66_70 (_rows : Prices q) : ¬ hit474 q → ¬ hit112 q → ¬ hit66 q → hit70 q → False :=
  fun h474 h112 h66 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down474 h474)) (down112 h112)) (down66 h66)) rfl

theorem bann474_n112_n111_478 (_rows : Prices q) : ¬ hit474 q → ¬ hit112 q → ¬ hit111 q → hit478 q → False :=
  fun h474 h112 h111 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down474 h474)) (down474 h474)) (down112 h112)) (down111 h111)) rfl

theorem bann474_n204_n200_18_202_475_557_586_615 (_rows : Prices q) : ¬ hit474 q → ¬ hit204 q → ¬ hit200 q → hit18 q → hit202 q → hit475 q → hit557 q → hit586 q → hit615 q → False :=
  fun h474 h204 h200 h18 h202 h475 h557 h586 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down474 h474)) (down204 h204)) (down200 h200)) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up586 h586))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann474_n292_n52_295 (_rows : Prices q) : ¬ hit474 q → ¬ hit292 q → ¬ hit52 q → hit295 q → False :=
  fun h474 h292 h52 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down474 h474)) (down474 h474)) (down292 h292)) (down52 h52)) (Strict.weak (up295 h295))) rfl

theorem bann474_n299_295_475 (_rows : Prices q) : ¬ hit474 q → ¬ hit299 q → hit295 q → hit475 q → False :=
  fun h474 h299 h295 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down474 h474)) (down474 h474)) (down299 h299)) (Strict.weak (up295 h295))) (Strict.weak (up475 h475))) rfl

theorem bann474_n323_331_476 (_rows : Prices q) : ¬ hit474 q → ¬ hit323 q → hit331 q → hit476 q → False :=
  fun h474 h323 h331 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down474 h474)) (down323 h323)) (Strict.weak (up331 h331))) (Strict.weak (up476 h476))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann474_n356_295_517 (_rows : Prices q) : ¬ hit474 q → ¬ hit356 q → hit295 q → hit517 q → False :=
  fun h474 h356 h295 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down474 h474)) (down474 h474)) (down356 h356)) (Strict.weak (up295 h295))) (Strict.weak (up517 h517))) rfl

theorem bann474_n356_4_9_295_665_755_818 (_rows : Prices q) : ¬ hit474 q → ¬ hit356 q → hit4 q → hit9 q → hit295 q → hit665 q → hit755 q → hit818 q → False :=
  fun h474 h356 h4 h9 h295 h665 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down474 h474)) (down356 h356)) (Strict.weak (up9 h9))) (Strict.weak (up295 h295))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) (rowBound19 _rows)) rfl

theorem bann474_n356_n112_359 (_rows : Prices q) : ¬ hit474 q → ¬ hit356 q → ¬ hit112 q → hit359 q → False :=
  fun h474 h356 h112 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down474 h474)) (down356 h356)) (down112 h112)) rfl

theorem bann474_n432_n52_199 (_rows : Prices q) : ¬ hit474 q → ¬ hit432 q → ¬ hit52 q → hit199 q → False :=
  fun h474 h432 h52 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down474 h474)) (down432 h432)) (down52 h52)) rfl

theorem bann474_n453_451_475 (_rows : Prices q) : ¬ hit474 q → ¬ hit453 q → hit451 q → hit475 q → False :=
  fun h474 h453 h451 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down474 h474)) (down453 h453)) (Strict.weak (up475 h475))) rfl

theorem bann475_102_299_474 (_rows : Prices q) : ¬ hit475 q → hit102 q → hit299 q → hit474 q → False :=
  fun h475 h102 h299 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down475 h475)) (Strict.weak (up102 h102))) (Strict.weak (up299 h299))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) rfl

theorem bann475_52_86_474_562 (_rows : Prices q) : ¬ hit475 q → hit52 q → hit86 q → hit474 q → hit562 q → False :=
  fun h475 h52 h86 h474 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down475 h475)) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up562 h562))) (rowBound35 _rows)) rfl

theorem bann475_9_57_72_474_755 (_rows : Prices q) : ¬ hit475 q → hit9 q → hit57 q → hit72 q → hit474 q → hit755 q → False :=
  fun h475 h9 h57 h72 h474 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down475 h475)) (Strict.weak (up57 h57))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up474 h474))) (Strict.weak (up755 h755))) rfl

theorem bann475_4_5_147_334_432_662_741_818 (_rows : Prices q) : ¬ hit475 q → hit4 q → hit5 q → hit147 q → hit334 q → hit432 q → hit662 q → hit741 q → hit818 q → False :=
  fun _h475 h4 h5 h147 h334 _h432 h662 h741 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up818 h818))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann475_4_5_147_334_432_661_741_818 (_rows : Prices q) : ¬ hit475 q → hit4 q → hit5 q → hit147 q → hit334 q → hit432 q → hit661 q → hit741 q → hit818 q → False :=
  fun h475 h4 h5 h147 h334 h432 h661 h741 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down475 h475)) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up334 h334))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann475_4_5_147_334_432_660_741_818 (_rows : Prices q) : ¬ hit475 q → hit4 q → hit5 q → hit147 q → hit334 q → hit432 q → hit660 q → hit741 q → hit818 q → False :=
  fun _h475 h4 h5 h147 h334 _h432 h660 h741 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up818 h818))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann475_n52_57_672 (_rows : Prices q) : ¬ hit475 q → ¬ hit52 q → hit57 q → hit672 q → False :=
  fun h475 h52 h57 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down475 h475)) (down52 h52)) (Strict.weak (up672 h672))) (rowBound40 _rows)) rfl

theorem bann475_n52_57_72_299 (_rows : Prices q) : ¬ hit475 q → ¬ hit52 q → hit57 q → hit72 q → hit299 q → False :=
  fun h475 h52 h57 h72 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down475 h475)) (down52 h52)) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up299 h299))) rfl

theorem bann475_n199_85_474 (_rows : Prices q) : ¬ hit475 q → ¬ hit199 q → hit85 q → hit474 q → False :=
  fun h475 h199 h85 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down475 h475)) (down199 h199)) (Strict.weak (up474 h474))) rfl

theorem bann475_n251_199 (_rows : Prices q) : ¬ hit475 q → ¬ hit251 q → hit199 q → False :=
  fun h475 h251 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down475 h475)) (down251 h251)) (down251 h251)) (rowBound15 _rows)) rfl

theorem bann475_n356_299_517 (_rows : Prices q) : ¬ hit475 q → ¬ hit356 q → hit299 q → hit517 q → False :=
  fun h475 h356 h299 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down475 h475)) (down356 h356)) (Strict.weak (up517 h517))) rfl

theorem bann475_n359_522 (_rows : Prices q) : ¬ hit475 q → ¬ hit359 q → hit522 q → False :=
  fun h475 h359 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down475 h475)) (down359 h359)) (rowBound35 _rows)) rfl

theorem bann475_n421_75_101_474 (_rows : Prices q) : ¬ hit475 q → ¬ hit421 q → hit75 q → hit101 q → hit474 q → False :=
  fun h475 h421 h75 h101 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down475 h475)) (down421 h421)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann476_408 (_rows : Prices q) : ¬ hit476 q → hit408 q → False :=
  fun h476 h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down476 h476)) (rowBound31 _rows)) rfl

theorem bann476_39 (_rows : Prices q) : ¬ hit476 q → hit39 q → False :=
  fun h476 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down476 h476)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann476_5_18_52_432 (_rows : Prices q) : ¬ hit476 q → hit5 q → hit18 q → hit52 q → hit432 q → False :=
  fun h476 h5 h18 h52 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down476 h476)) (Strict.weak (up18 h18))) (Strict.weak (up52 h52))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann477_947 (_rows : Prices q) : ¬ hit477 q → hit947 q → False :=
  fun h477 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down477 h477)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann477_409 (_rows : Prices q) : ¬ hit477 q → hit409 q → False :=
  fun h477 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down477 h477)) (rowBound31 _rows)) rfl

theorem bann477_102_311_474 (_rows : Prices q) : ¬ hit477 q → hit102 q → hit311 q → hit474 q → False :=
  fun h477 h102 h311 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down477 h477)) (Strict.weak (up311 h311))) (Strict.weak (up474 h474))) rfl

theorem bann477_5_20_85_199 (_rows : Prices q) : ¬ hit477 q → hit5 q → hit20 q → hit85 q → hit199 q → False :=
  fun h477 h5 h20 h85 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down477 h477)) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (rowBound15 _rows)) rfl

theorem bann478_n42_411 (_rows : Prices q) : ¬ hit478 q → ¬ hit42 q → hit411 q → False :=
  fun h478 _h42 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down478 h478)) (rowBound31 _rows)) rfl

theorem bann478_n323_325_476 (_rows : Prices q) : ¬ hit478 q → ¬ hit323 q → hit325 q → hit476 q → False :=
  fun h478 h323 h325 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down478 h478)) (down323 h323)) (Strict.weak (up476 h476))) rfl

theorem bann478_n324_325_477 (_rows : Prices q) : ¬ hit478 q → ¬ hit324 q → hit325 q → hit477 q → False :=
  fun h478 h324 h325 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down478 h478)) (down324 h324)) (Strict.weak (up477 h477))) rfl

theorem bann479_491 (_rows : Prices q) : ¬ hit479 q → hit491 q → False :=
  fun h479 h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down479 h479)) (rowBound35 _rows)) rfl

theorem bann479_259_475 (_rows : Prices q) : ¬ hit479 q → hit259 q → hit475 q → False :=
  fun h479 h259 h475 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down479 h479)) (Strict.weak (up475 h475))) rfl

theorem bann479_114_474 (_rows : Prices q) : ¬ hit479 q → hit114 q → hit474 q → False :=
  fun h479 h114 h474 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down479 h479)) (Strict.weak (up474 h474))) rfl

theorem bann479_85_323_437_477 (_rows : Prices q) : ¬ hit479 q → hit85 q → hit323 q → hit437 q → hit477 q → False :=
  fun h479 h85 h323 h437 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down479 h479)) (Strict.weak (up323 h323))) (Strict.weak (up437 h437))) (Strict.weak (up477 h477))) (rowBound34 _rows)) rfl

theorem bann479_57_288_486_633 (_rows : Prices q) : ¬ hit479 q → hit57 q → hit288 q → hit486 q → hit633 q → False :=
  fun h479 h57 h288 h486 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down479 h479)) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up633 h633))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann479_n52_58 (_rows : Prices q) : ¬ hit479 q → ¬ hit52 q → hit58 q → False :=
  fun h479 h52 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down479 h479)) (down52 h52)) rfl

theorem bann479_n66_52_71 (_rows : Prices q) : ¬ hit479 q → ¬ hit66 q → hit52 q → hit71 q → False :=
  fun h479 h66 h52 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down479 h479)) (down66 h66)) (down66 h66)) (Strict.weak (up71 h71))) rfl

theorem bann479_n323_331_476 (_rows : Prices q) : ¬ hit479 q → ¬ hit323 q → hit331 q → hit476 q → False :=
  fun h479 h323 h331 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down479 h479)) (down479 h479)) (down323 h323)) (Strict.weak (up331 h331))) (Strict.weak (up476 h476))) (rowBound29 _rows)) rfl

theorem bann479_n474_n112_331_477_525 (_rows : Prices q) : ¬ hit479 q → ¬ hit474 q → ¬ hit112 q → hit331 q → hit477 q → hit525 q → False :=
  fun _h479 h474 _h112 h331 h477 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down474 h474)) (Strict.weak (up477 h477))) (Strict.weak (up525 h525))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann484_n474_n52_49 (_rows : Prices q) : ¬ hit484 q → ¬ hit474 q → ¬ hit52 q → hit49 q → False :=
  fun h484 h474 h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down484 h484)) (down474 h474)) (down52 h52)) (down52 h52)) (rowBound38 _rows)) rfl

theorem bann489_52_474_485 (_rows : Prices q) : ¬ hit489 q → hit52 q → hit474 q → hit485 q → False :=
  fun h489 h52 h474 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down489 h489)) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) rfl

theorem bann497_833 (_rows : Prices q) : ¬ hit497 q → hit833 q → False :=
  fun h497 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down497 h497)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann497_502 (_rows : Prices q) : ¬ hit497 q → hit502 q → False :=
  fun h497 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down497 h497)) (rowBound19 _rows)) rfl

theorem bann497_501 (_rows : Prices q) : ¬ hit497 q → hit501 q → False :=
  fun h497 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down497 h497)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem bann497_500 (_rows : Prices q) : ¬ hit497 q → hit500 q → False :=
  fun h497 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down497 h497)) (rowBound15 _rows)) rfl

theorem bann497_498 (_rows : Prices q) : ¬ hit497 q → hit498 q → False :=
  fun h497 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down497 h497)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann497_199_499 (_rows : Prices q) : ¬ hit497 q → hit199 q → hit499 q → False :=
  fun h497 h199 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down497 h497)) (Strict.weak (up499 h499))) (rowBound30 _rows)) rfl

theorem bann504_513 (_rows : Prices q) : ¬ hit504 q → hit513 q → False :=
  fun h504 h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down504 h504)) (rowBound19 _rows)) rfl

theorem bann504_510 (_rows : Prices q) : ¬ hit504 q → hit510 q → False :=
  fun h504 h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down504 h504)) (rowBound15 _rows)) rfl

theorem bann504_288_507 (_rows : Prices q) : ¬ hit504 q → hit288 q → hit507 q → False :=
  fun h504 h288 h507 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down504 h504)) (Strict.weak (up507 h507))) rfl

theorem bann504_199_475_615 (_rows : Prices q) : ¬ hit504 q → hit199 q → hit475 q → hit615 q → False :=
  fun h504 h199 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down504 h504)) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) rfl

theorem bann504_85_474_615 (_rows : Prices q) : ¬ hit504 q → hit85 q → hit474 q → hit615 q → False :=
  fun h504 h85 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down504 h504)) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) rfl

theorem bann504_85_181_741_755 (_rows : Prices q) : ¬ hit504 q → hit85 q → hit181 q → hit741 q → hit755 q → False :=
  fun h504 h85 h181 h741 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down504 h504)) (Strict.weak (up181 h181))) (Strict.weak (up741 h741))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann507_517 (_rows : Prices q) : ¬ hit507 q → hit517 q → False :=
  fun h507 h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down507 h507)) (rowBound40 _rows)) rfl

theorem bann507_85_444 (_rows : Prices q) : ¬ hit507 q → hit85 q → hit444 q → False :=
  fun h507 h85 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down507 h507)) (Strict.weak (up444 h444))) (rowBound34 _rows)) rfl

theorem bann513_503 (_rows : Prices q) : ¬ hit513 q → hit503 q → False :=
  fun h513 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down513 h513)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann513_n504_52_85_101_506 (_rows : Prices q) : ¬ hit513 q → ¬ hit504 q → hit52 q → hit85 q → hit101 q → hit506 q → False :=
  fun h513 h504 h52 h85 h101 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down513 h513)) (down513 h513)) (down504 h504)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann516_321_517 (_rows : Prices q) : ¬ hit516 q → hit321 q → hit517 q → False :=
  fun h516 h321 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down516 h516)) (Strict.weak (up517 h517))) (rowBound35 _rows)) rfl

theorem bann517_518 (_rows : Prices q) : ¬ hit517 q → hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down517 h517)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann517_514 (_rows : Prices q) : ¬ hit517 q → hit514 q → False :=
  fun h517 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down517 h517)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann517_204_356_475_624 (_rows : Prices q) : ¬ hit517 q → hit204 q → hit356 q → hit475 q → hit624 q → False :=
  fun h517 h204 h356 h475 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down517 h517)) (down517 h517)) (down517 h517)) (Strict.weak (up204 h204))) (Strict.weak (up356 h356))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann517_203_356_475_624 (_rows : Prices q) : ¬ hit517 q → hit203 q → hit356 q → hit475 q → hit624 q → False :=
  fun h517 h203 h356 h475 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down517 h517)) (down517 h517)) (down517 h517)) (Strict.weak (up203 h203))) (Strict.weak (up356 h356))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann517_202_475_624_629 (_rows : Prices q) : ¬ hit517 q → hit202 q → hit475 q → hit624 q → hit629 q → False :=
  fun h517 h202 h475 h624 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down517 h517)) (Strict.weak (up475 h475))) (Strict.weak (up624 h624))) (Strict.weak (up629 h629))) (rowBound40 _rows)) rfl

theorem bann517_107_315_356_432_475 (_rows : Prices q) : ¬ hit517 q → hit107 q → hit315 q → hit356 q → hit432 q → hit475 q → False :=
  fun _h517 h107 h315 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann517_107_200_475_629 (_rows : Prices q) : ¬ hit517 q → hit107 q → hit200 q → hit475 q → hit629 q → False :=
  fun h517 h107 h200 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down517 h517)) (Strict.weak (up200 h200))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) rfl

theorem bann517_102_356_474 (_rows : Prices q) : ¬ hit517 q → hit102 q → hit356 q → hit474 q → False :=
  fun h517 h102 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down517 h517)) (Strict.weak (up102 h102))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) rfl

theorem bann517_101_474_515 (_rows : Prices q) : ¬ hit517 q → hit101 q → hit474 q → hit515 q → False :=
  fun h517 h101 h474 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down517 h517)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up515 h515))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann517_101_432_522 (_rows : Prices q) : ¬ hit517 q → hit101 q → hit432 q → hit522 q → False :=
  fun h517 h101 h432 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down517 h517)) (Strict.weak (up432 h432))) (Strict.weak (up522 h522))) (rowBound34 _rows)) rfl

theorem bann517_95_356_620 (_rows : Prices q) : ¬ hit517 q → hit95 q → hit356 q → hit620 q → False :=
  fun h517 h95 h356 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down517 h517)) (Strict.weak (up95 h95))) (Strict.weak (up356 h356))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann517_91_620 (_rows : Prices q) : ¬ hit517 q → hit91 q → hit620 q → False :=
  fun h517 h91 h620 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down517 h517)) (Strict.weak (up620 h620))) rfl

theorem bann517_90_356_473 (_rows : Prices q) : ¬ hit517 q → hit90 q → hit356 q → hit473 q → False :=
  fun h517 h90 h356 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down517 h517)) (Strict.weak (up90 h90))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann517_88_356_473 (_rows : Prices q) : ¬ hit517 q → hit88 q → hit356 q → hit473 q → False :=
  fun h517 h88 h356 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down517 h517)) (Strict.weak (up88 h88))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann517_86_474_629 (_rows : Prices q) : ¬ hit517 q → hit86 q → hit474 q → hit629 q → False :=
  fun h517 h86 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down517 h517)) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) rfl

theorem bann517_85_632 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit632 q → False :=
  fun h517 h85 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up632 h632))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann517_85_623 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit623 q → False :=
  fun h517 h85 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up85 h85))) (Strict.weak (up623 h623))) (rowBound34 _rows)) rfl

theorem bann517_85_523_557 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit523 q → hit557 q → False :=
  fun h517 h85 h523 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up523 h523))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann517_85_331_356_620 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit331 q → hit356 q → hit620 q → False :=
  fun h517 h85 h331 h356 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up356 h356))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann517_85_251_519 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit251 q → hit519 q → False :=
  fun h517 h85 h251 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up251 h251))) (Strict.weak (up519 h519))) (rowBound34 _rows)) rfl

theorem bann517_85_199_627 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit199 q → hit627 q → False :=
  fun h517 h85 h199 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up199 h199))) (Strict.weak (up627 h627))) (rowBound34 _rows)) rfl

theorem bann517_85_199_557_625 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit199 q → hit557 q → hit625 q → False :=
  fun h517 h85 h199 h557 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up625 h625))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann517_85_166_445 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit166 q → hit445 q → False :=
  fun h517 h85 h166 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up166 h166))) (Strict.weak (up445 h445))) (rowBound34 _rows)) rfl

theorem bann517_85_166_288_443 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit166 q → hit288 q → hit443 q → False :=
  fun h517 h85 h166 h288 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up166 h166))) (Strict.weak (up288 h288))) (Strict.weak (up443 h443))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann517_85_147_331_622 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit147 q → hit331 q → hit622 q → False :=
  fun _h517 h85 _h147 h331 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up331 h331))) (Strict.weak (up622 h622))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann517_85_101_516 (_rows : Prices q) : ¬ hit517 q → hit85 q → hit101 q → hit516 q → False :=
  fun h517 h85 h101 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (Strict.weak (up101 h101))) (Strict.weak (up516 h516))) (rowBound34 _rows)) rfl

theorem bann517_72_523 (_rows : Prices q) : ¬ hit517 q → hit72 q → hit523 q → False :=
  fun h517 h72 h523 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down517 h517)) (Strict.weak (up523 h523))) rfl

theorem bann517_52_356_458_475_874 (_rows : Prices q) : ¬ hit517 q → hit52 q → hit356 q → hit458 q → hit475 q → hit874 q → False :=
  fun h517 h52 h356 h458 h475 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down517 h517)) (Strict.weak (up52 h52))) (Strict.weak (up356 h356))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann517_52_86_474_624 (_rows : Prices q) : ¬ hit517 q → hit52 q → hit86 q → hit474 q → hit624 q → False :=
  fun h517 h52 h86 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down517 h517)) (down517 h517)) (Strict.weak (up86 h86))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann517_4_384_475_624 (_rows : Prices q) : ¬ hit517 q → hit4 q → hit384 q → hit475 q → hit624 q → False :=
  fun h517 h4 h384 h475 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down517 h517)) (Strict.weak (up384 h384))) (Strict.weak (up475 h475))) (Strict.weak (up624 h624))) rfl

theorem bann517_4_107_384_475_620 (_rows : Prices q) : ¬ hit517 q → hit4 q → hit107 q → hit384 q → hit475 q → hit620 q → False :=
  fun h517 h4 h107 h384 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down517 h517)) (Strict.weak (up4 h4))) (Strict.weak (up107 h107))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) rfl

theorem bann517_4_52_251_388_475_629 (_rows : Prices q) : ¬ hit517 q → hit4 q → hit52 q → hit251 q → hit388 q → hit475 q → hit629 q → False :=
  fun _h517 h4 _h52 h251 h388 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up388 h388))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem bann517_n4_52_80_199_475_620 (_rows : Prices q) : ¬ hit517 q → ¬ hit4 q → hit52 q → hit80 q → hit199 q → hit475 q → hit620 q → False :=
  fun h517 h4 h52 h80 h199 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down517 h517)) (down4 h4)) (Strict.weak (up80 h80))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (rowBound34 _rows)) rfl

theorem bann517_n52_112_818 (_rows : Prices q) : ¬ hit517 q → ¬ hit52 q → hit112 q → hit818 q → False :=
  fun h517 h52 h112 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down517 h517)) (down52 h52)) (Strict.weak (up818 h818))) rfl

theorem bann517_n52_90_356 (_rows : Prices q) : ¬ hit517 q → ¬ hit52 q → hit90 q → hit356 q → False :=
  fun h517 h52 h90 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down517 h517)) (down52 h52)) (down52 h52)) (Strict.weak (up90 h90))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann517_n52_89_356 (_rows : Prices q) : ¬ hit517 q → ¬ hit52 q → hit89 q → hit356 q → False :=
  fun h517 h52 h89 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down517 h517)) (down52 h52)) (down52 h52)) (Strict.weak (up89 h89))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann517_n52_88_356 (_rows : Prices q) : ¬ hit517 q → ¬ hit52 q → hit88 q → hit356 q → False :=
  fun h517 h52 h88 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down517 h517)) (down52 h52)) (down52 h52)) (Strict.weak (up88 h88))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann517_n52_57_72_356 (_rows : Prices q) : ¬ hit517 q → ¬ hit52 q → hit57 q → hit72 q → hit356 q → False :=
  fun h517 h52 h57 h72 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down517 h517)) (down52 h52)) (down52 h52)) (Strict.weak (up57 h57))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up356 h356))) rfl

theorem bann517_n57_147_523_927 (_rows : Prices q) : ¬ hit517 q → ¬ hit57 q → hit147 q → hit523 q → hit927 q → False :=
  fun _h517 h57 _h147 h523 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down57 h57)) (Strict.weak (up927 h927))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann517_n57_96_356 (_rows : Prices q) : ¬ hit517 q → ¬ hit57 q → hit96 q → hit356 q → False :=
  fun h517 h57 h96 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down517 h517)) (down57 h57)) (down57 h57)) (Strict.weak (up96 h96))) (Strict.weak (up356 h356))) rfl

theorem bann517_n57_73_101_147_523 (_rows : Prices q) : ¬ hit517 q → ¬ hit57 q → hit73 q → hit101 q → hit147 q → hit523 q → False :=
  fun h517 h57 h73 _h101 _h147 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down517 h517)) (down57 h57)) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem bann517_n101_85_624 (_rows : Prices q) : ¬ hit517 q → ¬ hit101 q → hit85 q → hit624 q → False :=
  fun h517 h101 h85 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down517 h517)) (down101 h101)) (Strict.weak (up624 h624))) rfl

theorem bann517_n292_520_620 (_rows : Prices q) : ¬ hit517 q → ¬ hit292 q → hit520 q → hit620 q → False :=
  fun h517 h292 h520 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down517 h517)) (down517 h517)) (down292 h292)) (Strict.weak (up620 h620))) rfl

theorem bann517_n292_474_629 (_rows : Prices q) : ¬ hit517 q → ¬ hit292 q → hit474 q → hit629 q → False :=
  fun h517 h292 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down517 h517)) (down292 h292)) (Strict.weak (up629 h629))) rfl

theorem bann517_n292_356_473 (_rows : Prices q) : ¬ hit517 q → ¬ hit292 q → hit356 q → hit473 q → False :=
  fun h517 h292 h356 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down517 h517)) (down292 h292)) (Strict.weak (up473 h473))) rfl

theorem bann517_n292_n52_356 (_rows : Prices q) : ¬ hit517 q → ¬ hit292 q → ¬ hit52 q → hit356 q → False :=
  fun h517 h292 h52 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down517 h517)) (down292 h292)) (down52 h52)) rfl

theorem bann517_n292_n107_52_624 (_rows : Prices q) : ¬ hit517 q → ¬ hit292 q → ¬ hit107 q → hit52 q → hit624 q → False :=
  fun h517 h292 h107 h52 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down517 h517)) (down517 h517)) (down292 h292)) (down107 h107)) (down107 h107)) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann517_n295_356_474 (_rows : Prices q) : ¬ hit517 q → ¬ hit295 q → hit356 q → hit474 q → False :=
  fun h517 h295 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down517 h517)) (down295 h295)) (down295 h295)) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) rfl

theorem bann517_n296_n57_523 (_rows : Prices q) : ¬ hit517 q → ¬ hit296 q → ¬ hit57 q → hit523 q → False :=
  fun h517 h296 h57 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down517 h517)) (down517 h517)) (down296 h296)) (down57 h57)) (Strict.weak (up523 h523))) rfl

theorem bann517_n299_356_475 (_rows : Prices q) : ¬ hit517 q → ¬ hit299 q → hit356 q → hit475 q → False :=
  fun h517 h299 h356 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down517 h517)) (down299 h299)) (Strict.weak (up475 h475))) rfl

theorem bann517_n356_633_818 (_rows : Prices q) : ¬ hit517 q → ¬ hit356 q → hit633 q → hit818 q → False :=
  fun h517 h356 h633 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down517 h517)) (down356 h356)) (Strict.weak (up818 h818))) rfl

theorem bann517_n356_147_324_523_635 (_rows : Prices q) : ¬ hit517 q → ¬ hit356 q → hit147 q → hit324 q → hit523 q → hit635 q → False :=
  fun _h517 _h356 _h147 h324 h523 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem bann517_n356_72_359 (_rows : Prices q) : ¬ hit517 q → ¬ hit356 q → hit72 q → hit359 q → False :=
  fun h517 h356 h72 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down517 h517)) (down356 h356)) (Strict.weak (up72 h72))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) rfl

theorem bann517_n356_52_520_620 (_rows : Prices q) : ¬ hit517 q → ¬ hit356 q → hit52 q → hit520 q → hit620 q → False :=
  fun h517 h356 h52 h520 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down517 h517)) (down356 h356)) (Strict.weak (up520 h520))) (Strict.weak (up620 h620))) rfl

theorem bann517_n356_n57_52_523 (_rows : Prices q) : ¬ hit517 q → ¬ hit356 q → ¬ hit57 q → hit52 q → hit523 q → False :=
  fun h517 h356 h57 h52 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down517 h517)) (down356 h356)) (down57 h57)) (down57 h57)) (Strict.weak (up52 h52))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) rfl

theorem bann517_n469_52_85_288_470_620 (_rows : Prices q) : ¬ hit517 q → ¬ hit469 q → hit52 q → hit85 q → hit288 q → hit470 q → hit620 q → False :=
  fun _h517 h469 _h52 h85 _h288 h470 _h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down469 h469)) (Strict.weak (up470 h470))) (rowBound30 _rows)) rfl

theorem bann517_n474_251_475_515 (_rows : Prices q) : ¬ hit517 q → ¬ hit474 q → hit251 q → hit475 q → hit515 q → False :=
  fun h517 h474 h251 h475 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down517 h517)) (down474 h474)) (down474 h474)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up515 h515))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann517_n474_91_356_473 (_rows : Prices q) : ¬ hit517 q → ¬ hit474 q → hit91 q → hit356 q → hit473 q → False :=
  fun h517 h474 h91 h356 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down517 h517)) (down474 h474)) (Strict.weak (up356 h356))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) rfl

theorem bann517_n474_n52_91_356 (_rows : Prices q) : ¬ hit517 q → ¬ hit474 q → ¬ hit52 q → hit91 q → hit356 q → False :=
  fun h517 h474 h52 h91 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down517 h517)) (down474 h474)) (down52 h52)) (down52 h52)) (Strict.weak (up356 h356))) rfl

theorem bann519_475_628 (_rows : Prices q) : ¬ hit519 q → hit475 q → hit628 q → False :=
  fun h519 h475 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down519 h519)) (Strict.weak (up628 h628))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann519_475_618 (_rows : Prices q) : ¬ hit519 q → hit475 q → hit618 q → False :=
  fun h519 h475 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down519 h519)) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem bann520_521 (_rows : Prices q) : ¬ hit520 q → hit521 q → False :=
  fun h520 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down520 h520)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann520_392_517_755 (_rows : Prices q) : ¬ hit520 q → hit392 q → hit517 q → hit755 q → False :=
  fun h520 h392 h517 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down520 h520)) (Strict.weak (up517 h517))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann520_299_394_517 (_rows : Prices q) : ¬ hit520 q → hit299 q → hit394 q → hit517 q → False :=
  fun h520 h299 h394 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down520 h520)) (Strict.weak (up394 h394))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann520_204_475_629 (_rows : Prices q) : ¬ hit520 q → hit204 q → hit475 q → hit629 q → False :=
  fun h520 h204 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down520 h520)) (Strict.weak (up204 h204))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann520_203_475_629 (_rows : Prices q) : ¬ hit520 q → hit203 q → hit475 q → hit629 q → False :=
  fun h520 h203 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down520 h520)) (Strict.weak (up203 h203))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann520_202_475_615_629 (_rows : Prices q) : ¬ hit520 q → hit202 q → hit475 q → hit615 q → hit629 q → False :=
  fun h520 h202 h475 h615 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down520 h520)) (Strict.weak (up202 h202))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up629 h629))) rfl

theorem bann520_199_519 (_rows : Prices q) : ¬ hit520 q → hit199 q → hit519 q → False :=
  fun h520 h199 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down520 h520)) (Strict.weak (up519 h519))) (rowBound33 _rows)) rfl

theorem bann520_101_199_522 (_rows : Prices q) : ¬ hit520 q → hit101 q → hit199 q → hit522 q → False :=
  fun h520 h101 h199 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down520 h520)) (Strict.weak (up199 h199))) (Strict.weak (up522 h522))) (rowBound34 _rows)) rfl

theorem bann520_95_474_629 (_rows : Prices q) : ¬ hit520 q → hit95 q → hit474 q → hit629 q → False :=
  fun h520 h95 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down520 h520)) (Strict.weak (up95 h95))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann520_94_474_629 (_rows : Prices q) : ¬ hit520 q → hit94 q → hit474 q → hit629 q → False :=
  fun h520 h94 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down520 h520)) (Strict.weak (up94 h94))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann520_91_474_629 (_rows : Prices q) : ¬ hit520 q → hit91 q → hit474 q → hit629 q → False :=
  fun h520 h91 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down520 h520)) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) rfl

theorem bann520_86_356_474 (_rows : Prices q) : ¬ hit520 q → hit86 q → hit356 q → hit474 q → False :=
  fun h520 h86 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down520 h520)) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) rfl

theorem bann520_86_221_620_916 (_rows : Prices q) : ¬ hit520 q → hit86 q → hit221 q → hit620 q → hit916 q → False :=
  fun h520 h86 h221 h620 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down520 h520)) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up620 h620))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann520_85_516 (_rows : Prices q) : ¬ hit520 q → hit85 q → hit516 q → False :=
  fun h520 h85 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down520 h520)) (Strict.weak (up516 h516))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann520_85_358_432 (_rows : Prices q) : ¬ hit520 q → hit85 q → hit358 q → hit432 q → False :=
  fun h520 h85 h358 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down520 h520)) (Strict.weak (up358 h358))) (Strict.weak (up432 h432))) (rowBound34 _rows)) rfl

theorem bann520_85_199_522_629 (_rows : Prices q) : ¬ hit520 q → hit85 q → hit199 q → hit522 q → hit629 q → False :=
  fun h520 h85 h199 h522 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up85 h85))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann520_85_199_358_517 (_rows : Prices q) : ¬ hit520 q → hit85 q → hit199 q → hit358 q → hit517 q → False :=
  fun h520 h85 h199 h358 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down520 h520)) (down520 h520)) (Strict.weak (up199 h199))) (Strict.weak (up358 h358))) (Strict.weak (up517 h517))) (rowBound34 _rows)) rfl

theorem bann520_85_199_288_518_557 (_rows : Prices q) : ¬ hit520 q → hit85 q → hit199 q → hit288 q → hit518 q → hit557 q → False :=
  fun h520 h85 h199 h288 h518 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down520 h520)) (Strict.weak (up199 h199))) (Strict.weak (up288 h288))) (Strict.weak (up518 h518))) (Strict.weak (up557 h557))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann520_85_101_288_515 (_rows : Prices q) : ¬ hit520 q → hit85 q → hit101 q → hit288 q → hit515 q → False :=
  fun h520 h85 h101 h288 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down520 h520)) (Strict.weak (up101 h101))) (Strict.weak (up288 h288))) (Strict.weak (up515 h515))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann520_52_203_475_620 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit203 q → hit475 q → hit620 q → False :=
  fun h520 h52 h203 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann520_52_202_475_620 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit202 q → hit475 q → hit620 q → False :=
  fun h520 h52 h202 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann520_52_202_475_609_620 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit202 q → hit475 q → hit609 q → hit620 q → False :=
  fun h520 h52 h202 h475 h609 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up620 h620))) rfl

theorem bann520_52_200_475_629 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit200 q → hit475 q → hit629 q → False :=
  fun h520 h52 h200 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up200 h200))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) rfl

theorem bann520_52_200_475_620 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit200 q → hit475 q → hit620 q → False :=
  fun h520 h52 h200 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up200 h200))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) rfl

theorem bann520_52_199_475_620_702 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit199 q → hit475 q → hit620 q → hit702 q → False :=
  fun h520 h52 h199 h475 h620 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann520_52_199_315_432_475_620 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit199 q → hit315 q → hit432 q → hit475 q → hit620 q → False :=
  fun _h520 h52 h199 h315 h432 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann520_52_199_287_475_620_875 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit199 q → hit287 q → hit475 q → hit620 q → hit875 q → False :=
  fun h520 h52 h199 h287 h475 h620 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up287 h287))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann520_52_199_284_475_557_620_875 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit199 q → hit284 q → hit475 q → hit557 q → hit620 q → hit875 q → False :=
  fun h520 h52 h199 h284 h475 _h557 h620 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up284 h284))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up875 h875))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann520_52_199_282_475_620_875 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit199 q → hit282 q → hit475 q → hit620 q → hit875 q → False :=
  fun h520 h52 h199 h282 h475 h620 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up282 h282))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann520_52_199_281_475_620_875 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit199 q → hit281 q → hit475 q → hit620 q → hit875 q → False :=
  fun h520 h52 h199 h281 h475 h620 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up281 h281))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann520_52_199_251_475_557_625 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit199 q → hit251 q → hit475 q → hit557 q → hit625 q → False :=
  fun h520 h52 h199 _h251 h475 h557 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up625 h625))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann520_52_107_199_475_623 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit107 q → hit199 q → hit475 q → hit623 q → False :=
  fun h520 h52 h107 h199 h475 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up623 h623))) (rowBound34 _rows)) rfl

theorem bann520_52_107_199_294_475_557_620 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit107 q → hit199 q → hit294 q → hit475 q → hit557 q → hit620 q → False :=
  fun h520 h52 h107 h199 h294 h475 h557 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann520_52_90_474_629 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit90 q → hit474 q → hit629 q → False :=
  fun h520 h52 h90 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann520_52_89_474_629 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit89 q → hit474 q → hit629 q → False :=
  fun h520 h52 h89 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann520_52_88_474_629 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit88 q → hit474 q → hit629 q → False :=
  fun h520 h52 h88 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann520_52_86_199_225_475_620_916 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit86 q → hit199 q → hit225 q → hit475 q → hit620 q → hit916 q → False :=
  fun h520 h52 h86 h199 h225 h475 h620 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann520_52_86_199_223_475_620_916 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit86 q → hit199 q → hit223 q → hit475 q → hit620 q → hit916 q → False :=
  fun h520 h52 h86 h199 h223 h475 h620 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann520_52_86_199_222_475_620_916 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit86 q → hit199 q → hit222 q → hit475 q → hit620 q → hit916 q → False :=
  fun h520 h52 h86 h199 h222 h475 h620 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up222 h222))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up916 h916))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann520_52_86_199_201_475_557_620 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit86 q → hit199 q → hit201 q → hit475 q → hit557 q → hit620 q → False :=
  fun h520 h52 h86 h199 h201 h475 h557 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann520_52_85_474_523_557 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit85 q → hit474 q → hit523 q → hit557 q → False :=
  fun h520 h52 h85 h474 h523 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up85 h85))) (Strict.weak (up474 h474))) (Strict.weak (up523 h523))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann520_52_80_85_166_474_620 (_rows : Prices q) : ¬ hit520 q → hit52 q → hit80 q → hit85 q → hit166 q → hit474 q → hit620 q → False :=
  fun h520 h52 h80 _h85 h166 h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up620 h620))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann520_20_52_199_222_432_475_620 (_rows : Prices q) : ¬ hit520 q → hit20 q → hit52 q → hit199 q → hit222 q → hit432 q → hit475 q → hit620 q → False :=
  fun h520 h20 h52 h199 h222 _h432 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up222 h222))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann520_4_166_474_629 (_rows : Prices q) : ¬ hit520 q → hit4 q → hit166 q → hit474 q → hit629 q → False :=
  fun h520 h4 h166 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down520 h520)) (Strict.weak (up4 h4))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) rfl

theorem bann520_4_166_295_517 (_rows : Prices q) : ¬ hit520 q → hit4 q → hit166 q → hit295 q → hit517 q → False :=
  fun h520 h4 h166 h295 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down520 h520)) (Strict.weak (up166 h166))) (Strict.weak (up295 h295))) (Strict.weak (up517 h517))) rfl

theorem bann520_4_52_384_475_620 (_rows : Prices q) : ¬ hit520 q → hit4 q → hit52 q → hit384 q → hit475 q → hit620 q → False :=
  fun h520 h4 h52 h384 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down520 h520)) (Strict.weak (up4 h4))) (Strict.weak (up52 h52))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) rfl

theorem bann520_4_52_199_392_475_620 (_rows : Prices q) : ¬ hit520 q → hit4 q → hit52 q → hit199 q → hit392 q → hit475 q → hit620 q → False :=
  fun h520 h4 h52 h199 h392 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up4 h4))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up392 h392))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann520_4_9_52_199_475_557_620 (_rows : Prices q) : ¬ hit520 q → hit4 q → hit9 q → hit52 q → hit199 q → hit475 q → hit557 q → hit620 q → False :=
  fun h520 h4 h9 h52 h199 h475 h557 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down520 h520)) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann520_3_11_52_199_475_557_620 (_rows : Prices q) : ¬ hit520 q → hit3 q → hit11 q → hit52 q → hit199 q → hit475 q → hit557 q → hit620 q → False :=
  fun h520 h3 h11 h52 h199 h475 h557 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down520 h520)) (Strict.weak (up3 h3))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann520_n52_91_356 (_rows : Prices q) : ¬ hit520 q → ¬ hit52 q → hit91 q → hit356 q → False :=
  fun h520 h52 h91 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down520 h520)) (down52 h52)) (Strict.weak (up356 h356))) rfl

theorem bann520_n57_52_205_475_629 (_rows : Prices q) : ¬ hit520 q → ¬ hit57 q → hit52 q → hit205 q → hit475 q → hit629 q → False :=
  fun h520 h57 h52 h205 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down57 h57)) (down57 h57)) (Strict.weak (up52 h52))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) rfl

theorem bann520_n57_52_85_515 (_rows : Prices q) : ¬ hit520 q → ¬ hit57 q → hit52 q → hit85 q → hit515 q → False :=
  fun h520 _h57 _h52 _h85 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down520 h520)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem bann520_n101_517 (_rows : Prices q) : ¬ hit520 q → ¬ hit101 q → hit517 q → False :=
  fun h520 h101 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down520 h520)) (down101 h101)) (rowBound4 _rows)) rfl

theorem bann520_n102_86_629 (_rows : Prices q) : ¬ hit520 q → ¬ hit102 q → hit86 q → hit629 q → False :=
  fun h520 h102 h86 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down520 h520)) (down102 h102)) (down102 h102)) (Strict.weak (up86 h86))) (Strict.weak (up629 h629))) rfl

theorem bann520_n107_52_517 (_rows : Prices q) : ¬ hit520 q → ¬ hit107 q → hit52 q → hit517 q → False :=
  fun h520 h107 h52 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down107 h107)) (Strict.weak (up517 h517))) rfl

theorem bann520_n107_52_201_432_475_557_629 (_rows : Prices q) : ¬ hit520 q → ¬ hit107 q → hit52 q → hit201 q → hit432 q → hit475 q → hit557 q → hit629 q → False :=
  fun h520 h107 h52 h201 h432 h475 h557 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (down520 h520)) (down107 h107)) (down107 h107)) (down107 h107)) (down107 h107)) (down107 h107)) (down107 h107)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann520_n107_52_86_620 (_rows : Prices q) : ¬ hit520 q → ¬ hit107 q → hit52 q → hit86 q → hit620 q → False :=
  fun h520 h107 h52 h86 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down107 h107)) (down107 h107)) (Strict.weak (up52 h52))) (Strict.weak (up86 h86))) (Strict.weak (up620 h620))) rfl

theorem bann520_n107_4_52_166_620 (_rows : Prices q) : ¬ hit520 q → ¬ hit107 q → hit4 q → hit52 q → hit166 q → hit620 q → False :=
  fun h520 h107 h4 h52 h166 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down520 h520)) (down107 h107)) (down107 h107)) (Strict.weak (up4 h4))) (Strict.weak (up52 h52))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up620 h620))) rfl

theorem bann520_n251_199_629 (_rows : Prices q) : ¬ hit520 q → ¬ hit251 q → hit199 q → hit629 q → False :=
  fun h520 h251 h199 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down520 h520)) (down251 h251)) (down251 h251)) (Strict.weak (up199 h199))) (Strict.weak (up629 h629))) rfl

theorem bann520_n251_101_199_359_557 (_rows : Prices q) : ¬ hit520 q → ¬ hit251 q → hit101 q → hit199 q → hit359 q → hit557 q → False :=
  fun h520 h251 h101 h199 h359 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down520 h520)) (down251 h251)) (down251 h251)) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up359 h359))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann520_n251_101_199_357_557 (_rows : Prices q) : ¬ hit520 q → ¬ hit251 q → hit101 q → hit199 q → hit357 q → hit557 q → False :=
  fun h520 h251 h101 h199 h357 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down520 h520)) (down251 h251)) (down251 h251)) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up357 h357))) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem bann520_n292_52_474_629 (_rows : Prices q) : ¬ hit520 q → ¬ hit292 q → hit52 q → hit474 q → hit629 q → False :=
  fun h520 h292 h52 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down292 h292)) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) rfl

theorem bann520_n292_n102_107_517 (_rows : Prices q) : ¬ hit520 q → ¬ hit292 q → ¬ hit102 q → hit107 q → hit517 q → False :=
  fun h520 h292 h102 h107 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down520 h520)) (down292 h292)) (down102 h102)) (down102 h102)) (Strict.weak (up517 h517))) rfl

theorem bann520_n292_n107_52_620 (_rows : Prices q) : ¬ hit520 q → ¬ hit292 q → ¬ hit107 q → hit52 q → hit620 q → False :=
  fun h520 h292 h107 h52 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down292 h292)) (down107 h107)) (down107 h107)) (Strict.weak (up52 h52))) (Strict.weak (up620 h620))) rfl

theorem bann520_n356_4_299_384_517 (_rows : Prices q) : ¬ hit520 q → ¬ hit356 q → hit4 q → hit299 q → hit384 q → hit517 q → False :=
  fun h520 h356 h4 h299 h384 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down520 h520)) (down520 h520)) (down356 h356)) (Strict.weak (up4 h4))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) rfl

theorem bann520_n356_4_199_299_385_517 (_rows : Prices q) : ¬ hit520 q → ¬ hit356 q → hit4 q → hit199 q → hit299 q → hit385 q → hit517 q → False :=
  fun _h520 h356 h4 _h199 h299 h385 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down356 h356)) (Strict.weak (up299 h299))) (Strict.weak (up385 h385))) (Strict.weak (up517 h517))) (rowBound15 _rows)) rfl

theorem bann520_n432_199_517 (_rows : Prices q) : ¬ hit520 q → ¬ hit432 q → hit199 q → hit517 q → False :=
  fun h520 h432 h199 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down520 h520)) (down432 h432)) (Strict.weak (up517 h517))) rfl

theorem bann520_n432_n292_199_620 (_rows : Prices q) : ¬ hit520 q → ¬ hit432 q → ¬ hit292 q → hit199 q → hit620 q → False :=
  fun h520 h432 h292 h199 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down520 h520)) (down432 h432)) (down432 h432)) (down292 h292)) (Strict.weak (up199 h199))) (Strict.weak (up620 h620))) rfl

theorem bann520_n473_474_517 (_rows : Prices q) : ¬ hit520 q → ¬ hit473 q → hit474 q → hit517 q → False :=
  fun h520 h473 h474 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down520 h520)) (down473 h473)) (Strict.weak (up517 h517))) rfl

theorem bann520_n474_200_356_475 (_rows : Prices q) : ¬ hit520 q → ¬ hit474 q → hit200 q → hit356 q → hit475 q → False :=
  fun h520 h474 h200 h356 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down520 h520)) (down474 h474)) (Strict.weak (up356 h356))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) rfl

theorem bann520_n474_52_199_201_475_557_620 (_rows : Prices q) : ¬ hit520 q → ¬ hit474 q → hit52 q → hit199 q → hit201 q → hit475 q → hit557 q → hit620 q → False :=
  fun h520 _h474 h52 h199 h201 h475 _h557 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (down520 h520)) (down520 h520)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann522_326_517 (_rows : Prices q) : ¬ hit522 q → hit326 q → hit517 q → False :=
  fun h522 h326 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down522 h522)) (Strict.weak (up517 h517))) (rowBound35 _rows)) rfl

theorem bann523_514 (_rows : Prices q) : ¬ hit523 q → hit514 q → False :=
  fun h523 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down523 h523)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann523_101_515 (_rows : Prices q) : ¬ hit523 q → hit101 q → hit515 q → False :=
  fun h523 h101 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down523 h523)) (Strict.weak (up515 h515))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann523_n72_517 (_rows : Prices q) : ¬ hit523 q → ¬ hit72 q → hit517 q → False :=
  fun h523 h72 h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down523 h523)) (down72 h72)) rfl

theorem bann523_n107_57_624 (_rows : Prices q) : ¬ hit523 q → ¬ hit107 q → hit57 q → hit624 q → False :=
  fun h523 h107 h57 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down523 h523)) (down107 h107)) (Strict.weak (up624 h624))) rfl

theorem bann523_n474_181_478_755_781_818 (_rows : Prices q) : ¬ hit523 q → ¬ hit474 q → hit181 q → hit478 q → hit755 q → hit781 q → hit818 q → False :=
  fun h523 h474 h181 h478 h755 h781 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down523 h523)) (down474 h474)) (down474 h474)) (Strict.weak (up181 h181))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann525_532 (_rows : Prices q) : ¬ hit525 q → hit532 q → False :=
  fun h525 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down525 h525)) (rowBound19 _rows)) rfl

theorem bann525_529 (_rows : Prices q) : ¬ hit525 q → hit529 q → False :=
  fun h525 h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down525 h525)) (rowBound15 _rows)) rfl

theorem bann525_528 (_rows : Prices q) : ¬ hit525 q → hit528 q → False :=
  fun h525 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down525 h525)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann525_527 (_rows : Prices q) : ¬ hit525 q → hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down525 h525)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann525_524_781_833 (_rows : Prices q) : ¬ hit525 q → hit524 q → hit781 q → hit833 q → False :=
  fun h525 h524 _h781 _h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann525_199_475_629 (_rows : Prices q) : ¬ hit525 q → hit199 q → hit475 q → hit629 q → False :=
  fun h525 h199 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down525 h525)) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem bann525_85_474_629 (_rows : Prices q) : ¬ hit525 q → hit85 q → hit474 q → hit629 q → False :=
  fun h525 h85 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down525 h525)) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem bann527_n525_251_530 (_rows : Prices q) : ¬ hit527 q → ¬ hit525 q → hit251 q → hit530 q → False :=
  fun _h527 h525 _h251 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down525 h525)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem bann534_755 (_rows : Prices q) : ¬ hit534 q → hit755 q → False :=
  fun h534 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down534 h534)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann534_539 (_rows : Prices q) : ¬ hit534 q → hit539 q → False :=
  fun h534 h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down534 h534)) (rowBound19 _rows)) rfl

theorem bann534_537 (_rows : Prices q) : ¬ hit534 q → hit537 q → False :=
  fun h534 h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down534 h534)) (rowBound15 _rows)) rfl

theorem bann534_536 (_rows : Prices q) : ¬ hit534 q → hit536 q → False :=
  fun h534 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down534 h534)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann534_n18_251_475 (_rows : Prices q) : ¬ hit534 q → ¬ hit18 q → hit251 q → hit475 q → False :=
  fun h534 h18 h251 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down534 h534)) (down18 h18)) (Strict.weak (up475 h475))) (rowBound34 _rows)) rfl

theorem bann534_n18_101_474 (_rows : Prices q) : ¬ hit534 q → ¬ hit18 q → hit101 q → hit474 q → False :=
  fun h534 h18 h101 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down534 h534)) (down18 h18)) (Strict.weak (up474 h474))) (rowBound34 _rows)) rfl

theorem bann536_n40_147_477_629 (_rows : Prices q) : ¬ hit536 q → ¬ hit40 q → hit147 q → hit477 q → hit629 q → False :=
  fun h536 _h40 h147 h477 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down536 h536)) (Strict.weak (up477 h477))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann537_538 (_rows : Prices q) : ¬ hit537 q → hit538 q → False :=
  fun h537 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down537 h537)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann537_533 (_rows : Prices q) : ¬ hit537 q → hit533 q → False :=
  fun h537 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down537 h537)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann537_85_535 (_rows : Prices q) : ¬ hit537 q → hit85 q → hit535 q → False :=
  fun h537 h85 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down537 h537)) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann541_540_557 (_rows : Prices q) : ¬ hit541 q → hit540 q → hit557 q → False :=
  fun h541 h540 _h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down541 h541)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann541_523 (_rows : Prices q) : ¬ hit541 q → hit523 q → False :=
  fun h541 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down541 h541)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem bann541_288_517 (_rows : Prices q) : ¬ hit541 q → hit288 q → hit517 q → False :=
  fun h541 h288 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down541 h541)) (Strict.weak (up517 h517))) (rowBound38 _rows)) rfl

theorem bann541_199_475_629 (_rows : Prices q) : ¬ hit541 q → hit199 q → hit475 q → hit629 q → False :=
  fun h541 h199 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down541 h541)) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem bann541_85_474_629 (_rows : Prices q) : ¬ hit541 q → hit85 q → hit474 q → hit629 q → False :=
  fun h541 h85 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down541 h541)) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem bann543_85_288_399 (_rows : Prices q) : ¬ hit543 q → hit85 q → hit288 q → hit399 q → False :=
  fun h543 h85 h288 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down543 h543)) (Strict.weak (up288 h288))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann544_517 (_rows : Prices q) : ¬ hit544 q → hit517 q → False :=
  fun h544 h517 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down544 h544)) (rowBound38 _rows)) rfl

theorem bann552_554 (_rows : Prices q) : ¬ hit552 q → hit554 q → False :=
  fun h552 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down552 h552)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann552_553 (_rows : Prices q) : ¬ hit552 q → hit553 q → False :=
  fun h552 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down552 h552)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann552_551 (_rows : Prices q) : ¬ hit552 q → hit551 q → False :=
  fun h552 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down552 h552)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann557_666 (_rows : Prices q) : ¬ hit557 q → hit666 q → False :=
  fun h557 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down557 h557)) (rowBound40 _rows)) rfl

theorem bann557_576 (_rows : Prices q) : ¬ hit557 q → hit576 q → False :=
  fun h557 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down557 h557)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann557_575 (_rows : Prices q) : ¬ hit557 q → hit575 q → False :=
  fun h557 h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down557 h557)) (rowBound24 _rows)) rfl

theorem bann557_571_755 (_rows : Prices q) : ¬ hit557 q → hit571 q → hit755 q → False :=
  fun h557 h571 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down557 h557)) (Strict.weak (up755 h755))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem bann557_568_833 (_rows : Prices q) : ¬ hit557 q → hit568 q → hit833 q → False :=
  fun h557 h568 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down557 h557)) (Strict.weak (up833 h833))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann557_567 (_rows : Prices q) : ¬ hit557 q → hit567 q → False :=
  fun h557 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down557 h557)) (rowBound13 _rows)) rfl

theorem bann557_565_755 (_rows : Prices q) : ¬ hit557 q → hit565 q → hit755 q → False :=
  fun h557 h565 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down557 h557)) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann557_563 (_rows : Prices q) : ¬ hit557 q → hit563 q → False :=
  fun h557 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down557 h557)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann557_561 (_rows : Prices q) : ¬ hit557 q → hit561 q → False :=
  fun h557 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down557 h557)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann557_552_573 (_rows : Prices q) : ¬ hit557 q → hit552 q → hit573 q → False :=
  fun h557 h552 h573 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down557 h557)) (Strict.weak (up573 h573))) rfl

theorem bann557_541_572 (_rows : Prices q) : ¬ hit557 q → hit541 q → hit572 q → False :=
  fun h557 h541 h572 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down557 h557)) (Strict.weak (up572 h572))) rfl

theorem bann557_534_571 (_rows : Prices q) : ¬ hit557 q → hit534 q → hit571 q → False :=
  fun h557 h534 h571 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down557 h557)) (Strict.weak (up571 h571))) rfl

theorem bann557_525_570 (_rows : Prices q) : ¬ hit557 q → hit525 q → hit570 q → False :=
  fun h557 h525 h570 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down557 h557)) (Strict.weak (up570 h570))) rfl

theorem bann557_509_569 (_rows : Prices q) : ¬ hit557 q → hit509 q → hit569 q → False :=
  fun h557 h509 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down557 h557)) (Strict.weak (up569 h569))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann557_504_569 (_rows : Prices q) : ¬ hit557 q → hit504 q → hit569 q → False :=
  fun h557 h504 h569 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down557 h557)) (Strict.weak (up569 h569))) rfl

theorem bann557_497_568 (_rows : Prices q) : ¬ hit557 q → hit497 q → hit568 q → False :=
  fun h557 h497 h568 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down557 h557)) (Strict.weak (up568 h568))) rfl

theorem bann557_491_615_781 (_rows : Prices q) : ¬ hit557 q → hit491 q → hit615 q → hit781 q → False :=
  fun h557 h491 h615 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down557 h557)) (Strict.weak (up615 h615))) (Strict.weak (up781 h781))) rfl

theorem bann557_367_565 (_rows : Prices q) : ¬ hit557 q → hit367 q → hit565 q → False :=
  fun h557 h367 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down557 h557)) (Strict.weak (up565 h565))) (rowBound40 _rows)) rfl

theorem bann557_325_432_475_649 (_rows : Prices q) : ¬ hit557 q → hit325 q → hit432 q → hit475 q → hit649 q → False :=
  fun h557 h325 h432 h475 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down557 h557)) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up649 h649))) rfl

theorem bann557_325_432_475_629 (_rows : Prices q) : ¬ hit557 q → hit325 q → hit432 q → hit475 q → hit629 q → False :=
  fun h557 h325 h432 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down557 h557)) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem bann557_325_432_475_600 (_rows : Prices q) : ¬ hit557 q → hit325 q → hit432 q → hit475 q → hit600 q → False :=
  fun h557 h325 h432 h475 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down557 h557)) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up600 h600))) (rowBound35 _rows)) rfl

theorem bann557_324_432_475_629 (_rows : Prices q) : ¬ hit557 q → hit324 q → hit432 q → hit475 q → hit629 q → False :=
  fun h557 h324 h432 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down557 h557)) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem bann557_323_432_475_629 (_rows : Prices q) : ¬ hit557 q → hit323 q → hit432 q → hit475 q → hit629 q → False :=
  fun h557 h323 h432 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down557 h557)) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound40 _rows)) rfl

theorem bann557_323_432_475_615 (_rows : Prices q) : ¬ hit557 q → hit323 q → hit432 q → hit475 q → hit615 q → False :=
  fun h557 h323 h432 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down557 h557)) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) rfl

theorem bann557_319 (_rows : Prices q) : ¬ hit557 q → hit319 q → False :=
  fun h557 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down557 h557)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann557_288_486_629 (_rows : Prices q) : ¬ hit557 q → hit288 q → hit486 q → hit629 q → False :=
  fun h557 h288 h486 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down557 h557)) (Strict.weak (up486 h486))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem bann557_288_485_629 (_rows : Prices q) : ¬ hit557 q → hit288 q → hit485 q → hit629 q → False :=
  fun h557 h288 h485 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down557 h557)) (Strict.weak (up485 h485))) (Strict.weak (up629 h629))) (rowBound39 _rows)) rfl

theorem bann557_288_484_615 (_rows : Prices q) : ¬ hit557 q → hit288 q → hit484 q → hit615 q → False :=
  fun h557 h288 h484 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down557 h557)) (Strict.weak (up484 h484))) (Strict.weak (up615 h615))) rfl

theorem bann557_251_299_486_624 (_rows : Prices q) : ¬ hit557 q → hit251 q → hit299 q → hit486 q → hit624 q → False :=
  fun h557 h251 h299 h486 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down557 h557)) (Strict.weak (up299 h299))) (Strict.weak (up486 h486))) (Strict.weak (up624 h624))) (rowBound38 _rows)) rfl

theorem bann557_251_299_485_624 (_rows : Prices q) : ¬ hit557 q → hit251 q → hit299 q → hit485 q → hit624 q → False :=
  fun h557 h251 h299 h485 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down557 h557)) (Strict.weak (up299 h299))) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (rowBound39 _rows)) rfl

theorem bann557_251_299_484_624 (_rows : Prices q) : ¬ hit557 q → hit251 q → hit299 q → hit484 q → hit624 q → False :=
  fun h557 h251 h299 h484 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down557 h557)) (Strict.weak (up299 h299))) (Strict.weak (up484 h484))) (Strict.weak (up624 h624))) (rowBound40 _rows)) rfl

theorem bann557_199_530_570 (_rows : Prices q) : ¬ hit557 q → hit199 q → hit530 q → hit570 q → False :=
  fun _h557 _h199 h530 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann557_199_475_572_629 (_rows : Prices q) : ¬ hit557 q → hit199 q → hit475 q → hit572 q → hit629 q → False :=
  fun h557 h199 h475 h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down557 h557)) (Strict.weak (up475 h475))) (Strict.weak (up572 h572))) (Strict.weak (up629 h629))) (rowBound38 _rows)) rfl

theorem bann557_107_325_356_432_475_602 (_rows : Prices q) : ¬ hit557 q → hit107 q → hit325 q → hit356 q → hit432 q → hit475 q → hit602 q → False :=
  fun h557 h107 h325 h356 h432 h475 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (down557 h557)) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann557_107_325_356_432_475_601 (_rows : Prices q) : ¬ hit557 q → hit107 q → hit325 q → hit356 q → hit432 q → hit475 q → hit601 q → False :=
  fun h557 h107 h325 h356 h432 h475 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (down557 h557)) (down557 h557)) (down557 h557)) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann557_107_325_356_432_475_599 (_rows : Prices q) : ¬ hit557 q → hit107 q → hit325 q → hit356 q → hit432 q → hit475 q → hit599 q → False :=
  fun h557 h107 h325 h356 h432 h475 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (down557 h557)) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up599 h599))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann557_107_325_356_432_475_598 (_rows : Prices q) : ¬ hit557 q → hit107 q → hit325 q → hit356 q → hit432 q → hit475 q → hit598 q → False :=
  fun h557 h107 h325 h356 h432 h475 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (down557 h557)) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up598 h598))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann557_107_325_356_432_475_597 (_rows : Prices q) : ¬ hit557 q → hit107 q → hit325 q → hit356 q → hit432 q → hit475 q → hit597 q → False :=
  fun h557 h107 h325 h356 h432 h475 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (down557 h557)) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up597 h597))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann557_107_325_356_394_432_458_475 (_rows : Prices q) : ¬ hit557 q → hit107 q → hit325 q → hit356 q → hit394 q → hit432 q → hit458 q → hit475 q → False :=
  fun _h557 h107 h325 h356 h394 h432 h458 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up394 h394))) (Strict.weak (up432 h432))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann557_107_325_356_388_432_458_475 (_rows : Prices q) : ¬ hit557 q → hit107 q → hit325 q → hit356 q → hit388 q → hit432 q → hit458 q → hit475 q → False :=
  fun h557 h107 h325 _h356 h388 _h432 h458 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (down557 h557)) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann557_107_325_356_387_432_458_475 (_rows : Prices q) : ¬ hit557 q → hit107 q → hit325 q → hit356 q → hit387 q → hit432 q → hit458 q → hit475 q → False :=
  fun _h557 h107 h325 h356 h387 h432 h458 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up458 h458))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann557_107_187_325_448_475 (_rows : Prices q) : ¬ hit557 q → hit107 q → hit187 q → hit325 q → hit448 q → hit475 q → False :=
  fun h557 h107 h187 h325 h448 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (Strict.weak (up187 h187))) (Strict.weak (up325 h325))) (Strict.weak (up448 h448))) (Strict.weak (up475 h475))) (rowBound38 _rows)) rfl

theorem bann557_101_670_755_890 (_rows : Prices q) : ¬ hit557 q → hit101 q → hit670 q → hit755 q → hit890 q → False :=
  fun h557 h101 h670 h755 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down557 h557)) (Strict.weak (up101 h101))) (Strict.weak (up670 h670))) (Strict.weak (up755 h755))) (Strict.weak (up890 h890))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann557_101_327_609 (_rows : Prices q) : ¬ hit557 q → hit101 q → hit327 q → hit609 q → False :=
  fun h557 h101 h327 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down557 h557)) (Strict.weak (up327 h327))) (Strict.weak (up609 h609))) rfl

theorem bann557_85_560 (_rows : Prices q) : ¬ hit557 q → hit85 q → hit560 q → False :=
  fun h557 h85 h560 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down557 h557)) (Strict.weak (up560 h560))) rfl

theorem bann557_85_506_569 (_rows : Prices q) : ¬ hit557 q → hit85 q → hit506 q → hit569 q → False :=
  fun _h557 h85 h506 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up506 h506))) (Strict.weak (up569 h569))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann557_85_251_574_741_755 (_rows : Prices q) : ¬ hit557 q → hit85 q → hit251 q → hit574 q → hit741 q → hit755 q → False :=
  fun h557 _h85 _h251 h574 _h741 _h755 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down557 h557)) (rowBound23 _rows)) rfl

theorem bann557_52_475_559 (_rows : Prices q) : ¬ hit557 q → hit52 q → hit475 q → hit559 q → False :=
  fun _h557 h52 h475 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up475 h475))) (Strict.weak (up559 h559))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann557_52_101_474_565_629 (_rows : Prices q) : ¬ hit557 q → hit52 q → hit101 q → hit474 q → hit565 q → hit629 q → False :=
  fun h557 h52 h101 h474 h565 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down557 h557)) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up565 h565))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann557_52_101_474_564_629 (_rows : Prices q) : ¬ hit557 q → hit52 q → hit101 q → hit474 q → hit564 q → hit629 q → False :=
  fun h557 h52 h101 h474 h564 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down557 h557)) (Strict.weak (up101 h101))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up564 h564))) (Strict.weak (up629 h629))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann557_52_85_101_667_755_781_890 (_rows : Prices q) : ¬ hit557 q → hit52 q → hit85 q → hit101 q → hit667 q → hit755 q → hit781 q → hit890 q → False :=
  fun h557 h52 h85 h101 h667 h755 h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down557 h557)) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up667 h667))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann557_52_85_101_629_677_755_781_890 (_rows : Prices q) : ¬ hit557 q → hit52 q → hit85 q → hit101 q → hit629 q → hit677 q → hit755 q → hit781 q → hit890 q → False :=
  fun h557 h52 h85 h101 h629 h677 h755 h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down557 h557)) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up629 h629))) (Strict.weak (up677 h677))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann557_52_85_101_629_674_755_781_890 (_rows : Prices q) : ¬ hit557 q → hit52 q → hit85 q → hit101 q → hit629 q → hit674 q → hit755 q → hit781 q → hit890 q → False :=
  fun h557 h52 h85 h101 h629 h674 h755 h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down557 h557)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up629 h629))) (Strict.weak (up674 h674))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann557_52_85_101_629_672_755_781_890 (_rows : Prices q) : ¬ hit557 q → hit52 q → hit85 q → hit101 q → hit629 q → hit672 q → hit755 q → hit781 q → hit890 q → False :=
  fun h557 h52 h85 h101 h629 h672 h755 h781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down557 h557)) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up629 h629))) (Strict.weak (up672 h672))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann557_n14_569 (_rows : Prices q) : ¬ hit557 q → ¬ hit14 q → hit569 q → False :=
  fun h557 h14 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down557 h557)) (down14 h14)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann557_n18_571 (_rows : Prices q) : ¬ hit557 q → ¬ hit18 q → hit571 q → False :=
  fun h557 h18 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down557 h557)) (down18 h18)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann557_n18_288_565 (_rows : Prices q) : ¬ hit557 q → ¬ hit18 q → hit288 q → hit565 q → False :=
  fun h557 h18 h288 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down557 h557)) (down18 h18)) (Strict.weak (up565 h565))) (rowBound34 _rows)) rfl

theorem bann557_n20_288_566 (_rows : Prices q) : ¬ hit557 q → ¬ hit20 q → hit288 q → hit566 q → False :=
  fun h557 h20 h288 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down557 h557)) (down20 h20)) (Strict.weak (up566 h566))) (rowBound34 _rows)) rfl

theorem bann557_n54_107_199_323_475 (_rows : Prices q) : ¬ hit557 q → ¬ hit54 q → hit107 q → hit199 q → hit323 q → hit475 q → False :=
  fun h557 h54 h107 h199 h323 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (down54 h54)) (Strict.weak (up199 h199))) (Strict.weak (up323 h323))) (Strict.weak (up475 h475))) rfl

theorem bann557_n54_101_327 (_rows : Prices q) : ¬ hit557 q → ¬ hit54 q → hit101 q → hit327 q → False :=
  fun h557 h54 h101 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down557 h557)) (down54 h54)) (Strict.weak (up327 h327))) rfl

theorem bann557_n55_107_199_324_475 (_rows : Prices q) : ¬ hit557 q → ¬ hit55 q → hit107 q → hit199 q → hit324 q → hit475 q → False :=
  fun h557 h55 h107 h199 h324 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (down55 h55)) (Strict.weak (up199 h199))) (Strict.weak (up324 h324))) (Strict.weak (up475 h475))) rfl

theorem bann557_n56_101_329 (_rows : Prices q) : ¬ hit557 q → ¬ hit56 q → hit101 q → hit329 q → False :=
  fun h557 h56 h101 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down557 h557)) (down56 h56)) (Strict.weak (up329 h329))) rfl

theorem bann557_n58_18_101_199_328_646 (_rows : Prices q) : ¬ hit557 q → ¬ hit58 q → hit18 q → hit101 q → hit199 q → hit328 q → hit646 q → False :=
  fun _h557 h58 h18 h101 h199 h328 _h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down58 h58)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up328 h328))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann557_n66_107_323_356_432_475 (_rows : Prices q) : ¬ hit557 q → ¬ hit66 q → hit107 q → hit323 q → hit356 q → hit432 q → hit475 q → False :=
  fun h557 h66 h107 h323 h356 h432 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down557 h557)) (down66 h66)) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (Strict.weak (up475 h475))) rfl

theorem bann557_n112_629_718 (_rows : Prices q) : ¬ hit557 q → ¬ hit112 q → hit629 q → hit718 q → False :=
  fun h557 h112 h629 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down557 h557)) (down112 h112)) (Strict.weak (up718 h718))) (rowBound39 _rows)) rfl

theorem bann561_543_572 (_rows : Prices q) : ¬ hit561 q → hit543 q → hit572 q → False :=
  fun h561 h543 h572 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down561 h561)) (Strict.weak (up572 h572))) rfl

theorem bann561_516_572 (_rows : Prices q) : ¬ hit561 q → hit516 q → hit572 q → False :=
  fun h561 h516 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down561 h561)) (Strict.weak (up572 h572))) (rowBound38 _rows)) rfl

theorem bann563_546_572 (_rows : Prices q) : ¬ hit563 q → hit546 q → hit572 q → False :=
  fun h563 h546 h572 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down563 h563)) (Strict.weak (up572 h572))) rfl

theorem bann563_519_572 (_rows : Prices q) : ¬ hit563 q → hit519 q → hit572 q → False :=
  fun h563 h519 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down563 h563)) (Strict.weak (up572 h572))) (rowBound38 _rows)) rfl

theorem bann563_519_570 (_rows : Prices q) : ¬ hit563 q → hit519 q → hit570 q → False :=
  fun h563 h519 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down563 h563)) (Strict.weak (up570 h570))) (rowBound39 _rows)) rfl

theorem bann563_519_569 (_rows : Prices q) : ¬ hit563 q → hit519 q → hit569 q → False :=
  fun h563 h519 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down563 h563)) (Strict.weak (up569 h569))) (rowBound40 _rows)) rfl

theorem bann569_85_112_323_506_608 (_rows : Prices q) : ¬ hit569 q → hit85 q → hit112 q → hit323 q → hit506 q → hit608 q → False :=
  fun _h569 _h85 h112 h323 h506 _h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up323 h323))) (Strict.weak (up506 h506))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann569_52_474_564_615 (_rows : Prices q) : ¬ hit569 q → hit52 q → hit474 q → hit564 q → hit615 q → False :=
  fun h569 h52 h474 h564 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down569 h569)) (Strict.weak (up52 h52))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up615 h615))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann569_n52_n39_112_323 (_rows : Prices q) : ¬ hit569 q → ¬ hit52 q → ¬ hit39 q → hit112 q → hit323 q → False :=
  fun h569 h52 h39 h112 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down569 h569)) (down52 h52)) (down39 h39)) (Strict.weak (up112 h112))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) rfl

theorem bann570_409_557 (_rows : Prices q) : ¬ hit570 q → hit409 q → hit557 q → False :=
  fun h570 h409 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down570 h570)) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann570_52_89_107_329_620 (_rows : Prices q) : ¬ hit570 q → hit52 q → hit89 q → hit107 q → hit329 q → hit620 q → False :=
  fun h570 h52 h89 h107 h329 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down570 h570)) (Strict.weak (up89 h89))) (Strict.weak (up107 h107))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann570_n525_557 (_rows : Prices q) : ¬ hit570 q → ¬ hit525 q → hit557 q → False :=
  fun h570 h525 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down570 h570)) (down525 h525)) rfl

theorem bann572_571 (_rows : Prices q) : ¬ hit572 q → hit571 q → False :=
  fun h572 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound40 _rows)) rfl

theorem bann572_101_333 (_rows : Prices q) : ¬ hit572 q → hit101 q → hit333 q → False :=
  fun h572 h101 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down572 h572)) (Strict.weak (up333 h333))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann572_85_325_432_626 (_rows : Prices q) : ¬ hit572 q → hit85 q → hit325 q → hit432 q → hit626 q → False :=
  fun h572 h85 h325 h432 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down572 h572)) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up432 h432))) (Strict.weak (up626 h626))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann572_n356_325_629 (_rows : Prices q) : ¬ hit572 q → ¬ hit356 q → hit325 q → hit629 q → False :=
  fun h572 h356 h325 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down572 h572)) (down356 h356)) (Strict.weak (up629 h629))) rfl

theorem bann572_n474_325_473 (_rows : Prices q) : ¬ hit572 q → ¬ hit474 q → hit325 q → hit473 q → False :=
  fun h572 h474 h325 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down572 h572)) (down474 h474)) (Strict.weak (up473 h473))) rfl

theorem bann572_n541_557 (_rows : Prices q) : ¬ hit572 q → ¬ hit541 q → hit557 q → False :=
  fun h572 h541 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down572 h572)) (down541 h541)) rfl

theorem bann575_577 (_rows : Prices q) : ¬ hit575 q → hit577 q → False :=
  fun h575 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down575 h575)) (rowBound38 _rows)) rfl

theorem bann575_574 (_rows : Prices q) : ¬ hit575 q → hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound40 _rows)) rfl

theorem bann575_4_288_565 (_rows : Prices q) : ¬ hit575 q → hit4 q → hit288 q → hit565 q → False :=
  fun h575 h4 h288 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down575 h575)) (Strict.weak (up288 h288))) (Strict.weak (up565 h565))) (rowBound38 _rows)) rfl

theorem bann575_3_570 (_rows : Prices q) : ¬ hit575 q → hit3 q → hit570 q → False :=
  fun h575 h3 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down575 h575)) (Strict.weak (up570 h570))) (rowBound11 _rows)) rfl

theorem bann579_199_581 (_rows : Prices q) : ¬ hit579 q → hit199 q → hit581 q → False :=
  fun h579 _h199 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann579_52_251_581 (_rows : Prices q) : ¬ hit579 q → hit52 q → hit251 q → hit581 q → False :=
  fun h579 h52 h251 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down579 h579)) (Strict.weak (up251 h251))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann585_177_588 (_rows : Prices q) : ¬ hit585 q → hit177 q → hit588 q → False :=
  fun h585 h177 h588 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down585 h585)) (Strict.weak (up588 h588))) rfl

theorem bann593_181_596 (_rows : Prices q) : ¬ hit593 q → hit181 q → hit596 q → False :=
  fun h593 h181 h596 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down593 h593)) (Strict.weak (up596 h596))) rfl

theorem bann604_605 (_rows : Prices q) : ¬ hit604 q → hit605 q → False :=
  fun h604 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem bann604_199_606 (_rows : Prices q) : ¬ hit604 q → hit199 q → hit606 q → False :=
  fun h604 h199 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down604 h604)) (Strict.weak (up606 h606))) (rowBound30 _rows)) rfl

theorem bann608_617 (_rows : Prices q) : ¬ hit608 q → hit617 q → False :=
  fun h608 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down608 h608)) (rowBound19 _rows)) rfl

theorem bann608_615 (_rows : Prices q) : ¬ hit608 q → hit615 q → False :=
  fun h608 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down608 h608)) (rowBound11 _rows)) rfl

theorem bann608_613 (_rows : Prices q) : ¬ hit608 q → hit613 q → False :=
  fun h608 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down608 h608)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann608_609 (_rows : Prices q) : ¬ hit608 q → hit609 q → False :=
  fun h608 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down608 h608)) (rowBound4 _rows)) rfl

theorem bann608_607 (_rows : Prices q) : ¬ hit608 q → hit607 q → False :=
  fun h608 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down608 h608)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann608_n52_58_101_611 (_rows : Prices q) : ¬ hit608 q → ¬ hit52 q → hit58 q → hit101 q → hit611 q → False :=
  fun h608 h52 h58 h101 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down608 h608)) (down52 h52)) (Strict.weak (up58 h58))) (Strict.weak (up101 h101))) (Strict.weak (up611 h611))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann608_n54_52 (_rows : Prices q) : ¬ hit608 q → ¬ hit54 q → hit52 q → False :=
  fun h608 h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down608 h608)) (down54 h54)) (rowBound11 _rows)) rfl

theorem bann609_620 (_rows : Prices q) : ¬ hit609 q → hit620 q → False :=
  fun h609 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down609 h609)) (rowBound40 _rows)) rfl

theorem bann609_610_781 (_rows : Prices q) : ¬ hit609 q → hit610 q → hit781 q → False :=
  fun h609 h610 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down609 h609)) (Strict.weak (up781 h781))) (rowBound34 _rows)) rfl

theorem bann609_18_85_612_646 (_rows : Prices q) : ¬ hit609 q → hit18 q → hit85 q → hit612 q → hit646 q → False :=
  fun h609 h18 h85 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down609 h609)) (Strict.weak (up85 h85))) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) rfl

theorem bann609_n52_615 (_rows : Prices q) : ¬ hit609 q → ¬ hit52 q → hit615 q → False :=
  fun h609 h52 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down609 h609)) (down52 h52)) rfl

theorem bann609_n52_147_616 (_rows : Prices q) : ¬ hit609 q → ¬ hit52 q → hit147 q → hit616 q → False :=
  fun h609 h52 h147 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down609 h609)) (down52 h52)) (Strict.weak (up616 h616))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann609_n57_617 (_rows : Prices q) : ¬ hit609 q → ¬ hit57 q → hit617 q → False :=
  fun h609 h57 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down609 h609)) (down57 h57)) rfl

theorem bann609_n66_629 (_rows : Prices q) : ¬ hit609 q → ¬ hit66 q → hit629 q → False :=
  fun h609 h66 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down609 h609)) (down66 h66)) rfl

theorem bann609_n88_66_91_585 (_rows : Prices q) : ¬ hit609 q → ¬ hit88 q → hit66 q → hit91 q → hit585 q → False :=
  fun h609 h88 h66 h91 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down609 h609)) (down88 h88)) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann609_n117_614_646 (_rows : Prices q) : ¬ hit609 q → ¬ hit117 q → hit614 q → hit646 q → False :=
  fun h609 h117 h614 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down609 h609)) (down117 h117)) (Strict.weak (up646 h646))) rfl

theorem bann612_288_610 (_rows : Prices q) : ¬ hit612 q → hit288 q → hit610 q → False :=
  fun h612 h288 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down612 h612)) (Strict.weak (up610 h610))) (rowBound34 _rows)) rfl

theorem bann614_251_910 (_rows : Prices q) : ¬ hit614 q → hit251 q → hit910 q → False :=
  fun h614 h251 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down614 h614)) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann615_629 (_rows : Prices q) : ¬ hit615 q → hit629 q → False :=
  fun h615 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down615 h615)) (rowBound40 _rows)) rfl

theorem bann615_557_617 (_rows : Prices q) : ¬ hit615 q → hit557 q → hit617 q → False :=
  fun h615 h557 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down615 h615)) (Strict.weak (up617 h617))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann615_107_356_612 (_rows : Prices q) : ¬ hit615 q → hit107 q → hit356 q → hit612 q → False :=
  fun h615 h107 h356 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down615 h615)) (down615 h615)) (Strict.weak (up107 h107))) (Strict.weak (up356 h356))) (Strict.weak (up612 h612))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann615_101_623 (_rows : Prices q) : ¬ hit615 q → hit101 q → hit623 q → False :=
  fun h615 h101 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down615 h615)) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem bann615_70_101_612 (_rows : Prices q) : ¬ hit615 q → hit70 q → hit101 q → hit612 q → False :=
  fun h615 h70 h101 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down615 h615)) (Strict.weak (up101 h101))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann615_66_614 (_rows : Prices q) : ¬ hit615 q → hit66 q → hit614 q → False :=
  fun h615 h66 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down615 h615)) (Strict.weak (up614 h614))) (rowBound0 _rows)) rfl

theorem bann615_66_612 (_rows : Prices q) : ¬ hit615 q → hit66 q → hit612 q → False :=
  fun h615 h66 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down615 h615)) (Strict.weak (up612 h612))) (rowBound29 _rows)) rfl

theorem bann615_n8_5_147_334_617_674 (_rows : Prices q) : ¬ hit615 q → ¬ hit8 q → hit5 q → hit147 q → hit334 q → hit617 q → hit674 q → False :=
  fun h615 _h8 h5 h147 h334 h617 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down615 h615)) (down615 h615)) (Strict.weak (up147 h147))) (Strict.weak (up334 h334))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann615_n54_52 (_rows : Prices q) : ¬ hit615 q → ¬ hit54 q → hit52 q → False :=
  fun h615 h54 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down615 h615)) (down54 h54)) rfl

theorem bann615_n70_66_617 (_rows : Prices q) : ¬ hit615 q → ¬ hit70 q → hit66 q → hit617 q → False :=
  fun h615 h70 h66 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down615 h615)) (down70 h70)) (Strict.weak (up617 h617))) rfl

theorem bann615_n112_107_617 (_rows : Prices q) : ¬ hit615 q → ¬ hit112 q → hit107 q → hit617 q → False :=
  fun h615 h112 h107 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down615 h615)) (down112 h112)) (Strict.weak (up617 h617))) rfl

theorem bann615_n473_609 (_rows : Prices q) : ¬ hit615 q → ¬ hit473 q → hit609 q → False :=
  fun h615 h473 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down615 h615)) (down473 h473)) rfl

theorem bann615_n474_n66_356 (_rows : Prices q) : ¬ hit615 q → ¬ hit474 q → ¬ hit66 q → hit356 q → False :=
  fun h615 h474 h66 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down615 h615)) (down474 h474)) (down66 h66)) rfl

theorem bann615_n474_n112_617 (_rows : Prices q) : ¬ hit615 q → ¬ hit474 q → ¬ hit112 q → hit617 q → False :=
  fun h615 h474 h112 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down615 h615)) (down474 h474)) (down112 h112)) rfl

theorem bann615_n475_n288_741_755 (_rows : Prices q) : ¬ hit615 q → ¬ hit475 q → ¬ hit288 q → hit741 q → hit755 q → False :=
  fun h615 h475 h288 h741 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down615 h615)) (down475 h475)) (down288 h288)) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem bann615_n479_4 (_rows : Prices q) : ¬ hit615 q → ¬ hit479 q → hit4 q → False :=
  fun h615 h479 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down615 h615)) (down479 h479)) (rowBound15 _rows)) rfl

theorem bann617_633 (_rows : Prices q) : ¬ hit617 q → hit633 q → False :=
  fun h617 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down617 h617)) (rowBound40 _rows)) rfl

theorem bann617_128_474_615 (_rows : Prices q) : ¬ hit617 q → hit128 q → hit474 q → hit615 q → False :=
  fun h617 h128 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down617 h617)) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) (rowBound40 _rows)) rfl

theorem bann617_112_474_615 (_rows : Prices q) : ¬ hit617 q → hit112 q → hit474 q → hit615 q → False :=
  fun h617 h112 h474 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down617 h617)) (Strict.weak (up474 h474))) (Strict.weak (up615 h615))) rfl

theorem bann617_101_199_474_616 (_rows : Prices q) : ¬ hit617 q → hit101 q → hit199 q → hit474 q → hit616 q → False :=
  fun h617 h101 h199 h474 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down617 h617)) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up474 h474))) (Strict.weak (up616 h616))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann617_70_614 (_rows : Prices q) : ¬ hit617 q → hit70 q → hit614 q → False :=
  fun h617 h70 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down617 h617)) (Strict.weak (up614 h614))) (rowBound0 _rows)) rfl

theorem bann617_20_629 (_rows : Prices q) : ¬ hit617 q → hit20 q → hit629 q → False :=
  fun h617 h20 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down617 h617)) (Strict.weak (up629 h629))) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem bann617_n54_57 (_rows : Prices q) : ¬ hit617 q → ¬ hit54 q → hit57 q → False :=
  fun h617 h54 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down617 h617)) (down54 h54)) rfl

theorem bann617_n66_70_615 (_rows : Prices q) : ¬ hit617 q → ¬ hit66 q → hit70 q → hit615 q → False :=
  fun h617 h66 h70 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down617 h617)) (down66 h66)) (Strict.weak (up615 h615))) rfl

theorem bann617_n356_359_615 (_rows : Prices q) : ¬ hit617 q → ¬ hit356 q → hit359 q → hit615 q → False :=
  fun h617 h356 h359 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down617 h617)) (down356 h356)) (Strict.weak (up615 h615))) rfl

theorem bann620_645_741 (_rows : Prices q) : ¬ hit620 q → hit645 q → hit741 q → False :=
  fun h620 h645 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down620 h620)) (Strict.weak (up741 h741))) (rowBound34 _rows)) rfl

theorem bann620_632 (_rows : Prices q) : ¬ hit620 q → hit632 q → False :=
  fun h620 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down620 h620)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem bann620_627 (_rows : Prices q) : ¬ hit620 q → hit627 q → False :=
  fun h620 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down620 h620)) (rowBound0 _rows)) rfl

theorem bann620_623 (_rows : Prices q) : ¬ hit620 q → hit623 q → False :=
  fun h620 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down620 h620)) (rowBound29 _rows)) rfl

theorem bann620_619 (_rows : Prices q) : ¬ hit620 q → hit619 q → False :=
  fun h620 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down620 h620)) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann620_523_557 (_rows : Prices q) : ¬ hit620 q → hit523 q → hit557 q → False :=
  fun h620 h523 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down620 h620)) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann620_199_557_626 (_rows : Prices q) : ¬ hit620 q → hit199 q → hit557 q → hit626 q → False :=
  fun h620 h199 h557 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down620 h620)) (Strict.weak (up557 h557))) (Strict.weak (up626 h626))) (rowBound34 _rows)) rfl

theorem bann620_85_557_622 (_rows : Prices q) : ¬ hit620 q → hit85 q → hit557 q → hit622 q → False :=
  fun h620 h85 h557 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down620 h620)) (Strict.weak (up557 h557))) (Strict.weak (up622 h622))) (rowBound34 _rows)) rfl

theorem bann620_72_622 (_rows : Prices q) : ¬ hit620 q → hit72 q → hit622 q → False :=
  fun h620 h72 h622 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down620 h620)) (Strict.weak (up622 h622))) rfl

theorem bann620_52_432_474_517_557_628 (_rows : Prices q) : ¬ hit620 q → hit52 q → hit432 q → hit474 q → hit517 q → hit557 q → hit628 q → False :=
  fun h620 h52 h432 h474 h517 h557 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down620 h620)) (down620 h620)) (down620 h620)) (down620 h620)) (down620 h620)) (Strict.weak (up52 h52))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann620_12_199_594_626 (_rows : Prices q) : ¬ hit620 q → hit12 q → hit199 q → hit594 q → hit626 q → False :=
  fun h620 h12 h199 h594 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down620 h620)) (Strict.weak (up199 h199))) (Strict.weak (up594 h594))) (Strict.weak (up626 h626))) rfl

theorem bann620_n52_629 (_rows : Prices q) : ¬ hit620 q → ¬ hit52 q → hit629 q → False :=
  fun h620 h52 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down620 h620)) (down52 h52)) rfl

theorem bann620_n52_292_624 (_rows : Prices q) : ¬ hit620 q → ¬ hit52 q → hit292 q → hit624 q → False :=
  fun h620 h52 h292 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down620 h620)) (down620 h620)) (down52 h52)) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann620_n52_101_355 (_rows : Prices q) : ¬ hit620 q → ¬ hit52 q → hit101 q → hit355 q → False :=
  fun h620 h52 h101 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down620 h620)) (down52 h52)) (Strict.weak (up101 h101))) (Strict.weak (up355 h355))) (rowBound34 _rows)) rfl

theorem bann620_n57_633 (_rows : Prices q) : ¬ hit620 q → ¬ hit57 q → hit633 q → False :=
  fun h620 h57 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down620 h620)) (down57 h57)) rfl

theorem bann620_n57_296_624 (_rows : Prices q) : ¬ hit620 q → ¬ hit57 q → hit296 q → hit624 q → False :=
  fun h620 h57 h296 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down620 h620)) (down620 h620)) (down57 h57)) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann620_n57_n52_288_291_624 (_rows : Prices q) : ¬ hit620 q → ¬ hit57 q → ¬ hit52 q → hit288 q → hit291 q → hit624 q → False :=
  fun h620 _h57 h52 _h288 h291 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down620 h620)) (down620 h620)) (down52 h52)) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound19 _rows)) (rowBound34 _rows)) rfl

theorem bann620_n57_n52_181_288_300_624 (_rows : Prices q) : ¬ hit620 q → ¬ hit57 q → ¬ hit52 q → hit181 q → hit288 q → hit300 q → hit624 q → False :=
  fun h620 h57 _h52 h181 _h288 h300 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down620 h620)) (down620 h620)) (down57 h57)) (Strict.weak (up300 h300))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann620_n72_n57_624 (_rows : Prices q) : ¬ hit620 q → ¬ hit72 q → ¬ hit57 q → hit624 q → False :=
  fun h620 h72 h57 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down620 h620)) (down72 h72)) (down57 h57)) rfl

theorem bann620_n356_288_290_624 (_rows : Prices q) : ¬ hit620 q → ¬ hit356 q → hit288 q → hit290 q → hit624 q → False :=
  fun _h620 h356 _h288 h290 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down356 h356)) (Strict.weak (up624 h624))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann620_n356_101_181_288_517_628 (_rows : Prices q) : ¬ hit620 q → ¬ hit356 q → hit101 q → hit181 q → hit288 q → hit517 q → hit628 q → False :=
  fun h620 h356 h101 h181 h288 h517 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down620 h620)) (down620 h620)) (down356 h356)) (down356 h356)) (down356 h356)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann620_n474_356_473 (_rows : Prices q) : ¬ hit620 q → ¬ hit474 q → hit356 q → hit473 q → False :=
  fun h620 h474 h356 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down620 h620)) (down474 h474)) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) rfl

theorem bann620_n474_251_475_628 (_rows : Prices q) : ¬ hit620 q → ¬ hit474 q → hit251 q → hit475 q → hit628 q → False :=
  fun h620 h474 h251 h475 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down620 h620)) (down474 h474)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up628 h628))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann620_n474_n52_356 (_rows : Prices q) : ¬ hit620 q → ¬ hit474 q → ¬ hit52 q → hit356 q → False :=
  fun h620 h474 h52 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down620 h620)) (down474 h474)) (down52 h52)) (down52 h52)) rfl

theorem bann620_n474_n85_251_475_519 (_rows : Prices q) : ¬ hit620 q → ¬ hit474 q → ¬ hit85 q → hit251 q → hit475 q → hit519 q → False :=
  fun h620 h474 h85 h251 h475 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down620 h620)) (down474 h474)) (down85 h85)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up519 h519))) (rowBound34 _rows)) rfl

theorem bann620_n517_n474_n57_523 (_rows : Prices q) : ¬ hit620 q → ¬ hit517 q → ¬ hit474 q → ¬ hit57 q → hit523 q → False :=
  fun h620 h517 h474 h57 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down620 h620)) (down517 h517)) (down474 h474)) (down57 h57)) (down57 h57)) (Strict.weak (up523 h523))) rfl

theorem bann620_n520_292_517 (_rows : Prices q) : ¬ hit620 q → ¬ hit520 q → hit292 q → hit517 q → False :=
  fun h620 h520 h292 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down620 h620)) (down520 h520)) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) rfl

theorem bann620_n520_n52_356_517 (_rows : Prices q) : ¬ hit620 q → ¬ hit520 q → ¬ hit52 q → hit356 q → hit517 q → False :=
  fun h620 h520 h52 h356 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down620 h620)) (down520 h520)) (down52 h52)) (Strict.weak (up517 h517))) rfl

theorem bann622_288_619 (_rows : Prices q) : ¬ hit622 q → hit288 q → hit619 q → False :=
  fun h622 h288 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down622 h622)) (Strict.weak (up619 h619))) (rowBound34 _rows)) rfl

theorem bann622_n517_n57_101_147_331_523 (_rows : Prices q) : ¬ hit622 q → ¬ hit517 q → ¬ hit57 q → hit101 q → hit147 q → hit331 q → hit523 q → False :=
  fun _h622 _h517 _h57 _h101 _h147 h331 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann623_101_474_621 (_rows : Prices q) : ¬ hit623 q → hit101 q → hit474 q → hit621 q → False :=
  fun h623 _h101 _h474 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down623 h623)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann623_n517_628 (_rows : Prices q) : ¬ hit623 q → ¬ hit517 q → hit628 q → False :=
  fun h623 h517 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down623 h623)) (down517 h517)) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann623_n517_101_516 (_rows : Prices q) : ¬ hit623 q → ¬ hit517 q → hit101 q → hit516 q → False :=
  fun h623 h517 h101 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down623 h623)) (down517 h517)) (Strict.weak (up101 h101))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound34 _rows)) rfl

theorem bann624_625 (_rows : Prices q) : ¬ hit624 q → hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down624 h624)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann624_517_628 (_rows : Prices q) : ¬ hit624 q → hit517 q → hit628 q → False :=
  fun h624 h517 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down624 h624)) (Strict.weak (up628 h628))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann624_112_288_517_557 (_rows : Prices q) : ¬ hit624 q → hit112 q → hit288 q → hit517 q → hit557 q → False :=
  fun h624 h112 h288 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down624 h624)) (Strict.weak (up288 h288))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann624_107_517_620 (_rows : Prices q) : ¬ hit624 q → hit107 q → hit517 q → hit620 q → False :=
  fun h624 h107 h517 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down624 h624)) (down624 h624)) (Strict.weak (up517 h517))) (Strict.weak (up620 h620))) rfl

theorem bann624_107_356_437_475_685 (_rows : Prices q) : ¬ hit624 q → hit107 q → hit356 q → hit437 q → hit475 q → hit685 q → False :=
  fun h624 h107 h356 h437 h475 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down624 h624)) (Strict.weak (up356 h356))) (Strict.weak (up437 h437))) (Strict.weak (up475 h475))) (Strict.weak (up685 h685))) (rowBound34 _rows)) rfl

theorem bann624_107_199_471_741 (_rows : Prices q) : ¬ hit624 q → hit107 q → hit199 q → hit471 q → hit741 q → False :=
  fun h624 h107 h199 h471 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down624 h624)) (Strict.weak (up199 h199))) (Strict.weak (up471 h471))) (Strict.weak (up741 h741))) (rowBound34 _rows)) rfl

theorem bann624_107_199_470_475_741 (_rows : Prices q) : ¬ hit624 q → hit107 q → hit199 q → hit470 q → hit475 q → hit741 q → False :=
  fun h624 h107 h199 h470 h475 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down624 h624)) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up470 h470))) (Strict.weak (up475 h475))) (Strict.weak (up741 h741))) (rowBound34 _rows)) rfl

theorem bann624_101_523_557 (_rows : Prices q) : ¬ hit624 q → hit101 q → hit523 q → hit557 q → False :=
  fun h624 h101 h523 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down624 h624)) (Strict.weak (up523 h523))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann624_101_516 (_rows : Prices q) : ¬ hit624 q → hit101 q → hit516 q → False :=
  fun h624 h101 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down624 h624)) (Strict.weak (up101 h101))) (Strict.weak (up516 h516))) (rowBound34 _rows)) rfl

theorem bann624_101_199_474_628 (_rows : Prices q) : ¬ hit624 q → hit101 q → hit199 q → hit474 q → hit628 q → False :=
  fun h624 h101 h199 h474 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down624 h624)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up199 h199))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up628 h628))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann624_91_107_620 (_rows : Prices q) : ¬ hit624 q → hit91 q → hit107 q → hit620 q → False :=
  fun h624 h91 h107 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down624 h624)) (down624 h624)) (Strict.weak (up107 h107))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

theorem bann624_85_621 (_rows : Prices q) : ¬ hit624 q → hit85 q → hit621 q → False :=
  fun h624 h85 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down624 h624)) (Strict.weak (up621 h621))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann624_85_432_631 (_rows : Prices q) : ¬ hit624 q → hit85 q → hit432 q → hit631 q → False :=
  fun h624 h85 h432 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down624 h624)) (Strict.weak (up432 h432))) (Strict.weak (up631 h631))) (rowBound34 _rows)) rfl

theorem bann624_85_101_623 (_rows : Prices q) : ¬ hit624 q → hit85 q → hit101 q → hit623 q → False :=
  fun h624 h85 h101 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down624 h624)) (Strict.weak (up101 h101))) (Strict.weak (up623 h623))) (rowBound34 _rows)) rfl

theorem bann624_72_633 (_rows : Prices q) : ¬ hit624 q → hit72 q → hit633 q → False :=
  fun h624 h72 h633 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down624 h624)) (Strict.weak (up633 h633))) rfl

theorem bann624_66_93_609 (_rows : Prices q) : ¬ hit624 q → hit66 q → hit93 q → hit609 q → False :=
  fun h624 h66 h93 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down624 h624)) (Strict.weak (up93 h93))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) rfl

theorem bann624_52_448_471 (_rows : Prices q) : ¬ hit624 q → hit52 q → hit448 q → hit471 q → False :=
  fun h624 h52 h448 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (Strict.weak (up448 h448))) (Strict.weak (up471 h471))) (rowBound40 _rows)) rfl

theorem bann624_52_107_448_470_475 (_rows : Prices q) : ¬ hit624 q → hit52 q → hit107 q → hit448 q → hit470 q → hit475 q → False :=
  fun h624 h52 h107 h448 h470 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (Strict.weak (up107 h107))) (Strict.weak (up448 h448))) (Strict.weak (up470 h470))) (Strict.weak (up475 h475))) (rowBound40 _rows)) rfl

theorem bann624_52_107_187_450_475 (_rows : Prices q) : ¬ hit624 q → hit52 q → hit107 q → hit187 q → hit450 q → hit475 q → False :=
  fun h624 h52 h107 h187 h450 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (Strict.weak (up107 h107))) (Strict.weak (up187 h187))) (Strict.weak (up450 h450))) (Strict.weak (up475 h475))) rfl

theorem bann624_52_107_187_199_453_475_557 (_rows : Prices q) : ¬ hit624 q → hit52 q → hit107 q → hit187 q → hit199 q → hit453 q → hit475 q → hit557 q → False :=
  fun h624 h52 h107 h187 h199 h453 h475 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (Strict.weak (up107 h107))) (Strict.weak (up187 h187))) (Strict.weak (up199 h199))) (Strict.weak (up453 h453))) (Strict.weak (up475 h475))) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann624_52_101_432_474_628 (_rows : Prices q) : ¬ hit624 q → hit52 q → hit101 q → hit432 q → hit474 q → hit628 q → False :=
  fun h624 h52 h101 h432 h474 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up628 h628))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann624_52_95_620 (_rows : Prices q) : ¬ hit624 q → hit52 q → hit95 q → hit620 q → False :=
  fun h624 h52 h95 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (Strict.weak (up95 h95))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound38 _rows)) rfl

theorem bann624_52_86_620 (_rows : Prices q) : ¬ hit624 q → hit52 q → hit86 q → hit620 q → False :=
  fun h624 h52 h86 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (down624 h624)) (Strict.weak (up86 h86))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

theorem bann624_52_85_98_620 (_rows : Prices q) : ¬ hit624 q → hit52 q → hit85 q → hit98 q → hit620 q → False :=
  fun h624 h52 h85 h98 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (down624 h624)) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up98 h98))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem bann624_4_169_251_475_629 (_rows : Prices q) : ¬ hit624 q → hit4 q → hit169 q → hit251 q → hit475 q → hit629 q → False :=
  fun h624 h4 h169 h251 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down624 h624)) (Strict.weak (up4 h4))) (Strict.weak (up169 h169))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann624_4_107_384_475_620 (_rows : Prices q) : ¬ hit624 q → hit4 q → hit107 q → hit384 q → hit475 q → hit620 q → False :=
  fun h624 h4 h107 h384 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down624 h624)) (Strict.weak (up107 h107))) (Strict.weak (up384 h384))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) rfl

theorem bann624_4_107_199_251_281_475_629 (_rows : Prices q) : ¬ hit624 q → hit4 q → hit107 q → hit199 q → hit251 q → hit281 q → hit475 q → hit629 q → False :=
  fun h624 h4 h107 h199 h251 h281 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down624 h624)) (Strict.weak (up4 h4))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up199 h199))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound4 _rows)) rfl

theorem bann624_4_107_199_251_280_475_629 (_rows : Prices q) : ¬ hit624 q → hit4 q → hit107 q → hit199 q → hit251 q → hit280 q → hit475 q → hit629 q → False :=
  fun _h624 h4 h107 _h199 h251 h280 h475 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up107 h107))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up280 h280))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann624_4_107_176_251_475_629 (_rows : Prices q) : ¬ hit624 q → hit4 q → hit107 q → hit176 q → hit251 q → hit475 q → hit629 q → False :=
  fun h624 h4 _h107 h176 h251 h475 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down624 h624)) (Strict.weak (up4 h4))) (Strict.weak (up176 h176))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up629 h629))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann624_4_72_384_626 (_rows : Prices q) : ¬ hit624 q → hit4 q → hit72 q → hit384 q → hit626 q → False :=
  fun h624 h4 h72 h384 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down624 h624)) (Strict.weak (up72 h72))) (Strict.weak (up384 h384))) (Strict.weak (up626 h626))) rfl

theorem bann624_4_9_72_334_665_755_818 (_rows : Prices q) : ¬ hit624 q → hit4 q → hit9 q → hit72 q → hit334 q → hit665 q → hit755 q → hit818 q → False :=
  fun h624 h4 h9 h72 h334 h665 h755 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down624 h624)) (Strict.weak (up4 h4))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up818 h818))) rfl

theorem bann624_3_85_458_631 (_rows : Prices q) : ¬ hit624 q → hit3 q → hit85 q → hit458 q → hit631 q → False :=
  fun h624 h3 h85 h458 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down624 h624)) (Strict.weak (up85 h85))) (Strict.weak (up458 h458))) (Strict.weak (up631 h631))) rfl

theorem bann624_n57_52_96_633 (_rows : Prices q) : ¬ hit624 q → ¬ hit57 q → hit52 q → hit96 q → hit633 q → False :=
  fun h624 h57 h52 h96 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (down57 h57)) (down57 h57)) (Strict.weak (up96 h96))) (Strict.weak (up633 h633))) rfl

theorem bann624_n57_52_86_633 (_rows : Prices q) : ¬ hit624 q → ¬ hit57 q → hit52 q → hit86 q → hit633 q → False :=
  fun h624 h57 h52 h86 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (down624 h624)) (down57 h57)) (down57 h57)) (Strict.weak (up86 h86))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) rfl

theorem bann624_n57_4_107_172_251_475_629 (_rows : Prices q) : ¬ hit624 q → ¬ hit57 q → hit4 q → hit107 q → hit172 q → hit251 q → hit475 q → hit629 q → False :=
  fun _h624 h57 h4 _h107 h172 _h251 _h475 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down57 h57)) (Strict.weak (up172 h172))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem bann624_n86_102_517 (_rows : Prices q) : ¬ hit624 q → ¬ hit86 q → hit102 q → hit517 q → False :=
  fun h624 h86 h102 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down624 h624)) (down86 h86)) (Strict.weak (up517 h517))) rfl

theorem bann624_n291_557_633 (_rows : Prices q) : ¬ hit624 q → ¬ hit291 q → hit557 q → hit633 q → False :=
  fun h624 h291 h557 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down624 h624)) (down624 h624)) (down291 h291)) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) rfl

theorem bann624_n292_620_629 (_rows : Prices q) : ¬ hit624 q → ¬ hit292 q → hit620 q → hit629 q → False :=
  fun h624 h292 h620 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down624 h624)) (down624 h624)) (down292 h292)) (Strict.weak (up629 h629))) rfl

theorem bann624_n292_52_620 (_rows : Prices q) : ¬ hit624 q → ¬ hit292 q → hit52 q → hit620 q → False :=
  fun h624 h292 h52 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (down624 h624)) (down292 h292)) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

theorem bann624_n295_292_517 (_rows : Prices q) : ¬ hit624 q → ¬ hit295 q → hit292 q → hit517 q → False :=
  fun h624 h295 h292 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down624 h624)) (down295 h295)) (Strict.weak (up517 h517))) rfl

theorem bann624_n299_52_475_620 (_rows : Prices q) : ¬ hit624 q → ¬ hit299 q → hit52 q → hit475 q → hit620 q → False :=
  fun h624 h299 h52 h475 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (down624 h624)) (down299 h299)) (Strict.weak (up52 h52))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

theorem bann624_n301_631 (_rows : Prices q) : ¬ hit624 q → ¬ hit301 q → hit631 q → False :=
  fun h624 h301 h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down624 h624)) (down301 h301)) rfl

theorem bann624_n356_52_517_620 (_rows : Prices q) : ¬ hit624 q → ¬ hit356 q → hit52 q → hit517 q → hit620 q → False :=
  fun h624 h356 h52 h517 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down624 h624)) (down624 h624)) (down356 h356)) (Strict.weak (up52 h52))) (Strict.weak (up517 h517))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) rfl

end Submission.Eleven.Thinb42312a
