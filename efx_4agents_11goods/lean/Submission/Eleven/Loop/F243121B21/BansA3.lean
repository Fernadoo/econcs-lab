import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban358_n366 (_rows : Prices q) : hit358 q → ¬ hit366 q → False :=
  fun h358 h366 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down366 h366)) (rowBound28 _rows)) rfl

theorem ban358_n457 (_rows : Prices q) : hit358 q → ¬ hit457 q → False :=
  fun h358 h457 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down457 h457)) (rowBound25 _rows)) rfl

theorem ban358_n570 (_rows : Prices q) : hit358 q → ¬ hit570 q → False :=
  fun h358 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down570 h570)) (down570 h570)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban358_n572 (_rows : Prices q) : hit358 q → ¬ hit572 q → False :=
  fun h358 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down572 h572)) (down572 h572)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_n365 (_rows : Prices q) : hit357 q → ¬ hit365 q → False :=
  fun h357 h365 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down365 h365)) (rowBound28 _rows)) rfl

theorem ban357_n570 (_rows : Prices q) : hit357 q → ¬ hit570 q → False :=
  fun h357 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down570 h570)) (down570 h570)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban357_n572 (_rows : Prices q) : hit357 q → ¬ hit572 q → False :=
  fun h357 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down572 h572)) (down572 h572)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban356_n364 (_rows : Prices q) : hit356 q → ¬ hit364 q → False :=
  fun h356 h364 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down364 h364)) (rowBound28 _rows)) rfl

theorem ban356_n570 (_rows : Prices q) : hit356 q → ¬ hit570 q → False :=
  fun h356 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down570 h570)) (down570 h570)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban356_n572 (_rows : Prices q) : hit356 q → ¬ hit572 q → False :=
  fun h356 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down572 h572)) (down572 h572)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n361 (_rows : Prices q) : hit355 q → ¬ hit361 q → False :=
  fun h355 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down361 h361)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n362 (_rows : Prices q) : hit355 q → ¬ hit362 q → False :=
  fun h355 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down362 h362)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n443 (_rows : Prices q) : hit355 q → ¬ hit443 q → False :=
  fun h355 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down443 h443)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n444 (_rows : Prices q) : hit355 q → ¬ hit444 q → False :=
  fun h355 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down444 h444)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n445 (_rows : Prices q) : hit355 q → ¬ hit445 q → False :=
  fun h355 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down445 h445)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban355_n570 (_rows : Prices q) : hit355 q → ¬ hit570 q → False :=
  fun h355 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down570 h570)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban355_n572 (_rows : Prices q) : hit355 q → ¬ hit572 q → False :=
  fun h355 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down572 h572)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n574 (_rows : Prices q) : hit355 q → ¬ hit574 q → False :=
  fun h355 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down574 h574)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_696 (_rows : Prices q) : hit354 q → hit696 q → False :=
  fun h354 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban354_639 (_rows : Prices q) : hit354 q → hit639 q → False :=
  fun h354 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up639 h639))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban354_635 (_rows : Prices q) : hit354 q → hit635 q → False :=
  fun h354 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up635 h635))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban354_483 (_rows : Prices q) : hit354 q → hit483 q → False :=
  fun h354 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up483 h483))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban354_n347 (_rows : Prices q) : hit354 q → ¬ hit347 q → False :=
  fun h354 h347 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down347 h347)) (rowBound32 _rows)) rfl

theorem ban354_n369 (_rows : Prices q) : hit354 q → ¬ hit369 q → False :=
  fun h354 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down369 h369)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban352_583_763 (_rows : Prices q) : hit352 q → hit583 q → hit763 q → False :=
  fun h352 h583 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up583 h583))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban352_582_761 (_rows : Prices q) : hit352 q → hit582 q → hit761 q → False :=
  fun h352 h582 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up582 h582))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban352_522_767 (_rows : Prices q) : hit352 q → hit522 q → hit767 q → False :=
  fun h352 h522 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up522 h522))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban352_376 (_rows : Prices q) : hit352 q → hit376 q → False :=
  fun h352 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up376 h376))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban351_440_761 (_rows : Prices q) : hit351 q → hit440 q → hit761 q → False :=
  fun h351 h440 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up440 h440))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban351_437_761 (_rows : Prices q) : hit351 q → hit437 q → hit761 q → False :=
  fun h351 h437 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up437 h437))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban351_n613 (_rows : Prices q) : hit351 q → ¬ hit613 q → False :=
  fun h351 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down613 h613)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban350_780 (_rows : Prices q) : hit350 q → hit780 q → False :=
  fun h350 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban350_767 (_rows : Prices q) : hit350 q → hit767 q → False :=
  fun h350 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban350_763 (_rows : Prices q) : hit350 q → hit763 q → False :=
  fun h350 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban350_761 (_rows : Prices q) : hit350 q → hit761 q → False :=
  fun h350 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up761 h761))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban350_n344 (_rows : Prices q) : hit350 q → ¬ hit344 q → False :=
  fun h350 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down344 h344)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban350_n345 (_rows : Prices q) : hit350 q → ¬ hit345 q → False :=
  fun h350 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down345 h345)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban349_817 (_rows : Prices q) : hit349 q → hit817 q → False :=
  fun h349 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up817 h817))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban349_781 (_rows : Prices q) : hit349 q → hit781 q → False :=
  fun h349 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban349_765 (_rows : Prices q) : hit349 q → hit765 q → False :=
  fun h349 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban349_739 (_rows : Prices q) : hit349 q → hit739 q → False :=
  fun h349 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up739 h739))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban349_680 (_rows : Prices q) : hit349 q → hit680 q → False :=
  fun h349 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban349_669 (_rows : Prices q) : hit349 q → hit669 q → False :=
  fun h349 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up669 h669))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban349_663_749 (_rows : Prices q) : hit349 q → hit663 q → hit749 q → False :=
  fun h349 h663 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up663 h663))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban349_605 (_rows : Prices q) : hit349 q → hit605 q → False :=
  fun h349 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban349_474_725_792 (_rows : Prices q) : hit349 q → hit474 q → hit725 q → hit792 q → False :=
  fun h349 h474 h725 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up474 h474))) (Strict.weak (up725 h725))) (Strict.weak (up792 h792))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban349_428_761 (_rows : Prices q) : hit349 q → hit428 q → hit761 q → False :=
  fun h349 h428 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up428 h428))) (Strict.weak (up761 h761))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban349_407_474_569_760 (_rows : Prices q) : hit349 q → hit407 q → hit474 q → hit569 q → hit760 q → False :=
  fun h349 h407 h474 h569 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up407 h407))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban349_403_521_802 (_rows : Prices q) : hit349 q → hit403 q → hit521 q → hit802 q → False :=
  fun h349 h403 h521 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up403 h403))) (Strict.weak (up521 h521))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban349_379_664_748_761 (_rows : Prices q) : hit349 q → hit379 q → hit664 q → hit748 q → hit761 q → False :=
  fun h349 h379 h664 h748 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up379 h379))) (Strict.weak (up664 h664))) (Strict.weak (up748 h748))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban349_n343 (_rows : Prices q) : hit349 q → ¬ hit343 q → False :=
  fun h349 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down343 h343)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban348_727 (_rows : Prices q) : hit348 q → hit727 q → False :=
  fun h348 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up727 h727))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_403 (_rows : Prices q) : hit348 q → hit403 q → False :=
  fun h348 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban348_n343 (_rows : Prices q) : hit348 q → ¬ hit343 q → False :=
  fun h348 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down343 h343)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban348_n361 (_rows : Prices q) : hit348 q → ¬ hit361 q → False :=
  fun h348 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down361 h361)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban348_n570 (_rows : Prices q) : hit348 q → ¬ hit570 q → False :=
  fun h348 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down570 h570)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban348_n573 (_rows : Prices q) : hit348 q → ¬ hit573 q → False :=
  fun h348 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down573 h573)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban348_n611 (_rows : Prices q) : hit348 q → ¬ hit611 q → False :=
  fun h348 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down611 h611)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban347_763 (_rows : Prices q) : hit347 q → hit763 q → False :=
  fun h347 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up763 h763))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban347_761 (_rows : Prices q) : hit347 q → hit761 q → False :=
  fun h347 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban347_727 (_rows : Prices q) : hit347 q → hit727 q → False :=
  fun h347 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban347_725_749 (_rows : Prices q) : hit347 q → hit725 q → hit749 q → False :=
  fun h347 h725 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up725 h725))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban347_700 (_rows : Prices q) : hit347 q → hit700 q → False :=
  fun h347 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up700 h700))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban347_697_749 (_rows : Prices q) : hit347 q → hit697 q → hit749 q → False :=
  fun h347 h697 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up697 h697))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban347_697_748 (_rows : Prices q) : hit347 q → hit697 q → hit748 q → False :=
  fun h347 h697 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up697 h697))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban347_689_789 (_rows : Prices q) : hit347 q → hit689 q → hit789 q → False :=
  fun h347 h689 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up689 h689))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban347_669 (_rows : Prices q) : hit347 q → hit669 q → False :=
  fun h347 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up669 h669))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban347_663_749 (_rows : Prices q) : hit347 q → hit663 q → hit749 q → False :=
  fun h347 h663 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up663 h663))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban347_639 (_rows : Prices q) : hit347 q → hit639 q → False :=
  fun h347 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up639 h639))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban347_636_860 (_rows : Prices q) : hit347 q → hit636 q → hit860 q → False :=
  fun h347 h636 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up636 h636))) (Strict.weak (up860 h860))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban347_636_749 (_rows : Prices q) : hit347 q → hit636 q → hit749 q → False :=
  fun h347 h636 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up636 h636))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban347_475_686_789 (_rows : Prices q) : hit347 q → hit475 q → hit686 q → hit789 q → False :=
  fun h347 h475 h686 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban347_403_686_781 (_rows : Prices q) : hit347 q → hit403 q → hit686 q → hit781 q → False :=
  fun h347 h403 h686 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up403 h403))) (Strict.weak (up686 h686))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban347_n343 (_rows : Prices q) : hit347 q → ¬ hit343 q → False :=
  fun h347 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down343 h343)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban347_n369 (_rows : Prices q) : hit347 q → ¬ hit369 q → False :=
  fun h347 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down369 h369)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban347_n390 (_rows : Prices q) : hit347 q → ¬ hit390 q → False :=
  fun h347 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down390 h390)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban347_n571 (_rows : Prices q) : hit347 q → ¬ hit571 q → False :=
  fun h347 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down571 h571)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban346_n344 (_rows : Prices q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound4 _rows)) rfl

theorem ban343_781_828 (_rows : Prices q) : hit343 q → hit781 q → hit828 q → False :=
  fun h343 h781 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up781 h781))) (Strict.weak (up828 h828))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_766_862 (_rows : Prices q) : hit343 q → hit766 q → hit862 q → False :=
  fun h343 h766 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up766 h766))) (Strict.weak (up862 h862))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban343_765_862 (_rows : Prices q) : hit343 q → hit765 q → hit862 q → False :=
  fun h343 h765 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up765 h765))) (Strict.weak (up862 h862))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_761_876 (_rows : Prices q) : hit343 q → hit761 q → hit876 q → False :=
  fun h343 h761 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up761 h761))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_759 (_rows : Prices q) : hit343 q → hit759 q → False :=
  fun h343 h759 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up759 h759))) (rowBound35 _rows)) rfl

