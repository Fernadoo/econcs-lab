import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban162_359_484_600 (_rows : Prices q) : hit162 q → hit359 q → hit484 q → hit600 q → False :=
  fun h162 h359 h484 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up359 h359))) (Strict.weak (up484 h484))) (Strict.weak (up600 h600))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban162_359_484_561 (_rows : Prices q) : hit162 q → hit359 q → hit484 q → hit561 q → False :=
  fun h162 h359 h484 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up359 h359))) (Strict.weak (up484 h484))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban162_359_480 (_rows : Prices q) : hit162 q → hit359 q → hit480 q → False :=
  fun h162 h359 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban162_294_487_561 (_rows : Prices q) : hit162 q → hit294 q → hit487 q → hit561 q → False :=
  fun h162 h294 h487 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up294 h294))) (Strict.weak (up487 h487))) (Strict.weak (up561 h561))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban162_294_486_561 (_rows : Prices q) : hit162 q → hit294 q → hit486 q → hit561 q → False :=
  fun h162 h294 h486 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up486 h486))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban162_294_484_714_948 (_rows : Prices q) : hit162 q → hit294 q → hit484 q → hit714 q → hit948 q → False :=
  fun h162 h294 h484 h714 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up294 h294))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban162_268_957 (_rows : Prices q) : hit162 q → hit268 q → hit957 q → False :=
  fun h162 h268 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up268 h268))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban162_268_496_833 (_rows : Prices q) : hit162 q → hit268 q → hit496 q → hit833 q → False :=
  fun h162 h268 h496 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up268 h268))) (Strict.weak (up496 h496))) (Strict.weak (up833 h833))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban162_268_484 (_rows : Prices q) : hit162 q → hit268 q → hit484 q → False :=
  fun h162 h268 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up268 h268))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban162_242_561 (_rows : Prices q) : hit162 q → hit242 q → hit561 q → False :=
  fun h162 h242 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up242 h242))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban162_234_748 (_rows : Prices q) : hit162 q → hit234 q → hit748 q → False :=
  fun h162 h234 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up234 h234))) (Strict.weak (up748 h748))) (rowBound0 _rows)) rfl

theorem ban162_215_561 (_rows : Prices q) : hit162 q → hit215 q → hit561 q → False :=
  fun h162 h215 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up215 h215))) (Strict.weak (up561 h561))) (rowBound31 _rows)) rfl

theorem ban162_182 (_rows : Prices q) : hit162 q → hit182 q → False :=
  fun h162 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up182 h182))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban162_174 (_rows : Prices q) : hit162 q → hit174 q → False :=
  fun h162 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up174 h174))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban162_170 (_rows : Prices q) : hit162 q → hit170 q → False :=
  fun h162 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up170 h170))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban162_168 (_rows : Prices q) : hit162 q → hit168 q → False :=
  fun h162 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up168 h168))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban162_n371 (_rows : Prices q) : hit162 q → ¬ hit371 q → False :=
  fun h162 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down371 h371)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban162_n763 (_rows : Prices q) : hit162 q → ¬ hit763 q → False :=
  fun h162 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down763 h763)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban162_n767 (_rows : Prices q) : hit162 q → ¬ hit767 q → False :=
  fun h162 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down767 h767)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban161_748 (_rows : Prices q) : hit161 q → hit748 q → False :=
  fun h161 h748 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up748 h748))) (rowBound31 _rows)) rfl

theorem ban161_489_882 (_rows : Prices q) : hit161 q → hit489 q → hit882 q → False :=
  fun h161 h489 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up489 h489))) (Strict.weak (up882 h882))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban161_470_543 (_rows : Prices q) : hit161 q → hit470 q → hit543 q → False :=
  fun h161 h470 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban161_466_505 (_rows : Prices q) : hit161 q → hit466 q → hit505 q → False :=
  fun h161 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban161_465_492 (_rows : Prices q) : hit161 q → hit465 q → hit492 q → False :=
  fun h161 h465 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban161_465_473 (_rows : Prices q) : hit161 q → hit465 q → hit473 q → False :=
  fun h161 h465 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban161_457_496 (_rows : Prices q) : hit161 q → hit457 q → hit496 q → False :=
  fun h161 h457 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (rowBound31 _rows)) rfl

theorem ban161_204_561 (_rows : Prices q) : hit161 q → hit204 q → hit561 q → False :=
  fun h161 h204 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up204 h204))) (Strict.weak (up561 h561))) (rowBound31 _rows)) rfl

theorem ban161_n821 (_rows : Prices q) : hit161 q → ¬ hit821 q → False :=
  fun h161 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down821 h821)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban160_935_958 (_rows : Prices q) : hit160 q → hit935 q → hit958 q → False :=
  fun h160 h935 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up935 h935))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban160_747_973 (_rows : Prices q) : hit160 q → hit747 q → hit973 q → False :=
  fun h160 h747 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up747 h747))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban160_740 (_rows : Prices q) : hit160 q → hit740 q → False :=
  fun h160 h740 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up740 h740))) (rowBound31 _rows)) rfl

theorem ban160_480_1003 (_rows : Prices q) : hit160 q → hit480 q → hit1003 q → False :=
  fun h160 h480 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up480 h480))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban160_473_496_777_973 (_rows : Prices q) : hit160 q → hit473 q → hit496 q → hit777 q → hit973 q → False :=
  fun h160 h473 h496 h777 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up473 h473))) (Strict.weak (up496 h496))) (Strict.weak (up777 h777))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban160_470_505 (_rows : Prices q) : hit160 q → hit470 q → hit505 q → False :=
  fun h160 h470 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up470 h470))) (Strict.weak (up505 h505))) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban160_469_522 (_rows : Prices q) : hit160 q → hit469 q → hit522 q → False :=
  fun h160 h469 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up469 h469))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban160_469_473 (_rows : Prices q) : hit160 q → hit469 q → hit473 q → False :=
  fun h160 h469 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban160_466_505 (_rows : Prices q) : hit160 q → hit466 q → hit505 q → False :=
  fun h160 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban160_466_484 (_rows : Prices q) : hit160 q → hit466 q → hit484 q → False :=
  fun h160 h466 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban160_466_479_948 (_rows : Prices q) : hit160 q → hit466 q → hit479 q → hit948 q → False :=
  fun h160 h466 h479 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban160_465_473 (_rows : Prices q) : hit160 q → hit465 q → hit473 q → False :=
  fun h160 h465 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban160_457_485 (_rows : Prices q) : hit160 q → hit457 q → hit485 q → False :=
  fun h160 h457 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (rowBound31 _rows)) rfl

theorem ban160_383_480_948 (_rows : Prices q) : hit160 q → hit383 q → hit480 q → hit948 q → False :=
  fun h160 h383 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up383 h383))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban160_383_479_561_948 (_rows : Prices q) : hit160 q → hit383 q → hit479 q → hit561 q → hit948 q → False :=
  fun h160 h383 h479 h561 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up383 h383))) (Strict.weak (up479 h479))) (Strict.weak (up561 h561))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban160_359_480 (_rows : Prices q) : hit160 q → hit359 q → hit480 q → False :=
  fun h160 h359 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up359 h359))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban160_359_474_486_944 (_rows : Prices q) : hit160 q → hit359 q → hit474 q → hit486 q → hit944 q → False :=
  fun h160 h359 h474 h486 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban160_354_496 (_rows : Prices q) : hit160 q → hit354 q → hit496 q → False :=
  fun h160 h354 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up354 h354))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban160_301_485 (_rows : Prices q) : hit160 q → hit301 q → hit485 q → False :=
  fun h160 h301 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up301 h301))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban160_294_486_948 (_rows : Prices q) : hit160 q → hit294 q → hit486 q → hit948 q → False :=
  fun h160 h294 h486 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up294 h294))) (Strict.weak (up486 h486))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban160_242_714_748 (_rows : Prices q) : hit160 q → hit242 q → hit714 q → hit748 q → False :=
  fun h160 h242 h714 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up242 h242))) (Strict.weak (up714 h714))) (Strict.weak (up748 h748))) (rowBound31 _rows)) rfl

theorem ban160_236_496_948 (_rows : Prices q) : hit160 q → hit236 q → hit496 q → hit948 q → False :=
  fun h160 h236 h496 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up236 h236))) (Strict.weak (up496 h496))) (Strict.weak (up948 h948))) (rowBound31 _rows)) rfl

theorem ban160_204_215_658 (_rows : Prices q) : hit160 q → hit204 q → hit215 q → hit658 q → False :=
  fun h160 h204 h215 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up204 h204))) (Strict.weak (up215 h215))) (Strict.weak (up658 h658))) rfl

theorem ban160_191_944 (_rows : Prices q) : hit160 q → hit191 q → hit944 q → False :=
  fun h160 h191 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up191 h191))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban160_182 (_rows : Prices q) : hit160 q → hit182 q → False :=
  fun h160 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up182 h182))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban160_174 (_rows : Prices q) : hit160 q → hit174 q → False :=
  fun h160 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up174 h174))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban160_170 (_rows : Prices q) : hit160 q → hit170 q → False :=
  fun h160 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up170 h170))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban160_168 (_rows : Prices q) : hit160 q → hit168 q → False :=
  fun h160 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up168 h168))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban160_n367 (_rows : Prices q) : hit160 q → ¬ hit367 q → False :=
  fun h160 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down367 h367)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban160_n851 (_rows : Prices q) : hit160 q → ¬ hit851 q → False :=
  fun h160 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down851 h851)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban160_n852 (_rows : Prices q) : hit160 q → ¬ hit852 q → False :=
  fun h160 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down852 h852)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban160_n853 (_rows : Prices q) : hit160 q → ¬ hit853 q → False :=
  fun h160 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (down853 h853)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban159_705 (_rows : Prices q) : hit159 q → hit705 q → False :=
  fun h159 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban159_500_973 (_rows : Prices q) : hit159 q → hit500 q → hit973 q → False :=
  fun h159 h500 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up500 h500))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban159_489_882 (_rows : Prices q) : hit159 q → hit489 q → hit882 q → False :=
  fun h159 h489 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up489 h489))) (Strict.weak (up882 h882))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban159_483_882_986 (_rows : Prices q) : hit159 q → hit483 q → hit882 q → hit986 q → False :=
  fun h159 h483 h882 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up483 h483))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban159_480_882_986 (_rows : Prices q) : hit159 q → hit480 q → hit882 q → hit986 q → False :=
  fun h159 h480 h882 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up480 h480))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban159_473_1003 (_rows : Prices q) : hit159 q → hit473 q → hit1003 q → False :=
  fun h159 h473 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up473 h473))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban159_470_522 (_rows : Prices q) : hit159 q → hit470 q → hit522 q → False :=
  fun h159 h470 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up470 h470))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban159_469_957 (_rows : Prices q) : hit159 q → hit469 q → hit957 q → False :=
  fun h159 h469 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up469 h469))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban159_469_823 (_rows : Prices q) : hit159 q → hit469 q → hit823 q → False :=
  fun h159 h469 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up469 h469))) (Strict.weak (up823 h823))) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban159_466_492 (_rows : Prices q) : hit159 q → hit466 q → hit492 q → False :=
  fun h159 h466 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up466 h466))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban159_465_496 (_rows : Prices q) : hit159 q → hit465 q → hit496 q → False :=
  fun h159 h465 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban159_465_492 (_rows : Prices q) : hit159 q → hit465 q → hit492 q → False :=
  fun h159 h465 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban159_465_473 (_rows : Prices q) : hit159 q → hit465 q → hit473 q → False :=
  fun h159 h465 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban159_457_958 (_rows : Prices q) : hit159 q → hit457 q → hit958 q → False :=
  fun h159 h457 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up457 h457))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban159_457_473 (_rows : Prices q) : hit159 q → hit457 q → hit473 q → False :=
  fun h159 h457 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (rowBound31 _rows)) rfl

theorem ban159_389_473_502_833 (_rows : Prices q) : hit159 q → hit389 q → hit473 q → hit502 q → hit833 q → False :=
  fun h159 h389 h473 h502 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up389 h389))) (Strict.weak (up473 h473))) (Strict.weak (up502 h502))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban159_359_617 (_rows : Prices q) : hit159 q → hit359 q → hit617 q → False :=
  fun h159 h359 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up359 h359))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban159_359_484_688 (_rows : Prices q) : hit159 q → hit359 q → hit484 q → hit688 q → False :=
  fun h159 h359 h484 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban159_359_474_944 (_rows : Prices q) : hit159 q → hit359 q → hit474 q → hit944 q → False :=
  fun h159 h359 h474 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up359 h359))) (Strict.weak (up474 h474))) (Strict.weak (up944 h944))) (rowBound29 _rows)) rfl