theorem ban343_749_760 (_rows : Prices q) : hit343 q → hit749 q → hit760 q → False :=
  fun h343 h749 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up749 h749))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_739_880 (_rows : Prices q) : hit343 q → hit739 q → hit880 q → False :=
  fun h343 h739 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up739 h739))) (Strict.weak (up880 h880))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban343_739_829 (_rows : Prices q) : hit343 q → hit739 q → hit829 q → False :=
  fun h343 h739 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up739 h739))) (Strict.weak (up829 h829))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban343_696_876 (_rows : Prices q) : hit343 q → hit696 q → hit876 q → False :=
  fun h343 h696 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up696 h696))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_680_869 (_rows : Prices q) : hit343 q → hit680 q → hit869 q → False :=
  fun h343 h680 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up680 h680))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban343_680_828 (_rows : Prices q) : hit343 q → hit680 q → hit828 q → False :=
  fun h343 h680 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up680 h680))) (Strict.weak (up828 h828))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban343_639_818 (_rows : Prices q) : hit343 q → hit639 q → hit818 q → False :=
  fun h343 h639 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up639 h639))) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban343_635_866 (_rows : Prices q) : hit343 q → hit635 q → hit866 q → False :=
  fun h343 h635 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up635 h635))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_522_761_800 (_rows : Prices q) : hit343 q → hit522 q → hit761 q → hit800 q → False :=
  fun h343 h522 h761 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up522 h522))) (Strict.weak (up761 h761))) (Strict.weak (up800 h800))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_522_568_761_792 (_rows : Prices q) : hit343 q → hit522 q → hit568 q → hit761 q → hit792 q → False :=
  fun h343 h522 h568 h761 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_453_792 (_rows : Prices q) : hit343 q → hit453 q → hit792 q → False :=
  fun h343 h453 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up453 h453))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban343_452_792 (_rows : Prices q) : hit343 q → hit452 q → hit792 q → False :=
  fun h343 h452 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up452 h452))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban343_438_763_781 (_rows : Prices q) : hit343 q → hit438 q → hit763 q → hit781 q → False :=
  fun h343 h438 h763 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up438 h438))) (Strict.weak (up763 h763))) (Strict.weak (up781 h781))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban343_417_785 (_rows : Prices q) : hit343 q → hit417 q → hit785 q → False :=
  fun h343 h417 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up417 h417))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban343_403_440_781 (_rows : Prices q) : hit343 q → hit403 q → hit440 q → hit781 q → False :=
  fun h343 h403 h440 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up403 h403))) (Strict.weak (up440 h440))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban343_401_440_781 (_rows : Prices q) : hit343 q → hit401 q → hit440 q → hit781 q → False :=
  fun h343 h401 h440 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up401 h401))) (Strict.weak (up440 h440))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban342_844 (_rows : Prices q) : hit342 q → hit844 q → False :=
  fun h342 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up844 h844))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban342_811 (_rows : Prices q) : hit342 q → hit811 q → False :=
  fun h342 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up811 h811))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban342_776 (_rows : Prices q) : hit342 q → hit776 q → False :=
  fun h342 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up776 h776))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban342_765 (_rows : Prices q) : hit342 q → hit765 q → False :=
  fun h342 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban342_756 (_rows : Prices q) : hit342 q → hit756 q → False :=
  fun h342 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up756 h756))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban342_726_822 (_rows : Prices q) : hit342 q → hit726 q → hit822 q → False :=
  fun h342 h726 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up726 h726))) (Strict.weak (up822 h822))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban342_724 (_rows : Prices q) : hit342 q → hit724 q → False :=
  fun h342 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up724 h724))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban342_695_876 (_rows : Prices q) : hit342 q → hit695 q → hit876 q → False :=
  fun h342 h695 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up695 h695))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban342_680 (_rows : Prices q) : hit342 q → hit680 q → False :=
  fun h342 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban342_667 (_rows : Prices q) : hit342 q → hit667 q → False :=
  fun h342 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up667 h667))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban342_663_749 (_rows : Prices q) : hit342 q → hit663 q → hit749 q → False :=
  fun h342 h663 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up663 h663))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban342_662 (_rows : Prices q) : hit342 q → hit662 q → False :=
  fun h342 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban342_618_807 (_rows : Prices q) : hit342 q → hit618 q → hit807 q → False :=
  fun h342 h618 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up618 h618))) (Strict.weak (up807 h807))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban342_616 (_rows : Prices q) : hit342 q → hit616 q → False :=
  fun h342 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban342_605 (_rows : Prices q) : hit342 q → hit605 q → False :=
  fun h342 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban342_604 (_rows : Prices q) : hit342 q → hit604 q → False :=
  fun h342 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban342_582_761_851 (_rows : Prices q) : hit342 q → hit582 q → hit761 q → hit851 q → False :=
  fun h342 h582 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up582 h582))) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban342_543_809 (_rows : Prices q) : hit342 q → hit543 q → hit809 q → False :=
  fun h342 h543 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up543 h543))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban342_522_581_757_774 (_rows : Prices q) : hit342 q → hit522 q → hit581 q → hit757 q → hit774 q → False :=
  fun h342 h522 h581 h757 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up757 h757))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban342_522_543_767 (_rows : Prices q) : hit342 q → hit522 q → hit543 q → hit767 q → False :=
  fun h342 h522 h543 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up543 h543))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban342_500_796 (_rows : Prices q) : hit342 q → hit500 q → hit796 q → False :=
  fun h342 h500 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up500 h500))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban342_500_542_767 (_rows : Prices q) : hit342 q → hit500 q → hit542 q → hit767 q → False :=
  fun h342 h500 h542 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up500 h500))) (Strict.weak (up542 h542))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban342_439_522_802 (_rows : Prices q) : hit342 q → hit439 q → hit522 q → hit802 q → False :=
  fun h342 h439 h522 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban342_401_802 (_rows : Prices q) : hit342 q → hit401 q → hit802 q → False :=
  fun h342 h401 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up401 h401))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban342_390_780_809 (_rows : Prices q) : hit342 q → hit390 q → hit780 q → hit809 q → False :=
  fun h342 h390 h780 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up809 h809))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban342_370_521_774 (_rows : Prices q) : hit342 q → hit370 q → hit521 q → hit774 q → False :=
  fun h342 h370 h521 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up370 h370))) (Strict.weak (up521 h521))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban342_n590 (_rows : Prices q) : hit342 q → ¬ hit590 q → False :=
  fun h342 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down590 h590)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban341_756 (_rows : Prices q) : hit341 q → hit756 q → False :=
  fun h341 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up756 h756))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban341_671 (_rows : Prices q) : hit341 q → hit671 q → False :=
  fun h341 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up671 h671))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban341_669 (_rows : Prices q) : hit341 q → hit669 q → False :=
  fun h341 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up669 h669))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban341_667 (_rows : Prices q) : hit341 q → hit667 q → False :=
  fun h341 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up667 h667))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban341_665 (_rows : Prices q) : hit341 q → hit665 q → False :=
  fun h341 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban341_663_749 (_rows : Prices q) : hit341 q → hit663 q → hit749 q → False :=
  fun h341 h663 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up663 h663))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban341_662 (_rows : Prices q) : hit341 q → hit662 q → False :=
  fun h341 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up662 h662))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban341_402 (_rows : Prices q) : hit341 q → hit402 q → False :=
  fun h341 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban341_379_674_774_807 (_rows : Prices q) : hit341 q → hit379 q → hit674 q → hit774 q → hit807 q → False :=
  fun h341 h379 h674 h774 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up379 h379))) (Strict.weak (up674 h674))) (Strict.weak (up774 h774))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban341_n361 (_rows : Prices q) : hit341 q → ¬ hit361 q → False :=
  fun h341 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down361 h361)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban341_n443 (_rows : Prices q) : hit341 q → ¬ hit443 q → False :=
  fun h341 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down443 h443)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban341_n514 (_rows : Prices q) : hit341 q → ¬ hit514 q → False :=
  fun h341 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down514 h514)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban341_n570 (_rows : Prices q) : hit341 q → ¬ hit570 q → False :=
  fun h341 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down570 h570)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban341_n572 (_rows : Prices q) : hit341 q → ¬ hit572 q → False :=
  fun h341 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down572 h572)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban341_n573 (_rows : Prices q) : hit341 q → ¬ hit573 q → False :=
  fun h341 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down573 h573)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban341_n583 (_rows : Prices q) : hit341 q → ¬ hit583 q → False :=
  fun h341 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down583 h583)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban340_763 (_rows : Prices q) : hit340 q → hit763 q → False :=
  fun h340 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up763 h763))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban340_757 (_rows : Prices q) : hit340 q → hit757 q → False :=
  fun h340 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban340_756 (_rows : Prices q) : hit340 q → hit756 q → False :=
  fun h340 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up756 h756))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban340_749_767 (_rows : Prices q) : hit340 q → hit749 q → hit767 q → False :=
  fun h340 h749 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up749 h749))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban340_726_749 (_rows : Prices q) : hit340 q → hit726 q → hit749 q → False :=
  fun h340 h726 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up726 h726))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban340_697_749 (_rows : Prices q) : hit340 q → hit697 q → hit749 q → False :=
  fun h340 h697 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up697 h697))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban340_638_822 (_rows : Prices q) : hit340 q → hit638 q → hit822 q → False :=
  fun h340 h638 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up638 h638))) (Strict.weak (up822 h822))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban340_638_749 (_rows : Prices q) : hit340 q → hit638 q → hit749 q → False :=
  fun h340 h638 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up638 h638))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban340_636_749 (_rows : Prices q) : hit340 q → hit636 q → hit749 q → False :=
  fun h340 h636 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up636 h636))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban340_633 (_rows : Prices q) : hit340 q → hit633 q → False :=
  fun h340 h633 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up633 h633))) (rowBound27 _rows)) rfl

theorem ban340_480_541_780 (_rows : Prices q) : hit340 q → hit480 q → hit541 q → hit780 q → False :=
  fun h340 h480 h541 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up480 h480))) (Strict.weak (up541 h541))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban340_441_635 (_rows : Prices q) : hit340 q → hit441 q → hit635 q → False :=
  fun h340 h441 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up441 h441))) (Strict.weak (up635 h635))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban340_440_637 (_rows : Prices q) : hit340 q → hit440 q → hit637 q → False :=
  fun h340 h440 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up440 h440))) (Strict.weak (up637 h637))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban340_401_787 (_rows : Prices q) : hit340 q → hit401 q → hit787 q → False :=
  fun h340 h401 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up401 h401))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban340_n369 (_rows : Prices q) : hit340 q → ¬ hit369 q → False :=
  fun h340 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down369 h369)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban340_n379 (_rows : Prices q) : hit340 q → ¬ hit379 q → False :=
  fun h340 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down379 h379)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban340_n552 (_rows : Prices q) : hit340 q → ¬ hit552 q → False :=
  fun h340 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down552 h552)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban340_n558 (_rows : Prices q) : hit340 q → ¬ hit558 q → False :=
  fun h340 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down558 h558)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban340_n571 (_rows : Prices q) : hit340 q → ¬ hit571 q → False :=
  fun h340 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down571 h571)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban339_n337 (_rows : Prices q) : hit339 q → ¬ hit337 q → False :=
  fun h339 h337 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down337 h337)) (rowBound4 _rows)) rfl

theorem ban338_665_807 (_rows : Prices q) : hit338 q → hit665 q → hit807 q → False :=
  fun h338 h665 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up665 h665))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban338_379_774_812 (_rows : Prices q) : hit338 q → hit379 q → hit774 q → hit812 q → False :=
  fun h338 h379 h774 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up379 h379))) (Strict.weak (up774 h774))) (Strict.weak (up812 h812))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_756 (_rows : Prices q) : hit337 q → hit756 q → False :=
  fun h337 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_680_807 (_rows : Prices q) : hit337 q → hit680 q → hit807 q → False :=
  fun h337 h680 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_680_757 (_rows : Prices q) : hit337 q → hit680 q → hit757 q → False :=
  fun h337 h680 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up680 h680))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban337_674_781_812 (_rows : Prices q) : hit337 q → hit674 q → hit781 q → hit812 q → False :=
  fun h337 h674 h781 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban337_665_757 (_rows : Prices q) : hit337 q → hit665 q → hit757 q → False :=
  fun h337 h665 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up665 h665))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban337_632_876 (_rows : Prices q) : hit337 q → hit632 q → hit876 q → False :=
  fun h337 h632 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up632 h632))) (Strict.weak (up876 h876))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban337_617_809 (_rows : Prices q) : hit337 q → hit617 q → hit809 q → False :=
  fun h337 h617 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up617 h617))) (Strict.weak (up809 h809))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban337_545_757 (_rows : Prices q) : hit337 q → hit545 q → hit757 q → False :=
  fun h337 h545 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up545 h545))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban337_510_542_757 (_rows : Prices q) : hit337 q → hit510 q → hit542 q → hit757 q → False :=
  fun h337 h510 h542 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up510 h510))) (Strict.weak (up542 h542))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban337_449_792 (_rows : Prices q) : hit337 q → hit449 q → hit792 q → False :=
  fun h337 h449 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban337_405_761 (_rows : Prices q) : hit337 q → hit405 q → hit761 q → False :=
  fun h337 h405 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban336_860 (_rows : Prices q) : hit336 q → hit860 q → False :=
  fun h336 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up860 h860))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban336_839_876 (_rows : Prices q) : hit336 q → hit839 q → hit876 q → False :=
  fun h336 h839 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up839 h839))) (Strict.weak (up876 h876))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban336_835 (_rows : Prices q) : hit336 q → hit835 q → False :=
  fun h336 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up835 h835))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban336_781 (_rows : Prices q) : hit336 q → hit781 q → False :=
  fun h336 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up781 h781))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban336_776 (_rows : Prices q) : hit336 q → hit776 q → False :=
  fun h336 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up776 h776))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban336_772_827 (_rows : Prices q) : hit336 q → hit772 q → hit827 q → False :=
  fun h336 h772 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up772 h772))) (Strict.weak (up827 h827))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban336_763_851 (_rows : Prices q) : hit336 q → hit763 q → hit851 q → False :=
  fun h336 h763 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up763 h763))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban336_739 (_rows : Prices q) : hit336 q → hit739 q → False :=
  fun h336 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up739 h739))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_738_809_876 (_rows : Prices q) : hit336 q → hit738 q → hit809 q → hit876 q → False :=
  fun h336 h738 h809 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up738 h738))) (Strict.weak (up809 h809))) (Strict.weak (up876 h876))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban336_726_749 (_rows : Prices q) : hit336 q → hit726 q → hit749 q → False :=
  fun h336 h726 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up726 h726))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban336_725_748 (_rows : Prices q) : hit336 q → hit725 q → hit748 q → False :=
  fun h336 h725 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up725 h725))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban336_696_876 (_rows : Prices q) : hit336 q → hit696 q → hit876 q → False :=
  fun h336 h696 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up696 h696))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban336_694_876 (_rows : Prices q) : hit336 q → hit694 q → hit876 q → False :=
  fun h336 h694 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up694 h694))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban336_680 (_rows : Prices q) : hit336 q → hit680 q → False :=
  fun h336 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban336_664_749 (_rows : Prices q) : hit336 q → hit664 q → hit749 q → False :=
  fun h336 h664 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up664 h664))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban336_663_749 (_rows : Prices q) : hit336 q → hit663 q → hit749 q → False :=
  fun h336 h663 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up663 h663))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban336_618_807 (_rows : Prices q) : hit336 q → hit618 q → hit807 q → False :=
  fun h336 h618 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up618 h618))) (Strict.weak (up807 h807))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_616 (_rows : Prices q) : hit336 q → hit616 q → False :=
  fun h336 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_543_807 (_rows : Prices q) : hit336 q → hit543 q → hit807 q → False :=
  fun h336 h543 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up543 h543))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban336_522_764 (_rows : Prices q) : hit336 q → hit522 q → hit764 q → False :=
  fun h336 h522 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up522 h522))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban336_522_760 (_rows : Prices q) : hit336 q → hit522 q → hit760 q → False :=
  fun h336 h522 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up522 h522))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban336_522_568_757_789 (_rows : Prices q) : hit336 q → hit522 q → hit568 q → hit757 q → hit789 q → False :=
  fun h336 h522 h568 h757 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up757 h757))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban336_522_543_767 (_rows : Prices q) : hit336 q → hit522 q → hit543 q → hit767 q → False :=
  fun h336 h522 h543 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up543 h543))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban336_520_780 (_rows : Prices q) : hit336 q → hit520 q → hit780 q → False :=
  fun h336 h520 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up520 h520))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban336_510_618_757 (_rows : Prices q) : hit336 q → hit510 q → hit618 q → hit757 q → False :=
  fun h336 h510 h618 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up510 h510))) (Strict.weak (up618 h618))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_465_763 (_rows : Prices q) : hit336 q → hit465 q → hit763 q → False :=
  fun h336 h465 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up465 h465))) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban336_442_570_725_807 (_rows : Prices q) : hit336 q → hit442 q → hit570 q → hit725 q → hit807 q → False :=
  fun h336 h442 h570 h725 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up442 h442))) (Strict.weak (up570 h570))) (Strict.weak (up725 h725))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban336_439_780 (_rows : Prices q) : hit336 q → hit439 q → hit780 q → False :=
  fun h336 h439 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up439 h439))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban336_439_618 (_rows : Prices q) : hit336 q → hit439 q → hit618 q → False :=
  fun h336 h439 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up439 h439))) (Strict.weak (up618 h618))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_438_569_760 (_rows : Prices q) : hit336 q → hit438 q → hit569 q → hit760 q → False :=
  fun h336 h438 h569 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up438 h438))) (Strict.weak (up569 h569))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban336_438_543_582_772 (_rows : Prices q) : hit336 q → hit438 q → hit543 q → hit582 q → hit772 q → False :=
  fun h336 h438 h543 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban336_437_522_543_570_763 (_rows : Prices q) : hit336 q → hit437 q → hit522 q → hit543 q → hit570 q → hit763 q → False :=
  fun h336 h437 h522 h543 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban336_405_521_787 (_rows : Prices q) : hit336 q → hit405 q → hit521 q → hit787 q → False :=
  fun h336 h405 h521 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up405 h405))) (Strict.weak (up521 h521))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban336_403_772 (_rows : Prices q) : hit336 q → hit403 q → hit772 q → False :=
  fun h336 h403 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up403 h403))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban336_402_618 (_rows : Prices q) : hit336 q → hit402 q → hit618 q → False :=
  fun h336 h402 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up402 h402))) (Strict.weak (up618 h618))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_401_465 (_rows : Prices q) : hit336 q → hit401 q → hit465 q → False :=
  fun h336 h401 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up401 h401))) (Strict.weak (up465 h465))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban336_379_664_807 (_rows : Prices q) : hit336 q → hit379 q → hit664 q → hit807 q → False :=
  fun h336 h379 h664 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up379 h379))) (Strict.weak (up664 h664))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban336_357_876 (_rows : Prices q) : hit336 q → hit357 q → hit876 q → False :=
  fun h336 h357 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up357 h357))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban336_352_780 (_rows : Prices q) : hit336 q → hit352 q → hit780 q → False :=
  fun h336 h352 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up352 h352))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban336_352_761 (_rows : Prices q) : hit336 q → hit352 q → hit761 q → False :=
  fun h336 h352 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up352 h352))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban336_352_700 (_rows : Prices q) : hit336 q → hit352 q → hit700 q → False :=
  fun h336 h352 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up352 h352))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban336_351_767 (_rows : Prices q) : hit336 q → hit351 q → hit767 q → False :=
  fun h336 h351 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up351 h351))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_351_763 (_rows : Prices q) : hit336 q → hit351 q → hit763 q → False :=
  fun h336 h351 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up351 h351))) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban336_351_725 (_rows : Prices q) : hit336 q → hit351 q → hit725 q → False :=
  fun h336 h351 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up351 h351))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_351_636 (_rows : Prices q) : hit336 q → hit351 q → hit636 q → False :=
  fun h336 h351 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up351 h351))) (Strict.weak (up636 h636))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban336_n331 (_rows : Prices q) : hit336 q → ¬ hit331 q → False :=
  fun h336 h331 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down331 h331)) (rowBound28 _rows)) rfl

theorem ban336_n342 (_rows : Prices q) : hit336 q → ¬ hit342 q → False :=
  fun h336 h342 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down342 h342)) (rowBound27 _rows)) rfl

theorem ban336_n349 (_rows : Prices q) : hit336 q → ¬ hit349 q → False :=
  fun h336 h349 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down349 h349)) (rowBound26 _rows)) rfl

theorem ban336_n590 (_rows : Prices q) : hit336 q → ¬ hit590 q → False :=
  fun h336 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down590 h590)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban335_674_781_807 (_rows : Prices q) : hit335 q → hit674 q → hit781 q → hit807 q → False :=
  fun h335 h674 h781 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up781 h781))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban335_665 (_rows : Prices q) : hit335 q → hit665 q → False :=
  fun h335 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban335_605_807 (_rows : Prices q) : hit335 q → hit605 q → hit807 q → False :=
  fun h335 h605 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up605 h605))) (Strict.weak (up807 h807))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban335_543_809 (_rows : Prices q) : hit335 q → hit543 q → hit809 q → False :=
  fun h335 h543 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up543 h543))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban335_441 (_rows : Prices q) : hit335 q → hit441 q → False :=
  fun h335 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_440 (_rows : Prices q) : hit335 q → hit440 q → False :=
  fun h335 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_439 (_rows : Prices q) : hit335 q → hit439 q → False :=
  fun h335 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up439 h439))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_405 (_rows : Prices q) : hit335 q → hit405 q → False :=
  fun h335 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban335_401 (_rows : Prices q) : hit335 q → hit401 q → False :=
  fun h335 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up401 h401))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban335_n330 (_rows : Prices q) : hit335 q → ¬ hit330 q → False :=
  fun h335 h330 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down330 h330)) (rowBound28 _rows)) rfl

theorem ban335_n341 (_rows : Prices q) : hit335 q → ¬ hit341 q → False :=
  fun h335 h341 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down341 h341)) (rowBound27 _rows)) rfl

theorem ban335_n348 (_rows : Prices q) : hit335 q → ¬ hit348 q → False :=
  fun h335 h348 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down348 h348)) (rowBound26 _rows)) rfl