theorem ban159_294_485_928 (_rows : Prices q) : hit159 q → hit294 q → hit485 q → hit928 q → False :=
  fun h159 h294 h485 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up294 h294))) (Strict.weak (up485 h485))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban159_294_480 (_rows : Prices q) : hit159 q → hit294 q → hit480 q → False :=
  fun h159 h294 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up294 h294))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban159_268_779 (_rows : Prices q) : hit159 q → hit268 q → hit779 q → False :=
  fun h159 h268 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up268 h268))) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban159_215_748_958 (_rows : Prices q) : hit159 q → hit215 q → hit748 q → hit958 q → False :=
  fun h159 h215 h748 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up215 h215))) (Strict.weak (up748 h748))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban159_182 (_rows : Prices q) : hit159 q → hit182 q → False :=
  fun h159 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban159_174 (_rows : Prices q) : hit159 q → hit174 q → False :=
  fun h159 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up174 h174))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban159_170 (_rows : Prices q) : hit159 q → hit170 q → False :=
  fun h159 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up170 h170))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban159_168 (_rows : Prices q) : hit159 q → hit168 q → False :=
  fun h159 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up168 h168))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban159_n365 (_rows : Prices q) : hit159 q → ¬ hit365 q → False :=
  fun h159 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down365 h365)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n900 (_rows : Prices q) : hit159 q → ¬ hit900 q → False :=
  fun h159 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down900 h900)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban159_n901 (_rows : Prices q) : hit159 q → ¬ hit901 q → False :=
  fun h159 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban159_n902 (_rows : Prices q) : hit159 q → ¬ hit902 q → False :=
  fun h159 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down902 h902)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban159_n917 (_rows : Prices q) : hit159 q → ¬ hit917 q → False :=
  fun h159 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down917 h917)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban154_489_517 (_rows : Prices q) : hit154 q → hit489 q → hit517 q → False :=
  fun h154 h489 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up489 h489))) (Strict.weak (up517 h517))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban154_473_951 (_rows : Prices q) : hit154 q → hit473 q → hit951 q → False :=
  fun h154 h473 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up473 h473))) (Strict.weak (up951 h951))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban154_457_626 (_rows : Prices q) : hit154 q → hit457 q → hit626 q → False :=
  fun h154 h457 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up626 h626))) (rowBound30 _rows)) rfl

theorem ban154_432_600_625 (_rows : Prices q) : hit154 q → hit432 q → hit600 q → hit625 q → False :=
  fun h154 h432 h600 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban154_426_623_714 (_rows : Prices q) : hit154 q → hit426 q → hit623 q → hit714 q → False :=
  fun h154 h426 h623 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up426 h426))) (Strict.weak (up623 h623))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban154_381_547_789 (_rows : Prices q) : hit154 q → hit381 q → hit547 q → hit789 q → False :=
  fun h154 h381 h547 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up381 h381))) (Strict.weak (up547 h547))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban154_359_547 (_rows : Prices q) : hit154 q → hit359 q → hit547 q → False :=
  fun h154 h359 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up359 h359))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban154_323_778_882 (_rows : Prices q) : hit154 q → hit323 q → hit778 q → hit882 q → False :=
  fun h154 h323 h778 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up323 h323))) (Strict.weak (up778 h778))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban154_312_717 (_rows : Prices q) : hit154 q → hit312 q → hit717 q → False :=
  fun h154 h312 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up717 h717))) (rowBound30 _rows)) rfl

theorem ban154_312_689 (_rows : Prices q) : hit154 q → hit312 q → hit689 q → False :=
  fun h154 h312 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban154_284_489_623 (_rows : Prices q) : hit154 q → hit284 q → hit489 q → hit623 q → False :=
  fun h154 h284 h489 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up284 h284))) (Strict.weak (up489 h489))) (Strict.weak (up623 h623))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban154_251_457_625 (_rows : Prices q) : hit154 q → hit251 q → hit457 q → hit625 q → False :=
  fun h154 h251 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up251 h251))) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (rowBound30 _rows)) rfl

theorem ban154_204_466_623 (_rows : Prices q) : hit154 q → hit204 q → hit466 q → hit623 q → False :=
  fun h154 h204 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up204 h204))) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound30 _rows)) rfl

theorem ban154_n22 (_rows : Prices q) : hit154 q → ¬ hit22 q → False :=
  fun h154 h22 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down22 h22)) (rowBound30 _rows)) rfl

theorem ban154_n389 (_rows : Prices q) : hit154 q → ¬ hit389 q → False :=
  fun h154 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down389 h389)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban154_n420 (_rows : Prices q) : hit154 q → ¬ hit420 q → False :=
  fun h154 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down420 h420)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban154_n424 (_rows : Prices q) : hit154 q → ¬ hit424 q → False :=
  fun h154 h424 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down424 h424)) (rowBound1 _rows)) rfl

theorem ban153_887_934 (_rows : Prices q) : hit153 q → hit887 q → hit934 q → False :=
  fun h153 h887 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban153_845_887_990 (_rows : Prices q) : hit153 q → hit845 q → hit887 q → hit990 q → False :=
  fun h153 h845 h887 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) (Strict.weak (up990 h990))) (rowBound35 _rows)) rfl

theorem ban153_780_845_973 (_rows : Prices q) : hit153 q → hit780 q → hit845 q → hit973 q → False :=
  fun h153 h780 h845 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up780 h780))) (Strict.weak (up845 h845))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban153_748_833_1013 (_rows : Prices q) : hit153 q → hit748 q → hit833 q → hit1013 q → False :=
  fun h153 h748 h833 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up748 h748))) (Strict.weak (up833 h833))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban153_736_764 (_rows : Prices q) : hit153 q → hit736 q → hit764 q → False :=
  fun h153 h736 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up736 h736))) (Strict.weak (up764 h764))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_714_749_795 (_rows : Prices q) : hit153 q → hit714 q → hit749 q → hit795 q → False :=
  fun h153 h714 h749 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up714 h714))) (Strict.weak (up749 h749))) (Strict.weak (up795 h795))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban153_569_795_948 (_rows : Prices q) : hit153 q → hit569 q → hit795 q → hit948 q → False :=
  fun h153 h569 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up569 h569))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_561_854_986 (_rows : Prices q) : hit153 q → hit561 q → hit854 q → hit986 q → False :=
  fun h153 h561 h854 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up561 h561))) (Strict.weak (up854 h854))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban153_561_853_986 (_rows : Prices q) : hit153 q → hit561 q → hit853 q → hit986 q → False :=
  fun h153 h561 h853 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up853 h853))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban153_561_754_986 (_rows : Prices q) : hit153 q → hit561 q → hit754 q → hit986 q → False :=
  fun h153 h561 h754 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up561 h561))) (Strict.weak (up754 h754))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban153_561_654_967 (_rows : Prices q) : hit153 q → hit561 q → hit654 q → hit967 q → False :=
  fun h153 h561 h654 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up561 h561))) (Strict.weak (up654 h654))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban153_473_874 (_rows : Prices q) : hit153 q → hit473 q → hit874 q → False :=
  fun h153 h473 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up473 h473))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_470_574_845 (_rows : Prices q) : hit153 q → hit470 q → hit574 q → hit845 q → False :=
  fun h153 h470 h574 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up574 h574))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_467_766_845 (_rows : Prices q) : hit153 q → hit467 q → hit766 q → hit845 q → False :=
  fun h153 h467 h766 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up467 h467))) (Strict.weak (up766 h766))) (Strict.weak (up845 h845))) (rowBound30 _rows)) rfl

theorem ban153_467_623_755 (_rows : Prices q) : hit153 q → hit467 q → hit623 q → hit755 q → False :=
  fun h153 h467 h623 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up467 h467))) (Strict.weak (up623 h623))) (Strict.weak (up755 h755))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban153_466_637 (_rows : Prices q) : hit153 q → hit466 q → hit637 q → False :=
  fun h153 h466 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up466 h466))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban153_466_623_754 (_rows : Prices q) : hit153 q → hit466 q → hit623 q → hit754 q → False :=
  fun h153 h466 h623 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up754 h754))) (rowBound30 _rows)) rfl

theorem ban153_466_547_777 (_rows : Prices q) : hit153 q → hit466 q → hit547 q → hit777 q → False :=
  fun h153 h466 h547 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up466 h466))) (Strict.weak (up547 h547))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban153_465_548_754 (_rows : Prices q) : hit153 q → hit465 q → hit548 q → hit754 q → False :=
  fun h153 h465 h548 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up548 h548))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban153_457_713_789 (_rows : Prices q) : hit153 q → hit457 q → hit713 q → hit789 q → False :=
  fun h153 h457 h713 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up457 h457))) (Strict.weak (up713 h713))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban153_457_575 (_rows : Prices q) : hit153 q → hit457 q → hit575 q → False :=
  fun h153 h457 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) (rowBound30 _rows)) rfl

theorem ban153_457_574_845 (_rows : Prices q) : hit153 q → hit457 q → hit574 q → hit845 q → False :=
  fun h153 h457 h574 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_432_600 (_rows : Prices q) : hit153 q → hit432 q → hit600 q → False :=
  fun h153 h432 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up432 h432))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound32 _rows)) rfl

theorem ban153_430_466_474_526_948 (_rows : Prices q) : hit153 q → hit430 q → hit466 q → hit474 q → hit526 q → hit948 q → False :=
  fun h153 h430 h466 h474 h526 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up474 h474))) (Strict.weak (up526 h526))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_360_646_882 (_rows : Prices q) : hit153 q → hit360 q → hit646 q → hit882 q → False :=
  fun h153 h360 h646 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up360 h360))) (Strict.weak (up646 h646))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban153_359_717_845 (_rows : Prices q) : hit153 q → hit359 q → hit717 q → hit845 q → False :=
  fun h153 h359 h717 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up359 h359))) (Strict.weak (up717 h717))) (Strict.weak (up845 h845))) (rowBound29 _rows)) rfl

theorem ban153_359_646_852 (_rows : Prices q) : hit153 q → hit359 q → hit646 q → hit852 q → False :=
  fun h153 h359 h646 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up359 h359))) (Strict.weak (up646 h646))) (Strict.weak (up852 h852))) (rowBound29 _rows)) rfl

theorem ban153_359_547 (_rows : Prices q) : hit153 q → hit359 q → hit547 q → False :=
  fun h153 h359 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up359 h359))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban153_358_474_948 (_rows : Prices q) : hit153 q → hit358 q → hit474 q → hit948 q → False :=
  fun h153 h358 h474 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up358 h358))) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban153_349_707_795 (_rows : Prices q) : hit153 q → hit349 q → hit707 q → hit795 q → False :=
  fun h153 h349 h707 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up349 h349))) (Strict.weak (up707 h707))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban153_349_646_795 (_rows : Prices q) : hit153 q → hit349 q → hit646 q → hit795 q → False :=
  fun h153 h349 h646 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up349 h349))) (Strict.weak (up646 h646))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban153_312_887 (_rows : Prices q) : hit153 q → hit312 q → hit887 q → False :=
  fun h153 h312 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up312 h312))) (Strict.weak (up887 h887))) (rowBound30 _rows)) rfl

theorem ban153_312_589 (_rows : Prices q) : hit153 q → hit312 q → hit589 q → False :=
  fun h153 h312 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban153_310_707_948 (_rows : Prices q) : hit153 q → hit310 q → hit707 q → hit948 q → False :=
  fun h153 h310 h707 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up707 h707))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban153_308_716_777 (_rows : Prices q) : hit153 q → hit308 q → hit716 q → hit777 q → False :=
  fun h153 h308 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban153_300_948_958 (_rows : Prices q) : hit153 q → hit300 q → hit948 q → hit958 q → False :=
  fun h153 h300 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up300 h300))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_300_717_948 (_rows : Prices q) : hit153 q → hit300 q → hit717 q → hit948 q → False :=
  fun h153 h300 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_295_589_948 (_rows : Prices q) : hit153 q → hit295 q → hit589 q → hit948 q → False :=
  fun h153 h295 h589 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up295 h295))) (Strict.weak (up589 h589))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban153_295_474_568_948 (_rows : Prices q) : hit153 q → hit295 q → hit474 q → hit568 q → hit948 q → False :=
  fun h153 h295 h474 h568 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up295 h295))) (Strict.weak (up474 h474))) (Strict.weak (up568 h568))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_295_474_567_948 (_rows : Prices q) : hit153 q → hit295 q → hit474 q → hit567 q → hit948 q → False :=
  fun h153 h295 h474 h567 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up295 h295))) (Strict.weak (up474 h474))) (Strict.weak (up567 h567))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_294_845_948_958 (_rows : Prices q) : hit153 q → hit294 q → hit845 q → hit948 q → hit958 q → False :=
  fun h153 h294 h845 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up294 h294))) (Strict.weak (up845 h845))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_276_716_948 (_rows : Prices q) : hit153 q → hit276 q → hit716 q → hit948 q → False :=
  fun h153 h276 h716 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up716 h716))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban153_276_347_714 (_rows : Prices q) : hit153 q → hit276 q → hit347 q → hit714 q → False :=
  fun h153 h276 h347 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up276 h276))) (Strict.weak (up347 h347))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban153_276_312_714 (_rows : Prices q) : hit153 q → hit276 q → hit312 q → hit714 q → False :=
  fun h153 h276 h312 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up276 h276))) (Strict.weak (up312 h312))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) rfl