theorem ban335_n361 (_rows : Prices q) : hit335 q → ¬ hit361 q → False :=
  fun h335 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down361 h361)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n408 (_rows : Prices q) : hit335 q → ¬ hit408 q → False :=
  fun h335 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down408 h408)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n443 (_rows : Prices q) : hit335 q → ¬ hit443 q → False :=
  fun h335 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down443 h443)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban335_n514 (_rows : Prices q) : hit335 q → ¬ hit514 q → False :=
  fun h335 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down514 h514)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n569 (_rows : Prices q) : hit335 q → ¬ hit569 q → False :=
  fun h335 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down569 h569)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n570 (_rows : Prices q) : hit335 q → ¬ hit570 q → False :=
  fun h335 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down570 h570)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban335_n572 (_rows : Prices q) : hit335 q → ¬ hit572 q → False :=
  fun h335 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down572 h572)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n573 (_rows : Prices q) : hit335 q → ¬ hit573 q → False :=
  fun h335 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down573 h573)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n574 (_rows : Prices q) : hit335 q → ¬ hit574 q → False :=
  fun h335 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down574 h574)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n582 (_rows : Prices q) : hit335 q → ¬ hit582 q → False :=
  fun h335 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down582 h582)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n583 (_rows : Prices q) : hit335 q → ¬ hit583 q → False :=
  fun h335 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down583 h583)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban335_n611 (_rows : Prices q) : hit335 q → ¬ hit611 q → False :=
  fun h335 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down611 h611)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban334_726_749 (_rows : Prices q) : hit334 q → hit726 q → hit749 q → False :=
  fun h334 h726 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up726 h726))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban334_699_749 (_rows : Prices q) : hit334 q → hit699 q → hit749 q → False :=
  fun h334 h699 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up699 h699))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban334_699_748 (_rows : Prices q) : hit334 q → hit699 q → hit748 q → False :=
  fun h334 h699 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up699 h699))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban334_688_780 (_rows : Prices q) : hit334 q → hit688 q → hit780 q → False :=
  fun h334 h688 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up688 h688))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban334_674_696_749_781 (_rows : Prices q) : hit334 q → hit674 q → hit696 q → hit749 q → hit781 q → False :=
  fun h334 h674 h696 h749 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up674 h674))) (Strict.weak (up696 h696))) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban334_663_835 (_rows : Prices q) : hit334 q → hit663 q → hit835 q → False :=
  fun h334 h663 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up663 h663))) (Strict.weak (up835 h835))) (rowBound32 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban334_663_749 (_rows : Prices q) : hit334 q → hit663 q → hit749 q → False :=
  fun h334 h663 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up663 h663))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban334_663_748 (_rows : Prices q) : hit334 q → hit663 q → hit748 q → False :=
  fun h334 h663 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up663 h663))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban334_638_749 (_rows : Prices q) : hit334 q → hit638 q → hit749 q → False :=
  fun h334 h638 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up638 h638))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban334_638_748 (_rows : Prices q) : hit334 q → hit638 q → hit748 q → False :=
  fun h334 h638 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up638 h638))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban334_495 (_rows : Prices q) : hit334 q → hit495 q → False :=
  fun h334 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up495 h495))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban334_484 (_rows : Prices q) : hit334 q → hit484 q → False :=
  fun h334 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up484 h484))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban334_478 (_rows : Prices q) : hit334 q → hit478 q → False :=
  fun h334 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up478 h478))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban334_475_771 (_rows : Prices q) : hit334 q → hit475 q → hit771 q → False :=
  fun h334 h475 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up475 h475))) (Strict.weak (up771 h771))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban334_474_663_781 (_rows : Prices q) : hit334 q → hit474 q → hit663 q → hit781 q → False :=
  fun h334 h474 h663 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up474 h474))) (Strict.weak (up663 h663))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban334_474_626_760 (_rows : Prices q) : hit334 q → hit474 q → hit626 q → hit760 q → False :=
  fun h334 h474 h626 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up626 h626))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban334_473_780 (_rows : Prices q) : hit334 q → hit473 q → hit780 q → False :=
  fun h334 h473 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up473 h473))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban334_471_780 (_rows : Prices q) : hit334 q → hit471 q → hit780 q → False :=
  fun h334 h471 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up471 h471))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban334_440_695_781 (_rows : Prices q) : hit334 q → hit440 q → hit695 q → hit781 q → False :=
  fun h334 h440 h695 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up440 h440))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban334_440_626_781 (_rows : Prices q) : hit334 q → hit440 q → hit626 q → hit781 q → False :=
  fun h334 h440 h626 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up440 h440))) (Strict.weak (up626 h626))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban334_437_663_781 (_rows : Prices q) : hit334 q → hit437 q → hit663 q → hit781 q → False :=
  fun h334 h437 h663 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up663 h663))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban334_419_785 (_rows : Prices q) : hit334 q → hit419 q → hit785 q → False :=
  fun h334 h419 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up419 h419))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban334_403_787 (_rows : Prices q) : hit334 q → hit403 q → hit787 q → False :=
  fun h334 h403 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up403 h403))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban334_402_787 (_rows : Prices q) : hit334 q → hit402 q → hit787 q → False :=
  fun h334 h402 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up402 h402))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban334_401_687_781 (_rows : Prices q) : hit334 q → hit401 q → hit687 q → hit781 q → False :=
  fun h334 h401 h687 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up401 h401))) (Strict.weak (up687 h687))) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban334_399_698_781 (_rows : Prices q) : hit334 q → hit399 q → hit698 q → hit781 q → False :=
  fun h334 h399 h698 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up698 h698))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban334_398_696_781 (_rows : Prices q) : hit334 q → hit398 q → hit696 q → hit781 q → False :=
  fun h334 h398 h696 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up398 h398))) (Strict.weak (up696 h696))) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban334_398_663_781 (_rows : Prices q) : hit334 q → hit398 q → hit663 q → hit781 q → False :=
  fun h334 h398 h663 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up398 h398))) (Strict.weak (up663 h663))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban334_n329 (_rows : Prices q) : hit334 q → ¬ hit329 q → False :=
  fun h334 h329 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down329 h329)) (rowBound28 _rows)) rfl

theorem ban334_n340 (_rows : Prices q) : hit334 q → ¬ hit340 q → False :=
  fun h334 h340 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down340 h340)) (rowBound27 _rows)) rfl

theorem ban334_n347 (_rows : Prices q) : hit334 q → ¬ hit347 q → False :=
  fun h334 h347 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down347 h347)) (rowBound26 _rows)) rfl

theorem ban334_n369 (_rows : Prices q) : hit334 q → ¬ hit369 q → False :=
  fun h334 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down369 h369)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban334_n379 (_rows : Prices q) : hit334 q → ¬ hit379 q → False :=
  fun h334 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down379 h379)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban334_n541 (_rows : Prices q) : hit334 q → ¬ hit541 q → False :=
  fun h334 h541 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down541 h541)) (rowBound19 _rows)) rfl

theorem ban334_n546 (_rows : Prices q) : hit334 q → ¬ hit546 q → False :=
  fun h334 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down546 h546)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban334_n552 (_rows : Prices q) : hit334 q → ¬ hit552 q → False :=
  fun h334 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down552 h552)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban334_n558 (_rows : Prices q) : hit334 q → ¬ hit558 q → False :=
  fun h334 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down558 h558)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban334_n568 (_rows : Prices q) : hit334 q → ¬ hit568 q → False :=
  fun h334 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down568 h568)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban334_n571 (_rows : Prices q) : hit334 q → ¬ hit571 q → False :=
  fun h334 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down571 h571)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban334_n581 (_rows : Prices q) : hit334 q → ¬ hit581 q → False :=
  fun h334 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down581 h581)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban332_780 (_rows : Prices q) : hit332 q → hit780 q → False :=
  fun h332 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban332_771 (_rows : Prices q) : hit332 q → hit771 q → False :=
  fun h332 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up771 h771))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban332_763_797 (_rows : Prices q) : hit332 q → hit763 q → hit797 q → False :=
  fun h332 h763 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up763 h763))) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban332_760 (_rows : Prices q) : hit332 q → hit760 q → False :=
  fun h332 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban332_605_757 (_rows : Prices q) : hit332 q → hit605 q → hit757 q → False :=
  fun h332 h605 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up605 h605))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban332_543_809 (_rows : Prices q) : hit332 q → hit543 q → hit809 q → False :=
  fun h332 h543 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up543 h543))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban332_402_787 (_rows : Prices q) : hit332 q → hit402 q → hit787 q → False :=
  fun h332 h402 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up402 h402))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban332_381_522_543_570_763 (_rows : Prices q) : hit332 q → hit381 q → hit522 q → hit543 q → hit570 q → hit763 q → False :=
  fun h332 h381 h522 h543 h570 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up381 h381))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban332_n326 (_rows : Prices q) : hit332 q → ¬ hit326 q → False :=
  fun h332 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down326 h326)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban332_n327 (_rows : Prices q) : hit332 q → ¬ hit327 q → False :=
  fun h332 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down327 h327)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban332_n337 (_rows : Prices q) : hit332 q → ¬ hit337 q → False :=
  fun h332 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down337 h337)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban332_n338 (_rows : Prices q) : hit332 q → ¬ hit338 q → False :=
  fun h332 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down338 h338)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban332_n344 (_rows : Prices q) : hit332 q → ¬ hit344 q → False :=
  fun h332 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down344 h344)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban331_817 (_rows : Prices q) : hit331 q → hit817 q → False :=
  fun h331 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up817 h817))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban331_765 (_rows : Prices q) : hit331 q → hit765 q → False :=
  fun h331 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban331_761_851 (_rows : Prices q) : hit331 q → hit761 q → hit851 q → False :=
  fun h331 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban331_755 (_rows : Prices q) : hit331 q → hit755 q → False :=
  fun h331 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up755 h755))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban331_748_796 (_rows : Prices q) : hit331 q → hit748 q → hit796 q → False :=
  fun h331 h748 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up748 h748))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban331_739 (_rows : Prices q) : hit331 q → hit739 q → False :=
  fun h331 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up739 h739))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban331_727 (_rows : Prices q) : hit331 q → hit727 q → False :=
  fun h331 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up727 h727))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban331_726_818 (_rows : Prices q) : hit331 q → hit726 q → hit818 q → False :=
  fun h331 h726 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up726 h726))) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban331_726_748 (_rows : Prices q) : hit331 q → hit726 q → hit748 q → False :=
  fun h331 h726 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up726 h726))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban331_725_851 (_rows : Prices q) : hit331 q → hit725 q → hit851 q → False :=
  fun h331 h725 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up725 h725))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban331_724 (_rows : Prices q) : hit331 q → hit724 q → False :=
  fun h331 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up724 h724))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban331_723_774 (_rows : Prices q) : hit331 q → hit723 q → hit774 q → False :=
  fun h331 h723 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up723 h723))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban331_663_748 (_rows : Prices q) : hit331 q → hit663 q → hit748 q → False :=
  fun h331 h663 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up663 h663))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban331_662 (_rows : Prices q) : hit331 q → hit662 q → False :=
  fun h331 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban331_616 (_rows : Prices q) : hit331 q → hit616 q → False :=
  fun h331 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban331_604 (_rows : Prices q) : hit331 q → hit604 q → False :=
  fun h331 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban331_543_807 (_rows : Prices q) : hit331 q → hit543 q → hit807 q → False :=
  fun h331 h543 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up543 h543))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban331_522_545_761 (_rows : Prices q) : hit331 q → hit522 q → hit545 q → hit761 q → False :=
  fun h331 h522 h545 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban331_521_726_869 (_rows : Prices q) : hit331 q → hit521 q → hit726 q → hit869 q → False :=
  fun h331 h521 h726 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban331_521_581_771_812 (_rows : Prices q) : hit331 q → hit521 q → hit581 q → hit771 q → hit812 q → False :=
  fun h331 h521 h581 h771 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up771 h771))) (Strict.weak (up812 h812))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban331_521_542_757 (_rows : Prices q) : hit331 q → hit521 q → hit542 q → hit757 q → False :=
  fun h331 h521 h542 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up521 h521))) (Strict.weak (up542 h542))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban331_474_510_796 (_rows : Prices q) : hit331 q → hit474 q → hit510 q → hit796 q → False :=
  fun h331 h474 h510 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up474 h474))) (Strict.weak (up510 h510))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban331_441_618 (_rows : Prices q) : hit331 q → hit441 q → hit618 q → False :=
  fun h331 h441 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up441 h441))) (Strict.weak (up618 h618))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_440_618 (_rows : Prices q) : hit331 q → hit440 q → hit618 q → False :=
  fun h331 h440 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up440 h440))) (Strict.weak (up618 h618))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban331_413_800 (_rows : Prices q) : hit331 q → hit413 q → hit800 q → False :=
  fun h331 h413 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up413 h413))) (Strict.weak (up800 h800))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban331_403_542_761 (_rows : Prices q) : hit331 q → hit403 q → hit542 q → hit761 q → False :=
  fun h331 h403 h542 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up403 h403))) (Strict.weak (up542 h542))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban331_402_521_787 (_rows : Prices q) : hit331 q → hit402 q → hit521 q → hit787 q → False :=
  fun h331 h402 h521 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban331_390_402_522_802 (_rows : Prices q) : hit331 q → hit390 q → hit402 q → hit522 q → hit802 q → False :=
  fun h331 h390 h402 h522 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up390 h390))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban331_379_726_807 (_rows : Prices q) : hit331 q → hit379 q → hit726 q → hit807 q → False :=
  fun h331 h379 h726 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up379 h379))) (Strict.weak (up726 h726))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban331_n322 (_rows : Prices q) : hit331 q → ¬ hit322 q → False :=
  fun h331 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down322 h322)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban331_n590 (_rows : Prices q) : hit331 q → ¬ hit590 q → False :=
  fun h331 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down590 h590)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban330_739_812 (_rows : Prices q) : hit330 q → hit739 q → hit812 q → False :=
  fun h330 h739 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up739 h739))) (Strict.weak (up812 h812))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban330_727 (_rows : Prices q) : hit330 q → hit727 q → False :=
  fun h330 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up727 h727))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban330_724 (_rows : Prices q) : hit330 q → hit724 q → False :=
  fun h330 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up724 h724))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban330_668 (_rows : Prices q) : hit330 q → hit668 q → False :=
  fun h330 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up668 h668))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban330_439 (_rows : Prices q) : hit330 q → hit439 q → False :=
  fun h330 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up439 h439))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban330_438 (_rows : Prices q) : hit330 q → hit438 q → False :=
  fun h330 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up438 h438))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban330_402 (_rows : Prices q) : hit330 q → hit402 q → False :=
  fun h330 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban330_n322 (_rows : Prices q) : hit330 q → ¬ hit322 q → False :=
  fun h330 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down322 h322)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban330_n361 (_rows : Prices q) : hit330 q → ¬ hit361 q → False :=
  fun h330 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down361 h361)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban330_n374 (_rows : Prices q) : hit330 q → ¬ hit374 q → False :=
  fun h330 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down374 h374)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban330_n408 (_rows : Prices q) : hit330 q → ¬ hit408 q → False :=
  fun h330 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down408 h408)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban330_n569 (_rows : Prices q) : hit330 q → ¬ hit569 q → False :=
  fun h330 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down569 h569)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban330_n572 (_rows : Prices q) : hit330 q → ¬ hit572 q → False :=
  fun h330 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down572 h572)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban330_n573 (_rows : Prices q) : hit330 q → ¬ hit573 q → False :=
  fun h330 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down573 h573)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban330_n574 (_rows : Prices q) : hit330 q → ¬ hit574 q → False :=
  fun h330 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down574 h574)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban330_n582 (_rows : Prices q) : hit330 q → ¬ hit582 q → False :=
  fun h330 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down582 h582)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban329_772 (_rows : Prices q) : hit329 q → hit772 q → False :=
  fun h329 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up772 h772))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban329_761 (_rows : Prices q) : hit329 q → hit761 q → False :=
  fun h329 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban329_757 (_rows : Prices q) : hit329 q → hit757 q → False :=
  fun h329 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban329_755 (_rows : Prices q) : hit329 q → hit755 q → False :=
  fun h329 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up755 h755))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban329_748_767 (_rows : Prices q) : hit329 q → hit748 q → hit767 q → False :=
  fun h329 h748 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up748 h748))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban329_726_869 (_rows : Prices q) : hit329 q → hit726 q → hit869 q → False :=
  fun h329 h726 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up726 h726))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban329_725_748 (_rows : Prices q) : hit329 q → hit725 q → hit748 q → False :=
  fun h329 h725 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up725 h725))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban329_723_767 (_rows : Prices q) : hit329 q → hit723 q → hit767 q → False :=
  fun h329 h723 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up723 h723))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban329_699_748 (_rows : Prices q) : hit329 q → hit699 q → hit748 q → False :=
  fun h329 h699 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up699 h699))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban329_697_748 (_rows : Prices q) : hit329 q → hit697 q → hit748 q → False :=
  fun h329 h697 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up697 h697))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban329_694 (_rows : Prices q) : hit329 q → hit694 q → False :=
  fun h329 h694 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up694 h694))) (rowBound28 _rows)) rfl

theorem ban329_638_748 (_rows : Prices q) : hit329 q → hit638 q → hit748 q → False :=
  fun h329 h638 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up638 h638))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban329_632 (_rows : Prices q) : hit329 q → hit632 q → False :=
  fun h329 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up632 h632))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban329_484 (_rows : Prices q) : hit329 q → hit484 q → False :=
  fun h329 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up484 h484))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban329_471_760 (_rows : Prices q) : hit329 q → hit471 q → hit760 q → False :=
  fun h329 h471 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up471 h471))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban329_458_726 (_rows : Prices q) : hit329 q → hit458 q → hit726 q → False :=
  fun h329 h458 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up458 h458))) (Strict.weak (up726 h726))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban329_440_627_781 (_rows : Prices q) : hit329 q → hit440 q → hit627 q → hit781 q → False :=
  fun h329 h440 h627 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up440 h440))) (Strict.weak (up627 h627))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban329_439_781 (_rows : Prices q) : hit329 q → hit439 q → hit781 q → False :=
  fun h329 h439 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up439 h439))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban329_438_641 (_rows : Prices q) : hit329 q → hit438 q → hit641 q → False :=
  fun h329 h438 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up438 h438))) (Strict.weak (up641 h641))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban329_438_640 (_rows : Prices q) : hit329 q → hit438 q → hit640 q → False :=
  fun h329 h438 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up438 h438))) (Strict.weak (up640 h640))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban329_438_627_781 (_rows : Prices q) : hit329 q → hit438 q → hit627 q → hit781 q → False :=
  fun h329 h438 h627 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up438 h438))) (Strict.weak (up627 h627))) (Strict.weak (up781 h781))) (rowBound34 _rows)) rfl

theorem ban329_343_475_760 (_rows : Prices q) : hit329 q → hit343 q → hit475 q → hit760 q → False :=
  fun h329 h343 h475 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up343 h343))) (Strict.weak (up475 h475))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban329_n322 (_rows : Prices q) : hit329 q → ¬ hit322 q → False :=
  fun h329 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down322 h322)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban329_n369 (_rows : Prices q) : hit329 q → ¬ hit369 q → False :=
  fun h329 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down369 h369)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban329_n379 (_rows : Prices q) : hit329 q → ¬ hit379 q → False :=
  fun h329 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down379 h379)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban329_n429 (_rows : Prices q) : hit329 q → ¬ hit429 q → False :=
  fun h329 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down429 h429)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban329_n546 (_rows : Prices q) : hit329 q → ¬ hit546 q → False :=
  fun h329 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down546 h546)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban329_n558 (_rows : Prices q) : hit329 q → ¬ hit558 q → False :=
  fun h329 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down558 h558)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban328_n326 (_rows : Prices q) : hit328 q → ¬ hit326 q → False :=
  fun h328 h326 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (rowBound4 _rows)) rfl

theorem ban327_727_809 (_rows : Prices q) : hit327 q → hit727 q → hit809 q → False :=
  fun h327 h727 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up727 h727))) (Strict.weak (up809 h809))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban327_439_781 (_rows : Prices q) : hit327 q → hit439 q → hit781 q → False :=
  fun h327 h439 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up439 h439))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban326_761_851 (_rows : Prices q) : hit326 q → hit761 q → hit851 q → False :=
  fun h326 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban326_755 (_rows : Prices q) : hit326 q → hit755 q → False :=
  fun h326 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban326_739_809 (_rows : Prices q) : hit326 q → hit739 q → hit809 q → False :=
  fun h326 h739 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban326_733_781_812 (_rows : Prices q) : hit326 q → hit733 q → hit781 q → hit812 q → False :=
  fun h326 h733 h781 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban326_700_876 (_rows : Prices q) : hit326 q → hit700 q → hit876 q → False :=
  fun h326 h700 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban326_694_876 (_rows : Prices q) : hit326 q → hit694 q → hit876 q → False :=
  fun h326 h694 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban326_694_797 (_rows : Prices q) : hit326 q → hit694 q → hit797 q → False :=
  fun h326 h694 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up694 h694))) (Strict.weak (up797 h797))) (rowBound35 _rows)) rfl

theorem ban326_568_605_807 (_rows : Prices q) : hit326 q → hit568 q → hit605 q → hit807 q → False :=
  fun h326 h568 h605 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban326_510_542_757 (_rows : Prices q) : hit326 q → hit510 q → hit542 q → hit757 q → False :=
  fun h326 h510 h542 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up510 h510))) (Strict.weak (up542 h542))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban326_439_802 (_rows : Prices q) : hit326 q → hit439 q → hit802 q → False :=
  fun h326 h439 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up439 h439))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban326_439_796 (_rows : Prices q) : hit326 q → hit439 q → hit796 q → False :=
  fun h326 h439 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up439 h439))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban326_439_781 (_rows : Prices q) : hit326 q → hit439 q → hit781 q → False :=
  fun h326 h439 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban326_438_796 (_rows : Prices q) : hit326 q → hit438 q → hit796 q → False :=
  fun h326 h438 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up438 h438))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban326_438_789 (_rows : Prices q) : hit326 q → hit438 q → hit789 q → False :=
  fun h326 h438 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n322 (_rows : Prices q) : hit326 q → ¬ hit322 q → False :=
  fun h326 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down322 h322)) (down322 h322)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban325_n322 (_rows : Prices q) : hit325 q → ¬ hit322 q → False :=
  fun h325 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down322 h322)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban324_n322 (_rows : Prices q) : hit324 q → ¬ hit322 q → False :=
  fun h324 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down322 h322)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban323_n322 (_rows : Prices q) : hit323 q → ¬ hit322 q → False :=
  fun h323 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down322 h322)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban322_777_827 (_rows : Prices q) : hit322 q → hit777 q → hit827 q → False :=
  fun h322 h777 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up777 h777))) (Strict.weak (up827 h827))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban322_768 (_rows : Prices q) : hit322 q → hit768 q → False :=
  fun h322 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up768 h768))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban322_766_851 (_rows : Prices q) : hit322 q → hit766 q → hit851 q → False :=
  fun h322 h766 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up766 h766))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban322_754 (_rows : Prices q) : hit322 q → hit754 q → False :=
  fun h322 h754 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up754 h754))) (rowBound35 _rows)) rfl