theorem ban153_272_689_795_948 (_rows : Prices q) : hit153 q → hit272 q → hit689 q → hit795 q → hit948 q → False :=
  fun h153 h272 h689 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up689 h689))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_272_646_821 (_rows : Prices q) : hit153 q → hit272 q → hit646 q → hit821 q → False :=
  fun h153 h272 h646 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up272 h272))) (Strict.weak (up646 h646))) (Strict.weak (up821 h821))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban153_269_780 (_rows : Prices q) : hit153 q → hit269 q → hit780 q → False :=
  fun h153 h269 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up269 h269))) (Strict.weak (up780 h780))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban153_268_780 (_rows : Prices q) : hit153 q → hit268 q → hit780 q → False :=
  fun h153 h268 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban153_268_716_777 (_rows : Prices q) : hit153 q → hit268 q → hit716 q → hit777 q → False :=
  fun h153 h268 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban153_268_676_777_948 (_rows : Prices q) : hit153 q → hit268 q → hit676 q → hit777 q → hit948 q → False :=
  fun h153 h268 h676 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up676 h676))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban153_268_625_777 (_rows : Prices q) : hit153 q → hit268 q → hit625 q → hit777 q → False :=
  fun h153 h268 h625 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up625 h625))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban153_268_533_777 (_rows : Prices q) : hit153 q → hit268 q → hit533 q → hit777 q → False :=
  fun h153 h268 h533 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up533 h533))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban153_261_714 (_rows : Prices q) : hit153 q → hit261 q → hit714 q → False :=
  fun h153 h261 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up261 h261))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) rfl

theorem ban153_261_689_948 (_rows : Prices q) : hit153 q → hit261 q → hit689 q → hit948 q → False :=
  fun h153 h261 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up261 h261))) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_259_887_948 (_rows : Prices q) : hit153 q → hit259 q → hit887 q → hit948 q → False :=
  fun h153 h259 h887 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up259 h259))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban153_259_716_795 (_rows : Prices q) : hit153 q → hit259 q → hit716 q → hit795 q → False :=
  fun h153 h259 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up259 h259))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (rowBound26 _rows)) rfl

theorem ban153_259_714 (_rows : Prices q) : hit153 q → hit259 q → hit714 q → False :=
  fun h153 h259 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up259 h259))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) rfl

theorem ban153_257_716_789 (_rows : Prices q) : hit153 q → hit257 q → hit716 q → hit789 q → False :=
  fun h153 h257 h716 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up257 h257))) (Strict.weak (up716 h716))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban153_256_626_716_948 (_rows : Prices q) : hit153 q → hit256 q → hit626 q → hit716 q → hit948 q → False :=
  fun h153 h256 h626 h716 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up626 h626))) (Strict.weak (up716 h716))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban153_256_623_714 (_rows : Prices q) : hit153 q → hit256 q → hit623 q → hit714 q → False :=
  fun h153 h256 h623 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up256 h256))) (Strict.weak (up623 h623))) (Strict.weak (up714 h714))) (rowBound30 _rows)) rfl

theorem ban153_256_574_948 (_rows : Prices q) : hit153 q → hit256 q → hit574 q → hit948 q → False :=
  fun h153 h256 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up256 h256))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_256_547 (_rows : Prices q) : hit153 q → hit256 q → hit547 q → False :=
  fun h153 h256 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban153_256_347_676_845 (_rows : Prices q) : hit153 q → hit256 q → hit347 q → hit676 q → hit845 q → False :=
  fun h153 h256 h347 h676 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up256 h256))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_251_887_948 (_rows : Prices q) : hit153 q → hit251 q → hit887 q → hit948 q → False :=
  fun h153 h251 h887 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up251 h251))) (Strict.weak (up887 h887))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_251_717_948 (_rows : Prices q) : hit153 q → hit251 q → hit717 q → hit948 q → False :=
  fun h153 h251 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_251_716 (_rows : Prices q) : hit153 q → hit251 q → hit716 q → False :=
  fun h153 h251 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up716 h716))) (rowBound30 _rows)) rfl

theorem ban153_215_566_758 (_rows : Prices q) : hit153 q → hit215 q → hit566 q → hit758 q → False :=
  fun h153 h215 h566 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up215 h215))) (Strict.weak (up566 h566))) (Strict.weak (up758 h758))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban153_204_579 (_rows : Prices q) : hit153 q → hit204 q → hit579 q → False :=
  fun h153 h204 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up204 h204))) (Strict.weak (up579 h579))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban153_204_466_547 (_rows : Prices q) : hit153 q → hit204 q → hit466 q → hit547 q → False :=
  fun h153 h204 h466 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up466 h466))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_204_272_466_623_823 (_rows : Prices q) : hit153 q → hit204 q → hit272 q → hit466 q → hit623 q → hit823 q → False :=
  fun h153 h204 h272 h466 h623 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up204 h204))) (Strict.weak (up272 h272))) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up823 h823))) (rowBound30 _rows)) rfl

theorem ban153_204_272_466_532_623 (_rows : Prices q) : hit153 q → hit204 q → hit272 q → hit466 q → hit532 q → hit623 q → False :=
  fun h153 h204 h272 h466 h532 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up272 h272))) (Strict.weak (up466 h466))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban153_195_845 (_rows : Prices q) : hit153 q → hit195 q → hit845 q → False :=
  fun h153 h195 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up195 h195))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban153_195_795 (_rows : Prices q) : hit153 q → hit195 q → hit795 q → False :=
  fun h153 h195 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up195 h195))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_195_754 (_rows : Prices q) : hit153 q → hit195 q → hit754 q → False :=
  fun h153 h195 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up195 h195))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_191_853 (_rows : Prices q) : hit153 q → hit191 q → hit853 q → False :=
  fun h153 h191 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_191_845 (_rows : Prices q) : hit153 q → hit191 q → hit845 q → False :=
  fun h153 h191 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up191 h191))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban153_168_754_795 (_rows : Prices q) : hit153 q → hit168 q → hit754 q → hit795 q → False :=
  fun h153 h168 h754 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up168 h168))) (Strict.weak (up754 h754))) (Strict.weak (up795 h795))) (rowBound30 _rows)) rfl

theorem ban153_n19 (_rows : Prices q) : hit153 q → ¬ hit19 q → False :=
  fun h153 h19 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down19 h19)) (rowBound30 _rows)) rfl

theorem ban153_n387 (_rows : Prices q) : hit153 q → ¬ hit387 q → False :=
  fun h153 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down387 h387)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban153_n420 (_rows : Prices q) : hit153 q → ¬ hit420 q → False :=
  fun h153 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down420 h420)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban153_n422 (_rows : Prices q) : hit153 q → ¬ hit422 q → False :=
  fun h153 h422 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down422 h422)) (rowBound1 _rows)) rfl

theorem ban152_789 (_rows : Prices q) : hit152 q → hit789 q → False :=
  fun h152 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban152_752 (_rows : Prices q) : hit152 q → hit752 q → False :=
  fun h152 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_661 (_rows : Prices q) : hit152 q → hit661 q → False :=
  fun h152 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_561 (_rows : Prices q) : hit152 q → hit561 q → False :=
  fun h152 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up561 h561))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban152_530_791 (_rows : Prices q) : hit152 q → hit530 q → hit791 q → False :=
  fun h152 h530 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up530 h530))) (Strict.weak (up791 h791))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban152_466_543_948 (_rows : Prices q) : hit152 q → hit466 q → hit543 q → hit948 q → False :=
  fun h152 h466 h543 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up466 h466))) (Strict.weak (up543 h543))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_465_571 (_rows : Prices q) : hit152 q → hit465 q → hit571 q → False :=
  fun h152 h465 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up465 h465))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_457_543 (_rows : Prices q) : hit152 q → hit457 q → hit543 q → False :=
  fun h152 h457 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up457 h457))) (Strict.weak (up543 h543))) (rowBound30 _rows)) rfl

theorem ban152_430_470_543 (_rows : Prices q) : hit152 q → hit430 q → hit470 q → hit543 q → False :=
  fun h152 h430 h470 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound30 _rows)) rfl

theorem ban152_430_470_496 (_rows : Prices q) : hit152 q → hit430 q → hit470 q → hit496 q → False :=
  fun h152 h430 h470 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_430_466_485_526 (_rows : Prices q) : hit152 q → hit430 q → hit466 q → hit485 q → hit526 q → False :=
  fun h152 h430 h466 h485 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban152_343_887 (_rows : Prices q) : hit152 q → hit343 q → hit887 q → False :=
  fun h152 h343 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up343 h343))) (Strict.weak (up887 h887))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban152_343_473_886 (_rows : Prices q) : hit152 q → hit343 q → hit473 q → hit886 q → False :=
  fun h152 h343 h473 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up343 h343))) (Strict.weak (up473 h473))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban152_312_598 (_rows : Prices q) : hit152 q → hit312 q → hit598 q → False :=
  fun h152 h312 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up312 h312))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban152_312_589 (_rows : Prices q) : hit152 q → hit312 q → hit589 q → False :=
  fun h152 h312 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up589 h589))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban152_286_700_948 (_rows : Prices q) : hit152 q → hit286 q → hit700 q → hit948 q → False :=
  fun h152 h286 h700 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up286 h286))) (Strict.weak (up700 h700))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban152_286_339_700_714 (_rows : Prices q) : hit152 q → hit286 q → hit339 q → hit700 q → hit714 q → False :=
  fun h152 h286 h339 h700 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban152_269_780_948 (_rows : Prices q) : hit152 q → hit269 q → hit780 q → hit948 q → False :=
  fun h152 h269 h780 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up269 h269))) (Strict.weak (up780 h780))) (Strict.weak (up948 h948))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban152_251_645 (_rows : Prices q) : hit152 q → hit251 q → hit645 q → False :=
  fun h152 h251 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban152_251_430_658 (_rows : Prices q) : hit152 q → hit251 q → hit430 q → hit658 q → False :=
  fun h152 h251 h430 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up251 h251))) (Strict.weak (up430 h430))) (Strict.weak (up658 h658))) (rowBound30 _rows)) rfl

theorem ban152_191 (_rows : Prices q) : hit152 q → hit191 q → False :=
  fun h152 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up191 h191))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_n369 (_rows : Prices q) : hit152 q → ¬ hit369 q → False :=
  fun h152 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down369 h369)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban152_n371 (_rows : Prices q) : hit152 q → ¬ hit371 q → False :=
  fun h152 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down371 h371)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban152_n407 (_rows : Prices q) : hit152 q → ¬ hit407 q → False :=
  fun h152 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down407 h407)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban152_n415 (_rows : Prices q) : hit152 q → ¬ hit415 q → False :=
  fun h152 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down415 h415)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban152_n420 (_rows : Prices q) : hit152 q → ¬ hit420 q → False :=
  fun h152 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down420 h420)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban152_n421 (_rows : Prices q) : hit152 q → ¬ hit421 q → False :=
  fun h152 h421 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down421 h421)) (rowBound1 _rows)) rfl

theorem ban152_n763 (_rows : Prices q) : hit152 q → ¬ hit763 q → False :=
  fun h152 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban152_n796 (_rows : Prices q) : hit152 q → ¬ hit796 q → False :=
  fun h152 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down796 h796)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban152_n821 (_rows : Prices q) : hit152 q → ¬ hit821 q → False :=
  fun h152 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down821 h821)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban151_845 (_rows : Prices q) : hit151 q → hit845 q → False :=
  fun h151 h845 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up845 h845))) (rowBound30 _rows)) rfl