theorem ban322_753 (_rows : Prices q) : hit322 q → hit753 q → False :=
  fun h322 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban322_542_674_807 (_rows : Prices q) : hit322 q → hit542 q → hit674 q → hit807 q → False :=
  fun h322 h542 h674 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up542 h542))) (Strict.weak (up674 h674))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban321_n314 (_rows : Prices q) : hit321 q → ¬ hit314 q → False :=
  fun h321 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down314 h314)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban320_n177 (_rows : Prices q) : hit320 q → ¬ hit177 q → False :=
  fun h320 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down177 h177)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban320_n276 (_rows : Prices q) : hit320 q → ¬ hit276 q → False :=
  fun h320 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down276 h276)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban320_n314 (_rows : Prices q) : hit320 q → ¬ hit314 q → False :=
  fun h320 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down314 h314)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban319_n191 (_rows : Prices q) : hit319 q → ¬ hit191 q → False :=
  fun h319 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down191 h191)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban319_n275 (_rows : Prices q) : hit319 q → ¬ hit275 q → False :=
  fun h319 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down275 h275)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban319_n314 (_rows : Prices q) : hit319 q → ¬ hit314 q → False :=
  fun h319 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down314 h314)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban318_n216 (_rows : Prices q) : hit318 q → ¬ hit216 q → False :=
  fun h318 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down216 h216)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n274 (_rows : Prices q) : hit318 q → ¬ hit274 q → False :=
  fun h318 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down274 h274)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban318_n314 (_rows : Prices q) : hit318 q → ¬ hit314 q → False :=
  fun h318 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down314 h314)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban317_n244 (_rows : Prices q) : hit317 q → ¬ hit244 q → False :=
  fun h317 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down244 h244)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban317_n273 (_rows : Prices q) : hit317 q → ¬ hit273 q → False :=
  fun h317 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down273 h273)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban317_n314 (_rows : Prices q) : hit317 q → ¬ hit314 q → False :=
  fun h317 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down314 h314)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n314 (_rows : Prices q) : hit316 q → ¬ hit314 q → False :=
  fun h316 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down314 h314)) (down314 h314)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban315_n314 (_rows : Prices q) : hit315 q → ¬ hit314 q → False :=
  fun h315 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down314 h314)) (down314 h314)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban314_752 (_rows : Prices q) : hit314 q → hit752 q → False :=
  fun h314 h752 => Strict.close (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up752 h752))) (rowBound35 _rows)) rfl

theorem ban314_692_876 (_rows : Prices q) : hit314 q → hit692 q → hit876 q → False :=
  fun h314 h692 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up692 h692))) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban314_611_738_880 (_rows : Prices q) : hit314 q → hit611 q → hit738 q → hit880 q → False :=
  fun h314 h611 h738 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up611 h611))) (Strict.weak (up738 h738))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_570_749_828 (_rows : Prices q) : hit314 q → hit570 q → hit749 q → hit828 q → False :=
  fun h314 h570 h749 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up828 h828))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_408_869 (_rows : Prices q) : hit314 q → hit408 q → hit869 q → False :=
  fun h314 h408 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up408 h408))) (Strict.weak (up869 h869))) (rowBound35 _rows)) rfl

theorem ban314_370_836 (_rows : Prices q) : hit314 q → hit370 q → hit836 q → False :=
  fun h314 h370 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up370 h370))) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban314_349_826 (_rows : Prices q) : hit314 q → hit349 q → hit826 q → False :=
  fun h314 h349 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up349 h349))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban314_349_603_761 (_rows : Prices q) : hit314 q → hit349 q → hit603 q → hit761 q → False :=
  fun h314 h349 h603 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up349 h349))) (Strict.weak (up603 h603))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban314_349_522_766 (_rows : Prices q) : hit314 q → hit349 q → hit522 q → hit766 q → False :=
  fun h314 h349 h522 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up766 h766))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban314_349_521_767 (_rows : Prices q) : hit314 q → hit349 q → hit521 q → hit767 q → False :=
  fun h314 h349 h521 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban314_349_485 (_rows : Prices q) : hit314 q → hit349 q → hit485 q → False :=
  fun h314 h349 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up349 h349))) (Strict.weak (up485 h485))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban314_349_483 (_rows : Prices q) : hit314 q → hit349 q → hit483 q → False :=
  fun h314 h349 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (Strict.weak (up483 h483))) (rowBound30 _rows)) rfl

theorem ban314_343_819 (_rows : Prices q) : hit314 q → hit343 q → hit819 q → False :=
  fun h314 h343 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up343 h343))) (Strict.weak (up819 h819))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban314_342_749_757 (_rows : Prices q) : hit314 q → hit342 q → hit749 q → hit757 q → False :=
  fun h314 h342 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up342 h342))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban314_342_697_749 (_rows : Prices q) : hit314 q → hit342 q → hit697 q → hit749 q → False :=
  fun h314 h342 h697 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up342 h342))) (Strict.weak (up697 h697))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban314_342_493 (_rows : Prices q) : hit314 q → hit342 q → hit493 q → False :=
  fun h314 h342 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up493 h493))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban314_342_480 (_rows : Prices q) : hit314 q → hit342 q → hit480 q → False :=
  fun h314 h342 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up480 h480))) (rowBound30 _rows)) rfl

theorem ban314_342_449 (_rows : Prices q) : hit314 q → hit342 q → hit449 q → False :=
  fun h314 h342 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up449 h449))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban314_342_444_763 (_rows : Prices q) : hit314 q → hit342 q → hit444 q → hit763 q → False :=
  fun h314 h342 h444 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up444 h444))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban314_341_695_749 (_rows : Prices q) : hit314 q → hit341 q → hit695 q → hit749 q → False :=
  fun h314 h341 h695 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_341_480 (_rows : Prices q) : hit314 q → hit341 q → hit480 q → False :=
  fun h314 h341 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (Strict.weak (up480 h480))) (rowBound31 _rows)) rfl

theorem ban314_341_399_761 (_rows : Prices q) : hit314 q → hit341 q → hit399 q → hit761 q → False :=
  fun h314 h341 h399 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban314_338_809 (_rows : Prices q) : hit314 q → hit338 q → hit809 q → False :=
  fun h314 h338 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up338 h338))) (Strict.weak (up809 h809))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban314_338_749_757 (_rows : Prices q) : hit314 q → hit338 q → hit749 q → hit757 q → False :=
  fun h314 h338 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up338 h338))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_337_809 (_rows : Prices q) : hit314 q → hit337 q → hit809 q → False :=
  fun h314 h337 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_336_845 (_rows : Prices q) : hit314 q → hit336 q → hit845 q → False :=
  fun h314 h336 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up336 h336))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban314_336_839 (_rows : Prices q) : hit314 q → hit336 q → hit839 q → False :=
  fun h314 h336 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up336 h336))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban314_336_809 (_rows : Prices q) : hit314 q → hit336 q → hit809 q → False :=
  fun h314 h336 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up336 h336))) (Strict.weak (up809 h809))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban314_336_718_749 (_rows : Prices q) : hit314 q → hit336 q → hit718 q → hit749 q → False :=
  fun h314 h336 h718 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up718 h718))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban314_336_694_749 (_rows : Prices q) : hit314 q → hit336 q → hit694 q → hit749 q → False :=
  fun h314 h336 h694 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up694 h694))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban314_336_634_748 (_rows : Prices q) : hit314 q → hit336 q → hit634 q → hit748 q → False :=
  fun h314 h336 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban314_336_522_767 (_rows : Prices q) : hit314 q → hit336 q → hit522 q → hit767 q → False :=
  fun h314 h336 h522 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban314_336_522_757 (_rows : Prices q) : hit314 q → hit336 q → hit522 q → hit757 q → False :=
  fun h314 h336 h522 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban314_336_489 (_rows : Prices q) : hit314 q → hit336 q → hit489 q → False :=
  fun h314 h336 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban314_336_480 (_rows : Prices q) : hit314 q → hit336 q → hit480 q → False :=
  fun h314 h336 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban314_336_478 (_rows : Prices q) : hit314 q → hit336 q → hit478 q → False :=
  fun h314 h336 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up478 h478))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban314_336_449 (_rows : Prices q) : hit314 q → hit336 q → hit449 q → False :=
  fun h314 h336 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up449 h449))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban314_336_422 (_rows : Prices q) : hit314 q → hit336 q → hit422 q → False :=
  fun h314 h336 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban314_336_414 (_rows : Prices q) : hit314 q → hit336 q → hit414 q → False :=
  fun h314 h336 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban314_336_365 (_rows : Prices q) : hit314 q → hit336 q → hit365 q → False :=
  fun h314 h336 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban314_335_510_757 (_rows : Prices q) : hit314 q → hit335 q → hit510 q → hit757 q → False :=
  fun h314 h335 h510 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up335 h335))) (Strict.weak (up510 h510))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban314_334_695_749 (_rows : Prices q) : hit314 q → hit334 q → hit695 q → hit749 q → False :=
  fun h314 h334 h695 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up334 h334))) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban314_334_644 (_rows : Prices q) : hit314 q → hit334 q → hit644 q → False :=
  fun h314 h334 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up334 h334))) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban314_334_634_749 (_rows : Prices q) : hit314 q → hit334 q → hit634 q → hit749 q → False :=
  fun h314 h334 h634 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up334 h334))) (Strict.weak (up634 h634))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban314_334_489 (_rows : Prices q) : hit314 q → hit334 q → hit489 q → False :=
  fun h314 h334 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up334 h334))) (Strict.weak (up489 h489))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban314_334_483 (_rows : Prices q) : hit314 q → hit334 q → hit483 q → False :=
  fun h314 h334 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up334 h334))) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban314_334_480 (_rows : Prices q) : hit314 q → hit334 q → hit480 q → False :=
  fun h314 h334 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up334 h334))) (Strict.weak (up480 h480))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban314_334_479 (_rows : Prices q) : hit314 q → hit334 q → hit479 q → False :=
  fun h314 h334 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up334 h334))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban314_332_809 (_rows : Prices q) : hit314 q → hit332 q → hit809 q → False :=
  fun h314 h332 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up332 h332))) (Strict.weak (up809 h809))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban314_332_772 (_rows : Prices q) : hit314 q → hit332 q → hit772 q → False :=
  fun h314 h332 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up332 h332))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban314_332_763 (_rows : Prices q) : hit314 q → hit332 q → hit763 q → False :=
  fun h314 h332 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up332 h332))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban314_332_761 (_rows : Prices q) : hit314 q → hit332 q → hit761 q → False :=
  fun h314 h332 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up332 h332))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban314_332_757 (_rows : Prices q) : hit314 q → hit332 q → hit757 q → False :=
  fun h314 h332 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up332 h332))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban314_332_695_749_861 (_rows : Prices q) : hit314 q → hit332 q → hit695 q → hit749 q → hit861 q → False :=
  fun h314 h332 h695 h749 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up332 h332))) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (Strict.weak (up861 h861))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_331_807 (_rows : Prices q) : hit314 q → hit331 q → hit807 q → False :=
  fun h314 h331 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up331 h331))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban314_331_634_748 (_rows : Prices q) : hit314 q → hit331 q → hit634 q → hit748 q → False :=
  fun h314 h331 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban314_331_521_757 (_rows : Prices q) : hit314 q → hit331 q → hit521 q → hit757 q → False :=
  fun h314 h331 h521 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban314_331_519_761 (_rows : Prices q) : hit314 q → hit331 q → hit519 q → hit761 q → False :=
  fun h314 h331 h519 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up331 h331))) (Strict.weak (up519 h519))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban314_331_479 (_rows : Prices q) : hit314 q → hit331 q → hit479 q → False :=
  fun h314 h331 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up479 h479))) (rowBound30 _rows)) rfl

theorem ban314_331_458 (_rows : Prices q) : hit314 q → hit331 q → hit458 q → False :=
  fun h314 h331 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban314_331_376 (_rows : Prices q) : hit314 q → hit331 q → hit376 q → False :=
  fun h314 h331 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up376 h376))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban314_331_357 (_rows : Prices q) : hit314 q → hit331 q → hit357 q → False :=
  fun h314 h331 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up357 h357))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban314_330_807 (_rows : Prices q) : hit314 q → hit330 q → hit807 q → False :=
  fun h314 h330 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up330 h330))) (Strict.weak (up807 h807))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban314_330_479 (_rows : Prices q) : hit314 q → hit330 q → hit479 q → False :=
  fun h314 h330 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up330 h330))) (Strict.weak (up479 h479))) (rowBound31 _rows)) rfl

theorem ban314_329_705 (_rows : Prices q) : hit314 q → hit329 q → hit705 q → False :=
  fun h314 h329 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up329 h329))) (Strict.weak (up705 h705))) (rowBound28 _rows)) rfl

theorem ban314_329_634_748 (_rows : Prices q) : hit314 q → hit329 q → hit634 q → hit748 q → False :=
  fun h314 h329 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up329 h329))) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban314_329_479 (_rows : Prices q) : hit314 q → hit329 q → hit479 q → False :=
  fun h314 h329 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (Strict.weak (up479 h479))) (rowBound32 _rows)) rfl

theorem ban314_327_807 (_rows : Prices q) : hit314 q → hit327 q → hit807 q → False :=
  fun h314 h327 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up327 h327))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban314_326_807 (_rows : Prices q) : hit314 q → hit326 q → hit807 q → False :=
  fun h314 h326 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up326 h326))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_326_337_757 (_rows : Prices q) : hit314 q → hit326 q → hit337 q → hit757 q → False :=
  fun h314 h326 h337 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up326 h326))) (Strict.weak (up337 h337))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban314_322_812 (_rows : Prices q) : hit314 q → hit322 q → hit812 q → False :=
  fun h314 h322 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up322 h322))) (Strict.weak (up812 h812))) (rowBound35 _rows)) rfl

theorem ban313_n296 (_rows : Prices q) : hit313 q → ¬ hit296 q → False :=
  fun h313 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down296 h296)) (down296 h296)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban312_429_818 (_rows : Prices q) : hit312 q → hit429 q → hit818 q → False :=
  fun h312 h429 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up429 h429))) (Strict.weak (up818 h818))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban312_390 (_rows : Prices q) : hit312 q → hit390 q → False :=
  fun h312 h390 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up390 h390))) (rowBound31 _rows)) rfl

theorem ban312_n308 (_rows : Prices q) : hit312 q → ¬ hit308 q → False :=
  fun h312 h308 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down308 h308)) (rowBound26 _rows)) rfl

theorem ban312_n311 (_rows : Prices q) : hit312 q → ¬ hit311 q → False :=
  fun h312 h311 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down311 h311)) (rowBound30 _rows)) rfl

theorem ban311_442 (_rows : Prices q) : hit311 q → hit442 q → False :=
  fun h311 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up442 h442))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban311_407 (_rows : Prices q) : hit311 q → hit407 q → False :=
  fun h311 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban311_314_342_399 (_rows : Prices q) : hit311 q → hit314 q → hit342 q → hit399 q → False :=
  fun h311 h314 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban310_442 (_rows : Prices q) : hit310 q → hit442 q → False :=
  fun h310 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up442 h442))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban310_407 (_rows : Prices q) : hit310 q → hit407 q → False :=
  fun h310 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban310_331_440 (_rows : Prices q) : hit310 q → hit331 q → hit440 q → False :=
  fun h310 h331 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up331 h331))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban310_331_379_438 (_rows : Prices q) : hit310 q → hit331 q → hit379 q → hit438 q → False :=
  fun h310 h331 h379 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up331 h331))) (Strict.weak (up379 h379))) (Strict.weak (up438 h438))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban310_326_440 (_rows : Prices q) : hit310 q → hit326 q → hit440 q → False :=
  fun h310 h326 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up326 h326))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban309_407 (_rows : Prices q) : hit309 q → hit407 q → False :=
  fun h309 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban308_541 (_rows : Prices q) : hit308 q → hit541 q → False :=
  fun h308 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up541 h541))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban308_370_571_827 (_rows : Prices q) : hit308 q → hit370 q → hit571 q → hit827 q → False :=
  fun h308 h370 h571 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up370 h370))) (Strict.weak (up571 h571))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban308_370_379_854 (_rows : Prices q) : hit308 q → hit370 q → hit379 q → hit854 q → False :=
  fun h308 h370 h379 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up370 h370))) (Strict.weak (up379 h379))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban308_340_674 (_rows : Prices q) : hit308 q → hit340 q → hit674 q → False :=
  fun h308 h340 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up340 h340))) (Strict.weak (up674 h674))) (rowBound25 _rows)) rfl

theorem ban308_314_336_521 (_rows : Prices q) : hit308 q → hit314 q → hit336 q → hit521 q → False :=
  fun h308 h314 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban308_314_336_474 (_rows : Prices q) : hit308 q → hit314 q → hit336 q → hit474 q → False :=
  fun h308 h314 h336 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban307_442 (_rows : Prices q) : hit307 q → hit442 q → False :=
  fun h307 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up442 h442))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban307_407 (_rows : Prices q) : hit307 q → hit407 q → False :=
  fun h307 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up407 h407))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban307_342_674 (_rows : Prices q) : hit307 q → hit342 q → hit674 q → False :=
  fun h307 h342 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up342 h342))) (Strict.weak (up674 h674))) (rowBound25 _rows)) rfl

theorem ban307_336 (_rows : Prices q) : hit307 q → hit336 q → False :=
  fun h307 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up336 h336))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban306_n177 (_rows : Prices q) : hit306 q → ¬ hit177 q → False :=
  fun h306 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down177 h177)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban306_n296 (_rows : Prices q) : hit306 q → ¬ hit296 q → False :=
  fun h306 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down296 h296)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban306_n307 (_rows : Prices q) : hit306 q → ¬ hit307 q → False :=
  fun h306 h307 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down307 h307)) (rowBound30 _rows)) rfl

theorem ban305_n216 (_rows : Prices q) : hit305 q → ¬ hit216 q → False :=
  fun h305 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down216 h216)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban305_n244 (_rows : Prices q) : hit305 q → ¬ hit244 q → False :=
  fun h305 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down244 h244)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban305_n296 (_rows : Prices q) : hit305 q → ¬ hit296 q → False :=
  fun h305 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down296 h296)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban305_n297 (_rows : Prices q) : hit305 q → ¬ hit297 q → False :=
  fun h305 h297 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down297 h297)) (rowBound2 _rows)) rfl

theorem ban305_n583 (_rows : Prices q) : hit305 q → ¬ hit583 q → False :=
  fun h305 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down583 h583)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban304_568_748 (_rows : Prices q) : hit304 q → hit568 q → hit748 q → False :=
  fun h304 h568 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up568 h568))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban304_510_851 (_rows : Prices q) : hit304 q → hit510 q → hit851 q → False :=
  fun h304 h510 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up510 h510))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban304_442 (_rows : Prices q) : hit304 q → hit442 q → False :=
  fun h304 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up442 h442))) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban304_407 (_rows : Prices q) : hit304 q → hit407 q → False :=
  fun h304 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban304_390_862 (_rows : Prices q) : hit304 q → hit390 q → hit862 q → False :=
  fun h304 h390 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up390 h390))) (Strict.weak (up862 h862))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban304_352 (_rows : Prices q) : hit304 q → hit352 q → False :=
  fun h304 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up352 h352))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban304_349_403_568 (_rows : Prices q) : hit304 q → hit349 q → hit403 q → hit568 q → False :=
  fun h304 h349 h403 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban304_347 (_rows : Prices q) : hit304 q → hit347 q → False :=
  fun h304 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban304_342_402_571 (_rows : Prices q) : hit304 q → hit342 q → hit402 q → hit571 q → False :=
  fun h304 h342 h402 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up342 h342))) (Strict.weak (up402 h402))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban304_342_402_568 (_rows : Prices q) : hit304 q → hit342 q → hit402 q → hit568 q → False :=
  fun h304 h342 h402 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up342 h342))) (Strict.weak (up402 h402))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban304_340 (_rows : Prices q) : hit304 q → hit340 q → False :=
  fun h304 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up340 h340))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban304_336_440_571 (_rows : Prices q) : hit304 q → hit336 q → hit440 q → hit571 q → False :=
  fun h304 h336 h440 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up336 h336))) (Strict.weak (up440 h440))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban304_336_439_571 (_rows : Prices q) : hit304 q → hit336 q → hit439 q → hit571 q → False :=
  fun h304 h336 h439 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban304_336_438_568 (_rows : Prices q) : hit304 q → hit336 q → hit438 q → hit568 q → False :=
  fun h304 h336 h438 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up336 h336))) (Strict.weak (up438 h438))) (Strict.weak (up568 h568))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban304_336_401_568 (_rows : Prices q) : hit304 q → hit336 q → hit401 q → hit568 q → False :=
  fun h304 h336 h401 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up336 h336))) (Strict.weak (up401 h401))) (Strict.weak (up568 h568))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban304_334 (_rows : Prices q) : hit304 q → hit334 q → False :=
  fun h304 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban304_331_441 (_rows : Prices q) : hit304 q → hit331 q → hit441 q → False :=
  fun h304 h331 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up331 h331))) (Strict.weak (up441 h441))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban304_329_733 (_rows : Prices q) : hit304 q → hit329 q → hit733 q → False :=
  fun h304 h329 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up329 h329))) (Strict.weak (up733 h733))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban304_322_733_851 (_rows : Prices q) : hit304 q → hit322 q → hit733 q → hit851 q → False :=
  fun h304 h322 h733 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up322 h322))) (Strict.weak (up733 h733))) (Strict.weak (up851 h851))) (rowBound35 _rows)) rfl