theorem ban151_632 (_rows : Prices q) : hit151 q → hit632 q → False :=
  fun h151 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up632 h632))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban151_628 (_rows : Prices q) : hit151 q → hit628 q → False :=
  fun h151 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up628 h628))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban151_569_616 (_rows : Prices q) : hit151 q → hit569 q → hit616 q → False :=
  fun h151 h569 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban151_567_641 (_rows : Prices q) : hit151 q → hit567 q → hit641 q → False :=
  fun h151 h567 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up567 h567))) (Strict.weak (up641 h641))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban151_543_841 (_rows : Prices q) : hit151 q → hit543 q → hit841 q → False :=
  fun h151 h543 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban151_522_929_984 (_rows : Prices q) : hit151 q → hit522 q → hit929 q → hit984 q → False :=
  fun h151 h522 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up522 h522))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban151_496_974 (_rows : Prices q) : hit151 q → hit496 q → hit974 q → False :=
  fun h151 h496 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up496 h496))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban151_496_522_935_967 (_rows : Prices q) : hit151 q → hit496 q → hit522 q → hit935 q → hit967 q → False :=
  fun h151 h496 h522 h935 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up496 h496))) (Strict.weak (up522 h522))) (Strict.weak (up935 h935))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban151_477_934 (_rows : Prices q) : hit151 q → hit477 q → hit934 q → False :=
  fun h151 h477 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up477 h477))) (Strict.weak (up934 h934))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban151_457_846 (_rows : Prices q) : hit151 q → hit457 q → hit846 q → False :=
  fun h151 h457 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up457 h457))) (Strict.weak (up846 h846))) (rowBound30 _rows)) rfl

theorem ban151_433_561 (_rows : Prices q) : hit151 q → hit433 q → hit561 q → False :=
  fun h151 h433 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up433 h433))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban151_432_496 (_rows : Prices q) : hit151 q → hit432 q → hit496 q → False :=
  fun h151 h432 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up432 h432))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_430_496 (_rows : Prices q) : hit151 q → hit430 q → hit496 q → False :=
  fun h151 h430 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up430 h430))) (Strict.weak (up496 h496))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban151_323_492 (_rows : Prices q) : hit151 q → hit323 q → hit492 q → False :=
  fun h151 h323 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up323 h323))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban151_312_574 (_rows : Prices q) : hit151 q → hit312 q → hit574 q → False :=
  fun h151 h312 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up574 h574))) (rowBound30 _rows)) rfl

theorem ban151_312_571 (_rows : Prices q) : hit151 q → hit312 q → hit571 q → False :=
  fun h151 h312 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up312 h312))) (Strict.weak (up571 h571))) (rowBound30 _rows)) rfl

theorem ban151_302_656_676 (_rows : Prices q) : hit151 q → hit302 q → hit656 q → hit676 q → False :=
  fun h151 h302 h656 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban151_268_623_777 (_rows : Prices q) : hit151 q → hit268 q → hit623 q → hit777 q → False :=
  fun h151 h268 h623 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban151_259_623 (_rows : Prices q) : hit151 q → hit259 q → hit623 q → False :=
  fun h151 h259 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up259 h259))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem ban151_251_645 (_rows : Prices q) : hit151 q → hit251 q → hit645 q → False :=
  fun h151 h251 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban151_251_629 (_rows : Prices q) : hit151 q → hit251 q → hit629 q → False :=
  fun h151 h251 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up251 h251))) (Strict.weak (up629 h629))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban151_251_625 (_rows : Prices q) : hit151 q → hit251 q → hit625 q → False :=
  fun h151 h251 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up625 h625))) (rowBound30 _rows)) rfl

theorem ban151_251_623 (_rows : Prices q) : hit151 q → hit251 q → hit623 q → False :=
  fun h151 h251 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up251 h251))) (Strict.weak (up623 h623))) (rowBound30 _rows)) rfl

theorem ban151_215_251_624 (_rows : Prices q) : hit151 q → hit215 q → hit251 q → hit624 q → False :=
  fun h151 h215 h251 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up624 h624))) (rowBound30 _rows)) rfl

theorem ban151_204_465_574_846 (_rows : Prices q) : hit151 q → hit204 q → hit465 q → hit574 q → hit846 q → False :=
  fun h151 h204 h465 h574 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound30 _rows)) rfl

theorem ban151_191_251_312_543 (_rows : Prices q) : hit151 q → hit191 q → hit251 q → hit312 q → hit543 q → False :=
  fun h151 h191 h251 h312 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up251 h251))) (Strict.weak (up312 h312))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban151_n383 (_rows : Prices q) : hit151 q → ¬ hit383 q → False :=
  fun h151 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down383 h383)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban151_n406 (_rows : Prices q) : hit151 q → ¬ hit406 q → False :=
  fun h151 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down406 h406)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban151_n414 (_rows : Prices q) : hit151 q → ¬ hit414 q → False :=
  fun h151 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down414 h414)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban151_n419 (_rows : Prices q) : hit151 q → ¬ hit419 q → False :=
  fun h151 h419 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down419 h419)) (rowBound1 _rows)) rfl

theorem ban151_n420 (_rows : Prices q) : hit151 q → ¬ hit420 q → False :=
  fun h151 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down420 h420)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban151_n746 (_rows : Prices q) : hit151 q → ¬ hit746 q → False :=
  fun h151 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down746 h746)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban151_n815 (_rows : Prices q) : hit151 q → ¬ hit815 q → False :=
  fun h151 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down815 h815)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban149_470_485 (_rows : Prices q) : hit149 q → hit470 q → hit485 q → False :=
  fun h149 h470 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up470 h470))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n14 (_rows : Prices q) : hit149 q → ¬ hit14 q → False :=
  fun h149 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down14 h14)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban149_n15 (_rows : Prices q) : hit149 q → ¬ hit15 q → False :=
  fun h149 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down15 h15)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban149_n365 (_rows : Prices q) : hit149 q → ¬ hit365 q → False :=
  fun h149 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down365 h365)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n400 (_rows : Prices q) : hit149 q → ¬ hit400 q → False :=
  fun h149 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down400 h400)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n754 (_rows : Prices q) : hit149 q → ¬ hit754 q → False :=
  fun h149 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down754 h754)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban149_n758 (_rows : Prices q) : hit149 q → ¬ hit758 q → False :=
  fun h149 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down758 h758)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban149_n839 (_rows : Prices q) : hit149 q → ¬ hit839 q → False :=
  fun h149 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down839 h839)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n845 (_rows : Prices q) : hit149 q → ¬ hit845 q → False :=
  fun h149 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down845 h845)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n851 (_rows : Prices q) : hit149 q → ¬ hit851 q → False :=
  fun h149 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down851 h851)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n852 (_rows : Prices q) : hit149 q → ¬ hit852 q → False :=
  fun h149 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down852 h852)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n853 (_rows : Prices q) : hit149 q → ¬ hit853 q → False :=
  fun h149 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down853 h853)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n900 (_rows : Prices q) : hit149 q → ¬ hit900 q → False :=
  fun h149 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down900 h900)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban149_n901 (_rows : Prices q) : hit149 q → ¬ hit901 q → False :=
  fun h149 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban148_215_767_1031 (_rows : Prices q) : hit148 q → hit215 q → hit767 q → hit1031 q → False :=
  fun h148 h215 h767 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up215 h215))) (Strict.weak (up767 h767))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban148_215_709 (_rows : Prices q) : hit148 q → hit215 q → hit709 q → False :=
  fun h148 h215 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up215 h215))) (Strict.weak (up709 h709))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban148_215_708 (_rows : Prices q) : hit148 q → hit215 q → hit708 q → False :=
  fun h148 h215 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up708 h708))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban148_215_707 (_rows : Prices q) : hit148 q → hit215 q → hit707 q → False :=
  fun h148 h215 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban148_215_625_852 (_rows : Prices q) : hit148 q → hit215 q → hit625 q → hit852 q → False :=
  fun h148 h215 h625 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up625 h625))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban148_215_623 (_rows : Prices q) : hit148 q → hit215 q → hit623 q → False :=
  fun h148 h215 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up215 h215))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban148_215_574_905 (_rows : Prices q) : hit148 q → hit215 q → hit574 q → hit905 q → False :=
  fun h148 h215 h574 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up574 h574))) (Strict.weak (up905 h905))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban148_n13 (_rows : Prices q) : hit148 q → ¬ hit13 q → False :=
  fun h148 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down13 h13)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban148_n15 (_rows : Prices q) : hit148 q → ¬ hit15 q → False :=
  fun h148 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down15 h15)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban148_n399 (_rows : Prices q) : hit148 q → ¬ hit399 q → False :=
  fun h148 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down399 h399)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban148_n402 (_rows : Prices q) : hit148 q → ¬ hit402 q → False :=
  fun h148 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down402 h402)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban148_n414 (_rows : Prices q) : hit148 q → ¬ hit414 q → False :=
  fun h148 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down414 h414)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban148_n748 (_rows : Prices q) : hit148 q → ¬ hit748 q → False :=
  fun h148 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down748 h748)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban148_n750 (_rows : Prices q) : hit148 q → ¬ hit750 q → False :=
  fun h148 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down750 h750)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban148_n752 (_rows : Prices q) : hit148 q → ¬ hit752 q → False :=
  fun h148 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down752 h752)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban143_762 (_rows : Prices q) : hit143 q → hit762 q → False :=
  fun h143 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n8 (_rows : Prices q) : hit143 q → ¬ hit8 q → False :=
  fun h143 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down8 h8)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n9 (_rows : Prices q) : hit143 q → ¬ hit9 q → False :=
  fun h143 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down9 h9)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban143_n410 (_rows : Prices q) : hit143 q → ¬ hit410 q → False :=
  fun h143 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down410 h410)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban142_777 (_rows : Prices q) : hit142 q → hit777 q → False :=
  fun h142 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban142_763 (_rows : Prices q) : hit142 q → hit763 q → False :=
  fun h142 h763 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up763 h763))) (rowBound30 _rows)) rfl

theorem ban142_n7 (_rows : Prices q) : hit142 q → ¬ hit7 q → False :=
  fun h142 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down7 h7)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban142_n399 (_rows : Prices q) : hit142 q → ¬ hit399 q → False :=
  fun h142 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down399 h399)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban142_n402 (_rows : Prices q) : hit142 q → ¬ hit402 q → False :=
  fun h142 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down402 h402)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n789 (_rows : Prices q) : hit142 q → ¬ hit789 q → False :=
  fun h142 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down789 h789)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban131_623 (_rows : Prices q) : hit131 q → hit623 q → False :=
  fun h131 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban131_430_505 (_rows : Prices q) : hit131 q → hit430 q → hit505 q → False :=
  fun h131 h430 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up430 h430))) (Strict.weak (up505 h505))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban131_296_625 (_rows : Prices q) : hit131 q → hit296 q → hit625 q → False :=
  fun h131 h296 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up296 h296))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_261_625 (_rows : Prices q) : hit131 q → hit261 q → hit625 q → False :=
  fun h131 h261 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up261 h261))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban131_251_759 (_rows : Prices q) : hit131 q → hit251 q → hit759 q → False :=
  fun h131 h251 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up251 h251))) (Strict.weak (up759 h759))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban131_n20 (_rows : Prices q) : hit131 q → ¬ hit20 q → False :=
  fun h131 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down20 h20)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban131_n22 (_rows : Prices q) : hit131 q → ¬ hit22 q → False :=
  fun h131 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down22 h22)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban131_n117 (_rows : Prices q) : hit131 q → ¬ hit117 q → False :=
  fun h131 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down117 h117)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban131_n121 (_rows : Prices q) : hit131 q → ¬ hit121 q → False :=
  fun h131 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down121 h121)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban131_n127 (_rows : Prices q) : hit131 q → ¬ hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban131_n815 (_rows : Prices q) : hit131 q → ¬ hit815 q → False :=
  fun h131 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down815 h815)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban131_n882 (_rows : Prices q) : hit131 q → ¬ hit882 q → False :=
  fun h131 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down882 h882)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban130_892 (_rows : Prices q) : hit130 q → hit892 q → False :=
  fun h130 h892 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up892 h892))) (rowBound29 _rows)) rfl

theorem ban130_443_496 (_rows : Prices q) : hit130 q → hit443 q → hit496 q → False :=
  fun h130 h443 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up443 h443))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban130_430_470_605 (_rows : Prices q) : hit130 q → hit430 q → hit470 q → hit605 q → False :=
  fun h130 h430 h470 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban130_n20 (_rows : Prices q) : hit130 q → ¬ hit20 q → False :=
  fun h130 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down20 h20)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban130_n21 (_rows : Prices q) : hit130 q → ¬ hit21 q → False :=
  fun h130 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down21 h21)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban130_n754 (_rows : Prices q) : hit130 q → ¬ hit754 q → False :=
  fun h130 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down754 h754)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban130_n821 (_rows : Prices q) : hit130 q → ¬ hit821 q → False :=
  fun h130 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban129_795 (_rows : Prices q) : hit129 q → hit795 q → False :=
  fun h129 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban129_571 (_rows : Prices q) : hit129 q → hit571 q → False :=
  fun h129 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban129_457_857 (_rows : Prices q) : hit129 q → hit457 q → hit857 q → False :=
  fun h129 h457 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up457 h457))) (Strict.weak (up857 h857))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban129_457_846 (_rows : Prices q) : hit129 q → hit457 q → hit846 q → False :=
  fun h129 h457 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up457 h457))) (Strict.weak (up846 h846))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban129_430_522 (_rows : Prices q) : hit129 q → hit430 q → hit522 q → False :=
  fun h129 h430 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up430 h430))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban129_430_492 (_rows : Prices q) : hit129 q → hit430 q → hit492 q → False :=
  fun h129 h430 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up430 h430))) (Strict.weak (up492 h492))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban129_276_623 (_rows : Prices q) : hit129 q → hit276 q → hit623 q → False :=
  fun h129 h276 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up276 h276))) (Strict.weak (up623 h623))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban129_251_706 (_rows : Prices q) : hit129 q → hit251 q → hit706 q → False :=
  fun h129 h251 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up251 h251))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban129_215_272_574_901 (_rows : Prices q) : hit129 q → hit215 q → hit272 q → hit574 q → hit901 q → False :=
  fun h129 h215 h272 h574 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up574 h574))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban129_n17 (_rows : Prices q) : hit129 q → ¬ hit17 q → False :=
  fun h129 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down17 h17)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban129_n19 (_rows : Prices q) : hit129 q → ¬ hit19 q → False :=
  fun h129 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down19 h19)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban129_n117 (_rows : Prices q) : hit129 q → ¬ hit117 q → False :=
  fun h129 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down117 h117)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban129_n119 (_rows : Prices q) : hit129 q → ¬ hit119 q → False :=
  fun h129 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down119 h119)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban129_n740 (_rows : Prices q) : hit129 q → ¬ hit740 q → False :=
  fun h129 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down740 h740)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban129_n746 (_rows : Prices q) : hit129 q → ¬ hit746 q → False :=
  fun h129 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down746 h746)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban129_n815 (_rows : Prices q) : hit129 q → ¬ hit815 q → False :=
  fun h129 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down815 h815)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban129_n892 (_rows : Prices q) : hit129 q → ¬ hit892 q → False :=
  fun h129 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down892 h892)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban129_n944 (_rows : Prices q) : hit129 q → ¬ hit944 q → False :=
  fun h129 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down944 h944)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban128_851 (_rows : Prices q) : hit128 q → hit851 q → False :=
  fun h128 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_543_1006 (_rows : Prices q) : hit128 q → hit543 q → hit1006 q → False :=
  fun h128 h543 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up543 h543))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban128_522_1006 (_rows : Prices q) : hit128 q → hit522 q → hit1006 q → False :=
  fun h128 h522 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up522 h522))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban128_392_543 (_rows : Prices q) : hit128 q → hit392 q → hit543 q → False :=
  fun h128 h392 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up392 h392))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban128_302_667 (_rows : Prices q) : hit128 q → hit302 q → hit667 q → False :=
  fun h128 h302 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up302 h302))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban128_268_492 (_rows : Prices q) : hit128 q → hit268 q → hit492 q → False :=
  fun h128 h268 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up268 h268))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban128_257_543_667 (_rows : Prices q) : hit128 q → hit257 q → hit543 q → hit667 q → False :=
  fun h128 h257 h543 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up257 h257))) (Strict.weak (up543 h543))) (Strict.weak (up667 h667))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_251_667 (_rows : Prices q) : hit128 q → hit251 q → hit667 q → False :=
  fun h128 h251 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up251 h251))) (Strict.weak (up667 h667))) (rowBound29 _rows)) rfl

theorem ban128_n17 (_rows : Prices q) : hit128 q → ¬ hit17 q → False :=
  fun h128 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down17 h17)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_n18 (_rows : Prices q) : hit128 q → ¬ hit18 q → False :=
  fun h128 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down18 h18)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban128_n777 (_rows : Prices q) : hit128 q → ¬ hit777 q → False :=
  fun h128 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down777 h777)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban128_n821 (_rows : Prices q) : hit128 q → ¬ hit821 q → False :=
  fun h128 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down821 h821)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban128_n833 (_rows : Prices q) : hit128 q → ¬ hit833 q → False :=
  fun h128 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down833 h833)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban128_n948 (_rows : Prices q) : hit128 q → ¬ hit948 q → False :=
  fun h128 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down948 h948)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban127_543_999 (_rows : Prices q) : hit127 q → hit543 q → hit999 q → False :=
  fun h127 h543 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up543 h543))) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban127_543_948_993 (_rows : Prices q) : hit127 q → hit543 q → hit948 q → hit993 q → False :=
  fun h127 h543 h948 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up543 h543))) (Strict.weak (up948 h948))) (Strict.weak (up993 h993))) (rowBound35 _rows)) rfl

theorem ban127_526_876 (_rows : Prices q) : hit127 q → hit526 q → hit876 q → False :=
  fun h127 h526 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up526 h526))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban127_522_934 (_rows : Prices q) : hit127 q → hit522 q → hit934 q → False :=
  fun h127 h522 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up522 h522))) (Strict.weak (up934 h934))) (rowBound30 _rows)) rfl

theorem ban127_496_933 (_rows : Prices q) : hit127 q → hit496 q → hit933 q → False :=
  fun h127 h496 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up496 h496))) (Strict.weak (up933 h933))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban127_485_875 (_rows : Prices q) : hit127 q → hit485 q → hit875 q → False :=
  fun h127 h485 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up485 h485))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban127_485_874 (_rows : Prices q) : hit127 q → hit485 q → hit874 q → False :=
  fun h127 h485 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up485 h485))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban127_457_548 (_rows : Prices q) : hit127 q → hit457 q → hit548 q → False :=
  fun h127 h457 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up548 h548))) (rowBound29 _rows)) rfl

theorem ban127_457_483 (_rows : Prices q) : hit127 q → hit457 q → hit483 q → False :=
  fun h127 h457 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban127_430_561 (_rows : Prices q) : hit127 q → hit430 q → hit561 q → False :=
  fun h127 h430 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (rowBound29 _rows)) rfl

theorem ban127_392_588_623 (_rows : Prices q) : hit127 q → hit392 q → hit588 q → hit623 q → False :=
  fun h127 h392 h588 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up392 h392))) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (rowBound30 _rows)) rfl

theorem ban127_312_588 (_rows : Prices q) : hit127 q → hit312 q → hit588 q → False :=
  fun h127 h312 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up312 h312))) (Strict.weak (up588 h588))) (rowBound29 _rows)) rfl

theorem ban127_284_625_789 (_rows : Prices q) : hit127 q → hit284 q → hit625 q → hit789 q → False :=
  fun h127 h284 h625 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up284 h284))) (Strict.weak (up625 h625))) (Strict.weak (up789 h789))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_251_928 (_rows : Prices q) : hit127 q → hit251 q → hit928 q → False :=
  fun h127 h251 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up251 h251))) (Strict.weak (up928 h928))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban127_251_392_646 (_rows : Prices q) : hit127 q → hit251 q → hit392 q → hit646 q → False :=
  fun h127 h251 h392 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up392 h392))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban127_204_445_561 (_rows : Prices q) : hit127 q → hit204 q → hit445 q → hit561 q → False :=
  fun h127 h204 h445 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up204 h204))) (Strict.weak (up445 h445))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban127_187 (_rows : Prices q) : hit127 q → hit187 q → False :=
  fun h127 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up187 h187))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban126_789 (_rows : Prices q) : hit126 q → hit789 q → False :=
  fun h126 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban126_740 (_rows : Prices q) : hit126 q → hit740 q → False :=
  fun h126 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up740 h740))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban126_473_948_973 (_rows : Prices q) : hit126 q → hit473 q → hit948 q → hit973 q → False :=
  fun h126 h473 h948 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up473 h473))) (Strict.weak (up948 h948))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban126_465_716 (_rows : Prices q) : hit126 q → hit465 q → hit716 q → False :=
  fun h126 h465 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up465 h465))) (Strict.weak (up716 h716))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban126_239_561 (_rows : Prices q) : hit126 q → hit239 q → hit561 q → False :=
  fun h126 h239 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up239 h239))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban126_236_561_900 (_rows : Prices q) : hit126 q → hit236 q → hit561 q → hit900 q → False :=
  fun h126 h236 h561 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up236 h236))) (Strict.weak (up561 h561))) (Strict.weak (up900 h900))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban126_215_656 (_rows : Prices q) : hit126 q → hit215 q → hit656 q → False :=
  fun h126 h215 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up215 h215))) (Strict.weak (up656 h656))) (rowBound29 _rows)) rfl

theorem ban126_n115 (_rows : Prices q) : hit126 q → ¬ hit115 q → False :=
  fun h126 h115 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down115 h115)) (rowBound25 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound27 _rows)) rfl

theorem ban126_n367 (_rows : Prices q) : hit126 q → ¬ hit367 q → False :=
  fun h126 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down367 h367)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban126_n371 (_rows : Prices q) : hit126 q → ¬ hit371 q → False :=
  fun h126 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down371 h371)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban126_n754 (_rows : Prices q) : hit126 q → ¬ hit754 q → False :=
  fun h126 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down754 h754)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban126_n763 (_rows : Prices q) : hit126 q → ¬ hit763 q → False :=
  fun h126 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down763 h763)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban126_n851 (_rows : Prices q) : hit126 q → ¬ hit851 q → False :=
  fun h126 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down851 h851)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban126_n852 (_rows : Prices q) : hit126 q → ¬ hit852 q → False :=
  fun h126 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down852 h852)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban125_716_791_856 (_rows : Prices q) : hit125 q → hit716 q → hit791 q → hit856 q → False :=
  fun h125 h716 h791 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up716 h716))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban125_714_791 (_rows : Prices q) : hit125 q → hit714 q → hit791 q → False :=
  fun h125 h714 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up714 h714))) (Strict.weak (up791 h791))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban125_708_791 (_rows : Prices q) : hit125 q → hit708 q → hit791 q → False :=
  fun h125 h708 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up708 h708))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban125_547_791 (_rows : Prices q) : hit125 q → hit547 q → hit791 q → False :=
  fun h125 h547 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up547 h547))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban125_480_791 (_rows : Prices q) : hit125 q → hit480 q → hit791 q → False :=
  fun h125 h480 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up480 h480))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban125_469_823 (_rows : Prices q) : hit125 q → hit469 q → hit823 q → False :=
  fun h125 h469 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up469 h469))) (Strict.weak (up823 h823))) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban125_465_473_795 (_rows : Prices q) : hit125 q → hit465 q → hit473 q → hit795 q → False :=
  fun h125 h465 h473 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban125_227_272_473 (_rows : Prices q) : hit125 q → hit227 q → hit272 q → hit473 q → False :=
  fun h125 h227 h272 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up227 h227))) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban125_215_600 (_rows : Prices q) : hit125 q → hit215 q → hit600 q → False :=
  fun h125 h215 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up215 h215))) (Strict.weak (up600 h600))) (rowBound29 _rows)) rfl

theorem ban125_n113 (_rows : Prices q) : hit125 q → ¬ hit113 q → False :=
  fun h125 h113 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down113 h113)) (rowBound25 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound28 _rows)) rfl