theorem ban304_322_568_827 (_rows : Prices q) : hit304 q → hit322 q → hit568 q → hit827 q → False :=
  fun h304 h322 h568 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up322 h322))) (Strict.weak (up568 h568))) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban304_314_349_522 (_rows : Prices q) : hit304 q → hit314 q → hit349 q → hit522 q → False :=
  fun h304 h314 h349 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban304_314_349_500 (_rows : Prices q) : hit304 q → hit314 q → hit349 q → hit500 q → False :=
  fun h304 h314 h349 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up500 h500))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban304_314_348_510 (_rows : Prices q) : hit304 q → hit314 q → hit348 q → hit510 q → False :=
  fun h304 h314 h348 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (Strict.weak (up510 h510))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban304_314_336_522 (_rows : Prices q) : hit304 q → hit314 q → hit336 q → hit522 q → False :=
  fun h304 h314 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban304_314_336_521 (_rows : Prices q) : hit304 q → hit314 q → hit336 q → hit521 q → False :=
  fun h304 h314 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban304_314_332 (_rows : Prices q) : hit304 q → hit314 q → hit332 q → False :=
  fun h304 h314 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up314 h314))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban303_568_749 (_rows : Prices q) : hit303 q → hit568 q → hit749 q → False :=
  fun h303 h568 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up568 h568))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban303_407 (_rows : Prices q) : hit303 q → hit407 q → False :=
  fun h303 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban303_349_568_822 (_rows : Prices q) : hit303 q → hit349 q → hit568 q → hit822 q → False :=
  fun h303 h349 h568 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up349 h349))) (Strict.weak (up568 h568))) (Strict.weak (up822 h822))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban303_349_403_571 (_rows : Prices q) : hit303 q → hit349 q → hit403 q → hit571 q → False :=
  fun h303 h349 h403 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban303_347 (_rows : Prices q) : hit303 q → hit347 q → False :=
  fun h303 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban303_343_879 (_rows : Prices q) : hit303 q → hit343 q → hit879 q → False :=
  fun h303 h343 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up343 h343))) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban303_343_399_781 (_rows : Prices q) : hit303 q → hit343 q → hit399 q → hit781 q → False :=
  fun h303 h343 h399 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban303_343_390_785 (_rows : Prices q) : hit303 q → hit343 q → hit390 q → hit785 q → False :=
  fun h303 h343 h390 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up343 h343))) (Strict.weak (up390 h390))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban303_343_379_792 (_rows : Prices q) : hit303 q → hit343 q → hit379 q → hit792 q → False :=
  fun h303 h343 h379 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up343 h343))) (Strict.weak (up379 h379))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban303_342_405 (_rows : Prices q) : hit303 q → hit342 q → hit405 q → False :=
  fun h303 h342 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up342 h342))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban303_340_674 (_rows : Prices q) : hit303 q → hit340 q → hit674 q → False :=
  fun h303 h340 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up340 h340))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban303_338_405 (_rows : Prices q) : hit303 q → hit338 q → hit405 q → False :=
  fun h303 h338 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up338 h338))) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban303_337_405 (_rows : Prices q) : hit303 q → hit337 q → hit405 q → False :=
  fun h303 h337 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up337 h337))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban303_334 (_rows : Prices q) : hit303 q → hit334 q → False :=
  fun h303 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban303_331_851 (_rows : Prices q) : hit303 q → hit331 q → hit851 q → False :=
  fun h303 h331 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up331 h331))) (Strict.weak (up851 h851))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban303_331_571_827 (_rows : Prices q) : hit303 q → hit331 q → hit571 q → hit827 q → False :=
  fun h303 h331 h571 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up331 h331))) (Strict.weak (up571 h571))) (Strict.weak (up827 h827))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban303_331_403_568 (_rows : Prices q) : hit303 q → hit331 q → hit403 q → hit568 q → False :=
  fun h303 h331 h403 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up331 h331))) (Strict.weak (up403 h403))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban303_331_402_571 (_rows : Prices q) : hit303 q → hit331 q → hit402 q → hit571 q → False :=
  fun h303 h331 h402 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban303_331_401_568 (_rows : Prices q) : hit303 q → hit331 q → hit401 q → hit568 q → False :=
  fun h303 h331 h401 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up331 h331))) (Strict.weak (up401 h401))) (Strict.weak (up568 h568))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban303_329 (_rows : Prices q) : hit303 q → hit329 q → False :=
  fun h303 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up329 h329))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban303_322_568_809_818 (_rows : Prices q) : hit303 q → hit322 q → hit568 q → hit809 q → hit818 q → False :=
  fun h303 h322 h568 h809 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up322 h322))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up809 h809))) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban303_314_349_522 (_rows : Prices q) : hit303 q → hit314 q → hit349 q → hit522 q → False :=
  fun h303 h314 h349 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban303_314_348_500 (_rows : Prices q) : hit303 q → hit314 q → hit348 q → hit500 q → False :=
  fun h303 h314 h348 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban303_314_336_390 (_rows : Prices q) : hit303 q → hit314 q → hit336 q → hit390 q → False :=
  fun h303 h314 h336 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban303_314_336_379 (_rows : Prices q) : hit303 q → hit314 q → hit336 q → hit379 q → False :=
  fun h303 h314 h336 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban303_314_332 (_rows : Prices q) : hit303 q → hit314 q → hit332 q → False :=
  fun h303 h314 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up314 h314))) (Strict.weak (up332 h332))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban302_n191 (_rows : Prices q) : hit302 q → ¬ hit191 q → False :=
  fun h302 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down191 h191)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban302_n275 (_rows : Prices q) : hit302 q → ¬ hit275 q → False :=
  fun h302 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down275 h275)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban302_n296 (_rows : Prices q) : hit302 q → ¬ hit296 q → False :=
  fun h302 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down296 h296)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban301_n216 (_rows : Prices q) : hit301 q → ¬ hit216 q → False :=
  fun h301 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down216 h216)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban301_n274 (_rows : Prices q) : hit301 q → ¬ hit274 q → False :=
  fun h301 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down274 h274)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban301_n296 (_rows : Prices q) : hit301 q → ¬ hit296 q → False :=
  fun h301 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down296 h296)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban300_n244 (_rows : Prices q) : hit300 q → ¬ hit244 q → False :=
  fun h300 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down244 h244)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban300_n273 (_rows : Prices q) : hit300 q → ¬ hit273 q → False :=
  fun h300 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down273 h273)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban300_n296 (_rows : Prices q) : hit300 q → ¬ hit296 q → False :=
  fun h300 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down296 h296)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban299_n296 (_rows : Prices q) : hit299 q → ¬ hit296 q → False :=
  fun h299 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down296 h296)) (down296 h296)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban298_336_522 (_rows : Prices q) : hit298 q → hit336 q → hit522 q → False :=
  fun h298 h336 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban298_331_390_809 (_rows : Prices q) : hit298 q → hit331 q → hit390 q → hit809 q → False :=
  fun h298 h331 h390 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up809 h809))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban298_n296 (_rows : Prices q) : hit298 q → ¬ hit296 q → False :=
  fun h298 h296 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down296 h296)) (rowBound4 _rows)) rfl

theorem ban297_349_522 (_rows : Prices q) : hit297 q → hit349 q → hit522 q → False :=
  fun h297 h349 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_342_510 (_rows : Prices q) : hit297 q → hit342 q → hit510 q → False :=
  fun h297 h342 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up342 h342))) (Strict.weak (up510 h510))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban297_340_394 (_rows : Prices q) : hit297 q → hit340 q → hit394 q → False :=
  fun h297 h340 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up340 h340))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban297_334_475 (_rows : Prices q) : hit297 q → hit334 q → hit475 q → False :=
  fun h297 h334 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_331_390 (_rows : Prices q) : hit297 q → hit331 q → hit390 q → False :=
  fun h297 h331 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban297_330_510 (_rows : Prices q) : hit297 q → hit330 q → hit510 q → False :=
  fun h297 h330 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up330 h330))) (Strict.weak (up510 h510))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban297_329_474 (_rows : Prices q) : hit297 q → hit329 q → hit474 q → False :=
  fun h297 h329 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban297_326_748 (_rows : Prices q) : hit297 q → hit326 q → hit748 q → False :=
  fun h297 h326 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up326 h326))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban297_326_344 (_rows : Prices q) : hit297 q → hit326 q → hit344 q → False :=
  fun h297 h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban297_326_337 (_rows : Prices q) : hit297 q → hit326 q → hit337 q → False :=
  fun h297 h326 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up326 h326))) (Strict.weak (up337 h337))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban296_442 (_rows : Prices q) : hit296 q → hit442 q → False :=
  fun h296 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up442 h442))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban296_407 (_rows : Prices q) : hit296 q → hit407 q → False :=
  fun h296 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up407 h407))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban296_370_840 (_rows : Prices q) : hit296 q → hit370 q → hit840 q → False :=
  fun h296 h370 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up370 h370))) (Strict.weak (up840 h840))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban296_369_828 (_rows : Prices q) : hit296 q → hit369 q → hit828 q → False :=
  fun h296 h369 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up369 h369))) (Strict.weak (up828 h828))) (rowBound35 _rows)) rfl

theorem ban296_349_440 (_rows : Prices q) : hit296 q → hit349 q → hit440 q → False :=
  fun h296 h349 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up349 h349))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban296_347_440 (_rows : Prices q) : hit296 q → hit347 q → hit440 q → False :=
  fun h296 h347 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up347 h347))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban296_347_403 (_rows : Prices q) : hit296 q → hit347 q → hit403 q → False :=
  fun h296 h347 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up347 h347))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban296_343_818 (_rows : Prices q) : hit296 q → hit343 q → hit818 q → False :=
  fun h296 h343 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up343 h343))) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban296_342_439 (_rows : Prices q) : hit296 q → hit342 q → hit439 q → False :=
  fun h296 h342 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban296_340_439 (_rows : Prices q) : hit296 q → hit340 q → hit439 q → False :=
  fun h296 h340 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up340 h340))) (Strict.weak (up439 h439))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban296_340_405 (_rows : Prices q) : hit296 q → hit340 q → hit405 q → False :=
  fun h296 h340 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up340 h340))) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban296_340_403 (_rows : Prices q) : hit296 q → hit340 q → hit403 q → False :=
  fun h296 h340 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up340 h340))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban296_340_402 (_rows : Prices q) : hit296 q → hit340 q → hit402 q → False :=
  fun h296 h340 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up340 h340))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban296_340_401 (_rows : Prices q) : hit296 q → hit340 q → hit401 q → False :=
  fun h296 h340 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up340 h340))) (Strict.weak (up401 h401))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban296_331_851 (_rows : Prices q) : hit296 q → hit331 q → hit851 q → False :=
  fun h296 h331 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up331 h331))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban296_331_441 (_rows : Prices q) : hit296 q → hit331 q → hit441 q → False :=
  fun h296 h331 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up331 h331))) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban296_331_438 (_rows : Prices q) : hit296 q → hit331 q → hit438 q → False :=
  fun h296 h331 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up331 h331))) (Strict.weak (up438 h438))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban296_329_441 (_rows : Prices q) : hit296 q → hit329 q → hit441 q → False :=
  fun h296 h329 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up329 h329))) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban296_329_402 (_rows : Prices q) : hit296 q → hit329 q → hit402 q → False :=
  fun h296 h329 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up329 h329))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban295_n281 (_rows : Prices q) : hit295 q → ¬ hit281 q → False :=
  fun h295 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down281 h281)) (down281 h281)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n290 (_rows : Prices q) : hit295 q → ¬ hit290 q → False :=
  fun h295 h290 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down290 h290)) (rowBound2 _rows)) rfl

theorem ban295_n314 (_rows : Prices q) : hit295 q → ¬ hit314 q → False :=
  fun h295 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down314 h314)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban294_370 (_rows : Prices q) : hit294 q → hit370 q → False :=
  fun h294 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up370 h370))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban293_343 (_rows : Prices q) : hit293 q → hit343 q → False :=
  fun h293 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up343 h343))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