theorem ban125_n365 (_rows : Prices q) : hit125 q → ¬ hit365 q → False :=
  fun h125 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down365 h365)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban125_n371 (_rows : Prices q) : hit125 q → ¬ hit371 q → False :=
  fun h125 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down371 h371)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban125_n758 (_rows : Prices q) : hit125 q → ¬ hit758 q → False :=
  fun h125 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down758 h758)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban125_n763 (_rows : Prices q) : hit125 q → ¬ hit763 q → False :=
  fun h125 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down763 h763)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban125_n900 (_rows : Prices q) : hit125 q → ¬ hit900 q → False :=
  fun h125 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down900 h900)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban125_n901 (_rows : Prices q) : hit125 q → ¬ hit901 q → False :=
  fun h125 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban125_n902 (_rows : Prices q) : hit125 q → ¬ hit902 q → False :=
  fun h125 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down902 h902)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban125_n911 (_rows : Prices q) : hit125 q → ¬ hit911 q → False :=
  fun h125 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down911 h911)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban125_n917 (_rows : Prices q) : hit125 q → ¬ hit917 q → False :=
  fun h125 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down917 h917)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban124_789 (_rows : Prices q) : hit124 q → hit789 q → False :=
  fun h124 h789 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up789 h789))) (rowBound29 _rows)) rfl

theorem ban124_623_791 (_rows : Prices q) : hit124 q → hit623 q → hit791 q → False :=
  fun h124 h623 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up623 h623))) (Strict.weak (up791 h791))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban124_526_1003 (_rows : Prices q) : hit124 q → hit526 q → hit1003 q → False :=
  fun h124 h526 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up526 h526))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban124_526_737 (_rows : Prices q) : hit124 q → hit526 q → hit737 q → False :=
  fun h124 h526 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up526 h526))) (Strict.weak (up737 h737))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban124_526_736 (_rows : Prices q) : hit124 q → hit526 q → hit736 q → False :=
  fun h124 h526 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up526 h526))) (Strict.weak (up736 h736))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban124_484_791 (_rows : Prices q) : hit124 q → hit484 q → hit791 q → False :=
  fun h124 h484 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up484 h484))) (Strict.weak (up791 h791))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban124_470_484_851_948 (_rows : Prices q) : hit124 q → hit470 q → hit484 q → hit851 q → hit948 q → False :=
  fun h124 h470 h484 h851 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up851 h851))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban124_467_484 (_rows : Prices q) : hit124 q → hit467 q → hit484 q → False :=
  fun h124 h467 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban124_466_526_948 (_rows : Prices q) : hit124 q → hit466 q → hit526 q → hit948 q → False :=
  fun h124 h466 h526 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up466 h466))) (Strict.weak (up526 h526))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban124_457_526 (_rows : Prices q) : hit124 q → hit457 q → hit526 q → False :=
  fun h124 h457 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (rowBound29 _rows)) rfl

theorem ban124_312_477 (_rows : Prices q) : hit124 q → hit312 q → hit477 q → False :=
  fun h124 h312 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up312 h312))) (Strict.weak (up477 h477))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban124_251_620 (_rows : Prices q) : hit124 q → hit251 q → hit620 q → False :=
  fun h124 h251 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up251 h251))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban124_251_470_526_948 (_rows : Prices q) : hit124 q → hit251 q → hit470 q → hit526 q → hit948 q → False :=
  fun h124 h251 h470 h526 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up251 h251))) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban124_231_496_948 (_rows : Prices q) : hit124 q → hit231 q → hit496 q → hit948 q → False :=
  fun h124 h231 h496 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (Strict.weak (up948 h948))) (rowBound29 _rows)) rfl

theorem ban124_227_574_748_845 (_rows : Prices q) : hit124 q → hit227 q → hit574 q → hit748 q → hit845 q → False :=
  fun h124 h227 h574 h748 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up574 h574))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban124_215_561 (_rows : Prices q) : hit124 q → hit215 q → hit561 q → False :=
  fun h124 h215 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up215 h215))) (Strict.weak (up561 h561))) (rowBound29 _rows)) rfl

theorem ban124_n371 (_rows : Prices q) : hit124 q → ¬ hit371 q → False :=
  fun h124 h371 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down371 h371)) (rowBound1 _rows)) rfl

theorem ban124_n763 (_rows : Prices q) : hit124 q → ¬ hit763 q → False :=
  fun h124 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down763 h763)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban122_n115 (_rows : Prices q) : hit122 q → ¬ hit115 q → False :=
  fun h122 h115 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down115 h115)) (rowBound26 _rows)) rfl

theorem ban122_n118 (_rows : Prices q) : hit122 q → ¬ hit118 q → False :=
  fun h122 h118 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down118 h118)) (rowBound27 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound31 _rows)) rfl

theorem ban122_n367 (_rows : Prices q) : hit122 q → ¬ hit367 q → False :=
  fun h122 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down367 h367)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban122_n369 (_rows : Prices q) : hit122 q → ¬ hit369 q → False :=
  fun h122 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down369 h369)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban122_n795 (_rows : Prices q) : hit122 q → ¬ hit795 q → False :=
  fun h122 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down795 h795)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban122_n796 (_rows : Prices q) : hit122 q → ¬ hit796 q → False :=
  fun h122 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down796 h796)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban122_n821 (_rows : Prices q) : hit122 q → ¬ hit821 q → False :=
  fun h122 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban122_n851 (_rows : Prices q) : hit122 q → ¬ hit851 q → False :=
  fun h122 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down851 h851)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban122_n852 (_rows : Prices q) : hit122 q → ¬ hit852 q → False :=
  fun h122 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down852 h852)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban122_n853 (_rows : Prices q) : hit122 q → ¬ hit853 q → False :=
  fun h122 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down853 h853)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban121_1062 (_rows : Prices q) : hit121 q → hit1062 q → False :=
  fun h121 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban121_735_903_986 (_rows : Prices q) : hit121 q → hit735 q → hit903 q → hit986 q → False :=
  fun h121 h735 h903 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up735 h735))) (Strict.weak (up903 h903))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban121_656_777_1006 (_rows : Prices q) : hit121 q → hit656 q → hit777 q → hit1006 q → False :=
  fun h121 h656 h777 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up656 h656))) (Strict.weak (up777 h777))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban121_652 (_rows : Prices q) : hit121 q → hit652 q → False :=
  fun h121 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up652 h652))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban121_623_777_1003 (_rows : Prices q) : hit121 q → hit623 q → hit777 q → hit1003 q → False :=
  fun h121 h623 h777 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) rfl

theorem ban121_561_777_1006 (_rows : Prices q) : hit121 q → hit561 q → hit777 q → hit1006 q → False :=
  fun h121 h561 h777 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up561 h561))) (Strict.weak (up777 h777))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban121_457_496_900_1055 (_rows : Prices q) : hit121 q → hit457 q → hit496 q → hit900 q → hit1055 q → False :=
  fun h121 h457 h496 h900 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up900 h900))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban121_457_490 (_rows : Prices q) : hit121 q → hit457 q → hit490 q → False :=
  fun h121 h457 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban121_433_521_561 (_rows : Prices q) : hit121 q → hit433 q → hit521 q → hit561 q → False :=
  fun h121 h433 h521 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up433 h433))) (Strict.weak (up521 h521))) (Strict.weak (up561 h561))) (rowBound29 _rows)) rfl

theorem ban121_430_482 (_rows : Prices q) : hit121 q → hit430 q → hit482 q → False :=
  fun h121 h430 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban121_392_646_777 (_rows : Prices q) : hit121 q → hit392 q → hit646 q → hit777 q → False :=
  fun h121 h392 h646 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up392 h392))) (Strict.weak (up646 h646))) (Strict.weak (up777 h777))) (rowBound32 _rows)) rfl

theorem ban121_191_900 (_rows : Prices q) : hit121 q → hit191 q → hit900 q → False :=
  fun h121 h191 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up191 h191))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban121_128 (_rows : Prices q) : hit121 q → hit128 q → False :=
  fun h121 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up128 h128))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban120_470_571 (_rows : Prices q) : hit120 q → hit470 q → hit571 q → False :=
  fun h120 h470 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up470 h470))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban120_n113 (_rows : Prices q) : hit120 q → ¬ hit113 q → False :=
  fun h120 h113 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down113 h113)) (rowBound26 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound28 _rows)) rfl

theorem ban120_n365 (_rows : Prices q) : hit120 q → ¬ hit365 q → False :=
  fun h120 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down365 h365)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban120_n796 (_rows : Prices q) : hit120 q → ¬ hit796 q → False :=
  fun h120 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down796 h796)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban120_n821 (_rows : Prices q) : hit120 q → ¬ hit821 q → False :=
  fun h120 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down821 h821)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban120_n900 (_rows : Prices q) : hit120 q → ¬ hit900 q → False :=
  fun h120 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down900 h900)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban120_n901 (_rows : Prices q) : hit120 q → ¬ hit901 q → False :=
  fun h120 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down901 h901)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban120_n910 (_rows : Prices q) : hit120 q → ¬ hit910 q → False :=
  fun h120 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down910 h910)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban119_457_478 (_rows : Prices q) : hit119 q → hit457 q → hit478 q → False :=
  fun h119 h457 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban119_430_748_958 (_rows : Prices q) : hit119 q → hit430 q → hit748 q → hit958 q → False :=
  fun h119 h430 h748 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up430 h430))) (Strict.weak (up748 h748))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban119_430_482 (_rows : Prices q) : hit119 q → hit430 q → hit482 q → False :=
  fun h119 h430 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban119_430_477 (_rows : Prices q) : hit119 q → hit430 q → hit477 q → False :=
  fun h119 h430 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban119_392_646_754 (_rows : Prices q) : hit119 q → hit392 q → hit646 q → hit754 q → False :=
  fun h119 h392 h646 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up392 h392))) (Strict.weak (up646 h646))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban119_392_590_777 (_rows : Prices q) : hit119 q → hit392 q → hit590 q → hit777 q → False :=
  fun h119 h392 h590 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up392 h392))) (Strict.weak (up590 h590))) (Strict.weak (up777 h777))) (rowBound32 _rows)) rfl

theorem ban119_251_652 (_rows : Prices q) : hit119 q → hit251 q → hit652 q → False :=
  fun h119 h251 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up251 h251))) (Strict.weak (up652 h652))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban119_204_588 (_rows : Prices q) : hit119 q → hit204 q → hit588 q → False :=
  fun h119 h204 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up204 h204))) (Strict.weak (up588 h588))) (rowBound29 _rows)) rfl

theorem ban118_748 (_rows : Prices q) : hit118 q → hit748 q → False :=
  fun h118 h748 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up748 h748))) (rowBound29 _rows)) rfl

theorem ban118_n369 (_rows : Prices q) : hit118 q → ¬ hit369 q → False :=
  fun h118 h369 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down369 h369)) (rowBound1 _rows)) rfl

theorem ban118_n821 (_rows : Prices q) : hit118 q → ¬ hit821 q → False :=
  fun h118 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down821 h821)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban117_714_984 (_rows : Prices q) : hit117 q → hit714 q → hit984 q → False :=
  fun h117 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban117_485_876 (_rows : Prices q) : hit117 q → hit485 q → hit876 q → False :=
  fun h117 h485 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up485 h485))) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban117_483 (_rows : Prices q) : hit117 q → hit483 q → False :=
  fun h117 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up483 h483))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban117_477_763_933 (_rows : Prices q) : hit117 q → hit477 q → hit763 q → hit933 q → False :=
  fun h117 h477 h763 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up477 h477))) (Strict.weak (up763 h763))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban117_454_457_496 (_rows : Prices q) : hit117 q → hit454 q → hit457 q → hit496 q → False :=
  fun h117 h454 h457 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up454 h454))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban117_452_496 (_rows : Prices q) : hit117 q → hit452 q → hit496 q → False :=
  fun h117 h452 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up452 h452))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban117_443_457_496 (_rows : Prices q) : hit117 q → hit443 q → hit457 q → hit496 q → False :=
  fun h117 h443 h457 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban117_430_496 (_rows : Prices q) : hit117 q → hit430 q → hit496 q → False :=
  fun h117 h430 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up430 h430))) (Strict.weak (up496 h496))) (rowBound29 _rows)) rfl

theorem ban117_429_496 (_rows : Prices q) : hit117 q → hit429 q → hit496 q → False :=
  fun h117 h429 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up429 h429))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban117_392_646_754 (_rows : Prices q) : hit117 q → hit392 q → hit646 q → hit754 q → False :=
  fun h117 h392 h646 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up392 h392))) (Strict.weak (up646 h646))) (Strict.weak (up754 h754))) (rowBound32 _rows)) rfl

theorem ban116_714_987 (_rows : Prices q) : hit116 q → hit714 q → hit987 q → False :=
  fun h116 h714 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up714 h714))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116_466_479_777 (_rows : Prices q) : hit116 q → hit466 q → hit479 q → hit777 q → False :=
  fun h116 h466 h479 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban116_465_766 (_rows : Prices q) : hit116 q → hit465 q → hit766 q → False :=
  fun h116 h465 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up465 h465))) (Strict.weak (up766 h766))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116_359_479_714 (_rows : Prices q) : hit116 q → hit359 q → hit479 q → hit714 q → False :=
  fun h116 h359 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up359 h359))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban116_245_505 (_rows : Prices q) : hit116 q → hit245 q → hit505 q → False :=
  fun h116 h245 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up245 h245))) (Strict.weak (up505 h505))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban116_215_621 (_rows : Prices q) : hit116 q → hit215 q → hit621 q → False :=
  fun h116 h215 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up215 h215))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban116_215_569 (_rows : Prices q) : hit116 q → hit215 q → hit569 q → False :=
  fun h116 h215 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up215 h215))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban116_215_521 (_rows : Prices q) : hit116 q → hit215 q → hit521 q → False :=
  fun h116 h215 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up215 h215))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban116_204_466_625 (_rows : Prices q) : hit116 q → hit204 q → hit466 q → hit625 q → False :=
  fun h116 h204 h466 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up204 h204))) (Strict.weak (up466 h466))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound27 _rows)) rfl

theorem ban116_n115 (_rows : Prices q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound28 _rows)) rfl

theorem ban116_n365 (_rows : Prices q) : hit116 q → ¬ hit365 q → False :=
  fun h116 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down365 h365)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban116_n367 (_rows : Prices q) : hit116 q → ¬ hit367 q → False :=
  fun h116 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down367 h367)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban116_n839 (_rows : Prices q) : hit116 q → ¬ hit839 q → False :=
  fun h116 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down839 h839)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n845 (_rows : Prices q) : hit116 q → ¬ hit845 q → False :=
  fun h116 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down845 h845)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n851 (_rows : Prices q) : hit116 q → ¬ hit851 q → False :=
  fun h116 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down851 h851)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n852 (_rows : Prices q) : hit116 q → ¬ hit852 q → False :=
  fun h116 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down852 h852)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n853 (_rows : Prices q) : hit116 q → ¬ hit853 q → False :=
  fun h116 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down853 h853)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n900 (_rows : Prices q) : hit116 q → ¬ hit900 q → False :=
  fun h116 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down900 h900)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n901 (_rows : Prices q) : hit116 q → ¬ hit901 q → False :=
  fun h116 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n902 (_rows : Prices q) : hit116 q → ¬ hit902 q → False :=
  fun h116 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down902 h902)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n909 (_rows : Prices q) : hit116 q → ¬ hit909 q → False :=
  fun h116 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down909 h909)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n917 (_rows : Prices q) : hit116 q → ¬ hit917 q → False :=
  fun h116 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down917 h917)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban115_740 (_rows : Prices q) : hit115 q → hit740 q → False :=
  fun h115 h740 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up740 h740))) (rowBound29 _rows)) rfl

theorem ban115_485_1003 (_rows : Prices q) : hit115 q → hit485 q → hit1003 q → False :=
  fun h115 h485 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up485 h485))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban115_466_759 (_rows : Prices q) : hit115 q → hit466 q → hit759 q → False :=
  fun h115 h466 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban115_457_491 (_rows : Prices q) : hit115 q → hit457 q → hit491 q → False :=
  fun h115 h457 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban115_259_486 (_rows : Prices q) : hit115 q → hit259 q → hit486 q → False :=
  fun h115 h259 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up259 h259))) (Strict.weak (up486 h486))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban115_256_487_948 (_rows : Prices q) : hit115 q → hit256 q → hit487 q → hit948 q → False :=
  fun h115 h256 h487 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up256 h256))) (Strict.weak (up487 h487))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban115_227_484_777 (_rows : Prices q) : hit115 q → hit227 q → hit484 q → hit777 q → False :=
  fun h115 h227 h484 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up227 h227))) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban115_204_620 (_rows : Prices q) : hit115 q → hit204 q → hit620 q → False :=
  fun h115 h204 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up204 h204))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban115_n367 (_rows : Prices q) : hit115 q → ¬ hit367 q → False :=
  fun h115 h367 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down367 h367)) (rowBound1 _rows)) rfl

theorem ban115_n851 (_rows : Prices q) : hit115 q → ¬ hit851 q → False :=
  fun h115 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down851 h851)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban115_n852 (_rows : Prices q) : hit115 q → ¬ hit852 q → False :=
  fun h115 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down852 h852)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban115_n853 (_rows : Prices q) : hit115 q → ¬ hit853 q → False :=
  fun h115 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down853 h853)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban113_882_1055 (_rows : Prices q) : hit113 q → hit882 q → hit1055 q → False :=
  fun h113 h882 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up882 h882))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_565_986 (_rows : Prices q) : hit113 q → hit565 q → hit986 q → False :=
  fun h113 h565 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up565 h565))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_480_882_986 (_rows : Prices q) : hit113 q → hit480 q → hit882 q → hit986 q → False :=
  fun h113 h480 h882 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up480 h480))) (Strict.weak (up882 h882))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban113_470_887 (_rows : Prices q) : hit113 q → hit470 q → hit887 q → False :=
  fun h113 h470 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up470 h470))) (Strict.weak (up887 h887))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban113_470_845_958 (_rows : Prices q) : hit113 q → hit470 q → hit845 q → hit958 q → False :=
  fun h113 h470 h845 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up470 h470))) (Strict.weak (up845 h845))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_470_526_754 (_rows : Prices q) : hit113 q → hit470 q → hit526 q → hit754 q → False :=
  fun h113 h470 h526 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up754 h754))) (rowBound29 _rows)) rfl

theorem ban113_470_473_886 (_rows : Prices q) : hit113 q → hit470 q → hit473 q → hit886 q → False :=
  fun h113 h470 h473 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up470 h470))) (Strict.weak (up473 h473))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_467_766 (_rows : Prices q) : hit113 q → hit467 q → hit766 q → False :=
  fun h113 h467 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up467 h467))) (Strict.weak (up766 h766))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_466_484_763 (_rows : Prices q) : hit113 q → hit466 q → hit484 q → hit763 q → False :=
  fun h113 h466 h484 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up763 h763))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_466_473_777 (_rows : Prices q) : hit113 q → hit466 q → hit473 q → hit777 q → False :=
  fun h113 h466 h473 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_465_484_590_777 (_rows : Prices q) : hit113 q → hit465 q → hit484 q → hit590 q → hit777 q → False :=
  fun h113 h465 h484 h590 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban113_457_473 (_rows : Prices q) : hit113 q → hit457 q → hit473 q → False :=
  fun h113 h457 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (rowBound29 _rows)) rfl

theorem ban113_430_470_543_958 (_rows : Prices q) : hit113 q → hit430 q → hit470 q → hit543 q → hit958 q → False :=
  fun h113 h430 h470 h543 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_430_470_526_958 (_rows : Prices q) : hit113 q → hit430 q → hit470 q → hit526 q → hit958 q → False :=
  fun h113 h430 h470 h526 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_361_474_948 (_rows : Prices q) : hit113 q → hit361 q → hit474 q → hit948 q → False :=
  fun h113 h361 h474 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban113_275_505_833 (_rows : Prices q) : hit113 q → hit275 q → hit505 q → hit833 q → False :=
  fun h113 h275 h505 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up275 h275))) (Strict.weak (up505 h505))) (Strict.weak (up833 h833))) (rowBound29 _rows)) rfl

theorem ban113_251_740_958 (_rows : Prices q) : hit113 q → hit251 q → hit740 q → hit958 q → False :=
  fun h113 h251 h740 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up251 h251))) (Strict.weak (up740 h740))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban113_245_496 (_rows : Prices q) : hit113 q → hit245 q → hit496 q → False :=
  fun h113 h245 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up245 h245))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_239_748_855 (_rows : Prices q) : hit113 q → hit239 q → hit748 q → hit855 q → False :=
  fun h113 h239 h748 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up239 h239))) (Strict.weak (up748 h748))) (Strict.weak (up855 h855))) (rowBound29 _rows)) rfl

theorem ban113_239_272_473 (_rows : Prices q) : hit113 q → hit239 q → hit272 q → hit473 q → False :=
  fun h113 h239 h272 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up239 h239))) (Strict.weak (up272 h272))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_215_748_958 (_rows : Prices q) : hit113 q → hit215 q → hit748 q → hit958 q → False :=
  fun h113 h215 h748 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up215 h215))) (Strict.weak (up748 h748))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban113_204_215_565 (_rows : Prices q) : hit113 q → hit204 q → hit215 q → hit565 q → False :=
  fun h113 h204 h215 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up204 h204))) (Strict.weak (up215 h215))) (Strict.weak (up565 h565))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_n365 (_rows : Prices q) : hit113 q → ¬ hit365 q → False :=
  fun h113 h365 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down365 h365)) (rowBound1 _rows)) rfl

theorem ban113_n900 (_rows : Prices q) : hit113 q → ¬ hit900 q → False :=
  fun h113 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down900 h900)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_n901 (_rows : Prices q) : hit113 q → ¬ hit901 q → False :=
  fun h113 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban113_n917 (_rows : Prices q) : hit113 q → ¬ hit917 q → False :=
  fun h113 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down917 h917)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban105_n331 (_rows : Prices q) : hit105 q → ¬ hit331 q → False :=
  fun h105 h331 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down331 h331)) (rowBound2 _rows)) rfl

theorem ban105_n821 (_rows : Prices q) : hit105 q → ¬ hit821 q → False :=
  fun h105 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down821 h821)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban105_n900 (_rows : Prices q) : hit105 q → ¬ hit900 q → False :=
  fun h105 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down900 h900)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban104_887 (_rows : Prices q) : hit104 q → hit887 q → False :=
  fun h104 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up887 h887))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban104_257_714 (_rows : Prices q) : hit104 q → hit257 q → hit714 q → False :=
  fun h104 h257 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up257 h257))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_n18 (_rows : Prices q) : hit104 q → ¬ hit18 q → False :=
  fun h104 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down18 h18)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban104_n19 (_rows : Prices q) : hit104 q → ¬ hit19 q → False :=
  fun h104 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down19 h19)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban104_n88 (_rows : Prices q) : hit104 q → ¬ hit88 q → False :=
  fun h104 h88 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down88 h88)) (rowBound25 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound30 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound31 _rows)) rfl

theorem ban104_n331 (_rows : Prices q) : hit104 q → ¬ hit331 q → False :=
  fun h104 h331 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down331 h331)) (rowBound1 _rows)) rfl

theorem ban104_n763 (_rows : Prices q) : hit104 q → ¬ hit763 q → False :=
  fun h104 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban104_n796 (_rows : Prices q) : hit104 q → ¬ hit796 q → False :=
  fun h104 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down796 h796)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban104_n821 (_rows : Prices q) : hit104 q → ¬ hit821 q → False :=
  fun h104 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down821 h821)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban104_n900 (_rows : Prices q) : hit104 q → ¬ hit900 q → False :=
  fun h104 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down900 h900)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban104_n901 (_rows : Prices q) : hit104 q → ¬ hit901 q → False :=
  fun h104 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (down901 h901)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban104_n908 (_rows : Prices q) : hit104 q → ¬ hit908 q → False :=
  fun h104 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down908 h908)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban103_887 (_rows : Prices q) : hit103 q → hit887 q → False :=
  fun h103 h887 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up887 h887))) (rowBound1 _rows)) rfl

theorem ban103_886 (_rows : Prices q) : hit103 q → hit886 q → False :=
  fun h103 h886 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up886 h886))) (rowBound28 _rows)) rfl

theorem ban103_795_1044 (_rows : Prices q) : hit103 q → hit795 q → hit1044 q → False :=
  fun h103 h795 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up795 h795))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_714_852_1000 (_rows : Prices q) : hit103 q → hit714 q → hit852 q → hit1000 q → False :=
  fun h103 h714 h852 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up714 h714))) (Strict.weak (up852 h852))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban103_714_795_983 (_rows : Prices q) : hit103 q → hit714 q → hit795 q → hit983 q → False :=
  fun h103 h714 h795 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up714 h714))) (Strict.weak (up795 h795))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban103_587 (_rows : Prices q) : hit103 q → hit587 q → False :=
  fun h103 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up587 h587))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban103_574_1003 (_rows : Prices q) : hit103 q → hit574 q → hit1003 q → False :=
  fun h103 h574 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up574 h574))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_569_821 (_rows : Prices q) : hit103 q → hit569 q → hit821 q → False :=
  fun h103 h569 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up569 h569))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban103_568_777 (_rows : Prices q) : hit103 q → hit568 q → hit777 q → False :=
  fun h103 h568 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban103_566_777_795 (_rows : Prices q) : hit103 q → hit566 q → hit777 q → hit795 q → False :=
  fun h103 h566 h777 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up566 h566))) (Strict.weak (up777 h777))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_561_996 (_rows : Prices q) : hit103 q → hit561 q → hit996 q → False :=
  fun h103 h561 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up561 h561))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban103_474_934 (_rows : Prices q) : hit103 q → hit474 q → hit934 q → False :=
  fun h103 h474 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up474 h474))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban103_470_845_855 (_rows : Prices q) : hit103 q → hit470 q → hit845 q → hit855 q → False :=
  fun h103 h470 h845 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up470 h470))) (Strict.weak (up845 h845))) (Strict.weak (up855 h855))) (rowBound30 _rows)) rfl

theorem ban103_470_795_854 (_rows : Prices q) : hit103 q → hit470 q → hit795 q → hit854 q → False :=
  fun h103 h470 h795 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up470 h470))) (Strict.weak (up795 h795))) (Strict.weak (up854 h854))) (rowBound30 _rows)) rfl

theorem ban103_470_590_853 (_rows : Prices q) : hit103 q → hit470 q → hit590 q → hit853 q → False :=
  fun h103 h470 h590 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up470 h470))) (Strict.weak (up590 h590))) (Strict.weak (up853 h853))) (rowBound1 _rows)) rfl

theorem ban103_470_573_795 (_rows : Prices q) : hit103 q → hit470 q → hit573 q → hit795 q → False :=
  fun h103 h470 h573 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up470 h470))) (Strict.weak (up573 h573))) (Strict.weak (up795 h795))) (rowBound1 _rows)) rfl

theorem ban103_470_571 (_rows : Prices q) : hit103 q → hit470 q → hit571 q → False :=
  fun h103 h470 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up470 h470))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound1 _rows)) rfl

theorem ban103_470_547_853 (_rows : Prices q) : hit103 q → hit470 q → hit547 q → hit853 q → False :=
  fun h103 h470 h547 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound1 _rows)) rfl

theorem ban103_466_777_795_855 (_rows : Prices q) : hit103 q → hit466 q → hit777 q → hit795 q → hit855 q → False :=
  fun h103 h466 h777 h795 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (Strict.weak (up795 h795))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban103_466_756 (_rows : Prices q) : hit103 q → hit466 q → hit756 q → False :=
  fun h103 h466 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up466 h466))) (Strict.weak (up756 h756))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_466_755_948 (_rows : Prices q) : hit103 q → hit466 q → hit755 q → hit948 q → False :=
  fun h103 h466 h755 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up466 h466))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban103_466_755_900 (_rows : Prices q) : hit103 q → hit466 q → hit755 q → hit900 q → False :=
  fun h103 h466 h755 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up466 h466))) (Strict.weak (up755 h755))) (Strict.weak (up900 h900))) (rowBound30 _rows)) rfl

theorem ban103_466_755_845 (_rows : Prices q) : hit103 q → hit466 q → hit755 q → hit845 q → False :=
  fun h103 h466 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban103_466_755_795 (_rows : Prices q) : hit103 q → hit466 q → hit755 q → hit795 q → False :=
  fun h103 h466 h755 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up466 h466))) (Strict.weak (up755 h755))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_466_714_754 (_rows : Prices q) : hit103 q → hit466 q → hit714 q → hit754 q → False :=
  fun h103 h466 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up466 h466))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban103_466_706_754 (_rows : Prices q) : hit103 q → hit466 q → hit706 q → hit754 q → False :=
  fun h103 h466 h706 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up466 h466))) (Strict.weak (up706 h706))) (Strict.weak (up754 h754))) (rowBound29 _rows)) rfl

theorem ban103_466_677_754 (_rows : Prices q) : hit103 q → hit466 q → hit677 q → hit754 q → False :=
  fun h103 h466 h677 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_466_674_754 (_rows : Prices q) : hit103 q → hit466 q → hit674 q → hit754 q → False :=
  fun h103 h466 h674 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up466 h466))) (Strict.weak (up674 h674))) (Strict.weak (up754 h754))) (rowBound30 _rows)) rfl

theorem ban103_466_623_754 (_rows : Prices q) : hit103 q → hit466 q → hit623 q → hit754 q → False :=
  fun h103 h466 h623 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban103_466_580_777 (_rows : Prices q) : hit103 q → hit466 q → hit580 q → hit777 q → False :=
  fun h103 h466 h580 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up466 h466))) (Strict.weak (up580 h580))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban103_466_571_763 (_rows : Prices q) : hit103 q → hit466 q → hit571 q → hit763 q → False :=
  fun h103 h466 h571 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up466 h466))) (Strict.weak (up571 h571))) (Strict.weak (up763 h763))) rfl

theorem ban103_465_590_754_852 (_rows : Prices q) : hit103 q → hit465 q → hit590 q → hit754 q → hit852 q → False :=
  fun h103 h465 h590 h754 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up465 h465))) (Strict.weak (up590 h590))) (Strict.weak (up754 h754))) (Strict.weak (up852 h852))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban103_457_590_851 (_rows : Prices q) : hit103 q → hit457 q → hit590 q → hit851 q → False :=
  fun h103 h457 h590 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up457 h457))) (Strict.weak (up590 h590))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_457_574 (_rows : Prices q) : hit103 q → hit457 q → hit574 q → False :=
  fun h103 h457 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) (rowBound32 _rows)) rfl

theorem ban103_457_552 (_rows : Prices q) : hit103 q → hit457 q → hit552 q → False :=
  fun h103 h457 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up457 h457))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban103_457_496_580 (_rows : Prices q) : hit103 q → hit457 q → hit496 q → hit580 q → False :=
  fun h103 h457 h496 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up580 h580))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_433_600 (_rows : Prices q) : hit103 q → hit433 q → hit600 q → False :=
  fun h103 h433 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up433 h433))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound28 _rows)) rfl

theorem ban103_430_470_474_526 (_rows : Prices q) : hit103 q → hit430 q → hit470 q → hit474 q → hit526 q → False :=
  fun h103 h430 h470 h474 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (Strict.weak (up526 h526))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban103_423_574_948 (_rows : Prices q) : hit103 q → hit423 q → hit574 q → hit948 q → False :=
  fun h103 h423 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up423 h423))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban103_420_465_590_754 (_rows : Prices q) : hit103 q → hit420 q → hit465 q → hit590 q → hit754 q → False :=
  fun h103 h420 h465 h590 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up420 h420))) (Strict.weak (up465 h465))) (Strict.weak (up590 h590))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound25 _rows)) rfl

theorem ban103_391_574 (_rows : Prices q) : hit103 q → hit391 q → hit574 q → False :=
  fun h103 h391 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up391 h391))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_390_565 (_rows : Prices q) : hit103 q → hit390 q → hit565 q → False :=
  fun h103 h390 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up390 h390))) (Strict.weak (up565 h565))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_389_590 (_rows : Prices q) : hit103 q → hit389 q → hit590 q → False :=
  fun h103 h389 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up389 h389))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban103_384_590_882 (_rows : Prices q) : hit103 q → hit384 q → hit590 q → hit882 q → False :=
  fun h103 h384 h590 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up384 h384))) (Strict.weak (up590 h590))) (Strict.weak (up882 h882))) (rowBound30 _rows)) rfl

theorem ban103_377_474_948 (_rows : Prices q) : hit103 q → hit377 q → hit474 q → hit948 q → False :=
  fun h103 h377 h474 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up377 h377))) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban103_369_465_565_754 (_rows : Prices q) : hit103 q → hit369 q → hit465 q → hit565 q → hit754 q → False :=
  fun h103 h369 h465 h565 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up369 h369))) (Strict.weak (up465 h465))) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban103_367_477 (_rows : Prices q) : hit103 q → hit367 q → hit477 q → False :=
  fun h103 h367 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up367 h367))) (Strict.weak (up477 h477))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban103_367_466_474_777_948 (_rows : Prices q) : hit103 q → hit367 q → hit466 q → hit474 q → hit777 q → hit948 q → False :=
  fun h103 h367 h466 h474 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban103_359_590_852 (_rows : Prices q) : hit103 q → hit359 q → hit590 q → hit852 q → False :=
  fun h103 h359 h590 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up359 h359))) (Strict.weak (up590 h590))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban103_359_575_689 (_rows : Prices q) : hit103 q → hit359 q → hit575 q → hit689 q → False :=
  fun h103 h359 h575 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up575 h575))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban103_359_574 (_rows : Prices q) : hit103 q → hit359 q → hit574 q → False :=
  fun h103 h359 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up359 h359))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban103_312_470_574 (_rows : Prices q) : hit103 q → hit312 q → hit470 q → hit574 q → False :=
  fun h103 h312 h470 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up470 h470))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound28 _rows)) rfl

theorem ban103_310_571 (_rows : Prices q) : hit103 q → hit310 q → hit571 q → False :=
  fun h103 h310 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up310 h310))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban103_295_714 (_rows : Prices q) : hit103 q → hit295 q → hit714 q → False :=
  fun h103 h295 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up295 h295))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban103_294_623_688 (_rows : Prices q) : hit103 q → hit294 q → hit623 q → hit688 q → False :=
  fun h103 h294 h623 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_276_716_948 (_rows : Prices q) : hit103 q → hit276 q → hit716 q → hit948 q → False :=
  fun h103 h276 h716 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up716 h716))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) rfl

theorem ban103_276_714 (_rows : Prices q) : hit103 q → hit276 q → hit714 q → False :=
  fun h103 h276 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up276 h276))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_272_823 (_rows : Prices q) : hit103 q → hit272 q → hit823 q → False :=
  fun h103 h272 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up272 h272))) (Strict.weak (up823 h823))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_272_798 (_rows : Prices q) : hit103 q → hit272 q → hit798 q → False :=
  fun h103 h272 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up272 h272))) (Strict.weak (up798 h798))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_272_590_795 (_rows : Prices q) : hit103 q → hit272 q → hit590 q → hit795 q → False :=
  fun h103 h272 h590 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up272 h272))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban103_272_532 (_rows : Prices q) : hit103 q → hit272 q → hit532 q → False :=
  fun h103 h272 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up272 h272))) (Strict.weak (up532 h532))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_268_716_777 (_rows : Prices q) : hit103 q → hit268 q → hit716 q → hit777 q → False :=
  fun h103 h268 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban103_268_532_777 (_rows : Prices q) : hit103 q → hit268 q → hit532 q → hit777 q → False :=
  fun h103 h268 h532 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up532 h532))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban103_268_530_777 (_rows : Prices q) : hit103 q → hit268 q → hit530 q → hit777 q → False :=
  fun h103 h268 h530 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up268 h268))) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban103_261_717 (_rows : Prices q) : hit103 q → hit261 q → hit717 q → False :=
  fun h103 h261 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up261 h261))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_260_716_882 (_rows : Prices q) : hit103 q → hit260 q → hit716 q → hit882 q → False :=
  fun h103 h260 h716 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up260 h260))) (Strict.weak (up716 h716))) (Strict.weak (up882 h882))) (rowBound28 _rows)) rfl

theorem ban103_259_676 (_rows : Prices q) : hit103 q → hit259 q → hit676 q → False :=
  fun h103 h259 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up259 h259))) (Strict.weak (up676 h676))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban103_257_748_779 (_rows : Prices q) : hit103 q → hit257 q → hit748 q → hit779 q → False :=
  fun h103 h257 h748 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up257 h257))) (Strict.weak (up748 h748))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban103_257_656_717 (_rows : Prices q) : hit103 q → hit257 q → hit656 q → hit717 q → False :=
  fun h103 h257 h656 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban103_257_561_958 (_rows : Prices q) : hit103 q → hit257 q → hit561 q → hit958 q → False :=
  fun h103 h257 h561 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up257 h257))) (Strict.weak (up561 h561))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_256_716_851 (_rows : Prices q) : hit103 q → hit256 q → hit716 q → hit851 q → False :=
  fun h103 h256 h716 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up256 h256))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) (rowBound30 _rows)) rfl

theorem ban103_256_716_795 (_rows : Prices q) : hit103 q → hit256 q → hit716 q → hit795 q → False :=
  fun h103 h256 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up256 h256))) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (rowBound26 _rows)) rfl

theorem ban103_256_714 (_rows : Prices q) : hit103 q → hit256 q → hit714 q → False :=
  fun h103 h256 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up256 h256))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
